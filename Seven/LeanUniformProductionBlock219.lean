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
private theorem uniformPeriodProductionBinary02R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R072 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R072 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R072 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R072 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R072 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,8,5,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary02R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(307)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,8,2,(307)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨139,24,1,3,4,4,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨139,24,1,3,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(327)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨182,32,1,2,8,8,3,1,0,1,0⟩,8,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary02R072 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P10Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P10Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P11Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary02R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P12Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P12Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P12Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P12Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P12Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P12Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R072P12Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot02R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot17,residueSplitUniformBenchRoot02R072P01Shot18,residueSplitUniformBenchRoot02R072P01Shot19,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P01Shot2,residueSplitUniformBenchRoot02R072P01Shot4,residueSplitUniformBenchRoot02R072P01Shot38,residueSplitUniformBenchRoot02R072P01Shot40,residueSplitUniformBenchRoot02R072P01Shot3,residueSplitUniformBenchRoot02R072P01Shot42,residueSplitUniformBenchRoot02R072P01Shot125,residueSplitUniformBenchRoot02R072P01Shot7,residueSplitUniformBenchRoot02R072P01Shot10,residueSplitUniformBenchRoot02R072P01Shot23,residueSplitUniformBenchRoot02R072P01Shot20,residueSplitUniformBenchRoot02R072P01Shot22,residueSplitUniformBenchRoot02R072P01Shot6,residueSplitUniformBenchRoot02R072P01Shot69,residueSplitUniformBenchRoot02R072P01Shot151,residueSplitUniformBenchRoot02R072P01Shot131,residueSplitUniformBenchRoot02R072P01Shot27,residueSplitUniformBenchRoot02R072P01Shot16,residueSplitUniformBenchRoot02R072P01Shot25,residueSplitUniformBenchRoot02R072P01Shot26,residueSplitUniformBenchRoot02R072P01Shot77,residueSplitUniformBenchRoot02R072P01Shot24,residueSplitUniformBenchRoot02R072P01Shot29,residueSplitUniformBenchRoot02R072P01Shot36,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P01Shot39,residueSplitUniformBenchRoot02R072P01Shot41,residueSplitUniformBenchRoot02R072P01Shot53,residueSplitUniformBenchRoot02R072P01Shot58,residueSplitUniformBenchRoot02R072P01Shot73,residueSplitUniformBenchRoot02R072P01Shot108,residueSplitUniformBenchRoot02R072P01Shot123,residueSplitUniformBenchRoot02R072P01Shot136,residueSplitUniformBenchRoot02R072P01Shot65,residueSplitUniformBenchRoot02R072P01Shot70,residueSplitUniformBenchRoot02R072P01Shot71,residueSplitUniformBenchRoot02R072P01Shot74,residueSplitUniformBenchRoot02R072P01Shot96,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P01Shot8,residueSplitUniformBenchRoot02R072P01Shot28,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot64,residueSplitUniformBenchRoot02R072P01Shot117,residueSplitUniformBenchRoot02R072P01Shot132,residueSplitUniformBenchRoot02R072P01Shot141,residueSplitUniformBenchRoot02R072P01Shot145,residueSplitUniformBenchRoot02R072P01Shot30,residueSplitUniformBenchRoot02R072P01Shot33,residueSplitUniformBenchRoot02R072P01Shot72,residueSplitUniformBenchRoot02R072P01Shot80,residueSplitUniformBenchRoot02R072P01Shot82,residueSplitUniformBenchRoot02R072P01Shot84,residueSplitUniformBenchRoot02R072P01Shot91,residueSplitUniformBenchRoot02R072P01Shot93,residueSplitUniformBenchRoot02R072P01Shot143,residueSplitUniformBenchRoot02R072P01Shot146,residueSplitUniformBenchRoot02R072P01Shot45,residueSplitUniformBenchRoot02R072P01Shot47,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P01Shot163,residueSplitUniformBenchRoot02R072P01Shot164,residueSplitUniformBenchRoot02R072P01Shot173,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P01Shot31,residueSplitUniformBenchRoot02R072P01Shot35,residueSplitUniformBenchRoot02R072P01Shot52,residueSplitUniformBenchRoot02R072P01Shot57,residueSplitUniformBenchRoot02R072P01Shot63,residueSplitUniformBenchRoot02R072P01Shot68,residueSplitUniformBenchRoot02R072P01Shot75,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot107,residueSplitUniformBenchRoot02R072P01Shot124,residueSplitUniformBenchRoot02R072P01Shot135,residueSplitUniformBenchRoot02R072P01Shot148,residueSplitUniformBenchRoot02R072P01Shot113,residueSplitUniformBenchRoot02R072P01Shot139,residueSplitUniformBenchRoot02R072P01Shot32,residueSplitUniformBenchRoot02R072P01Shot34,residueSplitUniformBenchRoot02R072P01Shot49,residueSplitUniformBenchRoot02R072P01Shot87,residueSplitUniformBenchRoot02R072P01Shot140,residueSplitUniformBenchRoot02R072P01Shot147,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot171,residueSplitUniformBenchRoot02R072P01Shot46,residueSplitUniformBenchRoot02R072P01Shot48,residueSplitUniformBenchRoot02R072P01Shot56,residueSplitUniformBenchRoot02R072P01Shot62,residueSplitUniformBenchRoot02R072P01Shot67,residueSplitUniformBenchRoot02R072P01Shot76,residueSplitUniformBenchRoot02R072P01Shot85,residueSplitUniformBenchRoot02R072P01Shot86,residueSplitUniformBenchRoot02R072P01Shot92,residueSplitUniformBenchRoot02R072P01Shot100,residueSplitUniformBenchRoot02R072P01Shot158,residueSplitUniformBenchRoot02R072P01Shot170,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P01Shot55,residueSplitUniformBenchRoot02R072P01Shot60,residueSplitUniformBenchRoot02R072P01Shot61,residueSplitUniformBenchRoot02R072P01Shot66,residueSplitUniformBenchRoot02R072P01Shot83,residueSplitUniformBenchRoot02R072P01Shot97,residueSplitUniformBenchRoot02R072P01Shot99,residueSplitUniformBenchRoot02R072P01Shot103,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P01Shot109,residueSplitUniformBenchRoot02R072P01Shot111,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot115,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot134,residueSplitUniformBenchRoot02R072P01Shot156,residueSplitUniformBenchRoot02R072P01Shot157,residueSplitUniformBenchRoot02R072P01Shot160,residueSplitUniformBenchRoot02R072P01Shot167,residueSplitUniformBenchRoot02R072P01Shot168,residueSplitUniformBenchRoot02R072P01Shot174,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P01Shot50,residueSplitUniformBenchRoot02R072P01Shot51,residueSplitUniformBenchRoot02R072P01Shot89,residueSplitUniformBenchRoot02R072P01Shot95,residueSplitUniformBenchRoot02R072P01Shot102,residueSplitUniformBenchRoot02R072P01Shot105,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot128,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot144,residueSplitUniformBenchRoot02R072P01Shot150,residueSplitUniformBenchRoot02R072P01Shot155,residueSplitUniformBenchRoot02R072P01Shot162,residueSplitUniformBenchRoot02R072P01Shot165,residueSplitUniformBenchRoot02R072P01Shot166,residueSplitUniformBenchRoot02R072P01Shot169,residueSplitUniformBenchRoot02R072P01Shot172,residueSplitUniformBenchRoot02R072P01Shot175,residueSplitUniformBenchRoot02R072P01Shot179]
def residueSplitUniformBenchRoot02R072P01Atoms : List PlainAtom := [⟨6,3,64,27,(17),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(307),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨8,2,256,9,(307),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(34),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,5,256,243,(273),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(181),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(181),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R072P01Same : residueSplitUniformBenchRoot02R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P01HintChunk0 : LaneHints := (.node 1101592002560 [67,93,94,95,100] (.node 1101524901888 [67,69] (.node 1101524893696 [67,69] (.node 2080374784 [129,130,131,132,133,134,135] (.node 2013265920 [129,130,131,132,133,134,135] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524910081 [117,118,142,119] (.node 1101524910080 [42] (.node 1101524901889 [42] .empty .empty) .empty) (.node 1101524910082 [136,104,106,107,111] .empty .empty))) (.node 1101592010754 [69] (.node 1101592010752 [67,117,118,119] (.node 1101592002562 [42] (.node 1101592002561 [103] .empty .empty) .empty) (.node 1101592010753 [42] .empty .empty)) (.node 1101592018946 [42] (.node 1101592018944 [67,93,94,95,100] .empty .empty) (.node 1101659111424 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk1 : LaneHints := (.node 1101726220289 [42] (.node 1101659127808 [67,104,106,107,111] (.node 1101659119617 [69] (.node 1101659119616 [42] (.node 1101659111426 [103] .empty .empty) .empty) (.node 1101659119618 [137,93,94,95,100,147] .empty .empty)) (.node 1101659127810 [42] (.node 1101659127809 [69] .empty .empty) (.node 1101726220288 [67,69] .empty .empty))) (.node 1101726236673 [42] (.node 1101726228482 [136,104,106,107,111] (.node 1101726228481 [117,118,142,119] (.node 1101726228480 [42] .empty .empty) .empty) (.node 1101726236672 [67,69] .empty .empty)) (.node 1101793329153 [103] (.node 1101793329152 [67,93,94,95,100] .empty .empty) (.node 1101793329154 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk2 : LaneHints := .node 1101659111425 [69] residueSplitUniformBenchRoot02R072P01HintChunk0 residueSplitUniformBenchRoot02R072P01HintChunk1
private def residueSplitUniformBenchRoot02R072P01HintChunk3 : LaneHints := (.node 1101860446210 [42] (.node 1101860438016 [42] (.node 1101793345537 [42] (.node 1101793345536 [67,117,118,119] (.node 1101793337346 [42] .empty .empty) .empty) (.node 1101793345538 [69] .empty .empty)) (.node 1101860446208 [67,104,106,107,111] (.node 1101860438018 [103] (.node 1101860438017 [69] .empty .empty) .empty) (.node 1101860446209 [69] .empty .empty))) (.node 2201036521477 [75,54,76,55,121] (.node 1101860454402 [137,93,94,95,100,147] (.node 1101860454401 [69] (.node 1101860454400 [42] .empty .empty) .empty) (.node 2201036521474 [16] .empty .empty)) (.node 2201036529669 [122,101,126] (.node 2201036529666 [61] .empty .empty) (.node 2201036529672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk4 : LaneHints := (.node 2201036554245 [113,122] (.node 2201036546050 [89,127] (.node 2201036537861 [101] (.node 2201036537860 [28] (.node 2201036537858 [16] .empty .empty) .empty) (.node 2201036537864 [11] .empty .empty)) (.node 2201036546056 [16] (.node 2201036546053 [75,54,76,55,121] .empty .empty) (.node 2201036554242 [12] .empty .empty))) (.node 2201036562437 [16] (.node 2201036562434 [154] (.node 2201036562433 [12] (.node 2201036554248 [62] .empty .empty) .empty) (.node 2201036562436 [28] .empty .empty)) (.node 2201036562440 [11] (.node 2201036562439 [61] .empty .empty) (.node 2201036570626 [89,127] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk5 : LaneHints := .node 2201036537857 [12] residueSplitUniformBenchRoot02R072P01HintChunk3 residueSplitUniformBenchRoot02R072P01HintChunk4
private def residueSplitUniformBenchRoot02R072P01HintChunk6 : LaneHints := .node 1101793337344 [67,93,94,95,100] residueSplitUniformBenchRoot02R072P01HintChunk2 residueSplitUniformBenchRoot02R072P01HintChunk5
private def residueSplitUniformBenchRoot02R072P01HintChunk7 : LaneHints := (.node 2201103638531 [28] (.node 2201036587012 [28] (.node 2201036578824 [62] (.node 2201036578821 [12] (.node 2201036578818 [61] .empty .empty) .empty) (.node 2201036587009 [12] .empty .empty)) (.node 2201036587016 [16] (.node 2201036587015 [62] (.node 2201036587013 [101] .empty .empty) .empty) (.node 2201103638528 [11] .empty .empty))) (.node 2201103663104 [11] (.node 2201103646724 [11] (.node 2201103646721 [45] (.node 2201103638534 [96] .empty .empty) .empty) (.node 2201103646727 [112,114,128] .empty .empty)) (.node 2201103663110 [96] (.node 2201103663107 [28] .empty .empty) (.node 2201103671297 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk8 : LaneHints := (.node 2201237848069 [12] (.node 2201103695873 [45] (.node 2201103687683 [28] (.node 2201103687680 [11] (.node 2201103671303 [70,71,72,73,74] .empty .empty) .empty) (.node 2201103687686 [96] .empty .empty)) (.node 2201103695879 [11] (.node 2201103695876 [70,71,72,73,74] .empty .empty) (.node 2201237848066 [75,54,76,55,56,58] .empty .empty))) (.node 2201237856261 [16] (.node 2201237856258 [11] (.node 2201237856257 [28] (.node 2201237848072 [16] .empty .empty) .empty) (.node 2201237856260 [12] .empty .empty)) (.node 2201237856264 [86] (.node 2201237856263 [29] .empty .empty) (.node 2201237864450 [62] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk9 : LaneHints := .node 2201103671300 [112,114,120] residueSplitUniformBenchRoot02R072P01HintChunk7 residueSplitUniformBenchRoot02R072P01HintChunk8
private def residueSplitUniformBenchRoot02R072P01HintChunk10 : LaneHints := (.node 2201237880839 [29] (.node 2201237880833 [28] (.node 2201237872645 [56,58] (.node 2201237872642 [16] (.node 2201237864456 [12] .empty .empty) .empty) (.node 2201237872648 [12] .empty .empty)) (.node 2201237880836 [12] (.node 2201237880834 [16] .empty .empty) (.node 2201237880837 [86,87] .empty .empty))) (.node 2201237897218 [12] (.node 2201237889029 [12] (.node 2201237889026 [62] (.node 2201237880840 [89] .empty .empty) .empty) (.node 2201237889032 [70,71,72,73,141,113] .empty .empty)) (.node 2201237897224 [56,58] (.node 2201237897221 [16] .empty .empty) (.node 2201237905409 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk11 : LaneHints := (.node 2201304965124 [99,128] (.node 2201237913602 [12] (.node 2201237905415 [29] (.node 2201237905413 [87] (.node 2201237905412 [12] .empty .empty) .empty) (.node 2201237905416 [16] .empty .empty)) (.node 2201237913608 [56,58] (.node 2201237913605 [61] .empty .empty) (.node 2201304965121 [11] .empty .empty))) (.node 2201304989697 [45] (.node 2201304973315 [11] (.node 2201304973312 [28] (.node 2201304965127 [74] .empty .empty) .empty) (.node 2201304973318 [29] .empty .empty)) (.node 2201304989703 [75,54,76,55,120] (.node 2201304989700 [11] .empty .empty) (.node 2201304997888 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk12 : LaneHints := .node 2201237905410 [11] residueSplitUniformBenchRoot02R072P01HintChunk10 residueSplitUniformBenchRoot02R072P01HintChunk11
private def residueSplitUniformBenchRoot02R072P01HintChunk13 : LaneHints := .node 2201237864453 [61] residueSplitUniformBenchRoot02R072P01HintChunk9 residueSplitUniformBenchRoot02R072P01HintChunk12
private def residueSplitUniformBenchRoot02R072P01HintChunk14 : LaneHints := .node 2201036570629 [16] residueSplitUniformBenchRoot02R072P01HintChunk6 residueSplitUniformBenchRoot02R072P01HintChunk13
private def residueSplitUniformBenchRoot02R072P01HintChunk15 : LaneHints := (.node 2201439174664 [12] (.node 2201305022464 [28] (.node 2201305014276 [74] (.node 2201305014273 [45] (.node 2201304997894 [29] .empty .empty) .empty) (.node 2201305014279 [11] .empty .empty)) (.node 2201439174658 [56,58] (.node 2201305022470 [29] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201439174661 [16] .empty .empty))) (.node 2201439191042 [86,87] (.node 2201439182856 [61] (.node 2201439182853 [12] (.node 2201439182850 [70,71,72,73,54,55,126] .empty .empty) .empty) (.node 2201439191041 [45] .empty .empty)) (.node 2201439191045 [16] (.node 2201439191044 [29] .empty .empty) (.node 2201439191047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk16 : LaneHints := (.node 2201439215620 [29] (.node 2201439207429 [62] (.node 2201439199240 [75,54,76,55,56,58] (.node 2201439199237 [12] (.node 2201439199234 [16] .empty .empty) .empty) (.node 2201439207426 [75,54,76,55,56,58] .empty .empty)) (.node 2201439215617 [45] (.node 2201439207432 [12] .empty .empty) (.node 2201439215618 [87] .empty .empty))) (.node 2201439223813 [56,58] (.node 2201439215624 [16] (.node 2201439215623 [12] (.node 2201439215621 [11] .empty .empty) .empty) (.node 2201439223810 [12] .empty .empty)) (.node 2201439232002 [12] (.node 2201439223816 [16] .empty .empty) (.node 2201439232005 [62] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk17 : LaneHints := .node 2201439191048 [89] residueSplitUniformBenchRoot02R072P01HintChunk15 residueSplitUniformBenchRoot02R072P01HintChunk16
private def residueSplitUniformBenchRoot02R072P01HintChunk18 : LaneHints := (.node 2201506299905 [11] (.node 2201439240199 [12] (.node 2201439240196 [29] (.node 2201439240194 [16] (.node 2201439240193 [45] .empty .empty) .empty) (.node 2201439240197 [11] .empty .empty)) (.node 2201506291715 [29] (.node 2201439240200 [86] .empty .empty) (.node 2201506291718 [11] .empty .empty))) (.node 2201506316294 [11] (.node 2201506316288 [99] (.node 2201506299911 [74] (.node 2201506299908 [70,71,72,73,54,55] .empty .empty) .empty) (.node 2201506316291 [29] .empty .empty)) (.node 2201506324484 [74] (.node 2201506324481 [45] .empty .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk19 : LaneHints := (.node 2201640509445 [101] (.node 2201640501250 [16] (.node 2201506349060 [11] (.node 2201506349057 [45] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349063 [70,71,72,73,99] .empty .empty)) (.node 2201640509441 [12] (.node 2201640501253 [75,54,76,55,121] .empty .empty) (.node 2201640509444 [28] .empty .empty))) (.node 2201640517640 [62] (.node 2201640517634 [61] (.node 2201640509448 [16] (.node 2201640509447 [62] .empty .empty) .empty) (.node 2201640517637 [12] .empty .empty)) (.node 2201640525829 [16] (.node 2201640525826 [89,127] .empty .empty) (.node 2201640534017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk20 : LaneHints := .node 2201506340867 [29] residueSplitUniformBenchRoot02R072P01HintChunk18 residueSplitUniformBenchRoot02R072P01HintChunk19
private def residueSplitUniformBenchRoot02R072P01HintChunk21 : LaneHints := .node 2201439232008 [61] residueSplitUniformBenchRoot02R072P01HintChunk17 residueSplitUniformBenchRoot02R072P01HintChunk20
private def residueSplitUniformBenchRoot02R072P01HintChunk22 : LaneHints := (.node 2201640550408 [16] (.node 2201640542210 [12] (.node 2201640534023 [61] (.node 2201640534021 [16] (.node 2201640534020 [28] .empty .empty) .empty) (.node 2201640534024 [11] .empty .empty)) (.node 2201640550402 [89,127] (.node 2201640542216 [62] (.node 2201640542213 [113,122] .empty .empty) .empty) (.node 2201640550405 [75,54,76,55,121] .empty .empty))) (.node 2201640558600 [11] (.node 2201640558596 [28] (.node 2201640558594 [16] (.node 2201640558593 [12] .empty .empty) .empty) (.node 2201640558597 [101] .empty .empty)) (.node 2201640566789 [122,101,126] (.node 2201640566786 [61] .empty .empty) (.node 2201640566792 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk23 : LaneHints := (.node 2201707651072 [11] (.node 2201707626502 [96] (.node 2201707626496 [11] (.node 2201707618311 [11] (.node 2201707618308 [70,71,72,73,74] .empty .empty) .empty) (.node 2201707626499 [28] .empty .empty)) (.node 2201707642884 [112,114,120] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [70,71,72,73,74] .empty .empty))) (.node 2201707667463 [112,114,128] (.node 2201707667457 [45] (.node 2201707651078 [96] (.node 2201707651075 [28] .empty .empty) .empty) (.node 2201707667460 [11] .empty .empty)) (.node 2201707675651 [28] (.node 2201707675648 [11] .empty .empty) (.node 2201707675654 [96] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk24 : LaneHints := .node 2201707618305 [45] residueSplitUniformBenchRoot02R072P01HintChunk22 residueSplitUniformBenchRoot02R072P01HintChunk23
private def residueSplitUniformBenchRoot02R072P01HintChunk25 : LaneHints := (.node 2201841844229 [87] (.node 2201841836040 [56,58] (.node 2201841836034 [12] (.node 2201841827848 [16] (.node 2201841827845 [12] .empty .empty) .empty) (.node 2201841836037 [61] .empty .empty)) (.node 2201841844226 [11] (.node 2201841844225 [28] .empty .empty) (.node 2201841844228 [12] .empty .empty))) (.node 2201841852424 [56,58] (.node 2201841852418 [12] (.node 2201841844232 [16] (.node 2201841844231 [29] .empty .empty) .empty) (.node 2201841852421 [16] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860610 [62] .empty .empty) (.node 2201841860616 [70,71,72,73,141,113] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk26 : LaneHints := (.node 2201841885186 [62] (.node 2201841868808 [89] (.node 2201841868805 [86,87] (.node 2201841868804 [12] (.node 2201841868802 [16] .empty .empty) .empty) (.node 2201841868807 [29] .empty .empty)) (.node 2201841876997 [56,58] (.node 2201841876994 [16] .empty .empty) (.node 2201841877000 [12] .empty .empty))) (.node 2201841893380 [12] (.node 2201841893377 [28] (.node 2201841885192 [12] (.node 2201841885189 [61] .empty .empty) .empty) (.node 2201841893378 [11] .empty .empty)) (.node 2201841893383 [29] (.node 2201841893381 [16] .empty .empty) (.node 2201841893384 [86] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk27 : LaneHints := .node 2201841868801 [28] residueSplitUniformBenchRoot02R072P01HintChunk25 residueSplitUniformBenchRoot02R072P01HintChunk26
private def residueSplitUniformBenchRoot02R072P01HintChunk28 : LaneHints := .node 2201841827842 [75,54,76,55,56,58] residueSplitUniformBenchRoot02R072P01HintChunk24 residueSplitUniformBenchRoot02R072P01HintChunk27
private def residueSplitUniformBenchRoot02R072P01HintChunk29 : LaneHints := .node 2201640534018 [154] residueSplitUniformBenchRoot02R072P01HintChunk21 residueSplitUniformBenchRoot02R072P01HintChunk28
private def residueSplitUniformBenchRoot02R072P01HintChunk30 : LaneHints := .node 2201304997891 [11] residueSplitUniformBenchRoot02R072P01HintChunk14 residueSplitUniformBenchRoot02R072P01HintChunk29
private def residueSplitUniformBenchRoot02R072P01HintChunk31 : LaneHints := (.node 2201908977668 [11] (.node 2201908953095 [11] (.node 2201908953089 [45] (.node 2201908944902 [29] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953092 [74] .empty .empty)) (.node 2201908969478 [29] (.node 2201908969475 [11] (.node 2201908969472 [28] .empty .empty) .empty) (.node 2201908977665 [45] .empty .empty))) (.node 2201909002241 [11] (.node 2201908994051 [11] (.node 2201908994048 [28] (.node 2201908977671 [75,54,76,55,120] .empty .empty) .empty) (.node 2201908994054 [29] .empty .empty)) (.node 2201909002247 [74] (.node 2201909002244 [99,128] .empty .empty) (.node 2202043154434 [56,58] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk32 : LaneHints := (.node 2202043170821 [62] (.node 2202043162629 [11] (.node 2202043162626 [16] (.node 2202043162625 [45] (.node 2202043154440 [12] .empty .empty) .empty) (.node 2202043162628 [29] .empty .empty)) (.node 2202043162632 [86] (.node 2202043162631 [12] .empty .empty) (.node 2202043170818 [12] .empty .empty))) (.node 2202043187201 [45] (.node 2202043179013 [56,58] (.node 2202043179010 [12] (.node 2202043170824 [61] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty)) (.node 2202043187204 [29] (.node 2202043187202 [87] .empty .empty) (.node 2202043187205 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk33 : LaneHints := .node 2202043154437 [16] residueSplitUniformBenchRoot02R072P01HintChunk31 residueSplitUniformBenchRoot02R072P01HintChunk32
private def residueSplitUniformBenchRoot02R072P01HintChunk34 : LaneHints := (.node 2202043211778 [86,87] (.node 2202043203586 [16] (.node 2202043195397 [62] (.node 2202043195394 [75,54,76,55,56,58] (.node 2202043187208 [16] .empty .empty) .empty) (.node 2202043195400 [12] .empty .empty)) (.node 2202043203592 [75,54,76,55,56,58] (.node 2202043203589 [12] .empty .empty) (.node 2202043211777 [45] .empty .empty))) (.node 2202043219970 [70,71,72,73,54,55,126] (.node 2202043211783 [12] (.node 2202043211781 [16] (.node 2202043211780 [29] .empty .empty) .empty) (.node 2202043211784 [89] .empty .empty)) (.node 2202043219976 [61] (.node 2202043219973 [12] .empty .empty) (.node 2202110271489 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk35 : LaneHints := (.node 2202110304262 [11] (.node 2202110296068 [74] (.node 2202110279686 [11] (.node 2202110279683 [29] (.node 2202110271495 [70,71,72,73,99] .empty .empty) .empty) (.node 2202110296065 [45] .empty .empty)) (.node 2202110304256 [99] (.node 2202110296071 [11] .empty .empty) (.node 2202110304259 [29] .empty .empty))) (.node 2202110328838 [11] (.node 2202110320647 [74] (.node 2202110320644 [70,71,72,73,54,55] (.node 2202110320641 [11] .empty .empty) .empty) (.node 2202110328835 [29] .empty .empty)) (.node 3300548149265 [4] (.node 3300548149256 [14] .empty .empty) (.node 3300548149274 [39,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk36 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot02R072P01HintChunk34 residueSplitUniformBenchRoot02R072P01HintChunk35
private def residueSplitUniformBenchRoot02R072P01HintChunk37 : LaneHints := .node 2202043187207 [12] residueSplitUniformBenchRoot02R072P01HintChunk33 residueSplitUniformBenchRoot02R072P01HintChunk36
private def residueSplitUniformBenchRoot02R072P01HintChunk38 : LaneHints := (.node 3300548190219 [3] (.node 3300548165657 [26] (.node 3300548165648 [37,38,33] (.node 3300548165646 [8] (.node 3300548165639 [30] .empty .empty) .empty) (.node 3300548165655 [97] .empty .empty)) (.node 3300548173844 [27] (.node 3300548173835 [5,77] (.node 3300548173826 [79,82] .empty .empty) .empty) (.node 3300548190210 [4] .empty .empty))) (.node 3300548198417 [5,15] (.node 3300548198408 [14] (.node 3300548198402 [41,82,66] (.node 3300548190228 [14] .empty .empty) .empty) (.node 3300548198411 [31,32,17,39,33] .empty .empty)) (.node 3300548198426 [109,125,90] (.node 3300548198420 [4] .empty .empty) (.node 3300548214786 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk39 : LaneHints := (.node 3300548239367 [30] (.node 3300548222984 [4] (.node 3300548214804 [3] (.node 3300548214798 [8] (.node 3300548214795 [5] .empty .empty) .empty) (.node 3300548214807 [4] .empty .empty)) (.node 3300548223002 [31,32,46,17,53,40] (.node 3300548222993 [15] .empty .empty) (.node 3300548239365 [24] .empty .empty))) (.node 3300548247554 [5,79] (.node 3300548239383 [97] (.node 3300548239376 [37,38,33] (.node 3300548239374 [8] .empty .empty) .empty) (.node 3300548239385 [26] .empty .empty)) (.node 3300548247572 [78] (.node 3300548247563 [27] .empty .empty) (.node 3300548263938 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk40 : LaneHints := .node 3300548214789 [24] residueSplitUniformBenchRoot02R072P01HintChunk38 residueSplitUniformBenchRoot02R072P01HintChunk39
private def residueSplitUniformBenchRoot02R072P01HintChunk41 : LaneHints := (.node 3300548288517 [4] (.node 3300548272145 [15] (.node 3300548272136 [5,14] (.node 3300548272130 [31,32,17,39,33] (.node 3300548263956 [14] .empty .empty) .empty) (.node 3300548272139 [4] .empty .empty)) (.node 3300548272154 [90] (.node 3300548272148 [41,66] .empty .empty) (.node 3300548288514 [14] .empty .empty))) (.node 3300548296712 [14] (.node 3300548288532 [5] (.node 3300548288526 [8] (.node 3300548288523 [2] .empty .empty) .empty) (.node 3300548288535 [20] .empty .empty)) (.node 3300548296730 [4] (.node 3300548296721 [15] .empty .empty) (.node 3300548313093 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk42 : LaneHints := (.node 3300548337675 [3] (.node 3300548321282 [27] (.node 3300548313111 [5] (.node 3300548313104 [85] (.node 3300548313102 [8] .empty .empty) .empty) (.node 3300548313113 [26] .empty .empty)) (.node 3300548321300 [5,78] (.node 3300548321291 [77,81] .empty .empty) (.node 3300548337666 [2] .empty .empty))) (.node 3300548345873 [15] (.node 3300548345864 [14] (.node 3300548345858 [4] (.node 3300548337684 [4] .empty .empty) .empty) (.node 3300548345867 [41,81,66] .empty .empty)) (.node 3300548345882 [5,27] (.node 3300548345876 [31,32,17,39,33] .empty .empty) (.node 3300548362242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk43 : LaneHints := .node 3300548313095 [30] residueSplitUniformBenchRoot02R072P01HintChunk41 residueSplitUniformBenchRoot02R072P01HintChunk42
private def residueSplitUniformBenchRoot02R072P01HintChunk44 : LaneHints := .node 3300548263947 [4] residueSplitUniformBenchRoot02R072P01HintChunk40 residueSplitUniformBenchRoot02R072P01HintChunk43
private def residueSplitUniformBenchRoot02R072P01HintChunk45 : LaneHints := .node 3300548165637 [5] residueSplitUniformBenchRoot02R072P01HintChunk37 residueSplitUniformBenchRoot02R072P01HintChunk44
private def residueSplitUniformBenchRoot02R072P01HintChunk46 : LaneHints := (.node 3300749508634 [8] (.node 3300749484040 [8] (.node 3300548362260 [3] (.node 3300548362254 [4] (.node 3300548362251 [2] .empty .empty) .empty) (.node 3300548362263 [97] .empty .empty)) (.node 3300749508616 [4] (.node 3300749484058 [24] (.node 3300749484049 [5] .empty .empty) .empty) (.node 3300749508625 [24] .empty .empty))) (.node 3300749582353 [20] (.node 3300749557786 [24] (.node 3300749557777 [110] (.node 3300749557768 [8] .empty .empty) .empty) (.node 3300749582344 [102] .empty .empty)) (.node 3300749631496 [8] (.node 3300749582362 [4] .empty .empty) (.node 3300749631505 [110] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk47 : LaneHints := (.node 3300950867994 [4] (.node 3300950818833 [44] (.node 3300749656090 [8] (.node 3300749656081 [4] (.node 3300749656072 [20] .empty .empty) .empty) (.node 3300950818824 [5] .empty .empty)) (.node 3300950867976 [3] (.node 3300950818842 [2] .empty .empty) (.node 3300950867985 [20] .empty .empty))) (.node 3300950941713 [116] (.node 3300950892570 [2] (.node 3300950892561 [5] (.node 3300950892552 [3] .empty .empty) .empty) (.node 3300950941704 [4] .empty .empty)) (.node 3300950966280 [3] (.node 3300950941722 [2] .empty .empty) (.node 3300950966289 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk48 : LaneHints := .node 3300749631514 [5] residueSplitUniformBenchRoot02R072P01HintChunk46 residueSplitUniformBenchRoot02R072P01HintChunk47
private def residueSplitUniformBenchRoot02R072P01HintChunk49 : LaneHints := (.node 3301017927702 [91] (.node 3301017919497 [3] (.node 3300951015450 [2] (.node 3300951015441 [4] (.node 3300951015432 [3] .empty .empty) .empty) (.node 3301017919488 [2] .empty .empty)) (.node 3301017927684 [2] (.node 3301017919506 [37,38] .empty .empty) (.node 3301017927693 [3] .empty .empty))) (.node 3301017976848 [3] (.node 3301017968658 [3] (.node 3301017968649 [2] (.node 3301017968640 [30] .empty .empty) .empty) (.node 3301017976839 [2] .empty .empty)) (.node 3301017993216 [2] (.node 3301017976857 [63] .empty .empty) (.node 3301017993225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk50 : LaneHints := (.node 3301018050585 [2] (.node 3301018042377 [2] (.node 3301018001430 [2] (.node 3301018001421 [92] (.node 3301018001412 [3] .empty .empty) .empty) (.node 3301018042368 [30] .empty .empty)) (.node 3301018050567 [3] (.node 3301018042386 [3] .empty .empty) (.node 3301018050576 [26] .empty .empty))) (.node 3301018075149 [2] (.node 3301018066962 [37,38] (.node 3301018066953 [3] (.node 3301018066944 [2] .empty .empty) .empty) (.node 3301018075140 [63] .empty .empty)) (.node 3301018116096 [30] (.node 3301018075158 [3] .empty .empty) (.node 3301018116105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk51 : LaneHints := .node 3301017993234 [37,38] residueSplitUniformBenchRoot02R072P01HintChunk49 residueSplitUniformBenchRoot02R072P01HintChunk50
private def residueSplitUniformBenchRoot02R072P01HintChunk52 : LaneHints := .node 3300950966298 [5] residueSplitUniformBenchRoot02R072P01HintChunk48 residueSplitUniformBenchRoot02R072P01HintChunk51
private def residueSplitUniformBenchRoot02R072P01HintChunk53 : LaneHints := (.node 3301152137230 [24] (.node 3301152129041 [15] (.node 3301018124313 [3] (.node 3301018124304 [2] (.node 3301018124295 [115] .empty .empty) .empty) (.node 3301152129032 [4] .empty .empty)) (.node 3301152137221 [4] (.node 3301152137218 [14] (.node 3301152129050 [31,32,46,17,41,102] .empty .empty) .empty) (.node 3301152137227 [15] .empty .empty))) (.node 3301152153611 [31,32,17,53,40] (.node 3301152153602 [39,33] (.node 3301152137239 [8] (.node 3301152137236 [5] .empty .empty) .empty) (.node 3301152153608 [14] .empty .empty)) (.node 3301152153620 [4] (.node 3301152153617 [5,15] .empty .empty) (.node 3301152153626 [109,125,102] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk54 : LaneHints := (.node 3301152186391 [8] (.node 3301152178196 [78,146] (.node 3301152178178 [79,82,80] (.node 3301152161812 [14] (.node 3301152161803 [4] .empty .empty) .empty) (.node 3301152178187 [5,27] .empty .empty)) (.node 3301152186382 [5] (.node 3301152186375 [37,38,40] .empty .empty) (.node 3301152186384 [138,41] .empty .empty))) (.node 3301152210946 [14] (.node 3301152202769 [4] (.node 3301152202760 [14] (.node 3301152186393 [26] .empty .empty) .empty) (.node 3301152202778 [53,40] .empty .empty)) (.node 3301152210955 [5] (.node 3301152210949 [148] .empty .empty) (.node 3301152210958 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk55 : LaneHints := .node 3301152161794 [15] residueSplitUniformBenchRoot02R072P01HintChunk53 residueSplitUniformBenchRoot02R072P01HintChunk54
private def residueSplitUniformBenchRoot02R072P01HintChunk56 : LaneHints := (.node 3301152235531 [2] (.node 3301152227345 [15] (.node 3301152227336 [14] (.node 3301152227330 [4] (.node 3301152210967 [4] .empty .empty) .empty) (.node 3301152227339 [39,33] .empty .empty)) (.node 3301152227354 [5,124] (.node 3301152227348 [31,32,17,53,40] .empty .empty) (.node 3301152235522 [4] .empty .empty))) (.node 3301152260101 [5] (.node 3301152251915 [77,81,80] (.node 3301152251906 [79,82] (.node 3301152235540 [14] .empty .empty) .empty) (.node 3301152251924 [5,27] .empty .empty)) (.node 3301152260110 [24] (.node 3301152260103 [37,38,40] .empty .empty) (.node 3301152260112 [85] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk57 : LaneHints := (.node 3301152284692 [2] (.node 3301152284674 [5] (.node 3301152276497 [15] (.node 3301152276488 [14] (.node 3301152260121 [26] .empty .empty) .empty) (.node 3301152276506 [4] .empty .empty)) (.node 3301152284683 [15] (.node 3301152284677 [20] .empty .empty) (.node 3301152284686 [4] .empty .empty))) (.node 3301152301073 [15] (.node 3301152301064 [5,14] (.node 3301152301058 [31,32,17,53,40] (.node 3301152284695 [8] .empty .empty) .empty) (.node 3301152301067 [4] .empty .empty)) (.node 3301152301082 [27] (.node 3301152301076 [39,33] .empty .empty) (.node 3301152309250 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk58 : LaneHints := .node 3301152260119 [8] residueSplitUniformBenchRoot02R072P01HintChunk56 residueSplitUniformBenchRoot02R072P01HintChunk57
private def residueSplitUniformBenchRoot02R072P01HintChunk59 : LaneHints := .node 3301152210964 [2] residueSplitUniformBenchRoot02R072P01HintChunk55 residueSplitUniformBenchRoot02R072P01HintChunk58
private def residueSplitUniformBenchRoot02R072P01HintChunk60 : LaneHints := .node 3301018116114 [3] residueSplitUniformBenchRoot02R072P01HintChunk52 residueSplitUniformBenchRoot02R072P01HintChunk59
private def residueSplitUniformBenchRoot02R072P01HintChunk61 : LaneHints := .node 3300548362245 [20] residueSplitUniformBenchRoot02R072P01HintChunk45 residueSplitUniformBenchRoot02R072P01HintChunk60
private def residueSplitUniformBenchRoot02R072P01HintChunk62 : LaneHints := .node 2201908944896 [28] residueSplitUniformBenchRoot02R072P01HintChunk30 residueSplitUniformBenchRoot02R072P01HintChunk61
private def residueSplitUniformBenchRoot02R072P01HintChunk63 : LaneHints := (.node 3301152333849 [26] (.node 3301152333829 [144] (.node 3301152325643 [77,81] (.node 3301152325634 [5,27] (.node 3301152309268 [4] .empty .empty) .empty) (.node 3301152325652 [78,80] .empty .empty)) (.node 3301152333840 [41,66] (.node 3301152333838 [24] (.node 3301152333831 [85] .empty .empty) .empty) (.node 3301152333847 [8] .empty .empty))) (.node 3301353521169 [8] (.node 3301353496602 [20] (.node 3301353496593 [140] (.node 3301353496584 [4] .empty .empty) .empty) (.node 3301353521160 [44] .empty .empty)) (.node 3301353570312 [8] (.node 3301353521178 [90] .empty .empty) (.node 3301353570321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk64 : LaneHints := (.node 3301353668634 [90] (.node 3301353644049 [20] (.node 3301353594906 [5] (.node 3301353594897 [8] (.node 3301353594888 [44] .empty .empty) .empty) (.node 3301353644040 [8] .empty .empty)) (.node 3301353668616 [5] (.node 3301353644058 [4] .empty .empty) (.node 3301353668625 [8] .empty .empty))) (.node 3301554839569 [5] (.node 3301554790426 [20] (.node 3301554790417 [3] (.node 3301554790408 [4] .empty .empty) .empty) (.node 3301554839560 [2] .empty .empty)) (.node 3301554864145 [3] (.node 3301554864136 [2] .empty .empty) (.node 3301554864154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk65 : LaneHints := .node 3301353570330 [44] residueSplitUniformBenchRoot02R072P01HintChunk63 residueSplitUniformBenchRoot02R072P01HintChunk64
private def residueSplitUniformBenchRoot02R072P01HintChunk66 : LaneHints := (.node 3301621899280 [26] (.node 3301554987016 [2] (.node 3301554937873 [4] (.node 3301554937864 [2] (.node 3301554913297 [3] .empty .empty) .empty) (.node 3301554937882 [116] .empty .empty)) (.node 3301554987034 [5] (.node 3301554987025 [3] .empty .empty) (.node 3301621899271 [3] .empty .empty))) (.node 3301621948420 [3] (.node 3301621907465 [37,38] (.node 3301621907456 [3] (.node 3301621899289 [2] .empty .empty) .empty) (.node 3301621907474 [2] .empty .empty)) (.node 3301621948438 [2] (.node 3301621948429 [92] .empty .empty) (.node 3301621956608 [46,17] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk67 : LaneHints := (.node 3301622022157 [3] (.node 3301621981184 [3] (.node 3301621973008 [3] (.node 3301621972999 [2] (.node 3301621956626 [3] .empty .empty) .empty) (.node 3301621973017 [115] .empty .empty)) (.node 3301621981202 [2] (.node 3301621981193 [37,38] .empty .empty) (.node 3301622022148 [2] .empty .empty))) (.node 3301622046727 [63] (.node 3301622030345 [2] (.node 3301622030336 [46,17] (.node 3301622022166 [91] .empty .empty) .empty) (.node 3301622030354 [3] .empty .empty)) (.node 3301622046745 [3] (.node 3301622046736 [2] .empty .empty) (.node 3301622054912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk68 : LaneHints := .node 3301621956617 [2] residueSplitUniformBenchRoot02R072P01HintChunk66 residueSplitUniformBenchRoot02R072P01HintChunk67
private def residueSplitUniformBenchRoot02R072P01HintChunk69 : LaneHints := .node 3301554913288 [5] residueSplitUniformBenchRoot02R072P01HintChunk65 residueSplitUniformBenchRoot02R072P01HintChunk68
private def residueSplitUniformBenchRoot02R072P01HintChunk70 : LaneHints := (.node 3301756108826 [4] (.node 3301622104064 [46,17] (.node 3301622095885 [2] (.node 3301622095876 [63] (.node 3301622054930 [2] .empty .empty) .empty) (.node 3301622095894 [3] .empty .empty)) (.node 3301756108808 [14] (.node 3301622104082 [3] (.node 3301622104073 [2] .empty .empty) .empty) (.node 3301756108817 [15] .empty .empty))) (.node 3301756125207 [24] (.node 3301756125198 [5] (.node 3301756125191 [39,33] (.node 3301756125189 [8] .empty .empty) .empty) (.node 3301756125200 [30] .empty .empty)) (.node 3301756133378 [79,82,80] (.node 3301756125209 [26] .empty .empty) (.node 3301756133387 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk71 : LaneHints := (.node 3301756157978 [5,124] (.node 3301756157960 [14] (.node 3301756149780 [2] (.node 3301756149771 [4] (.node 3301756149762 [3] .empty .empty) .empty) (.node 3301756157954 [4] .empty .empty)) (.node 3301756157969 [15] (.node 3301756157963 [53,40] .empty .empty) (.node 3301756157972 [31,32,17,41,66] .empty .empty))) (.node 3301756174359 [20] (.node 3301756174347 [3] (.node 3301756174341 [4] (.node 3301756174338 [2] .empty .empty) .empty) (.node 3301756174356 [5] .empty .empty)) (.node 3301756182545 [4] (.node 3301756182536 [14] .empty .empty) (.node 3301756182554 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk72 : LaneHints := .node 3301756133396 [5,78] residueSplitUniformBenchRoot02R072P01HintChunk70 residueSplitUniformBenchRoot02R072P01HintChunk71
private def residueSplitUniformBenchRoot02R072P01HintChunk73 : LaneHints := (.node 3301756223490 [3] (.node 3301756198937 [26] (.node 3301756198928 [30] (.node 3301756198926 [145] (.node 3301756198919 [39,33] .empty .empty) .empty) (.node 3301756198935 [5] .empty .empty)) (.node 3301756207115 [5,77] (.node 3301756207106 [27] .empty .empty) (.node 3301756207124 [78,80] .empty .empty))) (.node 3301756231691 [31,32,17,41,66] (.node 3301756231682 [53,40] (.node 3301756223508 [4] (.node 3301756223499 [20] .empty .empty) .empty) (.node 3301756231688 [14] .empty .empty)) (.node 3301756231700 [4] (.node 3301756231697 [5,15] .empty .empty) (.node 3301756231706 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk74 : LaneHints := (.node 3301756272645 [8] (.node 3301756248087 [24] (.node 3301756248078 [4] (.node 3301756248075 [3] (.node 3301756248069 [8] .empty .empty) .empty) (.node 3301756248084 [108] .empty .empty)) (.node 3301756256273 [15] (.node 3301756256264 [4] .empty .empty) (.node 3301756256282 [31,32,46,17,39,33] .empty .empty))) (.node 3301756280834 [5,79] (.node 3301756272663 [24] (.node 3301756272656 [30] (.node 3301756272647 [85] .empty .empty) .empty) (.node 3301756272665 [26] .empty .empty)) (.node 3301756280852 [27] (.node 3301756280843 [77,81,80] .empty .empty) (.node 3301756297218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk75 : LaneHints := .node 3301756248066 [5] residueSplitUniformBenchRoot02R072P01HintChunk73 residueSplitUniformBenchRoot02R072P01HintChunk74
private def residueSplitUniformBenchRoot02R072P01HintChunk76 : LaneHints := .node 3301756198917 [8] residueSplitUniformBenchRoot02R072P01HintChunk72 residueSplitUniformBenchRoot02R072P01HintChunk75
private def residueSplitUniformBenchRoot02R072P01HintChunk77 : LaneHints := .node 3301622054921 [37,38] residueSplitUniformBenchRoot02R072P01HintChunk69 residueSplitUniformBenchRoot02R072P01HintChunk76
private def residueSplitUniformBenchRoot02R072P01HintChunk78 : LaneHints := (.node 3301756321803 [5] (.node 3301756305425 [15] (.node 3301756305416 [5,14] (.node 3301756305410 [31,32,17,41,66] (.node 3301756297236 [2] .empty .empty) .empty) (.node 3301756305419 [4] .empty .empty)) (.node 3301756321794 [2] (.node 3301756305434 [153] (.node 3301756305428 [53,40] .empty .empty) .empty) (.node 3301756321797 [8] .empty .empty))) (.node 3301957443601 [24] (.node 3301756321815 [4] (.node 3301756321812 [108] (.node 3301756321806 [20] .empty .empty) .empty) (.node 3301957443592 [44] .empty .empty)) (.node 3301957468168 [20] (.node 3301957443610 [8] .empty .empty) (.node 3301957468177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk79 : LaneHints := (.node 3301957591066 [8] (.node 3301957541905 [8] (.node 3301957517338 [8] (.node 3301957517329 [5] (.node 3301957517320 [44] .empty .empty) .empty) (.node 3301957541896 [4] .empty .empty)) (.node 3301957591048 [5] (.node 3301957541914 [20] .empty .empty) (.node 3301957591057 [24] .empty .empty))) (.node 3302158778394 [3] (.node 3301957615642 [4] (.node 3301957615633 [8] (.node 3301957615624 [24] .empty .empty) .empty) (.node 3302158778385 [5] .empty .empty)) (.node 3302158827537 [2] (.node 3302158827528 [4] .empty .empty) (.node 3302158827546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk80 : LaneHints := .node 3301957468186 [44] residueSplitUniformBenchRoot02R072P01HintChunk78 residueSplitUniformBenchRoot02R072P01HintChunk79
private def residueSplitUniformBenchRoot02R072P01HintChunk81 : LaneHints := (.node 3302158974993 [2] (.node 3302158925832 [5] (.node 3302158901265 [4] (.node 3302158901256 [20] (.node 3302158852122 [5] .empty .empty) .empty) (.node 3302158901274 [3] .empty .empty)) (.node 3302158925850 [3] (.node 3302158925841 [2] .empty .empty) (.node 3302158974984 [44] .empty .empty))) (.node 3302225887236 [3] (.node 3302225879049 [30] (.node 3302225879040 [3] (.node 3302158975002 [4] .empty .empty) .empty) (.node 3302225879058 [2] .empty .empty)) (.node 3302225887254 [2] (.node 3302225887245 [92] .empty .empty) (.node 3302225928192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk82 : LaneHints := (.node 3302225960973 [2] (.node 3302225952768 [3] (.node 3302225936400 [26] (.node 3302225936391 [3] (.node 3302225928210 [46,17] .empty .empty) .empty) (.node 3302225936409 [2] .empty .empty)) (.node 3302225952786 [2] (.node 3302225952777 [30] .empty .empty) (.node 3302225960964 [63] .empty .empty))) (.node 3302226010119 [63] (.node 3302226001929 [3] (.node 3302226001920 [2] (.node 3302225960982 [3] .empty .empty) .empty) (.node 3302226001938 [46,17] .empty .empty)) (.node 3302226010137 [3] (.node 3302226010128 [2] .empty .empty) (.node 3302226026496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk83 : LaneHints := .node 3302225928201 [3] residueSplitUniformBenchRoot02R072P01HintChunk81 residueSplitUniformBenchRoot02R072P01HintChunk82
private def residueSplitUniformBenchRoot02R072P01HintChunk84 : LaneHints := .node 3302158852113 [2] residueSplitUniformBenchRoot02R072P01HintChunk80 residueSplitUniformBenchRoot02R072P01HintChunk83
private def residueSplitUniformBenchRoot02R072P01HintChunk85 : LaneHints := (.node 3302226083865 [63] (.node 3302226075648 [2] (.node 3302226034701 [3] (.node 3302226034692 [2] (.node 3302226026514 [2] .empty .empty) .empty) (.node 3302226034710 [91] .empty .empty)) (.node 3302226083847 [2] (.node 3302226075666 [46,17] (.node 3302226075657 [3] .empty .empty) .empty) (.node 3302226083856 [3] .empty .empty))) (.node 3302360096773 [20] (.node 3302360088602 [39,33] (.node 3302360088593 [4] (.node 3302360088584 [14] .empty .empty) .empty) (.node 3302360096770 [5] .empty .empty)) (.node 3302360096782 [4] (.node 3302360096779 [2] .empty .empty) (.node 3302360096788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk86 : LaneHints := (.node 3302360121364 [4] (.node 3302360113172 [31,32,17,39,33] (.node 3302360113163 [41,81,66] (.node 3302360113160 [14] (.node 3302360113154 [4] .empty .empty) .empty) (.node 3302360113169 [15] .empty .empty)) (.node 3302360121346 [2] (.node 3302360113178 [5,27] .empty .empty) (.node 3302360121355 [3] .empty .empty))) (.node 3302360145927 [30] (.node 3302360137748 [5,78] (.node 3302360137739 [77,81] (.node 3302360137730 [27] .empty .empty) .empty) (.node 3302360145925 [24] .empty .empty)) (.node 3302360145936 [85] (.node 3302360145934 [8] .empty .empty) (.node 3302360145943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk87 : LaneHints := .node 3302360096791 [97] residueSplitUniformBenchRoot02R072P01HintChunk85 residueSplitUniformBenchRoot02R072P01HintChunk86
private def residueSplitUniformBenchRoot02R072P01HintChunk88 : LaneHints := (.node 3302360170519 [20] (.node 3302360170501 [4] (.node 3302360162330 [4] (.node 3302360162321 [15] (.node 3302360162312 [14] .empty .empty) .empty) (.node 3302360170498 [14] .empty .empty)) (.node 3302360170510 [8] (.node 3302360170507 [2] .empty .empty) (.node 3302360170516 [5] .empty .empty))) (.node 3302360186900 [41,66] (.node 3302360186891 [4] (.node 3302360186888 [5,14] (.node 3302360186882 [31,32,17,39,33] .empty .empty) .empty) (.node 3302360186897 [15] .empty .empty)) (.node 3302360195074 [2] (.node 3302360186906 [90] .empty .empty) (.node 3302360195083 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk89 : LaneHints := (.node 3302360219673 [26] (.node 3302360219655 [30] (.node 3302360211476 [78] (.node 3302360211467 [27] (.node 3302360211458 [5,79] .empty .empty) .empty) (.node 3302360219653 [24] .empty .empty)) (.node 3302360219664 [37,38,33] (.node 3302360219662 [8] .empty .empty) (.node 3302360219671 [97] .empty .empty))) (.node 3302360244229 [24] (.node 3302360236058 [31,32,46,17,53,40] (.node 3302360236049 [15] (.node 3302360236040 [4] .empty .empty) .empty) (.node 3302360244226 [14] .empty .empty)) (.node 3302360244238 [8] (.node 3302360244235 [5] .empty .empty) (.node 3302360244244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk90 : LaneHints := .node 3302360195092 [14] residueSplitUniformBenchRoot02R072P01HintChunk88 residueSplitUniformBenchRoot02R072P01HintChunk89
private def residueSplitUniformBenchRoot02R072P01HintChunk91 : LaneHints := .node 3302360145945 [26] residueSplitUniformBenchRoot02R072P01HintChunk87 residueSplitUniformBenchRoot02R072P01HintChunk90
private def residueSplitUniformBenchRoot02R072P01HintChunk92 : LaneHints := .node 3302226026505 [30] residueSplitUniformBenchRoot02R072P01HintChunk84 residueSplitUniformBenchRoot02R072P01HintChunk91
private def residueSplitUniformBenchRoot02R072P01HintChunk93 : LaneHints := .node 3301756297227 [139] residueSplitUniformBenchRoot02R072P01HintChunk77 residueSplitUniformBenchRoot02R072P01HintChunk92
private def residueSplitUniformBenchRoot02R072P01HintChunk94 : LaneHints := (.node 3302360285186 [79,82] (.node 3302360260628 [4] (.node 3302360260619 [31,32,17,39,33] (.node 3302360260616 [14] (.node 3302360260610 [41,82,66] .empty .empty) .empty) (.node 3302360260625 [5,15] .empty .empty)) (.node 3302360268811 [3] (.node 3302360268802 [4] (.node 3302360260634 [109,125,90] .empty .empty) .empty) (.node 3302360268820 [14] .empty .empty))) (.node 3302360293390 [8] (.node 3302360293381 [5] (.node 3302360285204 [27] (.node 3302360285195 [5,77] .empty .empty) .empty) (.node 3302360293383 [30] .empty .empty)) (.node 3302360293399 [97] (.node 3302360293392 [37,38,33] .empty .empty) (.node 3302360293401 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk95 : LaneHints := (.node 3302561554440 [8] (.node 3302561480730 [5] (.node 3302561480712 [8] (.node 3302561456154 [8] (.node 3302561456145 [4] .empty .empty) .empty) (.node 3302561480721 [110] .empty .empty)) (.node 3302561529873 [20] (.node 3302561529864 [102] .empty .empty) (.node 3302561529882 [4] .empty .empty))) (.node 3302561603610 [8] (.node 3302561603592 [4] (.node 3302561554458 [24] (.node 3302561554449 [110] .empty .empty) .empty) (.node 3302561603601 [24] .empty .empty)) (.node 3302561628177 [5] (.node 3302561628168 [8] .empty .empty) (.node 3302561628186 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk96 : LaneHints := .node 3302561456136 [20] residueSplitUniformBenchRoot02R072P01HintChunk94 residueSplitUniformBenchRoot02R072P01HintChunk95
private def residueSplitUniformBenchRoot02R072P01HintChunk97 : LaneHints := (.node 3302762872840 [3] (.node 3302762799130 [5] (.node 3302762799112 [3] (.node 3302762749978 [2] (.node 3302762749969 [4] .empty .empty) .empty) (.node 3302762799121 [44] .empty .empty)) (.node 3302762823697 [116] (.node 3302762823688 [4] .empty .empty) (.node 3302762823706 [2] .empty .empty))) (.node 3302762897434 [4] (.node 3302762897416 [3] (.node 3302762872858 [2] (.node 3302762872849 [5] .empty .empty) .empty) (.node 3302762897425 [20] .empty .empty)) (.node 3302762946577 [44] (.node 3302762946568 [5] .empty .empty) (.node 3302762946586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk98 : LaneHints := (.node 3302829916160 [2] (.node 3302829867026 [3] (.node 3302829867008 [30] (.node 3302829858841 [3] (.node 3302829858832 [2] .empty .empty) .empty) (.node 3302829867017 [2] .empty .empty)) (.node 3302829907981 [2] (.node 3302829907972 [63] .empty .empty) (.node 3302829907990 [3] .empty .empty))) (.node 3302829932569 [2] (.node 3302829932551 [3] (.node 3302829916178 [37,38] (.node 3302829916169 [3] .empty .empty) .empty) (.node 3302829932560 [26] .empty .empty)) (.node 3302829940745 [2] (.node 3302829940736 [30] .empty .empty) (.node 3302829940754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk99 : LaneHints := .node 3302829858823 [115] residueSplitUniformBenchRoot02R072P01HintChunk97 residueSplitUniformBenchRoot02R072P01HintChunk98
private def residueSplitUniformBenchRoot02R072P01HintChunk100 : LaneHints := .node 3302762749960 [3] residueSplitUniformBenchRoot02R072P01HintChunk96 residueSplitUniformBenchRoot02R072P01HintChunk99
private def residueSplitUniformBenchRoot02R072P01HintChunk101 : LaneHints := (.node 3302830014473 [2] (.node 3302829989906 [37,38] (.node 3302829989888 [2] (.node 3302829981718 [2] (.node 3302829981709 [92] .empty .empty) .empty) (.node 3302829989897 [3] .empty .empty)) (.node 3302830006297 [63] (.node 3302830006288 [3] (.node 3302830006279 [2] .empty .empty) .empty) (.node 3302830014464 [30] .empty .empty))) (.node 3302830063616 [2] (.node 3302830055437 [3] (.node 3302830055428 [2] (.node 3302830014482 [3] .empty .empty) .empty) (.node 3302830055446 [91] .empty .empty)) (.node 3302830063634 [37,38] (.node 3302830063625 [3] .empty .empty) (.node 3302964068360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk102 : LaneHints := (.node 3302964092939 [77,81] (.node 3302964084752 [41,66] (.node 3302964084743 [85] (.node 3302964084741 [144] (.node 3302964068378 [31,32,46,17,41,102] .empty .empty) .empty) (.node 3302964084750 [24] .empty .empty)) (.node 3302964084761 [26] (.node 3302964084759 [8] .empty .empty) (.node 3302964092930 [5,27] .empty .empty))) (.node 3302964117506 [31,32,17,53,40] (.node 3302964109323 [2] (.node 3302964109314 [15] (.node 3302964092948 [78,80] .empty .empty) .empty) (.node 3302964109332 [4] .empty .empty)) (.node 3302964117515 [4] (.node 3302964117512 [5,14] .empty .empty) (.node 3302964117521 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk103 : LaneHints := .node 3302964068369 [15] residueSplitUniformBenchRoot02R072P01HintChunk101 residueSplitUniformBenchRoot02R072P01HintChunk102
private def residueSplitUniformBenchRoot02R072P01HintChunk104 : LaneHints := (.node 3302964142097 [15] (.node 3302964133902 [4] (.node 3302964133893 [20] (.node 3302964133890 [5] (.node 3302964117530 [27] .empty .empty) .empty) (.node 3302964133899 [15] .empty .empty)) (.node 3302964133911 [8] (.node 3302964133908 [2] .empty .empty) (.node 3302964142088 [14] .empty .empty))) (.node 3302964158480 [85] (.node 3302964158471 [37,38,40] (.node 3302964158469 [5] (.node 3302964142106 [4] .empty .empty) .empty) (.node 3302964158478 [24] .empty .empty)) (.node 3302964158489 [26] (.node 3302964158487 [8] .empty .empty) (.node 3302964166658 [79,82] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk105 : LaneHints := (.node 3302964191252 [31,32,17,53,40] (.node 3302964191234 [4] (.node 3302964183051 [2] (.node 3302964183042 [4] (.node 3302964166676 [5,27] .empty .empty) .empty) (.node 3302964183060 [14] .empty .empty)) (.node 3302964191243 [39,33] (.node 3302964191240 [14] .empty .empty) (.node 3302964191249 [15] .empty .empty))) (.node 3302964207630 [20] (.node 3302964207621 [148] (.node 3302964207618 [14] (.node 3302964191258 [5,124] .empty .empty) .empty) (.node 3302964207627 [5] .empty .empty)) (.node 3302964207639 [4] (.node 3302964207636 [2] .empty .empty) (.node 3302964215816 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk106 : LaneHints := .node 3302964166667 [77,81,80] residueSplitUniformBenchRoot02R072P01HintChunk104 residueSplitUniformBenchRoot02R072P01HintChunk105
private def residueSplitUniformBenchRoot02R072P01HintChunk107 : LaneHints := .node 3302964117524 [39,33] residueSplitUniformBenchRoot02R072P01HintChunk103 residueSplitUniformBenchRoot02R072P01HintChunk106
private def residueSplitUniformBenchRoot02R072P01HintChunk108 : LaneHints := .node 3302829981700 [3] residueSplitUniformBenchRoot02R072P01HintChunk100 residueSplitUniformBenchRoot02R072P01HintChunk107
private def residueSplitUniformBenchRoot02R072P01HintChunk109 : LaneHints := (.node 3302964256770 [15] (.node 3302964232215 [8] (.node 3302964232206 [5] (.node 3302964232199 [37,38,40] (.node 3302964215834 [53,40] .empty .empty) .empty) (.node 3302964232208 [138,41] .empty .empty)) (.node 3302964240395 [5,27] (.node 3302964240386 [79,82,80] (.node 3302964232217 [26] .empty .empty) .empty) (.node 3302964240404 [78,146] .empty .empty))) (.node 3302964264971 [31,32,17,53,40] (.node 3302964264962 [39,33] (.node 3302964256788 [14] (.node 3302964256779 [4] .empty .empty) .empty) (.node 3302964264968 [14] .empty .empty)) (.node 3302964264980 [4] (.node 3302964264977 [5,15] .empty .empty) (.node 3302964264986 [109,125,102] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk110 : LaneHints := (.node 3303165427720 [8] (.node 3302964281367 [8] (.node 3302964281358 [24] (.node 3302964281355 [15] (.node 3302964281349 [4] .empty .empty) .empty) (.node 3302964281364 [5] .empty .empty)) (.node 3303165403153 [8] (.node 3303165403144 [5] .empty .empty) (.node 3303165403162 [90] .empty .empty))) (.node 3303165476890 [5] (.node 3303165476872 [44] (.node 3303165427738 [4] (.node 3303165427729 [20] .empty .empty) .empty) (.node 3303165476881 [8] .empty .empty)) (.node 3303165501457 [4] (.node 3303165501448 [8] .empty .empty) (.node 3303165501466 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk111 : LaneHints := .node 3302964281346 [14] residueSplitUniformBenchRoot02R072P01HintChunk109 residueSplitUniformBenchRoot02R072P01HintChunk110
private def residueSplitUniformBenchRoot02R072P01HintChunk112 : LaneHints := (.node 3303366787080 [2] (.node 3303165575194 [20] (.node 3303165575176 [4] (.node 3303165550618 [90] (.node 3303165550609 [8] .empty .empty) .empty) (.node 3303165575185 [140] .empty .empty)) (.node 3303366737937 [3] (.node 3303366737928 [2] .empty .empty) (.node 3303366737946 [5] .empty .empty))) (.node 3303366860808 [2] (.node 3303366811656 [5] (.node 3303366787098 [116] (.node 3303366787089 [4] .empty .empty) .empty) (.node 3303366811665 [3] .empty .empty)) (.node 3303366860826 [4] (.node 3303366860817 [3] .empty .empty) (.node 3303366885384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk113 : LaneHints := (.node 3303433846806 [3] (.node 3303433838601 [2] (.node 3303366934554 [20] (.node 3303366934545 [3] (.node 3303366934536 [4] .empty .empty) .empty) (.node 3303433838592 [46,17] .empty .empty)) (.node 3303433846788 [63] (.node 3303433838610 [3] .empty .empty) (.node 3303433846797 [2] .empty .empty))) (.node 3303433895952 [2] (.node 3303433887762 [2] (.node 3303433887753 [37,38] (.node 3303433887744 [3] .empty .empty) .empty) (.node 3303433895943 [63] .empty .empty)) (.node 3303433912320 [46,17] (.node 3303433895961 [3] .empty .empty) (.node 3303433912329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk114 : LaneHints := .node 3303366885393 [5] residueSplitUniformBenchRoot02R072P01HintChunk112 residueSplitUniformBenchRoot02R072P01HintChunk113
private def residueSplitUniformBenchRoot02R072P01HintChunk115 : LaneHints := .node 3303165550600 [44] residueSplitUniformBenchRoot02R072P01HintChunk111 residueSplitUniformBenchRoot02R072P01HintChunk114
private def residueSplitUniformBenchRoot02R072P01HintChunk116 : LaneHints := (.node 3303433986048 [46,17] (.node 3303433961481 [37,38] (.node 3303433920534 [91] (.node 3303433920525 [3] (.node 3303433920516 [2] .empty .empty) .empty) (.node 3303433961472 [3] .empty .empty)) (.node 3303433969680 [3] (.node 3303433969671 [2] (.node 3303433961490 [2] .empty .empty) .empty) (.node 3303433969689 [115] .empty .empty))) (.node 3303433994262 [2] (.node 3303433994244 [3] (.node 3303433986066 [3] (.node 3303433986057 [2] .empty .empty) .empty) (.node 3303433994253 [92] .empty .empty)) (.node 3303434035209 [37,38] (.node 3303434035200 [3] .empty .empty) (.node 3303434035218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk117 : LaneHints := (.node 3303568056334 [20] (.node 3303568048154 [4] (.node 3303568048136 [14] (.node 3303434043417 [2] (.node 3303434043408 [26] .empty .empty) .empty) (.node 3303568048145 [15] .empty .empty)) (.node 3303568056325 [8] (.node 3303568056322 [2] .empty .empty) (.node 3303568056331 [5] .empty .empty))) (.node 3303568072715 [4] (.node 3303568072706 [31,32,17,41,66] (.node 3303568056343 [4] (.node 3303568056340 [108] .empty .empty) .empty) (.node 3303568072712 [5,14] .empty .empty)) (.node 3303568072724 [53,40] (.node 3303568072721 [15] .empty .empty) (.node 3303568072730 [153] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk118 : LaneHints := .node 3303434043399 [3] residueSplitUniformBenchRoot02R072P01HintChunk116 residueSplitUniformBenchRoot02R072P01HintChunk117
private def residueSplitUniformBenchRoot02R072P01HintChunk119 : LaneHints := (.node 3303568105495 [24] (.node 3303568097300 [27] (.node 3303568097282 [5,79] (.node 3303568080916 [2] (.node 3303568080907 [139] .empty .empty) .empty) (.node 3303568097291 [77,81,80] .empty .empty)) (.node 3303568105479 [85] (.node 3303568105477 [8] .empty .empty) (.node 3303568105488 [30] .empty .empty))) (.node 3303568130050 [5] (.node 3303568121873 [15] (.node 3303568121864 [4] (.node 3303568105497 [26] .empty .empty) .empty) (.node 3303568121882 [31,32,46,17,39,33] .empty .empty)) (.node 3303568130059 [3] (.node 3303568130053 [8] .empty .empty) (.node 3303568130062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk120 : LaneHints := (.node 3303568154635 [20] (.node 3303568146449 [5,15] (.node 3303568146440 [14] (.node 3303568146434 [53,40] (.node 3303568130071 [24] .empty .empty) .empty) (.node 3303568146443 [31,32,17,41,66] .empty .empty)) (.node 3303568146458 [27] (.node 3303568146452 [4] .empty .empty) (.node 3303568154626 [3] .empty .empty))) (.node 3303568179205 [8] (.node 3303568171019 [5,77] (.node 3303568171010 [27] (.node 3303568154644 [4] .empty .empty) .empty) (.node 3303568171028 [78,80] .empty .empty)) (.node 3303568179214 [145] (.node 3303568179207 [39,33] .empty .empty) (.node 3303568179216 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk121 : LaneHints := .node 3303568130068 [108] residueSplitUniformBenchRoot02R072P01HintChunk119 residueSplitUniformBenchRoot02R072P01HintChunk120
private def residueSplitUniformBenchRoot02R072P01HintChunk122 : LaneHints := .node 3303568080898 [4] residueSplitUniformBenchRoot02R072P01HintChunk118 residueSplitUniformBenchRoot02R072P01HintChunk121
private def residueSplitUniformBenchRoot02R072P01HintChunk123 : LaneHints := .node 3303433912338 [3] residueSplitUniformBenchRoot02R072P01HintChunk115 residueSplitUniformBenchRoot02R072P01HintChunk122
private def residueSplitUniformBenchRoot02R072P01HintChunk124 : LaneHints := .node 3302964215825 [4] residueSplitUniformBenchRoot02R072P01HintChunk108 residueSplitUniformBenchRoot02R072P01HintChunk123
private def residueSplitUniformBenchRoot02R072P01HintChunk125 : LaneHints := .node 3302360244247 [4] residueSplitUniformBenchRoot02R072P01HintChunk93 residueSplitUniformBenchRoot02R072P01HintChunk124
private def residueSplitUniformBenchRoot02R072P01HintChunk126 : LaneHints := .node 3301152309259 [2] residueSplitUniformBenchRoot02R072P01HintChunk62 residueSplitUniformBenchRoot02R072P01HintChunk125
private def residueSplitUniformBenchRoot02R072P01HintChunk127 : LaneHints := (.node 3303568220162 [4] (.node 3303568203778 [2] (.node 3303568195601 [4] (.node 3303568195592 [14] (.node 3303568179225 [26] .empty .empty) .empty) (.node 3303568195610 [41] .empty .empty)) (.node 3303568203796 [5] (.node 3303568203787 [3] (.node 3303568203781 [4] .empty .empty) .empty) (.node 3303568203799 [20] .empty .empty))) (.node 3303568220186 [5,124] (.node 3303568220177 [15] (.node 3303568220171 [53,40] (.node 3303568220168 [14] .empty .empty) .empty) (.node 3303568220180 [31,32,17,41,66] .empty .empty)) (.node 3303568228363 [4] (.node 3303568228354 [3] .empty .empty) (.node 3303568228372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk128 : LaneHints := (.node 3303769415688 [24] (.node 3303568252942 [5] (.node 3303568252933 [8] (.node 3303568244756 [5,78] (.node 3303568244747 [27] .empty .empty) .empty) (.node 3303568252935 [39,33] .empty .empty)) (.node 3303568252951 [24] (.node 3303568252944 [30] .empty .empty) (.node 3303568252953 [26] .empty .empty))) (.node 3303769440282 [8] (.node 3303769440264 [5] (.node 3303769415706 [4] (.node 3303769415697 [8] .empty .empty) .empty) (.node 3303769440273 [24] .empty .empty)) (.node 3303769489425 [8] (.node 3303769489416 [4] .empty .empty) (.node 3303769489434 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk129 : LaneHints := .node 3303568244738 [79,82,80] residueSplitUniformBenchRoot02R072P01HintChunk127 residueSplitUniformBenchRoot02R072P01HintChunk128
private def residueSplitUniformBenchRoot02R072P01HintChunk130 : LaneHints := (.node 3303970709512 [44] (.node 3303769563162 [44] (.node 3303769563144 [20] (.node 3303769514010 [8] (.node 3303769514001 [5] .empty .empty) .empty) (.node 3303769563153 [4] .empty .empty)) (.node 3303769587729 [24] (.node 3303769587720 [44] .empty .empty) (.node 3303769587738 [8] .empty .empty))) (.node 3303970758682 [3] (.node 3303970758664 [5] (.node 3303970709530 [4] (.node 3303970709521 [2] .empty .empty) .empty) (.node 3303970758673 [2] .empty .empty)) (.node 3303970783249 [4] (.node 3303970783240 [20] .empty .empty) (.node 3303970783258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk131 : LaneHints := (.node 3304037818393 [63] (.node 3303970906129 [5] (.node 3303970856977 [2] (.node 3303970856968 [4] (.node 3303970832410 [5] .empty .empty) .empty) (.node 3303970856986 [3] .empty .empty)) (.node 3304037818375 [2] (.node 3303970906138 [3] .empty .empty) (.node 3304037818384 [3] .empty .empty))) (.node 3304037867533 [3] (.node 3304037826578 [46,17] (.node 3304037826569 [3] (.node 3304037826560 [2] .empty .empty) .empty) (.node 3304037867524 [2] .empty .empty)) (.node 3304037875712 [3] (.node 3304037867542 [91] .empty .empty) (.node 3304037875721 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk132 : LaneHints := .node 3303970832401 [2] residueSplitUniformBenchRoot02R072P01HintChunk130 residueSplitUniformBenchRoot02R072P01HintChunk131
private def residueSplitUniformBenchRoot02R072P01HintChunk133 : LaneHints := .node 3303769513992 [44] residueSplitUniformBenchRoot02R072P01HintChunk129 residueSplitUniformBenchRoot02R072P01HintChunk132
private def residueSplitUniformBenchRoot02R072P01HintChunk134 : LaneHints := (.node 3304037949440 [3] (.node 3304037900297 [3] (.node 3304037892121 [3] (.node 3304037892112 [2] (.node 3304037892103 [63] .empty .empty) .empty) (.node 3304037900288 [2] .empty .empty)) (.node 3304037941261 [2] (.node 3304037941252 [63] (.node 3304037900306 [46,17] .empty .empty) .empty) (.node 3304037941270 [3] .empty .empty))) (.node 3304037965849 [2] (.node 3304037965831 [3] (.node 3304037949458 [2] (.node 3304037949449 [30] .empty .empty) .empty) (.node 3304037965840 [26] .empty .empty)) (.node 3304037974025 [3] (.node 3304037974016 [2] .empty .empty) (.node 3304037974034 [46,17] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk135 : LaneHints := (.node 4400059875348 [6] (.node 3304038023186 [2] (.node 3304038023168 [3] (.node 3304038014998 [2] (.node 3304038014989 [92] .empty .empty) .empty) (.node 3304038023177 [30] .empty .empty)) (.node 4400059801629 [1] (.node 4400059801602 [0] .empty .empty) (.node 4400059801656 [6] .empty .empty))) (.node 4400059949121 [6] (.node 4400059949067 [0] (.node 4400059875402 [1] (.node 4400059875375 [0] .empty .empty) .empty) (.node 4400059949094 [1] .empty .empty)) (.node 4400060022813 [6] (.node 4400060022786 [1] .empty .empty) (.node 4400060022840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk136 : LaneHints := .node 3304038014980 [3] residueSplitUniformBenchRoot02R072P01HintChunk134 residueSplitUniformBenchRoot02R072P01HintChunk135
private def residueSplitUniformBenchRoot02R072P01HintChunk137 : LaneHints := (.node 4400060317716 [1] (.node 4400060170305 [0] (.node 4400060170251 [1] (.node 4400060096586 [6] (.node 4400060096559 [1] .empty .empty) .empty) (.node 4400060170278 [6] .empty .empty)) (.node 4400060243997 [0] (.node 4400060243970 [6] .empty .empty) (.node 4400060244024 [1] .empty .empty))) (.node 4400060391489 [1] (.node 4400060391435 [6] (.node 4400060317770 [0] (.node 4400060317743 [6] .empty .empty) .empty) (.node 4400060391462 [0] .empty .empty)) (.node 4400663805999 [47] (.node 4400663805972 [6] .empty .empty) (.node 4400663806026 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk138 : LaneHints := (.node 4400664027156 [7] (.node 4400663879736 [6] (.node 4400663879682 [47] (.node 4400663814203 [19] (.node 4400663814176 [1] .empty .empty) .empty) (.node 4400663879709 [7] .empty .empty)) (.node 4400663953446 [47] (.node 4400663953419 [6] .empty .empty) (.node 4400663953473 [7] .empty .empty))) (.node 4400664035387 [0] (.node 4400664035333 [1] (.node 4400664027210 [47] (.node 4400664027183 [6] .empty .empty) .empty) (.node 4400664035360 [65] .empty .empty)) (.node 4400664100893 [47] (.node 4400664100866 [6] .empty .empty) (.node 4400664100920 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk139 : LaneHints := .node 4400663814149 [0] residueSplitUniformBenchRoot02R072P01HintChunk137 residueSplitUniformBenchRoot02R072P01HintChunk138
private def residueSplitUniformBenchRoot02R072P01HintChunk140 : LaneHints := .node 4400060096532 [0] residueSplitUniformBenchRoot02R072P01HintChunk136 residueSplitUniformBenchRoot02R072P01HintChunk139
private def residueSplitUniformBenchRoot02R072P01HintChunk141 : LaneHints := .node 3304037875730 [2] residueSplitUniformBenchRoot02R072P01HintChunk133 residueSplitUniformBenchRoot02R072P01HintChunk140
private def residueSplitUniformBenchRoot02R072P01HintChunk142 : LaneHints := (.node 4400664322077 [6] (.node 4400664248394 [6] (.node 4400664248340 [47] (.node 4400664174657 [47] (.node 4400664174630 [6] .empty .empty) .empty) (.node 4400664248367 [7] .empty .empty)) (.node 4400664256571 [1] (.node 4400664256544 [0] (.node 4400664256517 [64] .empty .empty) .empty) (.node 4400664322050 [7] .empty .empty))) (.node 4401066467354 [52] (.node 4400664395814 [7] (.node 4400664395787 [47] (.node 4400664322104 [47] .empty .empty) .empty) (.node 4400664395841 [6] .empty .empty)) (.node 4401066467408 [13] (.node 4401066467381 [34] .empty .empty) (.node 4401066541082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk143 : LaneHints := (.node 4401066909749 [34] (.node 4401066762266 [1] (.node 4401066688565 [34] (.node 4401066688538 [52] (.node 4401066541136 [52] .empty .empty) .empty) (.node 4401066688592 [13] .empty .empty)) (.node 4401066762320 [0] (.node 4401066762293 [13] .empty .empty) (.node 4401066909722 [52] .empty .empty))) (.node 4401267802126 [48] (.node 4401066983477 [0] (.node 4401066983450 [34] (.node 4401066909776 [13] .empty .empty) .empty) (.node 4401066983504 [1] .empty .empty)) (.node 4401267802180 [65] (.node 4401267802153 [19] .empty .empty) (.node 4401267810330 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk144 : LaneHints := .node 4401066541109 [1] residueSplitUniformBenchRoot02R072P01HintChunk142 residueSplitUniformBenchRoot02R072P01HintChunk143
private def residueSplitUniformBenchRoot02R072P01HintChunk145 : LaneHints := (.node 4401268023364 [65] (.node 4401267933237 [0] (.node 4401267900457 [35] (.node 4401267900430 [60] (.node 4401267810384 [98] .empty .empty) .empty) (.node 4401267933210 [6] .empty .empty)) (.node 4401268023310 [48] (.node 4401267933264 [1] .empty .empty) (.node 4401268023337 [19] .empty .empty))) (.node 4401268121668 [35] (.node 4401268031568 [68] (.node 4401268031541 [149] (.node 4401268031514 [25] .empty .empty) .empty) (.node 4401268121641 [19] .empty .empty)) (.node 4401268154421 [1] (.node 4401268154394 [0] .empty .empty) (.node 4401268154448 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk146 : LaneHints := (.node 4401268375578 [1] (.node 4401268252752 [83] (.node 4401268252698 [25] (.node 4401268244548 [65] (.node 4401268244521 [19] .empty .empty) .empty) (.node 4401268252725 [68] .empty .empty)) (.node 4401268342825 [19] (.node 4401268342798 [35] .empty .empty) (.node 4401268342852 [60] .empty .empty))) (.node 4401670406206 [1] (.node 4401670406152 [13] (.node 4401268375632 [0] (.node 4401268375605 [6] .empty .empty) .empty) (.node 4401670406179 [0] .empty .empty)) (.node 4401670479907 [13] (.node 4401670479880 [57] .empty .empty) (.node 4401670479934 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk147 : LaneHints := .node 4401268244494 [48] residueSplitUniformBenchRoot02R072P01HintChunk145 residueSplitUniformBenchRoot02R072P01HintChunk146
private def residueSplitUniformBenchRoot02R072P01HintChunk148 : LaneHints := .node 4401267810357 [83] residueSplitUniformBenchRoot02R072P01HintChunk144 residueSplitUniformBenchRoot02R072P01HintChunk147
private def residueSplitUniformBenchRoot02R072P01HintChunk149 : LaneHints := (.node 4401670922275 [13] (.node 4401670701118 [36] (.node 4401670701064 [57] (.node 4401670627390 [0] (.node 4401670627363 [36] .empty .empty) .empty) (.node 4401670701091 [13] .empty .empty)) (.node 4401670848574 [57] (.node 4401670848547 [1] (.node 4401670848520 [0] .empty .empty) .empty) (.node 4401670922248 [57] .empty .empty))) (.node 4401871839279 [0] (.node 4401871765542 [1] (.node 4401871765515 [0] (.node 4401670922302 [36] .empty .empty) .empty) (.node 4401871839252 [59] .empty .empty)) (.node 4401871912962 [0] (.node 4401871839306 [1] .empty .empty) (.node 4401871912989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk150 : LaneHints := (.node 4401872207883 [1] (.node 4401872060490 [0] (.node 4401872060436 [1] (.node 4401871986753 [1] (.node 4401871986726 [0] .empty .empty) .empty) (.node 4401872060463 [48] .empty .empty)) (.node 4401872134173 [0] (.node 4401872134146 [49] .empty .empty) (.node 4401872134200 [1] .empty .empty))) (.node 4401872355330 [1] (.node 4401872281647 [1] (.node 4401872281620 [0] (.node 4401872207937 [0] .empty .empty) .empty) (.node 4401872281674 [59] .empty .empty)) (.node 4401872355384 [0] (.node 4401872355357 [49] .empty .empty) (.node 4402475720715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk151 : LaneHints := .node 4401871913016 [49] residueSplitUniformBenchRoot02R072P01HintChunk149 residueSplitUniformBenchRoot02R072P01HintChunk150
private def residueSplitUniformBenchRoot02R072P01HintChunk152 : LaneHints := (.node 4402475868207 [48] (.node 4402475859973 [0] (.node 4402475794461 [7] (.node 4402475794434 [59] (.node 4402475720769 [7] .empty .empty) .empty) (.node 4402475794488 [6] .empty .empty)) (.node 4402475860027 [60] (.node 4402475860000 [1] .empty .empty) (.node 4402475868180 [6] .empty .empty))) (.node 4402476015618 [7] (.node 4402475941926 [7] (.node 4402475941899 [49] (.node 4402475868234 [7] .empty .empty) .empty) (.node 4402475941953 [6] .empty .empty)) (.node 4402476015672 [59] (.node 4402476015645 [6] .empty .empty) (.node 4402476081157 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk153 : LaneHints := (.node 4402476236829 [59] (.node 4402476163083 [7] (.node 4402476089391 [7] (.node 4402476089364 [88] (.node 4402476081211 [1] .empty .empty) .empty) (.node 4402476089418 [6] .empty .empty)) (.node 4402476163137 [49] (.node 4402476163110 [6] .empty .empty) (.node 4402476236802 [6] .empty .empty))) (.node 4402476310548 [7] (.node 4402476302368 [60] (.node 4402476302341 [1] (.node 4402476236856 [7] .empty .empty) .empty) (.node 4402476302395 [0] .empty .empty)) (.node 4402476310602 [123] (.node 4402476310575 [6] .empty .empty) (.node 4402878439450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk154 : LaneHints := .node 4402476081184 [0] residueSplitUniformBenchRoot02R072P01HintChunk152 residueSplitUniformBenchRoot02R072P01HintChunk153
private def residueSplitUniformBenchRoot02R072P01HintChunk155 : LaneHints := .node 4402475720742 [49] residueSplitUniformBenchRoot02R072P01HintChunk151 residueSplitUniformBenchRoot02R072P01HintChunk154
private def residueSplitUniformBenchRoot02R072P01HintChunk156 : LaneHints := .node 4401670627336 [1] residueSplitUniformBenchRoot02R072P01HintChunk148 residueSplitUniformBenchRoot02R072P01HintChunk155
private def residueSplitUniformBenchRoot02R072P01HintChunk157 : LaneHints := .node 4400664174603 [7] residueSplitUniformBenchRoot02R072P01HintChunk141 residueSplitUniformBenchRoot02R072P01HintChunk156
private def residueSplitUniformBenchRoot02R072P01HintChunk158 : LaneHints := (.node 4402878734416 [51] (.node 4402878660634 [36] (.node 4402878513205 [36] (.node 4402878513178 [13] (.node 4402878439504 [13] .empty .empty) .empty) (.node 4402878513232 [51] .empty .empty)) (.node 4402878734362 [13] (.node 4402878660688 [1] (.node 4402878660661 [0] .empty .empty) .empty) (.node 4402878734389 [36] .empty .empty))) (.node 4402878955573 [36] (.node 4402878881872 [0] (.node 4402878881845 [51] (.node 4402878881818 [1] .empty .empty) .empty) (.node 4402878955546 [13] .empty .empty)) (.node 4403079700506 [143] (.node 4402878955600 [51] .empty .empty) (.node 4403079700533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk159 : LaneHints := (.node 4403079831620 [19] (.node 4403079823413 [83] (.node 4403079733316 [19] (.node 4403079733289 [35] (.node 4403079733262 [60] .empty .empty) .empty) (.node 4403079823386 [25] .empty .empty)) (.node 4403079831566 [48] (.node 4403079823440 [68] .empty .empty) (.node 4403079831593 [64] .empty .empty))) (.node 4403079954473 [88] (.node 4403079921744 [0] (.node 4403079921717 [98] (.node 4403079921690 [1] .empty .empty) .empty) (.node 4403079954446 [35] .empty .empty)) (.node 4403080044570 [25] (.node 4403079954500 [19] .empty .empty) (.node 4403080044597 [84] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk160 : LaneHints := .node 4403079700560 [1] residueSplitUniformBenchRoot02R072P01HintChunk158 residueSplitUniformBenchRoot02R072P01HintChunk159
private def residueSplitUniformBenchRoot02R072P01HintChunk161 : LaneHints := (.node 4403080175684 [35] (.node 4403080142901 [1] (.node 4403080052804 [19] (.node 4403080052777 [64] (.node 4403080052750 [48] .empty .empty) .empty) (.node 4403080142874 [0] .empty .empty)) (.node 4403080175630 [151] (.node 4403080142928 [25] .empty .empty) (.node 4403080175657 [60] .empty .empty))) (.node 4403080273961 [64] (.node 4403080265808 [84] (.node 4403080265781 [68] (.node 4403080265754 [25] .empty .empty) .empty) (.node 4403080273934 [48] .empty .empty)) (.node 4403482460168 [57] (.node 4403080273988 [19] .empty .empty) (.node 4403482460195 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk162 : LaneHints := (.node 4403482755134 [1] (.node 4403482681379 [34] (.node 4403482533950 [0] (.node 4403482533923 [13] (.node 4403482533896 [1] .empty .empty) .empty) (.node 4403482681352 [57] .empty .empty)) (.node 4403482755080 [34] (.node 4403482681406 [13] .empty .empty) (.node 4403482755107 [0] .empty .empty))) (.node 4403482976291 [1] (.node 4403482902590 [13] (.node 4403482902563 [34] (.node 4403482902536 [57] .empty .empty) .empty) (.node 4403482976264 [0] .empty .empty)) (.node 4403683680258 [7] (.node 4403482976318 [57] .empty .empty) (.node 4403683680285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk163 : LaneHints := .node 4403482460222 [13] residueSplitUniformBenchRoot02R072P01HintChunk161 residueSplitUniformBenchRoot02R072P01HintChunk162
private def residueSplitUniformBenchRoot02R072P01HintChunk164 : LaneHints := .node 4403080044624 [83] residueSplitUniformBenchRoot02R072P01HintChunk160 residueSplitUniformBenchRoot02R072P01HintChunk163
private def residueSplitUniformBenchRoot02R072P01HintChunk165 : LaneHints := (.node 4403683975188 [7] (.node 4403683827750 [0] (.node 4403683754058 [0] (.node 4403683754031 [7] (.node 4403683754004 [1] .empty .empty) .empty) (.node 4403683827723 [7] .empty .empty)) (.node 4403683901469 [1] (.node 4403683901442 [0] (.node 4403683827777 [1] .empty .empty) .empty) (.node 4403683901496 [7] .empty .empty))) (.node 4403684048961 [7] (.node 4403684048907 [0] (.node 4403683975242 [1] (.node 4403683975215 [0] .empty .empty) .empty) (.node 4403684048934 [1] .empty .empty)) (.node 4403684122653 [7] (.node 4403684122626 [1] .empty .empty) (.node 4403684122680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk166 : LaneHints := (.node 4404287692805 [35] (.node 4403684270145 [0] (.node 4403684270091 [1] (.node 4403684196426 [7] (.node 4403684196399 [1] .empty .empty) .empty) (.node 4403684270118 [7] .empty .empty)) (.node 4404287684655 [7] (.node 4404287684628 [88] .empty .empty) (.node 4404287684682 [6] .empty .empty))) (.node 4404287758392 [59] (.node 4404287758338 [7] (.node 4404287692859 [1] (.node 4404287692832 [0] .empty .empty) .empty) (.node 4404287758365 [6] .empty .empty)) (.node 4404287832102 [7] (.node 4404287832075 [49] .empty .empty) (.node 4404287832129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk167 : LaneHints := .node 4403684196372 [0] residueSplitUniformBenchRoot02R072P01HintChunk165 residueSplitUniformBenchRoot02R072P01HintChunk166
private def residueSplitUniformBenchRoot02R072P01HintChunk168 : LaneHints := (.node 4404288053259 [6] (.node 4404287914043 [35] (.node 4404287913989 [0] (.node 4404287905866 [7] (.node 4404287905839 [48] .empty .empty) .empty) (.node 4404287914016 [1] .empty .empty)) (.node 4404287979549 [7] (.node 4404287979522 [59] .empty .empty) (.node 4404287979576 [6] .empty .empty))) (.node 4404288127050 [123] (.node 4404288126996 [7] (.node 4404288053313 [7] (.node 4404288053286 [49] .empty .empty) .empty) (.node 4404288127023 [6] .empty .empty)) (.node 4404288135200 [35] (.node 4404288135173 [1] .empty .empty) (.node 4404288135227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk169 : LaneHints := (.node 4404690419738 [13] (.node 4404288274497 [49] (.node 4404288274443 [7] (.node 4404288200760 [7] (.node 4404288200733 [59] .empty .empty) .empty) (.node 4404288274470 [6] .empty .empty)) (.node 4404690346037 [13] (.node 4404690346010 [52] .empty .empty) (.node 4404690346064 [51] .empty .empty))) (.node 4404690567248 [51] (.node 4404690567194 [52] (.node 4404690419792 [1] (.node 4404690419765 [0] .empty .empty) .empty) (.node 4404690567221 [13] .empty .empty)) (.node 4404690640949 [1] (.node 4404690640922 [0] .empty .empty) (.node 4404690640976 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk170 : LaneHints := .node 4404288200706 [6] residueSplitUniformBenchRoot02R072P01HintChunk168 residueSplitUniformBenchRoot02R072P01HintChunk169
private def residueSplitUniformBenchRoot02R072P01HintChunk171 : LaneHints := .node 4404287905812 [6] residueSplitUniformBenchRoot02R072P01HintChunk167 residueSplitUniformBenchRoot02R072P01HintChunk170
private def residueSplitUniformBenchRoot02R072P01HintChunk172 : LaneHints := .node 4403683680312 [1] residueSplitUniformBenchRoot02R072P01HintChunk164 residueSplitUniformBenchRoot02R072P01HintChunk171
private def residueSplitUniformBenchRoot02R072P01HintChunk173 : LaneHints := (.node 4404891689013 [105,152] (.node 4404690862160 [0] (.node 4404690862106 [1] (.node 4404690788432 [51] (.node 4404690788405 [13] .empty .empty) .empty) (.node 4404690862133 [51] .empty .empty)) (.node 4404891680836 [65] (.node 4404891680809 [64] (.node 4404891680782 [19] .empty .empty) .empty) (.node 4404891688986 [25] .empty .empty))) (.node 4404891811866 [1] (.node 4404891779113 [88] (.node 4404891779086 [35] (.node 4404891689040 [68] .empty .empty) .empty) (.node 4404891779140 [60] .empty .empty)) (.node 4404891811920 [0] (.node 4404891811893 [7] .empty .empty) (.node 4404891901966 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk174 : LaneHints := (.node 4404892033077 [0] (.node 4404892000270 [19] (.node 4404891910197 [68] (.node 4404891910170 [25] (.node 4404891902020 [65] .empty .empty) .empty) (.node 4404891910224 [84] .empty .empty)) (.node 4404892000324 [150] (.node 4404892000297 [35] .empty .empty) (.node 4404892033050 [7] .empty .empty))) (.node 4404892131354 [25] (.node 4404892123177 [64] (.node 4404892123150 [19] (.node 4404892033104 [1] .empty .empty) .empty) (.node 4404892123204 [65] .empty .empty)) (.node 4404892131408 [105,98] (.node 4404892131381 [84] .empty .empty) (.node 4404892221454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk175 : LaneHints := .node 4404891901993 [64] residueSplitUniformBenchRoot02R072P01HintChunk173 residueSplitUniformBenchRoot02R072P01HintChunk174
private def residueSplitUniformBenchRoot02R072P01HintChunk176 : LaneHints := (.node 4405294358563 [36] (.node 4405294284808 [1] (.node 4404892254261 [1] (.node 4404892254234 [0] (.node 4404892221508 [35] .empty .empty) .empty) (.node 4404892254288 [25] .empty .empty)) (.node 4405294284862 [0] (.node 4405294284835 [34] .empty .empty) (.node 4405294358536 [13] .empty .empty))) (.node 4405294579720 [13] (.node 4405294506019 [1] (.node 4405294505992 [0] (.node 4405294358590 [34] .empty .empty) .empty) (.node 4405294506046 [13] .empty .empty)) (.node 4405294579774 [34] (.node 4405294579747 [36] .empty .empty) (.node 4405294727176 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk177 : LaneHints := (.node 4405495717935 [6] (.node 4405495644171 [6] (.node 4405294800931 [36] (.node 4405294800904 [13] (.node 4405294727230 [1] .empty .empty) .empty) (.node 4405294800958 [34] .empty .empty)) (.node 4405495644225 [1] (.node 4405495644198 [0] .empty .empty) (.node 4405495717908 [1] .empty .empty))) (.node 4405495865355 [1] (.node 4405495791645 [0] (.node 4405495791618 [6] (.node 4405495717962 [0] .empty .empty) .empty) (.node 4405495791672 [1] .empty .empty)) (.node 4405495865409 [0] (.node 4405495865382 [6] .empty .empty) (.node 4405495939092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk178 : LaneHints := .node 4405294727203 [0] residueSplitUniformBenchRoot02R072P01HintChunk176 residueSplitUniformBenchRoot02R072P01HintChunk177
private def residueSplitUniformBenchRoot02R072P01HintChunk179 : LaneHints := .node 4404892221481 [60] residueSplitUniformBenchRoot02R072P01HintChunk175 residueSplitUniformBenchRoot02R072P01HintChunk178
private def residueSplitUniformBenchRoot02R072P01HintChunk180 : LaneHints := (.node 4405496160330 [1] (.node 4405496086539 [0] (.node 4405496012829 [6] (.node 4405496012802 [1] (.node 4405495939146 [6] .empty .empty) .empty) (.node 4405496012856 [0] .empty .empty)) (.node 4405496160276 [6] (.node 4405496086593 [6] (.node 4405496086566 [1] .empty .empty) .empty) (.node 4405496160303 [0] .empty .empty))) (.node 4406099599398 [7] (.node 4405496234040 [6] (.node 4405496234013 [1] (.node 4405496233986 [0] .empty .empty) .empty) (.node 4406099599371 [47] .empty .empty)) (.node 4406099673090 [7] (.node 4406099599425 [6] .empty .empty) (.node 4406099673117 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk181 : LaneHints := (.node 4406099820609 [47] (.node 4406099746863 [7] (.node 4406099738683 [1] (.node 4406099738656 [0] (.node 4406099738629 [64] .empty .empty) .empty) (.node 4406099746836 [47] .empty .empty)) (.node 4406099820555 [7] (.node 4406099746890 [6] .empty .empty) (.node 4406099820582 [6] .empty .empty))) (.node 4406099959840 [65] (.node 4406099894328 [7] (.node 4406099894301 [47] (.node 4406099894274 [6] .empty .empty) .empty) (.node 4406099959813 [1] .empty .empty)) (.node 4406099968020 [7] (.node 4406099959867 [0] .empty .empty) (.node 4406099968047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk182 : LaneHints := .node 4406099673144 [47] residueSplitUniformBenchRoot02R072P01HintChunk180 residueSplitUniformBenchRoot02R072P01HintChunk181
private def residueSplitUniformBenchRoot02R072P01HintChunk183 : LaneHints := (.node 4406100181051 [19] (.node 4406100115485 [7] (.node 4406100041793 [7] (.node 4406100041766 [47] (.node 4406100041739 [6] .empty .empty) .empty) (.node 4406100115458 [47] .empty .empty)) (.node 4406100180997 [0] (.node 4406100115512 [6] .empty .empty) (.node 4406100181024 [1] .empty .empty))) (.node 4406502318133 [0] (.node 4406100189258 [7] (.node 4406100189231 [47] (.node 4406100189204 [6] .empty .empty) .empty) (.node 4406502318106 [34] .empty .empty)) (.node 4406502391834 [52] (.node 4406502318160 [1] .empty .empty) (.node 4406502391861 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk184 : LaneHints := (.node 4406502760528 [52] (.node 4406502613045 [34] (.node 4406502539344 [0] (.node 4406502539317 [13] (.node 4406502539290 [1] .empty .empty) .empty) (.node 4406502613018 [52] .empty .empty)) (.node 4406502760474 [0] (.node 4406502613072 [13] .empty .empty) (.node 4406502760501 [1] .empty .empty))) (.node 4406703579189 [6] (.node 4406502834256 [13] (.node 4406502834229 [34] (.node 4406502834202 [52] .empty .empty) .empty) (.node 4406703579162 [1] .empty .empty)) (.node 4406703611918 [35] (.node 4406703579216 [0] .empty .empty) (.node 4406703611945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk185 : LaneHints := .node 4406502391888 [13] residueSplitUniformBenchRoot02R072P01HintChunk183 residueSplitUniformBenchRoot02R072P01HintChunk184
private def residueSplitUniformBenchRoot02R072P01HintChunk186 : LaneHints := .node 4406099968074 [47] residueSplitUniformBenchRoot02R072P01HintChunk182 residueSplitUniformBenchRoot02R072P01HintChunk185
private def residueSplitUniformBenchRoot02R072P01HintChunk187 : LaneHints := .node 4405495939119 [1] residueSplitUniformBenchRoot02R072P01HintChunk179 residueSplitUniformBenchRoot02R072P01HintChunk186
private def residueSplitUniformBenchRoot02R072P01HintChunk188 : LaneHints := .node 4404690788378 [52] residueSplitUniformBenchRoot02R072P01HintChunk172 residueSplitUniformBenchRoot02R072P01HintChunk187
private def residueSplitUniformBenchRoot02R072P01HintChunk189 : LaneHints := .node 4402878439477 [1] residueSplitUniformBenchRoot02R072P01HintChunk157 residueSplitUniformBenchRoot02R072P01HintChunk188
private def residueSplitUniformBenchRoot02R072P01HintChunk190 : LaneHints := (.node 4406703833129 [19] (.node 4406703710249 [19] (.node 4406703702096 [83] (.node 4406703702069 [68] (.node 4406703702042 [25] .empty .empty) .empty) (.node 4406703710222 [48] .empty .empty)) (.node 4406703800373 [1] (.node 4406703800346 [0] (.node 4406703710276 [65] .empty .empty) .empty) (.node 4406703800400 [25] .empty .empty))) (.node 4406703931406 [48] (.node 4406703923253 [149] (.node 4406703923226 [25] (.node 4406703833156 [35] .empty .empty) .empty) (.node 4406703923280 [68] .empty .empty)) (.node 4406703931460 [65] (.node 4406703931433 [19] .empty .empty) (.node 4406704021530 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk191 : LaneHints := (.node 4406704152644 [65] (.node 4406704144437 [83] (.node 4406704054313 [35] (.node 4406704054286 [60] (.node 4406704021584 [1] .empty .empty) .empty) (.node 4406704144410 [25] .empty .empty)) (.node 4406704152590 [48] (.node 4406704144464 [98] .empty .empty) (.node 4406704152617 [19] .empty .empty))) (.node 4407106412579 [1] (.node 4407106338878 [36] (.node 4407106338851 [13] (.node 4407106338824 [57] .empty .empty) .empty) (.node 4407106412552 [0] .empty .empty)) (.node 4407106560008 [57] (.node 4407106412606 [57] .empty .empty) (.node 4407106560035 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk192 : LaneHints := .node 4406704021557 [0] residueSplitUniformBenchRoot02R072P01HintChunk190 residueSplitUniformBenchRoot02R072P01HintChunk191
private def residueSplitUniformBenchRoot02R072P01HintChunk193 : LaneHints := (.node 4407106854974 [1] (.node 4407106781219 [13] (.node 4407106633790 [0] (.node 4407106633763 [36] (.node 4407106633736 [1] .empty .empty) .empty) (.node 4407106781192 [57] .empty .empty)) (.node 4407106854920 [13] (.node 4407106781246 [36] .empty .empty) (.node 4407106854947 [0] .empty .empty))) (.node 4407307632687 [1] (.node 4407307558968 [0] (.node 4407307558941 [49] (.node 4407307558914 [1] .empty .empty) .empty) (.node 4407307632660 [0] .empty .empty)) (.node 4407307706379 [1] (.node 4407307632714 [59] .empty .empty) (.node 4407307706433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk194 : LaneHints := (.node 4407308001309 [1] (.node 4407307853898 [0] (.node 4407307853844 [1] (.node 4407307780152 [1] (.node 4407307780125 [0] .empty .empty) .empty) (.node 4407307853871 [48] .empty .empty)) (.node 4407307927617 [1] (.node 4407307927590 [0] .empty .empty) (.node 4407308001282 [0] .empty .empty))) (.node 4407308148747 [0] (.node 4407308075055 [0] (.node 4407308075028 [59] (.node 4407308001336 [49] .empty .empty) .empty) (.node 4407308075082 [1] .empty .empty)) (.node 4407911563284 [7] (.node 4407308148774 [1] .empty .empty) (.node 4407911563311 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk195 : LaneHints := .node 4407307780098 [49] residueSplitUniformBenchRoot02R072P01HintChunk193 residueSplitUniformBenchRoot02R072P01HintChunk194
private def residueSplitUniformBenchRoot02R072P01HintChunk196 : LaneHints := .node 4407106560062 [36] residueSplitUniformBenchRoot02R072P01HintChunk192 residueSplitUniformBenchRoot02R072P01HintChunk195
private def residueSplitUniformBenchRoot02R072P01HintChunk197 : LaneHints := (.node 4407911784468 [88] (.node 4407911637021 [59] (.node 4407911571515 [0] (.node 4407911571488 [60] (.node 4407911571461 [1] .empty .empty) .empty) (.node 4407911636994 [6] .empty .empty)) (.node 4407911710758 [6] (.node 4407911710731 [7] (.node 4407911637048 [7] .empty .empty) .empty) (.node 4407911710785 [49] .empty .empty))) (.node 4407911792699 [1] (.node 4407911792645 [19] (.node 4407911784522 [6] (.node 4407911784495 [7] .empty .empty) .empty) (.node 4407911792672 [0] .empty .empty)) (.node 4407911858205 [6] (.node 4407911858178 [7] .empty .empty) (.node 4407911858232 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk198 : LaneHints := (.node 4407912079362 [59] (.node 4407912005706 [7] (.node 4407912005652 [6] (.node 4407911931969 [6] (.node 4407911931942 [7] .empty .empty) .empty) (.node 4407912005679 [48] .empty .empty)) (.node 4407912013856 [1] (.node 4407912013829 [0] .empty .empty) (.node 4407912013883 [60] .empty .empty))) (.node 4407912153153 [7] (.node 4407912153099 [6] (.node 4407912079416 [6] (.node 4407912079389 [7] .empty .empty) .empty) (.node 4407912153126 [49] .empty .empty)) (.node 4408314224693 [36] (.node 4408314224666 [13] .empty .empty) (.node 4408314224720 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk199 : LaneHints := .node 4407911931915 [49] residueSplitUniformBenchRoot02R072P01HintChunk197 residueSplitUniformBenchRoot02R072P01HintChunk198
private def residueSplitUniformBenchRoot02R072P01HintChunk200 : LaneHints := (.node 4408314667034 [13] (.node 4408314445904 [51] (.node 4408314445850 [13] (.node 4408314298448 [0] (.node 4408314298421 [51] .empty .empty) .empty) (.node 4408314445877 [36] .empty .empty)) (.node 4408314519605 [0] (.node 4408314519578 [36] .empty .empty) (.node 4408314519632 [1] .empty .empty))) (.node 4408314740816 [13] (.node 4408314740762 [0] (.node 4408314667088 [51] (.node 4408314667061 [36] .empty .empty) .empty) (.node 4408314740789 [1] .empty .empty)) (.node 4408515559465 [64] (.node 4408515559438 [48] .empty .empty) (.node 4408515559492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk201 : LaneHints := (.node 4408515780622 [48] (.node 4408515657796 [35] (.node 4408515657742 [151] (.node 4408515567696 [84] (.node 4408515567669 [68] .empty .empty) .empty) (.node 4408515657769 [60] .empty .empty)) (.node 4408515690549 [1] (.node 4408515690522 [0] .empty .empty) (.node 4408515690576 [25] .empty .empty))) (.node 4408515788880 [83] (.node 4408515788826 [25] (.node 4408515780676 [19] (.node 4408515780649 [64] .empty .empty) .empty) (.node 4408515788853 [84] .empty .empty)) (.node 4408515878953 [88] (.node 4408515878926 [35] .empty .empty) (.node 4408515878980 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk202 : LaneHints := .node 4408515567642 [25] residueSplitUniformBenchRoot02R072P01HintChunk200 residueSplitUniformBenchRoot02R072P01HintChunk201
private def residueSplitUniformBenchRoot02R072P01HintChunk203 : LaneHints := .node 4408314298394 [1] residueSplitUniformBenchRoot02R072P01HintChunk199 residueSplitUniformBenchRoot02R072P01HintChunk202
private def residueSplitUniformBenchRoot02R072P01HintChunk204 : LaneHints := .node 4407911563338 [123] residueSplitUniformBenchRoot02R072P01HintChunk196 residueSplitUniformBenchRoot02R072P01HintChunk203
private def residueSplitUniformBenchRoot02R072P01HintChunk205 : LaneHints := (.node 4408516100137 [35] (.node 4408516001860 [19] (.node 4408516001806 [48] (.node 4408515911760 [0] (.node 4408515911733 [98] .empty .empty) .empty) (.node 4408516001833 [64] .empty .empty)) (.node 4408516010064 [68] (.node 4408516010037 [83] (.node 4408516010010 [25] .empty .empty) .empty) (.node 4408516100110 [60] .empty .empty))) (.node 4408918163464 [0] (.node 4408516132917 [0] (.node 4408516132890 [143] (.node 4408516100164 [19] .empty .empty) .empty) (.node 4408516132944 [1] .empty .empty)) (.node 4408918163518 [57] (.node 4408918163491 [1] .empty .empty) (.node 4408918237192 [57] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk206 : LaneHints := (.node 4408918605859 [13] (.node 4408918458376 [57] (.node 4408918384675 [0] (.node 4408918384648 [34] (.node 4408918237246 [13] .empty .empty) .empty) (.node 4408918384702 [1] .empty .empty)) (.node 4408918458430 [13] (.node 4408918458403 [34] .empty .empty) (.node 4408918605832 [1] .empty .empty))) (.node 4409119522827 [1] (.node 4408918679587 [34] (.node 4408918679560 [57] (.node 4408918605886 [0] .empty .empty) .empty) (.node 4408918679614 [13] .empty .empty)) (.node 4409119522881 [0] (.node 4409119522854 [7] .empty .empty) (.node 4409119596564 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk207 : LaneHints := .node 4408918237219 [34] residueSplitUniformBenchRoot02R072P01HintChunk205 residueSplitUniformBenchRoot02R072P01HintChunk206
private def residueSplitUniformBenchRoot02R072P01HintChunk208 : LaneHints := (.node 4409119817775 [0] (.node 4409119744011 [0] (.node 4409119670301 [7] (.node 4409119670274 [1] (.node 4409119596618 [7] .empty .empty) .empty) (.node 4409119670328 [0] .empty .empty)) (.node 4409119744065 [7] (.node 4409119744038 [1] .empty .empty) (.node 4409119817748 [7] .empty .empty))) (.node 4409119965195 [7] (.node 4409119891485 [1] (.node 4409119891458 [0] (.node 4409119817802 [1] .empty .empty) .empty) (.node 4409119891512 [7] .empty .empty)) (.node 4409119965249 [1] (.node 4409119965222 [0] .empty .empty) (.node 4409120038932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk209 : LaneHints := (.node 4409723551773 [59] (.node 4409723478027 [7] (.node 4409120112669 [0] (.node 4409120112642 [7] (.node 4409120038986 [0] .empty .empty) .empty) (.node 4409120112696 [1] .empty .empty)) (.node 4409723478081 [49] (.node 4409723478054 [6] .empty .empty) (.node 4409723551746 [6] .empty .empty))) (.node 4409723625492 [7] (.node 4409723617312 [35] (.node 4409723617285 [1] (.node 4409723551800 [7] .empty .empty) .empty) (.node 4409723617339 [0] .empty .empty)) (.node 4409723625546 [123] (.node 4409723625519 [6] .empty .empty) (.node 4409723699211 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk210 : LaneHints := .node 4409120038959 [7] residueSplitUniformBenchRoot02R072P01HintChunk208 residueSplitUniformBenchRoot02R072P01HintChunk209
private def residueSplitUniformBenchRoot02R072P01HintChunk211 : LaneHints := .node 4409119596591 [1] residueSplitUniformBenchRoot02R072P01HintChunk207 residueSplitUniformBenchRoot02R072P01HintChunk210
private def residueSplitUniformBenchRoot02R072P01HintChunk212 : LaneHints := (.node 4409723846730 [7] (.node 4409723838469 [0] (.node 4409723772957 [7] (.node 4409723772930 [59] (.node 4409723699265 [7] .empty .empty) .empty) (.node 4409723772984 [6] .empty .empty)) (.node 4409723846676 [6] (.node 4409723838523 [35] (.node 4409723838496 [1] .empty .empty) .empty) (.node 4409723846703 [48] .empty .empty))) (.node 4409723994141 [6] (.node 4409723920449 [6] (.node 4409723920422 [7] (.node 4409723920395 [49] .empty .empty) .empty) (.node 4409723994114 [7] .empty .empty)) (.node 4409724059653 [35] (.node 4409723994168 [59] .empty .empty) (.node 4409724059680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk213 : LaneHints := (.node 4410126270544 [51] (.node 4410126196789 [51] (.node 4409724067914 [6] (.node 4409724067887 [7] (.node 4409724067860 [88] .empty .empty) .empty) (.node 4410126196762 [1] .empty .empty)) (.node 4410126270490 [52] (.node 4410126196816 [0] .empty .empty) (.node 4410126270517 [13] .empty .empty))) (.node 4410126491701 [13] (.node 4410126418000 [52] (.node 4410126417973 [1] (.node 4410126417946 [0] .empty .empty) .empty) (.node 4410126491674 [52] .empty .empty)) (.node 4410126639130 [13] (.node 4410126491728 [51] .empty .empty) (.node 4410126639157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk214 : LaneHints := .node 4409724059707 [1] residueSplitUniformBenchRoot02R072P01HintChunk212 residueSplitUniformBenchRoot02R072P01HintChunk213
private def residueSplitUniformBenchRoot02R072P01HintChunk215 : LaneHints := (.node 4410327490628 [35] (.node 4410327457845 [1] (.node 4410126712912 [51] (.node 4410126712885 [13] (.node 4410126712858 [52] .empty .empty) .empty) (.node 4410327457818 [0] .empty .empty)) (.node 4410327490574 [19] (.node 4410327457872 [25] .empty .empty) (.node 4410327490601 [60] .empty .empty))) (.node 4410327588905 [64] (.node 4410327580752 [105,98] (.node 4410327580725 [84] (.node 4410327580698 [25] .empty .empty) .empty) (.node 4410327588878 [19] .empty .empty)) (.node 4410327679002 [7] (.node 4410327588932 [65] .empty .empty) (.node 4410327679029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk216 : LaneHints := (.node 4410327810116 [65] (.node 4410327801909 [68] (.node 4410327711812 [150] (.node 4410327711785 [35] (.node 4410327711758 [19] .empty .empty) .empty) (.node 4410327801882 [25] .empty .empty)) (.node 4410327810062 [19] (.node 4410327801936 [84] .empty .empty) (.node 4410327810089 [64] .empty .empty))) (.node 4410327932969 [88] (.node 4410327900240 [0] (.node 4410327900213 [7] (.node 4410327900186 [1] .empty .empty) .empty) (.node 4410327932942 [35] .empty .empty)) (.node 4410328023066 [25] (.node 4410327932996 [60] .empty .empty) (.node 4410328023093 [105,152] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk217 : LaneHints := .node 4410327679056 [1] residueSplitUniformBenchRoot02R072P01HintChunk215 residueSplitUniformBenchRoot02R072P01HintChunk216
private def residueSplitUniformBenchRoot02R072P01HintChunk218 : LaneHints := .node 4410126639184 [1] residueSplitUniformBenchRoot02R072P01HintChunk214 residueSplitUniformBenchRoot02R072P01HintChunk217
private def residueSplitUniformBenchRoot02R072P01HintChunk219 : LaneHints := .node 4409723699238 [49] residueSplitUniformBenchRoot02R072P01HintChunk211 residueSplitUniformBenchRoot02R072P01HintChunk218
private def residueSplitUniformBenchRoot02R072P01HintChunk220 : LaneHints := .node 4408515911706 [1] residueSplitUniformBenchRoot02R072P01HintChunk204 residueSplitUniformBenchRoot02R072P01HintChunk219
private def residueSplitUniformBenchRoot02R072P01HintChunk221 : LaneHints := (.node 4410730438664 [13] (.node 4410730217507 [36] (.node 4410328031300 [65] (.node 4410328031273 [64] (.node 4410328031246 [19] .empty .empty) .empty) (.node 4410730217480 [13] .empty .empty)) (.node 4410730291235 [0] (.node 4410730291208 [36] (.node 4410730217534 [34] .empty .empty) .empty) (.node 4410730291262 [1] .empty .empty))) (.node 4410730512446 [13] (.node 4410730512392 [0] (.node 4410730438718 [34] (.node 4410730438691 [36] .empty .empty) .empty) (.node 4410730512419 [1] .empty .empty)) (.node 4410730659875 [36] (.node 4410730659848 [13] .empty .empty) (.node 4410730659902 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk222 : LaneHints := (.node 5500780191812 [21] (.node 5500779528422 [21] (.node 5500779528260 [23] (.node 4410730733630 [0] (.node 4410730733603 [34] .empty .empty) .empty) (.node 5500779528341 [43] .empty .empty)) (.node 5500779749471 [22] (.node 5500779749390 [23] .empty .empty) (.node 5500779749552 [21] .empty .empty))) (.node 5500780413104 [22] (.node 5500780412942 [21] (.node 5500780191974 [22] (.node 5500780191893 [43] .empty .empty) .empty) (.node 5500780413023 [23] .empty .empty)) (.node 5500780855445 [43] (.node 5500780855364 [22] .empty .empty) (.node 5500780855526 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk223 : LaneHints := .node 4410730733576 [1] residueSplitUniformBenchRoot02R072P01HintChunk221 residueSplitUniformBenchRoot02R072P01HintChunk222
private def residueSplitUniformBenchRoot02R072P01HintChunk224 : LaneHints := (.node 5501383835686 [10] (.node 5501383393507 [9] (.node 5501383393345 [10] (.node 5500781076656 [23] (.node 5500781076575 [21] .empty .empty) .empty) (.node 5501383393426 [18] .empty .empty)) (.node 5501383614556 [9] (.node 5501383614475 [50] .empty .empty) (.node 5501383614637 [10] .empty .empty))) (.node 5501384057059 [18] (.node 5501384056897 [9] (.node 5501383835848 [9] (.node 5501383835767 [18] .empty .empty) .empty) (.node 5501384056978 [10] .empty .empty)) (.node 5501384278108 [50] (.node 5501384278027 [10] .empty .empty) (.node 5501384278189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk225 : LaneHints := (.node 5501385162790 [18] (.node 5501384720611 [10] (.node 5501384720449 [18] (.node 5501384499400 [18] (.node 5501384499319 [10] .empty .empty) .empty) (.node 5501384720530 [9] .empty .empty)) (.node 5501384941660 [10] (.node 5501384941579 [9] .empty .empty) (.node 5501384941741 [50] .empty .empty))) (.node 5506215461040 [22] (.node 5506215460878 [21] (.node 5501385162952 [10] (.node 5501385162871 [9] .empty .empty) .empty) (.node 5506215460959 [23] .empty .empty)) (.node 5506215682197 [43] (.node 5506215682116 [21] .empty .empty) (.node 5506215682278 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk226 : LaneHints := .node 5501384499238 [9] residueSplitUniformBenchRoot02R072P01HintChunk224 residueSplitUniformBenchRoot02R072P01HintChunk225
private def residueSplitUniformBenchRoot02R072P01HintChunk227 : LaneHints := .node 5500781076494 [22] residueSplitUniformBenchRoot02R072P01HintChunk223 residueSplitUniformBenchRoot02R072P01HintChunk226
private def residueSplitUniformBenchRoot02R072P01HintChunk228 : LaneHints := (.node 5506217009301 [43] (.node 5506216345830 [21] (.node 5506216345668 [23] (.node 5506216124592 [21] (.node 5506216124511 [22] .empty .empty) .empty) (.node 5506216345749 [43] .empty .empty)) (.node 5506216788144 [23] (.node 5506216788063 [21] (.node 5506216787982 [22] .empty .empty) .empty) (.node 5506217009220 [22] .empty .empty))) (.node 5506819555339 [50] (.node 5506819334263 [18] (.node 5506819334182 [10] (.node 5506217009382 [23] .empty .empty) .empty) (.node 5506819334344 [9] .empty .empty)) (.node 5506819555501 [10] (.node 5506819555420 [9] .empty .empty) (.node 5506819776577 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk229 : LaneHints := (.node 5506820440210 [9] (.node 5506820218891 [9] (.node 5506819997815 [9] (.node 5506819997734 [18] (.node 5506819776739 [9] .empty .empty) .empty) (.node 5506819997896 [10] .empty .empty)) (.node 5506820219053 [50] (.node 5506820218972 [10] .empty .empty) (.node 5506820440129 [18] .empty .empty))) (.node 5506820882443 [10] (.node 5506820661367 [10] (.node 5506820661286 [9] (.node 5506820440291 [10] .empty .empty) .empty) (.node 5506820661448 [18] .empty .empty)) (.node 5506820882605 [9] (.node 5506820882524 [50] .empty .empty) (.node 5506821103681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk230 : LaneHints := .node 5506819776658 [18] residueSplitUniformBenchRoot02R072P01HintChunk228 residueSplitUniformBenchRoot02R072P01HintChunk229
private def residueSplitUniformBenchRoot02R072P01HintChunk231 : LaneHints := (.node 5511651827861 [43] (.node 5511651385358 [21] (.node 5511651164309 [43] (.node 5511651164228 [21] (.node 5506821103843 [18] .empty .empty) .empty) (.node 5511651164390 [22] .empty .empty)) (.node 5511651385520 [22] (.node 5511651385439 [23] .empty .empty) (.node 5511651827780 [22] .empty .empty))) (.node 5511652491332 [23] (.node 5511652048991 [21] (.node 5511652048910 [22] (.node 5511651827942 [23] .empty .empty) .empty) (.node 5511652049072 [23] .empty .empty)) (.node 5511652491494 [21] (.node 5511652491413 [43] .empty .empty) (.node 5511652712462 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk232 : LaneHints := (.node 5512255471735 [9] (.node 5512255250443 [9] (.node 5512255029394 [9] (.node 5512255029313 [18] (.node 5511652712624 [21] .empty .empty) .empty) (.node 5512255029475 [10] .empty .empty)) (.node 5512255250605 [50] (.node 5512255250524 [10] .empty .empty) (.node 5512255471654 [18] .empty .empty))) (.node 5512255913995 [50] (.node 5512255692946 [18] (.node 5512255692865 [10] (.node 5512255471816 [10] .empty .empty) .empty) (.node 5512255693027 [9] .empty .empty)) (.node 5512255914157 [10] (.node 5512255914076 [9] .empty .empty) (.node 5512256135206 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk233 : LaneHints := .node 5511652712543 [22] residueSplitUniformBenchRoot02R072P01HintChunk231 residueSplitUniformBenchRoot02R072P01HintChunk232
private def residueSplitUniformBenchRoot02R072P01HintChunk234 : LaneHints := .node 5506821103762 [10] residueSplitUniformBenchRoot02R072P01HintChunk230 residueSplitUniformBenchRoot02R072P01HintChunk233
private def residueSplitUniformBenchRoot02R072P01HintChunk235 : LaneHints := .node 5506216124430 [23] residueSplitUniformBenchRoot02R072P01HintChunk227 residueSplitUniformBenchRoot02R072P01HintChunk234
private def residueSplitUniformBenchRoot02R072P01HintChunk236 : LaneHints := (.node 5512256798920 [18] (.node 5512256577547 [10] (.node 5512256356498 [10] (.node 5512256356417 [9] (.node 5512256135368 [9] .empty .empty) .empty) (.node 5512256356579 [18] .empty .empty)) (.node 5512256798758 [9] (.node 5512256577709 [9] (.node 5512256577628 [50] .empty .empty) .empty) (.node 5512256798839 [10] .empty .empty))) (.node 5517087318165 [43] (.node 5517087097008 [23] (.node 5517087096927 [21] (.node 5517087096846 [22] .empty .empty) .empty) (.node 5517087318084 [22] .empty .empty)) (.node 5517087760398 [21] (.node 5517087318246 [23] .empty .empty) (.node 5517087760479 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk237 : LaneHints := (.node 5517088645350 [21] (.node 5517088424031 [22] (.node 5517087981798 [22] (.node 5517087981717 [43] (.node 5517087981636 [21] .empty .empty) .empty) (.node 5517088423950 [23] .empty .empty)) (.node 5517088645188 [23] (.node 5517088424112 [21] .empty .empty) (.node 5517088645269 [43] .empty .empty))) (.node 5517691191388 [10] (.node 5517690970312 [10] (.node 5517690970231 [9] (.node 5517690970150 [18] .empty .empty) .empty) (.node 5517691191307 [9] .empty .empty)) (.node 5517691412545 [18] (.node 5517691191469 [50] .empty .empty) (.node 5517691412626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk238 : LaneHints := .node 5517087760560 [22] residueSplitUniformBenchRoot02R072P01HintChunk236 residueSplitUniformBenchRoot02R072P01HintChunk237
private def residueSplitUniformBenchRoot02R072P01HintChunk239 : LaneHints := (.node 5517692076259 [18] (.node 5517691854940 [50] (.node 5517691633864 [18] (.node 5517691633783 [10] (.node 5517691633702 [9] .empty .empty) .empty) (.node 5517691854859 [10] .empty .empty)) (.node 5517692076097 [9] (.node 5517691855021 [9] .empty .empty) (.node 5517692076178 [10] .empty .empty))) (.node 5517692518492 [9] (.node 5517692297416 [9] (.node 5517692297335 [18] (.node 5517692297254 [10] .empty .empty) .empty) (.node 5517692518411 [50] .empty .empty)) (.node 5517692739649 [10] (.node 5517692518573 [10] .empty .empty) (.node 5517692739730 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk240 : LaneHints := (.node 5522523463910 [21] (.node 5522523021407 [21] (.node 5522522800358 [23] (.node 5522522800277 [43] (.node 5522522800196 [22] .empty .empty) .empty) (.node 5522523021326 [22] .empty .empty)) (.node 5522523463748 [23] (.node 5522523021488 [23] .empty .empty) (.node 5522523463829 [43] .empty .empty))) (.node 5522524127381 [43] (.node 5522523685040 [21] (.node 5522523684959 [22] (.node 5522523684878 [23] .empty .empty) .empty) (.node 5522524127300 [21] .empty .empty)) (.node 5522524348430 [21] (.node 5522524127462 [22] .empty .empty) (.node 5522524348511 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk241 : LaneHints := .node 5517692739811 [9] residueSplitUniformBenchRoot02R072P01HintChunk239 residueSplitUniformBenchRoot02R072P01HintChunk240
private def residueSplitUniformBenchRoot02R072P01HintChunk242 : LaneHints := .node 5517691412707 [10] residueSplitUniformBenchRoot02R072P01HintChunk238 residueSplitUniformBenchRoot02R072P01HintChunk241
private def residueSplitUniformBenchRoot02R072P01HintChunk243 : LaneHints := (.node 5523127328833 [18] (.node 5523126886492 [50] (.node 5523126665443 [18] (.node 5523126665362 [10] (.node 5523126665281 [9] .empty .empty) .empty) (.node 5523126886411 [10] .empty .empty)) (.node 5523127107703 [10] (.node 5523127107622 [9] (.node 5523126886573 [9] .empty .empty) .empty) (.node 5523127107784 [18] .empty .empty))) (.node 5523127550125 [50] (.node 5523127549963 [9] (.node 5523127328995 [10] (.node 5523127328914 [9] .empty .empty) .empty) (.node 5523127550044 [10] .empty .empty)) (.node 5523127771255 [9] (.node 5523127771174 [18] .empty .empty) (.node 5523127771336 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk244 : LaneHints := (.node 5527958732814 [23] (.node 5523128213677 [10] (.node 5523128213515 [50] (.node 5523127992547 [9] (.node 5523127992466 [18] .empty .empty) .empty) (.node 5523128213596 [9] .empty .empty)) (.node 5523128434807 [18] (.node 5523128434726 [10] .empty .empty) (.node 5523128434888 [9] .empty .empty))) (.node 5527958954214 [21] (.node 5527958954052 [23] (.node 5527958732976 [21] (.node 5527958732895 [22] .empty .empty) .empty) (.node 5527958954133 [43] .empty .empty)) (.node 5527959396447 [21] (.node 5527959396366 [22] .empty .empty) (.node 5527959396528 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk245 : LaneHints := .node 5523127992385 [10] residueSplitUniformBenchRoot02R072P01HintChunk243 residueSplitUniformBenchRoot02R072P01HintChunk244
private def residueSplitUniformBenchRoot02R072P01HintChunk246 : LaneHints := (.node 5528562606118 [9] (.node 5527960060080 [22] (.node 5527960059918 [21] (.node 5527959617766 [23] (.node 5527959617685 [43] .empty .empty) .empty) (.node 5527960059999 [23] .empty .empty)) (.node 5527960281237 [43] (.node 5527960281156 [21] .empty .empty) (.node 5527960281318 [22] .empty .empty))) (.node 5528562827437 [9] (.node 5528562827275 [10] (.node 5528562606280 [18] (.node 5528562606199 [10] .empty .empty) .empty) (.node 5528562827356 [50] .empty .empty)) (.node 5528563048594 [10] (.node 5528563048513 [9] .empty .empty) (.node 5528563048675 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk247 : LaneHints := (.node 5528563933222 [18] (.node 5528563490989 [10] (.node 5528563490827 [50] (.node 5528563269832 [9] (.node 5528563269751 [18] .empty .empty) .empty) (.node 5528563490908 [9] .empty .empty)) (.node 5528563712146 [18] (.node 5528563712065 [10] .empty .empty) (.node 5528563712227 [9] .empty .empty))) (.node 5528564154541 [50] (.node 5528564154379 [9] (.node 5528563933384 [10] (.node 5528563933303 [9] .empty .empty) .empty) (.node 5528564154460 [10] .empty .empty)) (.node 5528564375698 [9] (.node 5528564375617 [18] .empty .empty) (.node 5528564375779 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P01HintChunk248 : LaneHints := .node 5528563269670 [10] residueSplitUniformBenchRoot02R072P01HintChunk246 residueSplitUniformBenchRoot02R072P01HintChunk247
private def residueSplitUniformBenchRoot02R072P01HintChunk249 : LaneHints := .node 5527959617604 [22] residueSplitUniformBenchRoot02R072P01HintChunk245 residueSplitUniformBenchRoot02R072P01HintChunk248
private def residueSplitUniformBenchRoot02R072P01HintChunk250 : LaneHints := .node 5522524348592 [22] residueSplitUniformBenchRoot02R072P01HintChunk242 residueSplitUniformBenchRoot02R072P01HintChunk249
private def residueSplitUniformBenchRoot02R072P01HintChunk251 : LaneHints := .node 5512256135287 [18] residueSplitUniformBenchRoot02R072P01HintChunk235 residueSplitUniformBenchRoot02R072P01HintChunk250
private def residueSplitUniformBenchRoot02R072P01HintChunk252 : LaneHints := .node 4410328023120 [68] residueSplitUniformBenchRoot02R072P01HintChunk220 residueSplitUniformBenchRoot02R072P01HintChunk251
private def residueSplitUniformBenchRoot02R072P01HintChunk253 : LaneHints := .node 4406703611972 [60] residueSplitUniformBenchRoot02R072P01HintChunk189 residueSplitUniformBenchRoot02R072P01HintChunk252
private def residueSplitUniformBenchRoot02R072P01HintChunk254 : LaneHints := .node 3303568179223 [5] residueSplitUniformBenchRoot02R072P01HintChunk126 residueSplitUniformBenchRoot02R072P01HintChunk253
def residueSplitUniformBenchRoot02R072P01Hints : LaneHints := residueSplitUniformBenchRoot02R072P01HintChunk254
theorem residueSplitUniformBenchRoot02R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P01Atoms residueSplitUniformBenchRoot02R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P01Atoms residueSplitUniformBenchRoot02R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P02Shot8,residueSplitUniformBenchRoot02R072P02Shot9,residueSplitUniformBenchRoot02R072P02Shot10,residueSplitUniformBenchRoot02R072P02Shot11,residueSplitUniformBenchRoot02R072P02Shot12,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P01Shot43]
def residueSplitUniformBenchRoot02R072P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R072P02Same : residueSplitUniformBenchRoot02R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12] (.node 2013265920 [6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0,1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P02HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot02R072P02HintChunk0 residueSplitUniformBenchRoot02R072P02HintChunk1
private def residueSplitUniformBenchRoot02R072P02HintChunk3 : LaneHints := (.node 1101726236672 [0,1] (.node 1101726228480 [0,1] (.node 1101726220289 [3] (.node 1101726220288 [0,1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P02HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [2] (.node 1101793345536 [0,1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0,1] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [3] (.node 1101860446208 [0,1] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P02HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot02R072P02HintChunk3 residueSplitUniformBenchRoot02R072P02HintChunk4
private def residueSplitUniformBenchRoot02R072P02HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot02R072P02HintChunk2 residueSplitUniformBenchRoot02R072P02HintChunk5
def residueSplitUniformBenchRoot02R072P02Hints : LaneHints := residueSplitUniformBenchRoot02R072P02HintChunk6
theorem residueSplitUniformBenchRoot02R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P02Atoms residueSplitUniformBenchRoot02R072P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P02Atoms residueSplitUniformBenchRoot02R072P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P02Shot8,residueSplitUniformBenchRoot02R072P03Shot9,residueSplitUniformBenchRoot02R072P02Shot10,residueSplitUniformBenchRoot02R072P02Shot11,residueSplitUniformBenchRoot02R072P03Shot12,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P02Shot12,residueSplitUniformBenchRoot02R072P01Shot45,residueSplitUniformBenchRoot02R072P01Shot47,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P01Shot84,residueSplitUniformBenchRoot02R072P01Shot93,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P03Shot24]
def residueSplitUniformBenchRoot02R072P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R072P03Same : residueSplitUniformBenchRoot02R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [20,21,22,23] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,1] (.node 1101592010753 [4] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot02R072P03HintChunk0 residueSplitUniformBenchRoot02R072P03HintChunk1
private def residueSplitUniformBenchRoot02R072P03HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [7] (.node 1101726220288 [0,1] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [20,21,22,23] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [3] (.node 1101726236672 [0,1] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [17] (.node 1101860446208 [0,1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot02R072P03HintChunk3 residueSplitUniformBenchRoot02R072P03HintChunk4
private def residueSplitUniformBenchRoot02R072P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot02R072P03HintChunk2 residueSplitUniformBenchRoot02R072P03HintChunk5
private def residueSplitUniformBenchRoot02R072P03HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036562433 [2] (.node 2201036537860 [6] (.node 2201036537857 [5] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [6] .empty .empty) .empty)) (.node 2201237856260 [8] (.node 2201036587015 [9] (.node 2201036587012 [2] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237880833 [6] (.node 2201237856263 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk8 : LaneHints := (.node 2201439191047 [6] (.node 2201237905415 [5] (.node 2201237905409 [6] (.node 2201237880839 [2] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201439191044 [5] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439240193 [18,19] (.node 2201439215620 [2] (.node 2201439215617 [9] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk9 : LaneHints := .node 2201237880836 [24] residueSplitUniformBenchRoot02R072P03HintChunk7 residueSplitUniformBenchRoot02R072P03HintChunk8
private def residueSplitUniformBenchRoot02R072P03HintChunk10 : LaneHints := (.node 2201640558596 [6] (.node 2201640534020 [6] (.node 2201640509447 [9] (.node 2201640509444 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640558593 [5] (.node 2201640534023 [8] .empty .empty) .empty)) (.node 2201841844231 [5] (.node 2201841844225 [6] (.node 2201640558599 [2] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841868804 [24] (.node 2201841868801 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk11 : LaneHints := (.node 2202043187201 [9] (.node 2202043162625 [18,19] (.node 2201841893380 [8] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [5] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043187207 [6] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043211783 [6] (.node 2202043211780 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P03HintChunk12 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot02R072P03HintChunk10 residueSplitUniformBenchRoot02R072P03HintChunk11
private def residueSplitUniformBenchRoot02R072P03HintChunk13 : LaneHints := .node 2201640509441 [5] residueSplitUniformBenchRoot02R072P03HintChunk9 residueSplitUniformBenchRoot02R072P03HintChunk12
private def residueSplitUniformBenchRoot02R072P03HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot02R072P03HintChunk6 residueSplitUniformBenchRoot02R072P03HintChunk13
def residueSplitUniformBenchRoot02R072P03Hints : LaneHints := residueSplitUniformBenchRoot02R072P03HintChunk14
theorem residueSplitUniformBenchRoot02R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P03Atoms residueSplitUniformBenchRoot02R072P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P03Atoms residueSplitUniformBenchRoot02R072P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P03Shot9,residueSplitUniformBenchRoot02R072P03Shot12,residueSplitUniformBenchRoot02R072P04Shot6,residueSplitUniformBenchRoot02R072P01Shot20,residueSplitUniformBenchRoot02R072P01Shot22,residueSplitUniformBenchRoot02R072P04Shot19,residueSplitUniformBenchRoot02R072P04Shot20,residueSplitUniformBenchRoot02R072P04Shot21,residueSplitUniformBenchRoot02R072P01Shot25,residueSplitUniformBenchRoot02R072P04Shot59,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P01Shot58,residueSplitUniformBenchRoot02R072P04Shot34,residueSplitUniformBenchRoot02R072P01Shot74,residueSplitUniformBenchRoot02R072P04Shot52,residueSplitUniformBenchRoot02R072P04Shot57,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P04Shot10,residueSplitUniformBenchRoot02R072P04Shot12,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P04Shot46,residueSplitUniformBenchRoot02R072P04Shot56,residueSplitUniformBenchRoot02R072P04Shot41,residueSplitUniformBenchRoot02R072P01Shot109,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot84,residueSplitUniformBenchRoot02R072P01Shot93,residueSplitUniformBenchRoot02R072P04Shot70,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P02Shot10,residueSplitUniformBenchRoot02R072P02Shot11,residueSplitUniformBenchRoot02R072P04Shot23,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot45,residueSplitUniformBenchRoot02R072P01Shot52,residueSplitUniformBenchRoot02R072P01Shot57,residueSplitUniformBenchRoot02R072P01Shot63,residueSplitUniformBenchRoot02R072P01Shot68,residueSplitUniformBenchRoot02R072P01Shot80,residueSplitUniformBenchRoot02R072P01Shot82,residueSplitUniformBenchRoot02R072P01Shot173,residueSplitUniformBenchRoot02R072P01Shot47,residueSplitUniformBenchRoot02R072P01Shot75,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P04Shot79,residueSplitUniformBenchRoot02R072P01Shot128,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P04Shot53,residueSplitUniformBenchRoot02R072P04Shot71,residueSplitUniformBenchRoot02R072P04Shot78,residueSplitUniformBenchRoot02R072P01Shot148,residueSplitUniformBenchRoot02R072P01Shot76,residueSplitUniformBenchRoot02R072P01Shot105,residueSplitUniformBenchRoot02R072P04Shot65,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P01Shot134,residueSplitUniformBenchRoot02R072P01Shot150,residueSplitUniformBenchRoot02R072P04Shot91,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot170,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P04Shot75,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot144,residueSplitUniformBenchRoot02R072P01Shot147,residueSplitUniformBenchRoot02R072P01Shot157,residueSplitUniformBenchRoot02R072P04Shot98,residueSplitUniformBenchRoot02R072P01Shot171]
def residueSplitUniformBenchRoot02R072P04Atoms : List PlainAtom := [⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(311),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(177),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R072P04Same : residueSplitUniformBenchRoot02R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P04HintChunk0 : LaneHints := (.node 1101592010752 [28,56,57,58] (.node 1101524910080 [16] (.node 1101524893697 [16] (.node 2080374784 [64,65,66,67,68,69,70] (.node 2013265920 [64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [28,30] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [28,30] .empty .empty) .empty)) (.node 1101592002560 [28,29] (.node 1101524910082 [30] (.node 1101524910081 [56,57,74,58] .empty .empty) .empty) (.node 1101592002562 [16] (.node 1101592002561 [71] .empty .empty) .empty))) (.node 1101659111425 [30] (.node 1101592018944 [28,29] (.node 1101592010754 [29] (.node 1101592010753 [16] .empty .empty) .empty) (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [30] (.node 1101659119616 [16] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659127808 [28,30] (.node 1101659119618 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk1 : LaneHints := (.node 1101793337346 [16] (.node 1101726236672 [28,30] (.node 1101726228480 [16] (.node 1101726220288 [28,30] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228481 [56,57,74,58] .empty .empty) .empty)) (.node 1101793329153 [71] (.node 1101793329152 [28,29] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793337344 [28,29] (.node 1101793329154 [16] .empty .empty) .empty))) (.node 1101860438018 [29] (.node 1101793345538 [29] (.node 1101793345537 [16] (.node 1101793345536 [28,56,57,58] .empty .empty) .empty) (.node 1101860438017 [30] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [29] (.node 1101860446208 [28,30] .empty .empty) .empty) (.node 1101860454401 [30] (.node 1101860454400 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk2 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot02R072P04HintChunk0 residueSplitUniformBenchRoot02R072P04HintChunk1
private def residueSplitUniformBenchRoot02R072P04HintChunk3 : LaneHints := (.node 2201036554245 [22,23] (.node 2201036537860 [10] (.node 2201036529669 [1] (.node 2201036521477 [24,38,43,39,59] (.node 2201036521474 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [41] .empty .empty) .empty)) (.node 2201036546053 [24,38,43,39,59] (.node 2201036546050 [61,62] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty))) (.node 2201036570629 [1] (.node 2201036562436 [10] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [61,62] (.node 2201036562439 [33] .empty .empty) .empty)) (.node 2201036578824 [41] (.node 2201036578821 [34,35,36,37,25,26] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103663104 [1] (.node 2201103646721 [0] (.node 2201103638531 [10] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [75] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663110 [51] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [34,35,36,37,42] (.node 2201103671300 [1] .empty .empty) .empty))) (.node 2201237848066 [24,38,43,39,25,26] (.node 2201103695873 [0] (.node 2201103687686 [51] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695879 [46] (.node 2201103695876 [34,35,36,37,42] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [1] (.node 2201237848069 [22,23] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk5 : LaneHints := .node 2201036587015 [41] residueSplitUniformBenchRoot02R072P04HintChunk3 residueSplitUniformBenchRoot02R072P04HintChunk4
private def residueSplitUniformBenchRoot02R072P04HintChunk6 : LaneHints := .node 1101860454402 [29] residueSplitUniformBenchRoot02R072P04HintChunk2 residueSplitUniformBenchRoot02R072P04HintChunk5
private def residueSplitUniformBenchRoot02R072P04HintChunk7 : LaneHints := (.node 2201237897221 [1] (.node 2201237880836 [22,23] (.node 2201237872645 [25,26] (.node 2201237864456 [0] (.node 2201237864453 [33] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [10] (.node 2201237872648 [22,23] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237889026 [41] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237897218 [22,24,23] (.node 2201237889032 [0] .empty .empty) .empty))) (.node 2201237913605 [33] (.node 2201237905412 [0] (.node 2201237905409 [10] (.node 2201237897224 [25,26] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304965124 [53,46] (.node 2201304965121 [32] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304973312 [10] (.node 2201304965127 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk8 : LaneHints := (.node 2201305022470 [1] (.node 2201304997894 [1] (.node 2201304989703 [0] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304989700 [34,35,36,37,52,72] .empty .empty)) (.node 2201304997891 [42] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014273 [32] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [10] .empty .empty) .empty))) (.node 2201439182856 [1] (.node 2201439174664 [22,24,23] (.node 2201439174661 [1] (.node 2201439174658 [25,26] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [34,35,36,37,38,39,46] .empty .empty) .empty)) (.node 2201439191047 [10] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199237 [22,23] (.node 2201439199234 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk9 : LaneHints := .node 2201304973315 [42] residueSplitUniformBenchRoot02R072P04HintChunk7 residueSplitUniformBenchRoot02R072P04HintChunk8
private def residueSplitUniformBenchRoot02R072P04HintChunk10 : LaneHints := (.node 2201439240193 [32] (.node 2201439223810 [22,23] (.node 2201439215617 [32] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [33] .empty .empty)) (.node 2201439215623 [10] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439232002 [24,38,43,39,46] (.node 2201439223816 [1] (.node 2201439223813 [25,26] .empty .empty) .empty) (.node 2201439232008 [33] (.node 2201439232005 [0] .empty .empty) .empty))) (.node 2201506299905 [1] (.node 2201506291712 [0] (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506291718 [10] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506316288 [53] (.node 2201506299911 [42] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk11 : LaneHints := (.node 2201640509447 [41] (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [73] .empty .empty)) (.node 2201506349057 [32] (.node 2201506340870 [10] .empty .empty) .empty)) (.node 2201640501253 [24,38,43,39,59] (.node 2201640501250 [1] (.node 2201506349063 [34,35,36,37,52] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty))) (.node 2201640534017 [0] (.node 2201640517640 [41] (.node 2201640517637 [34,35,36,37,25,26] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [61,62] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534023 [33] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [22,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk12 : LaneHints := .node 2201506324481 [32] residueSplitUniformBenchRoot02R072P04HintChunk10 residueSplitUniformBenchRoot02R072P04HintChunk11
private def residueSplitUniformBenchRoot02R072P04HintChunk13 : LaneHints := .node 2201439199240 [24,38,43,39,25,26] residueSplitUniformBenchRoot02R072P04HintChunk9 residueSplitUniformBenchRoot02R072P04HintChunk12
private def residueSplitUniformBenchRoot02R072P04HintChunk14 : LaneHints := .node 2201237864450 [41] residueSplitUniformBenchRoot02R072P04HintChunk6 residueSplitUniformBenchRoot02R072P04HintChunk13
private def residueSplitUniformBenchRoot02R072P04HintChunk15 : LaneHints := (.node 2201707626499 [10] (.node 2201640566789 [1] (.node 2201640558596 [10] (.node 2201640550408 [1] (.node 2201640550405 [24,38,43,39,59] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707618308 [34,35,36,37,42] (.node 2201707618305 [0] (.node 2201640566792 [41] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [46] .empty .empty) .empty))) (.node 2201707651075 [0] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707626502 [51] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [34,35,36,37,42] .empty .empty) .empty)) (.node 2201707667460 [75] (.node 2201707667457 [0] (.node 2201707651078 [51] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk16 : LaneHints := (.node 2201841852424 [25,26] (.node 2201841836040 [0] (.node 2201841827848 [1] (.node 2201841827842 [24,38,43,39,25,26] (.node 2201707675654 [0] .empty .empty) (.node 2201841827845 [22,23] .empty .empty)) (.node 2201841836037 [33] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852418 [22,24,23] .empty .empty) .empty))) (.node 2201841868807 [0] (.node 2201841860616 [0] (.node 2201841860613 [1] (.node 2201841860610 [41] .empty .empty) .empty) (.node 2201841868804 [22,23] (.node 2201841868801 [10] .empty .empty) .empty)) (.node 2201841877000 [22,23] (.node 2201841876997 [25,26] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [33] (.node 2201841885186 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk17 : LaneHints := .node 2201707675651 [10] residueSplitUniformBenchRoot02R072P04HintChunk15 residueSplitUniformBenchRoot02R072P04HintChunk16
private def residueSplitUniformBenchRoot02R072P04HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908953089 [32] (.node 2201908944896 [10] (.node 2201841893380 [33] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [42] .empty .empty) .empty))) (.node 2201909002241 [32] (.node 2201908994048 [10] (.node 2201908977671 [0] (.node 2201908977668 [34,35,36,37,52,72] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [42] .empty .empty) .empty)) (.node 2202043154434 [25,26] (.node 2201909002247 [0] (.node 2201909002244 [53,46] .empty .empty) .empty) (.node 2202043154440 [22,24,23] (.node 2202043154437 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk19 : LaneHints := (.node 2202043195397 [0] (.node 2202043179013 [25,26] (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [24,38,43,39,46] .empty .empty)) (.node 2202043179010 [22,23] (.node 2202043170824 [33] .empty .empty) .empty)) (.node 2202043187204 [0] (.node 2202043187201 [32] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187207 [10] .empty .empty) .empty))) (.node 2202043211780 [1] (.node 2202043203589 [22,23] (.node 2202043203586 [1] (.node 2202043195400 [33] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203592 [24,38,43,39,25,26] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [34,35,36,37,38,39,46] (.node 2202043211783 [10] .empty .empty) .empty) (.node 2202110271489 [32] (.node 2202043219976 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk20 : LaneHints := .node 2202043162625 [32] residueSplitUniformBenchRoot02R072P04HintChunk18 residueSplitUniformBenchRoot02R072P04HintChunk19
private def residueSplitUniformBenchRoot02R072P04HintChunk21 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot02R072P04HintChunk17 residueSplitUniformBenchRoot02R072P04HintChunk20
private def residueSplitUniformBenchRoot02R072P04HintChunk22 : LaneHints := (.node 2202110320647 [42] (.node 2202110296071 [1] (.node 2202110279686 [10] (.node 2202110279680 [73] (.node 2202110271495 [34,35,36,37,52] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [32] .empty .empty) .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [53] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty))) (.node 3300548149274 [2,47,21,27] (.node 2202110328838 [10] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548149265 [4] (.node 3300548149256 [3] .empty .empty) .empty)) (.node 3300548173844 [60] (.node 3300548173835 [5] (.node 3300548173826 [6] .empty .empty) .empty) (.node 3300548198408 [3] (.node 3300548198402 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk23 : LaneHints := (.node 3300548272145 [4] (.node 3300548247554 [5] (.node 3300548222984 [3] (.node 3300548198420 [12,13] (.node 3300548198417 [4] .empty .empty) (.node 3300548198426 [2,21,49] .empty .empty)) (.node 3300548223002 [2,11,13] (.node 3300548222993 [4] .empty .empty) .empty)) (.node 3300548272130 [11,27] (.node 3300548247572 [6] (.node 3300548247563 [20] .empty .empty) .empty) (.node 3300548272139 [12,13] (.node 3300548272136 [3] .empty .empty) .empty))) (.node 3300548321282 [60] (.node 3300548296712 [3] (.node 3300548272154 [2,6] (.node 3300548272148 [40] .empty .empty) .empty) (.node 3300548296730 [2,12,21,81] (.node 3300548296721 [4] .empty .empty) .empty)) (.node 3300548345858 [12,13] (.node 3300548321300 [5] (.node 3300548321291 [6] .empty .empty) .empty) (.node 3300548345867 [20] (.node 3300548345864 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk24 : LaneHints := .node 3300548198411 [11,20] residueSplitUniformBenchRoot02R072P04HintChunk22 residueSplitUniformBenchRoot02R072P04HintChunk23
private def residueSplitUniformBenchRoot02R072P04HintChunk25 : LaneHints := (.node 3301152129041 [4] (.node 3301018050576 [55] (.node 3301017976848 [19] (.node 3300548345882 [2,5] (.node 3300548345876 [11,27] .empty .empty) (.node 3301017976839 [6] .empty .empty)) (.node 3301018050567 [19] (.node 3301017976857 [55] .empty .empty) .empty)) (.node 3301018124304 [6] (.node 3301018124295 [54] (.node 3301018050585 [6] .empty .empty) .empty) (.node 3301152129032 [3] (.node 3301018124313 [19] .empty .empty) .empty))) (.node 3301152153620 [12,40] (.node 3301152153608 [3] (.node 3301152153602 [27] (.node 3301152129050 [2,11,21,63] .empty .empty) .empty) (.node 3301152153617 [4] (.node 3301152153611 [11,13] .empty .empty) .empty)) (.node 3301152178187 [5] (.node 3301152178178 [6] (.node 3301152153626 [2,21,63] .empty .empty) .empty) (.node 3301152202760 [3] (.node 3301152178196 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk26 : LaneHints := (.node 3301152276506 [2,12,47,21] (.node 3301152227354 [2,5] (.node 3301152227339 [20] (.node 3301152227330 [12,40] (.node 3301152202778 [2,13] .empty .empty) (.node 3301152227336 [3] .empty .empty)) (.node 3301152227348 [11,13] (.node 3301152227345 [4] .empty .empty) .empty)) (.node 3301152251924 [5] (.node 3301152251915 [6] (.node 3301152251906 [49] .empty .empty) .empty) (.node 3301152276497 [4] (.node 3301152276488 [3] .empty .empty) .empty))) (.node 3301152301082 [2,6] (.node 3301152301067 [12,20] (.node 3301152301064 [3] (.node 3301152301058 [11,13] .empty .empty) .empty) (.node 3301152301076 [27] (.node 3301152301073 [4] .empty .empty) .empty)) (.node 3301152325652 [6] (.node 3301152325643 [20] (.node 3301152325634 [5] .empty .empty) .empty) (.node 3301621899280 [5] (.node 3301621899271 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk27 : LaneHints := .node 3301152202769 [4] residueSplitUniformBenchRoot02R072P04HintChunk25 residueSplitUniformBenchRoot02R072P04HintChunk26
private def residueSplitUniformBenchRoot02R072P04HintChunk28 : LaneHints := .node 3300548345873 [4] residueSplitUniformBenchRoot02R072P04HintChunk24 residueSplitUniformBenchRoot02R072P04HintChunk27
private def residueSplitUniformBenchRoot02R072P04HintChunk29 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot02R072P04HintChunk21 residueSplitUniformBenchRoot02R072P04HintChunk28
private def residueSplitUniformBenchRoot02R072P04HintChunk30 : LaneHints := .node 2201640550402 [61,62] residueSplitUniformBenchRoot02R072P04HintChunk14 residueSplitUniformBenchRoot02R072P04HintChunk29
private def residueSplitUniformBenchRoot02R072P04HintChunk31 : LaneHints := (.node 3301756157954 [12,27] (.node 3301756108808 [3] (.node 3301622046727 [5] (.node 3301621973008 [19] (.node 3301621972999 [77] .empty .empty) (.node 3301621973017 [5] .empty .empty)) (.node 3301622046745 [19] (.node 3301622046736 [76] .empty .empty) .empty)) (.node 3301756133378 [50] (.node 3301756108826 [2,12,13] (.node 3301756108817 [4] .empty .empty) .empty) (.node 3301756133396 [5] (.node 3301756133387 [6] .empty .empty) .empty))) (.node 3301756182536 [3] (.node 3301756157969 [4] (.node 3301756157963 [13] (.node 3301756157960 [3] .empty .empty) .empty) (.node 3301756157978 [2,5] (.node 3301756157972 [11,40] .empty .empty) .empty)) (.node 3301756207106 [6] (.node 3301756182554 [2,21,80] (.node 3301756182545 [4] .empty .empty) .empty) (.node 3301756207124 [50] (.node 3301756207115 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk32 : LaneHints := (.node 3301756305416 [3] (.node 3301756256273 [4] (.node 3301756231700 [12,27] (.node 3301756231691 [11,20] (.node 3301756231688 [3] .empty .empty) (.node 3301756231697 [4] .empty .empty)) (.node 3301756256264 [3] (.node 3301756231706 [2,21,50] .empty .empty) .empty)) (.node 3301756280843 [20] (.node 3301756280834 [5] (.node 3301756256282 [2,11,47,21] .empty .empty) .empty) (.node 3301756305410 [11,40] (.node 3301756280852 [6] .empty .empty) .empty))) (.node 3302225936400 [6] (.node 3301756305428 [13] (.node 3301756305425 [4] (.node 3301756305419 [12,20] .empty .empty) .empty) (.node 3302225936391 [19] (.node 3301756305434 [2,6] .empty .empty) .empty)) (.node 3302226010128 [5] (.node 3302226010119 [6] (.node 3302225936409 [5] .empty .empty) .empty) (.node 3302226083847 [5] (.node 3302226010137 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk33 : LaneHints := .node 3301756231682 [13] residueSplitUniformBenchRoot02R072P04HintChunk31 residueSplitUniformBenchRoot02R072P04HintChunk32
private def residueSplitUniformBenchRoot02R072P04HintChunk34 : LaneHints := (.node 3302360137748 [5] (.node 3302360113163 [20] (.node 3302360088602 [2,47,21,27] (.node 3302360088584 [3] (.node 3302226083865 [6] .empty .empty) (.node 3302360088593 [4] .empty .empty)) (.node 3302360113160 [3] (.node 3302360113154 [12,13] .empty .empty) .empty)) (.node 3302360113178 [2,5] (.node 3302360113172 [11,27] (.node 3302360113169 [4] .empty .empty) .empty) (.node 3302360137739 [6] (.node 3302360137730 [60] .empty .empty) .empty))) (.node 3302360186891 [12,13] (.node 3302360162330 [2,12,21,81] (.node 3302360162321 [4] (.node 3302360162312 [3] .empty .empty) .empty) (.node 3302360186888 [3] (.node 3302360186882 [11,27] .empty .empty) .empty)) (.node 3302360186906 [2,6] (.node 3302360186900 [40] (.node 3302360186897 [4] .empty .empty) .empty) (.node 3302360211467 [20] (.node 3302360211458 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk35 : LaneHints := (.node 3302829858823 [54] (.node 3302360260625 [4] (.node 3302360260610 [40] (.node 3302360236049 [4] (.node 3302360236040 [3] .empty .empty) (.node 3302360236058 [2,11,13] .empty .empty)) (.node 3302360260619 [11,20] (.node 3302360260616 [3] .empty .empty) .empty)) (.node 3302360285186 [6] (.node 3302360260634 [2,21,49] (.node 3302360260628 [12,13] .empty .empty) .empty) (.node 3302360285204 [60] (.node 3302360285195 [5] .empty .empty) .empty))) (.node 3302830006279 [6] (.node 3302829932551 [19] (.node 3302829858841 [19] (.node 3302829858832 [6] .empty .empty) .empty) (.node 3302829932569 [6] (.node 3302829932560 [55] .empty .empty) .empty)) (.node 3302964068360 [3] (.node 3302830006297 [55] (.node 3302830006288 [19] .empty .empty) .empty) (.node 3302964068378 [2,11,21,63] (.node 3302964068369 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk36 : LaneHints := .node 3302360211476 [6] residueSplitUniformBenchRoot02R072P04HintChunk34 residueSplitUniformBenchRoot02R072P04HintChunk35
private def residueSplitUniformBenchRoot02R072P04HintChunk37 : LaneHints := .node 3302226083856 [19] residueSplitUniformBenchRoot02R072P04HintChunk33 residueSplitUniformBenchRoot02R072P04HintChunk36
private def residueSplitUniformBenchRoot02R072P04HintChunk38 : LaneHints := (.node 3302964166667 [6] (.node 3302964117524 [27] (.node 3302964117512 [3] (.node 3302964092948 [6] (.node 3302964092939 [20] .empty .empty) (.node 3302964117506 [11,13] .empty .empty)) (.node 3302964117521 [4] (.node 3302964117515 [12,20] .empty .empty) .empty)) (.node 3302964142097 [4] (.node 3302964142088 [3] (.node 3302964117530 [2,6] .empty .empty) .empty) (.node 3302964166658 [49] (.node 3302964142106 [2,12,47,21] .empty .empty) .empty))) (.node 3302964191252 [11,13] (.node 3302964191240 [3] (.node 3302964191234 [12,40] (.node 3302964166676 [5] .empty .empty) .empty) (.node 3302964191249 [4] (.node 3302964191243 [20] .empty .empty) .empty)) (.node 3302964215825 [4] (.node 3302964215816 [3] (.node 3302964191258 [2,5] .empty .empty) .empty) (.node 3302964240386 [6] (.node 3302964215834 [2,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk39 : LaneHints := (.node 3303433969689 [5] (.node 3302964264986 [2,21,63] (.node 3302964264971 [11,13] (.node 3302964264962 [27] (.node 3302964240404 [49] .empty .empty) (.node 3302964264968 [3] .empty .empty)) (.node 3302964264980 [12,40] (.node 3302964264977 [4] .empty .empty) .empty)) (.node 3303433895961 [19] (.node 3303433895952 [76] (.node 3303433895943 [5] .empty .empty) .empty) (.node 3303433969680 [19] (.node 3303433969671 [77] .empty .empty) .empty))) (.node 3303568048154 [2,12,13] (.node 3303434043417 [54] (.node 3303434043408 [5] (.node 3303434043399 [19] .empty .empty) .empty) (.node 3303568048145 [4] (.node 3303568048136 [3] .empty .empty) .empty)) (.node 3303568072715 [12,20] (.node 3303568072712 [3] (.node 3303568072706 [11,40] .empty .empty) .empty) (.node 3303568072724 [13] (.node 3303568072721 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk40 : LaneHints := .node 3302964240395 [5] residueSplitUniformBenchRoot02R072P04HintChunk38 residueSplitUniformBenchRoot02R072P04HintChunk39
private def residueSplitUniformBenchRoot02R072P04HintChunk41 : LaneHints := (.node 3303568171010 [6] (.node 3303568146434 [13] (.node 3303568121864 [3] (.node 3303568097291 [20] (.node 3303568097282 [5] .empty .empty) (.node 3303568097300 [6] .empty .empty)) (.node 3303568121882 [2,11,47,21] (.node 3303568121873 [4] .empty .empty) .empty)) (.node 3303568146449 [4] (.node 3303568146443 [11,20] (.node 3303568146440 [3] .empty .empty) .empty) (.node 3303568146458 [2,21,50] (.node 3303568146452 [12,27] .empty .empty) .empty))) (.node 3303568220162 [12,27] (.node 3303568195592 [3] (.node 3303568171028 [50] (.node 3303568171019 [5] .empty .empty) .empty) (.node 3303568195610 [2,21,80] (.node 3303568195601 [4] .empty .empty) .empty)) (.node 3303568220177 [4] (.node 3303568220171 [13] (.node 3303568220168 [3] .empty .empty) .empty) (.node 3303568220186 [2,5] (.node 3303568220180 [11,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk42 : LaneHints := (.node 4400059801647 [48] (.node 3304037892112 [5] (.node 3304037818384 [19] (.node 3303568244756 [5] (.node 3303568244747 [6] .empty .empty) (.node 3304037818375 [5] .empty .empty)) (.node 3304037892103 [6] (.node 3304037818393 [6] .empty .empty) .empty)) (.node 3304037965840 [6] (.node 3304037965831 [19] (.node 3304037892121 [19] .empty .empty) .empty) (.node 4400059801620 [9] (.node 3304037965849 [5] .empty .empty) .empty))) (.node 4400060022831 [7] (.node 4400059949085 [9] (.node 4400059949058 [44] (.node 4400059801674 [7] .empty .empty) .empty) (.node 4400060022804 [78] (.node 4400059949112 [17] .empty .empty) .empty)) (.node 4400060170269 [7] (.node 4400060170242 [9] (.node 4400060022858 [9] .empty .empty) .empty) (.node 4400060243988 [7] (.node 4400060170296 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk43 : LaneHints := .node 3303568244738 [50] residueSplitUniformBenchRoot02R072P04HintChunk41 residueSplitUniformBenchRoot02R072P04HintChunk42
private def residueSplitUniformBenchRoot02R072P04HintChunk44 : LaneHints := .node 3303568072730 [2,6] residueSplitUniformBenchRoot02R072P04HintChunk40 residueSplitUniformBenchRoot02R072P04HintChunk43
private def residueSplitUniformBenchRoot02R072P04HintChunk45 : LaneHints := .node 3302964092930 [5] residueSplitUniformBenchRoot02R072P04HintChunk37 residueSplitUniformBenchRoot02R072P04HintChunk44
private def residueSplitUniformBenchRoot02R072P04HintChunk46 : LaneHints := (.node 4401872134191 [9] (.node 4401871912980 [9] (.node 4400060391480 [17] (.node 4400060391426 [7] (.node 4400060244042 [79] .empty .empty) (.node 4400060391453 [44] .empty .empty)) (.node 4401871765560 [17] (.node 4401871765533 [9] .empty .empty) .empty)) (.node 4401871986690 [7] (.node 4401871913034 [7] (.node 4401871913007 [48] .empty .empty) .empty) (.node 4401872134164 [7] (.node 4401871986744 [17] .empty .empty) .empty))) (.node 4401872355375 [7] (.node 4401872207901 [7] (.node 4401872207874 [9] (.node 4401872134218 [45] .empty .empty) .empty) (.node 4401872355348 [45] (.node 4401872207928 [17] .empty .empty) .empty)) (.node 4403683680303 [9] (.node 4403683680276 [7] (.node 4401872355402 [9] .empty .empty) .empty) (.node 4403683827714 [7] (.node 4403683680330 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk47 : LaneHints := (.node 4403684270136 [17] (.node 4403684048952 [17] (.node 4403683901514 [7] (.node 4403683901460 [9] (.node 4403683827768 [17] .empty .empty) (.node 4403683901487 [48] .empty .empty)) (.node 4403684048925 [9] (.node 4403684048898 [45] .empty .empty) .empty)) (.node 4403684122698 [9] (.node 4403684122671 [7] (.node 4403684122644 [44] .empty .empty) .empty) (.node 4403684270109 [7] (.node 4403684270082 [9] .empty .empty) .empty))) (.node 4405495791690 [79] (.node 4405495644216 [17] (.node 4405495644189 [44] (.node 4405495644162 [7] .empty .empty) .empty) (.node 4405495791663 [9] (.node 4405495791636 [7] .empty .empty) .empty)) (.node 4405495865400 [17] (.node 4405495865373 [7] (.node 4405495865346 [9] .empty .empty) .empty) (.node 4405496012847 [7] (.node 4405496012820 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk48 : LaneHints := .node 4403683827741 [45] residueSplitUniformBenchRoot02R072P04HintChunk46 residueSplitUniformBenchRoot02R072P04HintChunk47
private def residueSplitUniformBenchRoot02R072P04HintChunk49 : LaneHints := (.node 4407307780116 [7] (.node 4407307558932 [45] (.node 4405496234004 [9] (.node 4405496086557 [9] (.node 4405496086530 [44] .empty .empty) (.node 4405496086584 [17] .empty .empty)) (.node 4405496234058 [7] (.node 4405496234031 [48] .empty .empty) .empty)) (.node 4407307706370 [9] (.node 4407307558986 [9] (.node 4407307558959 [7] .empty .empty) .empty) (.node 4407307706424 [17] (.node 4407307706397 [7] .empty .empty) .empty))) (.node 4407308001327 [48] (.node 4407307927554 [7] (.node 4407307780170 [45] (.node 4407307780143 [9] .empty .empty) .empty) (.node 4407308001300 [9] (.node 4407307927608 [17] .empty .empty) .empty)) (.node 4407308148792 [17] (.node 4407308148765 [9] (.node 4407308001354 [7] .empty .empty) .empty) (.node 4409119522845 [7] (.node 4409119522818 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk50 : LaneHints := (.node 4409120112660 [7] (.node 4409119891476 [9] (.node 4409119744002 [45] (.node 4409119670319 [7] (.node 4409119670292 [44] .empty .empty) (.node 4409119670346 [9] .empty .empty)) (.node 4409119744056 [17] (.node 4409119744029 [9] .empty .empty) .empty)) (.node 4409119965186 [7] (.node 4409119891530 [7] (.node 4409119891503 [48] .empty .empty) .empty) (.node 4409119965240 [17] (.node 4409119965213 [45] .empty .empty) .empty))) (.node 5501383614493 [8] (.node 5501383393282 [18] (.node 4409120112714 [44] (.node 4409120112687 [9] .empty .empty) .empty) (.node 5501383393444 [8] (.node 5501383393363 [14] .empty .empty) .empty)) (.node 5501384056834 [18] (.node 5501383614655 [14] (.node 5501383614574 [15] .empty .empty) .empty) (.node 5501384056996 [31] (.node 5501384056915 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk51 : LaneHints := .node 4409119522872 [17] residueSplitUniformBenchRoot02R072P04HintChunk49 residueSplitUniformBenchRoot02R072P04HintChunk50
private def residueSplitUniformBenchRoot02R072P04HintChunk52 : LaneHints := .node 4405496012874 [9] residueSplitUniformBenchRoot02R072P04HintChunk48 residueSplitUniformBenchRoot02R072P04HintChunk51
private def residueSplitUniformBenchRoot02R072P04HintChunk53 : LaneHints := (.node 5506819776595 [15] (.node 5501384941678 [14] (.node 5501384720467 [8] (.node 5501384278207 [15] (.node 5501384278126 [8] .empty .empty) (.node 5501384720386 [18] .empty .empty)) (.node 5501384941597 [15] (.node 5501384720548 [31] .empty .empty) .empty)) (.node 5506819555438 [8] (.node 5506819555357 [14] (.node 5501384941759 [8] .empty .empty) .empty) (.node 5506819776514 [18] (.node 5506819555519 [15] .empty .empty) .empty))) (.node 5506820440147 [14] (.node 5506820218990 [15] (.node 5506820218909 [8] (.node 5506819776676 [31] .empty .empty) .empty) (.node 5506820440066 [18] (.node 5506820219071 [14] .empty .empty) .empty)) (.node 5506820882542 [14] (.node 5506820882461 [15] (.node 5506820440228 [8] .empty .empty) .empty) (.node 5506821103618 [18] (.node 5506820882623 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk54 : LaneHints := (.node 5512255914175 [8] (.node 5512255250623 [15] (.node 5512255029412 [31] (.node 5512255029250 [18] (.node 5506821103780 [31] .empty .empty) (.node 5512255029331 [15] .empty .empty)) (.node 5512255250542 [8] (.node 5512255250461 [14] .empty .empty) .empty)) (.node 5512255692964 [31] (.node 5512255692883 [8] (.node 5512255692802 [18] .empty .empty) .empty) (.node 5512255914094 [14] (.node 5512255914013 [15] .empty .empty) .empty))) (.node 5512256577727 [14] (.node 5512256356516 [8] (.node 5512256356435 [14] (.node 5512256356354 [18] .empty .empty) .empty) (.node 5512256577646 [15] (.node 5512256577565 [8] .empty .empty) .empty)) (.node 5517691191487 [8] (.node 5517691191406 [14] (.node 5517691191325 [15] .empty .empty) .empty) (.node 5517691412563 [8] (.node 5517691412482 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk55 : LaneHints := .node 5506821103699 [8] residueSplitUniformBenchRoot02R072P04HintChunk53 residueSplitUniformBenchRoot02R072P04HintChunk54
private def residueSplitUniformBenchRoot02R072P04HintChunk56 : LaneHints := (.node 5523126665218 [18] (.node 5517692518429 [8] (.node 5517692076034 [18] (.node 5517691854958 [8] (.node 5517691854877 [14] .empty .empty) (.node 5517691855039 [15] .empty .empty)) (.node 5517692076196 [31] (.node 5517692076115 [15] .empty .empty) .empty)) (.node 5517692739586 [18] (.node 5517692518591 [14] (.node 5517692518510 [15] .empty .empty) .empty) (.node 5517692739748 [8] (.node 5517692739667 [14] .empty .empty) .empty))) (.node 5523127328770 [18] (.node 5523126886429 [15] (.node 5523126665380 [31] (.node 5523126665299 [8] .empty .empty) .empty) (.node 5523126886591 [8] (.node 5523126886510 [14] .empty .empty) .empty)) (.node 5523127549981 [8] (.node 5523127328932 [8] (.node 5523127328851 [14] .empty .empty) .empty) (.node 5523127550143 [14] (.node 5523127550062 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk57 : LaneHints := (.node 5528563490845 [15] (.node 5528562827293 [8] (.node 5523128213533 [14] (.node 5523127992484 [31] (.node 5523127992403 [15] .empty .empty) .empty) (.node 5523128213695 [15] (.node 5523128213614 [8] .empty .empty) .empty)) (.node 5528563048450 [18] (.node 5528562827455 [14] (.node 5528562827374 [15] .empty .empty) .empty) (.node 5528563048612 [8] (.node 5528563048531 [14] .empty .empty) .empty))) (.node 5528564154397 [14] (.node 5528563712002 [18] (.node 5528563491007 [8] (.node 5528563490926 [14] .empty .empty) .empty) (.node 5528563712164 [31] (.node 5528563712083 [8] .empty .empty) .empty)) (.node 5528564375554 [18] (.node 5528564154559 [15] (.node 5528564154478 [8] .empty .empty) .empty) (.node 5528564375716 [31] (.node 5528564375635 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P04HintChunk58 : LaneHints := .node 5523127992322 [18] residueSplitUniformBenchRoot02R072P04HintChunk56 residueSplitUniformBenchRoot02R072P04HintChunk57
private def residueSplitUniformBenchRoot02R072P04HintChunk59 : LaneHints := .node 5517691412644 [31] residueSplitUniformBenchRoot02R072P04HintChunk55 residueSplitUniformBenchRoot02R072P04HintChunk58
private def residueSplitUniformBenchRoot02R072P04HintChunk60 : LaneHints := .node 5501384278045 [14] residueSplitUniformBenchRoot02R072P04HintChunk52 residueSplitUniformBenchRoot02R072P04HintChunk59
private def residueSplitUniformBenchRoot02R072P04HintChunk61 : LaneHints := .node 4400060244015 [9] residueSplitUniformBenchRoot02R072P04HintChunk45 residueSplitUniformBenchRoot02R072P04HintChunk60
private def residueSplitUniformBenchRoot02R072P04HintChunk62 : LaneHints := .node 3301621899289 [54] residueSplitUniformBenchRoot02R072P04HintChunk30 residueSplitUniformBenchRoot02R072P04HintChunk61
def residueSplitUniformBenchRoot02R072P04Hints : LaneHints := residueSplitUniformBenchRoot02R072P04HintChunk62
theorem residueSplitUniformBenchRoot02R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P04Atoms residueSplitUniformBenchRoot02R072P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P04Atoms residueSplitUniformBenchRoot02R072P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot19,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P01Shot2,residueSplitUniformBenchRoot02R072P01Shot23,residueSplitUniformBenchRoot02R072P01Shot3,residueSplitUniformBenchRoot02R072P01Shot7,residueSplitUniformBenchRoot02R072P01Shot77,residueSplitUniformBenchRoot02R072P01Shot27,residueSplitUniformBenchRoot02R072P01Shot108,residueSplitUniformBenchRoot02R072P01Shot136,residueSplitUniformBenchRoot02R072P03Shot9,residueSplitUniformBenchRoot02R072P01Shot28,residueSplitUniformBenchRoot02R072P01Shot30,residueSplitUniformBenchRoot02R072P01Shot33,residueSplitUniformBenchRoot02R072P01Shot91,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P01Shot6,residueSplitUniformBenchRoot02R072P02Shot9,residueSplitUniformBenchRoot02R072P01Shot132,residueSplitUniformBenchRoot02R072P05Shot38,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P01Shot92,residueSplitUniformBenchRoot02R072P05Shot80,residueSplitUniformBenchRoot02R072P01Shot163,residueSplitUniformBenchRoot02R072P01Shot164,residueSplitUniformBenchRoot02R072P01Shot99,residueSplitUniformBenchRoot02R072P05Shot24,residueSplitUniformBenchRoot02R072P01Shot39,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot75,residueSplitUniformBenchRoot02R072P04Shot46,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot80,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot82,residueSplitUniformBenchRoot02R072P01Shot83,residueSplitUniformBenchRoot02R072P01Shot87,residueSplitUniformBenchRoot02R072P01Shot115,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P01Shot140,residueSplitUniformBenchRoot02R072P01Shot29,residueSplitUniformBenchRoot02R072P01Shot35,residueSplitUniformBenchRoot02R072P05Shot45,residueSplitUniformBenchRoot02R072P01Shot95,residueSplitUniformBenchRoot02R072P01Shot171,residueSplitUniformBenchRoot02R072P01Shot179,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P01Shot76,residueSplitUniformBenchRoot02R072P01Shot85,residueSplitUniformBenchRoot02R072P05Shot41,residueSplitUniformBenchRoot02R072P05Shot44,residueSplitUniformBenchRoot02R072P05Shot46,residueSplitUniformBenchRoot02R072P04Shot56,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P01Shot111,residueSplitUniformBenchRoot02R072P05Shot55,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P05Shot66,residueSplitUniformBenchRoot02R072P01Shot158,residueSplitUniformBenchRoot02R072P05Shot91,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P01Shot102,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot155,residueSplitUniformBenchRoot02R072P01Shot156,residueSplitUniformBenchRoot02R072P01Shot162,residueSplitUniformBenchRoot02R072P01Shot170]
def residueSplitUniformBenchRoot02R072P05Atoms : List PlainAtom := [⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R072P05Same : residueSplitUniformBenchRoot02R072P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P05HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [15] (.node 2080374784 [65,66,67,68,69,70,71] (.node 2013265920 [65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [20,41] .empty .empty)) (.node 1101524901888 [20,41] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [47] (.node 1101524910081 [17] (.node 1101524910080 [15] .empty .empty) (.node 1101592002560 [20,17] .empty .empty)) (.node 1101592010752 [20,58,59,60] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111424 [15] (.node 1101592018944 [20,17] (.node 1101592010754 [17] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [47] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [20,17] (.node 1101659119618 [58,59,73,60,76] .empty .empty) (.node 1101659127809 [41] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [20,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot02R072P05HintChunk0 residueSplitUniformBenchRoot02R072P05HintChunk1
private def residueSplitUniformBenchRoot02R072P05HintChunk3 : LaneHints := (.node 1101793329154 [15] (.node 1101726236673 [15] (.node 1101726228481 [17] (.node 1101726228480 [15] .empty .empty) (.node 1101726236672 [20,41] .empty .empty)) (.node 1101793329152 [20,17] (.node 1101726236674 [17] .empty .empty) (.node 1101793329153 [47] .empty .empty))) (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337344 [20,17] .empty .empty) (.node 1101793345536 [20,58,59,60] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk4 : LaneHints := (.node 2201036537858 [16] (.node 1101860446210 [15] (.node 1101860446208 [20,17] (.node 1101860438018 [47] .empty .empty) (.node 1101860446209 [41] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [58,59,73,60,76] .empty .empty))) (.node 2201036562437 [16] (.node 2201036537864 [5] (.node 2201036537861 [42,61,77,62] .empty .empty) (.node 2201036562434 [21,45] .empty .empty)) (.node 2201036587013 [21,42,62] (.node 2201036562440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk5 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot02R072P05HintChunk3 residueSplitUniformBenchRoot02R072P05HintChunk4
private def residueSplitUniformBenchRoot02R072P05HintChunk6 : LaneHints := .node 1101726220290 [17] residueSplitUniformBenchRoot02R072P05HintChunk2 residueSplitUniformBenchRoot02R072P05HintChunk5
private def residueSplitUniformBenchRoot02R072P05HintChunk7 : LaneHints := (.node 2201103663107 [10] (.node 2201103646721 [10] (.node 2201103638531 [46] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103646727 [54,55,56,64] (.node 2201103646724 [5] .empty .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103671303 [29] (.node 2201103671297 [5] (.node 2201103663110 [48] .empty .empty) (.node 2201103671300 [54,55,56,74] .empty .empty)) (.node 2201103687683 [46] (.node 2201103687680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk8 : LaneHints := (.node 2201237880837 [31,32,33,34,36,21,39] (.node 2201237856258 [5] (.node 2201103695876 [29] (.node 2201103695873 [10] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201237856264 [36,50,21] (.node 2201237856261 [16] .empty .empty) (.node 2201237880834 [16] .empty .empty))) (.node 2201237905416 [16] (.node 2201237905410 [5] (.node 2201237880840 [75,63,45] .empty .empty) (.node 2201237905413 [31,32,33,34,39] .empty .empty)) (.node 2201304965124 [21,64] (.node 2201304965121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk9 : LaneHints := .node 2201103687686 [48] residueSplitUniformBenchRoot02R072P05HintChunk7 residueSplitUniformBenchRoot02R072P05HintChunk8
private def residueSplitUniformBenchRoot02R072P05HintChunk10 : LaneHints := (.node 2201304997891 [5] (.node 2201304989697 [28] (.node 2201304973315 [5] (.node 2201304973312 [26] .empty .empty) (.node 2201304973318 [10] .empty .empty)) (.node 2201304989703 [10] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [10] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [28] (.node 2201304997894 [27] .empty .empty) (.node 2201305014276 [29] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk11 : LaneHints := (.node 2201439240197 [5] (.node 2201439215618 [31,32,33,34,39] (.node 2201439191045 [16] (.node 2201439191042 [31,32,33,34,36,51,39] .empty .empty) (.node 2201439191048 [42,61,63] .empty .empty)) (.node 2201439215624 [16] (.node 2201439215621 [5] .empty .empty) (.node 2201439240194 [16] .empty .empty))) (.node 2201506291718 [5] (.node 2201506291712 [10] (.node 2201439240200 [36,50,51,45] .empty .empty) (.node 2201506291715 [27] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299905 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk12 : LaneHints := .node 2201305022470 [27] residueSplitUniformBenchRoot02R072P05HintChunk10 residueSplitUniformBenchRoot02R072P05HintChunk11
private def residueSplitUniformBenchRoot02R072P05HintChunk13 : LaneHints := .node 2201304965127 [10] residueSplitUniformBenchRoot02R072P05HintChunk9 residueSplitUniformBenchRoot02R072P05HintChunk12
private def residueSplitUniformBenchRoot02R072P05HintChunk14 : LaneHints := .node 2201036587016 [16] residueSplitUniformBenchRoot02R072P05HintChunk6 residueSplitUniformBenchRoot02R072P05HintChunk13
private def residueSplitUniformBenchRoot02R072P05HintChunk15 : LaneHints := (.node 2201506340867 [10] (.node 2201506324481 [28] (.node 2201506316291 [27] (.node 2201506316288 [26] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [10] .empty .empty) (.node 2201506340864 [26] .empty .empty))) (.node 2201506349063 [21] (.node 2201506349057 [28] (.node 2201506340870 [5] .empty .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201640509448 [16] (.node 2201640509445 [21,42,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk16 : LaneHints := (.node 2201707618311 [5] (.node 2201640558597 [42,61,77,62] (.node 2201640534024 [5] (.node 2201640534021 [16] .empty .empty) (.node 2201640558594 [16] .empty .empty)) (.node 2201707618305 [10] (.node 2201640558600 [5] .empty .empty) (.node 2201707618308 [29] .empty .empty))) (.node 2201707642881 [5] (.node 2201707626499 [46] (.node 2201707626496 [5] .empty .empty) (.node 2201707626502 [48] .empty .empty)) (.node 2201707642887 [29] (.node 2201707642884 [54,55,56,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk17 : LaneHints := .node 2201640534018 [21,45] residueSplitUniformBenchRoot02R072P05HintChunk15 residueSplitUniformBenchRoot02R072P05HintChunk16
private def residueSplitUniformBenchRoot02R072P05HintChunk18 : LaneHints := (.node 2201707675654 [10] (.node 2201707667460 [5] (.node 2201707651078 [48] (.node 2201707651075 [10] .empty .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [54,55,56,64] .empty .empty) (.node 2201707675651 [46] .empty .empty))) (.node 2201841868802 [16] (.node 2201841844229 [31,32,33,34,39] (.node 2201841844226 [5] .empty .empty) (.node 2201841844232 [16] .empty .empty)) (.node 2201841868808 [75,63,45] (.node 2201841868805 [31,32,33,34,36,21,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk19 : LaneHints := (.node 2201908953095 [5] (.node 2201908944899 [5] (.node 2201841893384 [36,50,21] (.node 2201841893381 [16] .empty .empty) (.node 2201908944896 [26] .empty .empty)) (.node 2201908953089 [28] (.node 2201908944902 [27] .empty .empty) (.node 2201908953092 [29] .empty .empty))) (.node 2201908977665 [28] (.node 2201908969475 [5] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [27] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk20 : LaneHints := .node 2201841893378 [5] residueSplitUniformBenchRoot02R072P05HintChunk18 residueSplitUniformBenchRoot02R072P05HintChunk19
private def residueSplitUniformBenchRoot02R072P05HintChunk21 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot02R072P05HintChunk17 residueSplitUniformBenchRoot02R072P05HintChunk20
private def residueSplitUniformBenchRoot02R072P05HintChunk22 : LaneHints := (.node 2202043162632 [36,50,51,45] (.node 2201909002244 [21,64] (.node 2201908994054 [10] (.node 2201908994051 [5] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202043162626 [16] (.node 2201909002247 [10] .empty .empty) (.node 2202043162629 [5] .empty .empty))) (.node 2202043211778 [31,32,33,34,36,51,39] (.node 2202043187205 [5] (.node 2202043187202 [31,32,33,34,39] .empty .empty) (.node 2202043187208 [16] .empty .empty)) (.node 2202043211784 [42,61,63] (.node 2202043211781 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk23 : LaneHints := (.node 2202110296071 [5] (.node 2202110279683 [10] (.node 2202110271495 [21] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [26] .empty .empty)) (.node 2202110296065 [28] (.node 2202110279686 [5] .empty .empty) (.node 2202110296068 [10] .empty .empty))) (.node 2202110320641 [5] (.node 2202110304259 [27] (.node 2202110304256 [26] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110320647 [29] (.node 2202110320644 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk24 : LaneHints := .node 2202110271489 [28] residueSplitUniformBenchRoot02R072P05HintChunk22 residueSplitUniformBenchRoot02R072P05HintChunk23
private def residueSplitUniformBenchRoot02R072P05HintChunk25 : LaneHints := (.node 3300548190228 [7] (.node 3300548165646 [4] (.node 2202110328838 [5] (.node 2202110328835 [27] .empty .empty) (.node 3300548165637 [6] .empty .empty)) (.node 3300548190210 [2] (.node 3300548165655 [49] .empty .empty) (.node 3300548190219 [1] .empty .empty))) (.node 3300548214798 [4] (.node 3300548214789 [6] (.node 3300548214786 [52,43,25] .empty .empty) (.node 3300548214795 [0] .empty .empty)) (.node 3300548214807 [2] (.node 3300548214804 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk26 : LaneHints := (.node 3300548288523 [0] (.node 3300548263947 [2] (.node 3300548239383 [49] (.node 3300548239374 [4] .empty .empty) (.node 3300548263938 [0] .empty .empty)) (.node 3300548288514 [52,43,25] (.node 3300548263956 [44] .empty .empty) (.node 3300548288517 [2] .empty .empty))) (.node 3300548313093 [6] (.node 3300548288532 [1] (.node 3300548288526 [4] .empty .empty) (.node 3300548288535 [7] .empty .empty)) (.node 3300548313111 [19] (.node 3300548313102 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk27 : LaneHints := .node 3300548239365 [6] residueSplitUniformBenchRoot02R072P05HintChunk25 residueSplitUniformBenchRoot02R072P05HintChunk26
private def residueSplitUniformBenchRoot02R072P05HintChunk28 : LaneHints := .node 2202110328832 [10] residueSplitUniformBenchRoot02R072P05HintChunk24 residueSplitUniformBenchRoot02R072P05HintChunk27
private def residueSplitUniformBenchRoot02R072P05HintChunk29 : LaneHints := .node 2201908994048 [26] residueSplitUniformBenchRoot02R072P05HintChunk21 residueSplitUniformBenchRoot02R072P05HintChunk28
private def residueSplitUniformBenchRoot02R072P05HintChunk30 : LaneHints := .node 2201506299911 [29] residueSplitUniformBenchRoot02R072P05HintChunk14 residueSplitUniformBenchRoot02R072P05HintChunk29
private def residueSplitUniformBenchRoot02R072P05HintChunk31 : LaneHints := (.node 3300548362263 [30] (.node 3300548362245 [7] (.node 3300548337684 [2] (.node 3300548337675 [1] .empty .empty) (.node 3300548362242 [19] .empty .empty)) (.node 3300548362254 [2] (.node 3300548362251 [0] .empty .empty) (.node 3300548362260 [1] .empty .empty))) (.node 3300749508616 [2] (.node 3300749484049 [19] (.node 3300749484040 [4] .empty .empty) (.node 3300749484058 [6] .empty .empty)) (.node 3300749508634 [4] (.node 3300749508625 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk32 : LaneHints := (.node 3300749631514 [6] (.node 3300749582353 [7] (.node 3300749557786 [6] (.node 3300749557777 [25] .empty .empty) (.node 3300749582344 [79] .empty .empty)) (.node 3300749631496 [4] (.node 3300749582362 [2] .empty .empty) (.node 3300749631505 [25] .empty .empty))) (.node 3300950818824 [1] (.node 3300749656081 [2] (.node 3300749656072 [7] .empty .empty) (.node 3300749656090 [4] .empty .empty)) (.node 3300950818842 [0] (.node 3300950818833 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk33 : LaneHints := .node 3300749557768 [4] residueSplitUniformBenchRoot02R072P05HintChunk31 residueSplitUniformBenchRoot02R072P05HintChunk32
private def residueSplitUniformBenchRoot02R072P05HintChunk34 : LaneHints := (.node 3300950941722 [0] (.node 3300950892561 [11] (.node 3300950867994 [2] (.node 3300950867985 [7] .empty .empty) (.node 3300950892552 [1] .empty .empty)) (.node 3300950941704 [2] (.node 3300950892570 [0] .empty .empty) (.node 3300950941713 [37] .empty .empty))) (.node 3300951015432 [1] (.node 3300950966289 [11] (.node 3300950966280 [1] .empty .empty) (.node 3300950966298 [0] .empty .empty)) (.node 3300951015450 [0] (.node 3300951015441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk35 : LaneHints := (.node 3301018124313 [1] (.node 3301018050576 [40] (.node 3301017976857 [38] (.node 3301017976848 [1] .empty .empty) (.node 3301018050567 [1] .empty .empty)) (.node 3301018124295 [57] (.node 3301018050585 [0] .empty .empty) (.node 3301018124304 [0] .empty .empty))) (.node 3301152137230 [6] (.node 3301152137221 [2] (.node 3301152137218 [1] .empty .empty) (.node 3301152137227 [37] .empty .empty)) (.node 3301152137239 [4] (.node 3301152137236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk36 : LaneHints := .node 3301017976839 [0] residueSplitUniformBenchRoot02R072P05HintChunk34 residueSplitUniformBenchRoot02R072P05HintChunk35
private def residueSplitUniformBenchRoot02R072P05HintChunk37 : LaneHints := .node 3300950867976 [1] residueSplitUniformBenchRoot02R072P05HintChunk33 residueSplitUniformBenchRoot02R072P05HintChunk36
private def residueSplitUniformBenchRoot02R072P05HintChunk38 : LaneHints := (.node 3301152210955 [19] (.node 3301152186382 [6] (.node 3301152161812 [1] (.node 3301152161803 [2] .empty .empty) (.node 3301152186373 [30] .empty .empty)) (.node 3301152210946 [1] (.node 3301152186391 [4] .empty .empty) (.node 3301152210949 [78] .empty .empty))) (.node 3301152235522 [2] (.node 3301152210964 [0] (.node 3301152210958 [7] .empty .empty) (.node 3301152210967 [2] .empty .empty)) (.node 3301152235540 [1] (.node 3301152235531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk39 : LaneHints := (.node 3301152284695 [4] (.node 3301152284677 [7] (.node 3301152260119 [4] (.node 3301152260110 [6] .empty .empty) (.node 3301152284674 [1] .empty .empty)) (.node 3301152284686 [2] (.node 3301152284683 [37] .empty .empty) (.node 3301152284692 [0] .empty .empty))) (.node 3301152333829 [30] (.node 3301152309259 [0] (.node 3301152309250 [35] .empty .empty) (.node 3301152309268 [2] .empty .empty)) (.node 3301152333847 [4] (.node 3301152333838 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk40 : LaneHints := .node 3301152260101 [30] residueSplitUniformBenchRoot02R072P05HintChunk38 residueSplitUniformBenchRoot02R072P05HintChunk39
private def residueSplitUniformBenchRoot02R072P05HintChunk41 : LaneHints := (.node 3301353570330 [11] (.node 3301353521169 [4] (.node 3301353496602 [7] (.node 3301353496593 [72] .empty .empty) (.node 3301353521160 [11] .empty .empty)) (.node 3301353570312 [4] (.node 3301353521178 [44] .empty .empty) (.node 3301353570321 [2] .empty .empty))) (.node 3301353644040 [4] (.node 3301353594897 [4] (.node 3301353594888 [11] .empty .empty) (.node 3301353594906 [19] .empty .empty)) (.node 3301353644058 [2] (.node 3301353644049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk42 : LaneHints := (.node 3301554864136 [0] (.node 3301554790417 [1] (.node 3301353668634 [44] (.node 3301353668625 [4] .empty .empty) (.node 3301554790408 [2] .empty .empty)) (.node 3301554839560 [0] (.node 3301554790426 [7] .empty .empty) (.node 3301554839569 [1] .empty .empty))) (.node 3301554913297 [1] (.node 3301554864154 [2] (.node 3301554864145 [1] .empty .empty) (.node 3301554913288 [0] .empty .empty)) (.node 3301554937873 [2] (.node 3301554937864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk43 : LaneHints := .node 3301353668616 [11] residueSplitUniformBenchRoot02R072P05HintChunk41 residueSplitUniformBenchRoot02R072P05HintChunk42
private def residueSplitUniformBenchRoot02R072P05HintChunk44 : LaneHints := .node 3301353496584 [2] residueSplitUniformBenchRoot02R072P05HintChunk40 residueSplitUniformBenchRoot02R072P05HintChunk43
private def residueSplitUniformBenchRoot02R072P05HintChunk45 : LaneHints := .node 3301152161794 [7] residueSplitUniformBenchRoot02R072P05HintChunk37 residueSplitUniformBenchRoot02R072P05HintChunk44
private def residueSplitUniformBenchRoot02R072P05HintChunk46 : LaneHints := (.node 3301621973008 [1] (.node 3301621899271 [1] (.node 3301554987025 [1] (.node 3301554987016 [0] .empty .empty) (.node 3301554987034 [19] .empty .empty)) (.node 3301621899289 [0] (.node 3301621899280 [40] .empty .empty) (.node 3301621972999 [0] .empty .empty))) (.node 3301622046745 [1] (.node 3301622046727 [38] (.node 3301621973017 [57] .empty .empty) (.node 3301622046736 [0] .empty .empty)) (.node 3301756125198 [19] (.node 3301756125189 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk47 : LaneHints := (.node 3301756174359 [7] (.node 3301756174338 [0] (.node 3301756149771 [2] (.node 3301756149762 [1] .empty .empty) (.node 3301756149780 [0] .empty .empty)) (.node 3301756174347 [1] (.node 3301756174341 [2] .empty .empty) (.node 3301756174356 [35] .empty .empty))) (.node 3301756223490 [1] (.node 3301756198926 [53] (.node 3301756198917 [4] .empty .empty) (.node 3301756198935 [6] .empty .empty)) (.node 3301756223508 [2] (.node 3301756223499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk48 : LaneHints := .node 3301756125207 [6] residueSplitUniformBenchRoot02R072P05HintChunk46 residueSplitUniformBenchRoot02R072P05HintChunk47
private def residueSplitUniformBenchRoot02R072P05HintChunk49 : LaneHints := (.node 3301756272663 [6] (.node 3301756248084 [35] (.node 3301756248075 [1] (.node 3301756248069 [4] .empty .empty) (.node 3301756248078 [2] .empty .empty)) (.node 3301756272645 [4] (.node 3301756248087 [6] .empty .empty) (.node 3301756272654 [53] .empty .empty))) (.node 3301756321794 [0] (.node 3301756297227 [43,25] (.node 3301756297218 [2] .empty .empty) (.node 3301756297236 [0] .empty .empty)) (.node 3301756321803 [1] (.node 3301756321797 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk50 : LaneHints := (.node 3301957468186 [11] (.node 3301957443601 [6] (.node 3301756321815 [2] (.node 3301756321812 [35] .empty .empty) (.node 3301957443592 [11] .empty .empty)) (.node 3301957468168 [7] (.node 3301957443610 [4] .empty .empty) (.node 3301957468177 [2] .empty .empty))) (.node 3301957541896 [2] (.node 3301957517329 [6] (.node 3301957517320 [11] .empty .empty) (.node 3301957517338 [4] .empty .empty)) (.node 3301957541914 [7] (.node 3301957541905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk51 : LaneHints := .node 3301756321806 [7] residueSplitUniformBenchRoot02R072P05HintChunk49 residueSplitUniformBenchRoot02R072P05HintChunk50
private def residueSplitUniformBenchRoot02R072P05HintChunk52 : LaneHints := .node 3301756248066 [0] residueSplitUniformBenchRoot02R072P05HintChunk48 residueSplitUniformBenchRoot02R072P05HintChunk51
private def residueSplitUniformBenchRoot02R072P05HintChunk53 : LaneHints := (.node 3302158827528 [2] (.node 3301957615633 [4] (.node 3301957591066 [4] (.node 3301957591057 [6] .empty .empty) (.node 3301957615624 [6] .empty .empty)) (.node 3302158778385 [0] (.node 3301957615642 [2] .empty .empty) (.node 3302158778394 [1] .empty .empty))) (.node 3302158852122 [1] (.node 3302158827546 [1] (.node 3302158827537 [0] .empty .empty) (.node 3302158852113 [0] .empty .empty)) (.node 3302158901265 [2] (.node 3302158901256 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk54 : LaneHints := (.node 3302225936400 [40] (.node 3302158974984 [11] (.node 3302158925841 [0] (.node 3302158925832 [19] .empty .empty) (.node 3302158925850 [1] .empty .empty)) (.node 3302158975002 [2] (.node 3302158974993 [0] .empty .empty) (.node 3302225936391 [1] .empty .empty))) (.node 3302226010137 [1] (.node 3302226010119 [38] (.node 3302225936409 [0] .empty .empty) (.node 3302226010128 [0] .empty .empty)) (.node 3302226083856 [1] (.node 3302226083847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk55 : LaneHints := .node 3302158901274 [1] residueSplitUniformBenchRoot02R072P05HintChunk53 residueSplitUniformBenchRoot02R072P05HintChunk54
private def residueSplitUniformBenchRoot02R072P05HintChunk56 : LaneHints := (.node 3302360121355 [1] (.node 3302360096782 [2] (.node 3302360096773 [7] (.node 3302360096770 [19] .empty .empty) (.node 3302360096779 [0] .empty .empty)) (.node 3302360096791 [30] (.node 3302360096788 [1] .empty .empty) (.node 3302360121346 [0] .empty .empty))) (.node 3302360145943 [19] (.node 3302360145925 [6] (.node 3302360121364 [2] .empty .empty) (.node 3302360145934 [4] .empty .empty)) (.node 3302360170501 [2] (.node 3302360170498 [52,43,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk57 : LaneHints := (.node 3302360219662 [4] (.node 3302360195074 [0] (.node 3302360170516 [1] (.node 3302360170510 [4] .empty .empty) (.node 3302360170519 [7] .empty .empty)) (.node 3302360195092 [44] (.node 3302360195083 [2] .empty .empty) (.node 3302360219653 [6] .empty .empty))) (.node 3302360244235 [0] (.node 3302360244226 [52,43,25] (.node 3302360219671 [49] .empty .empty) (.node 3302360244229 [6] .empty .empty)) (.node 3302360244244 [1] (.node 3302360244238 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk58 : LaneHints := .node 3302360170507 [0] residueSplitUniformBenchRoot02R072P05HintChunk56 residueSplitUniformBenchRoot02R072P05HintChunk57
private def residueSplitUniformBenchRoot02R072P05HintChunk59 : LaneHints := .node 3302226083865 [38] residueSplitUniformBenchRoot02R072P05HintChunk55 residueSplitUniformBenchRoot02R072P05HintChunk58
private def residueSplitUniformBenchRoot02R072P05HintChunk60 : LaneHints := .node 3301957591048 [11] residueSplitUniformBenchRoot02R072P05HintChunk52 residueSplitUniformBenchRoot02R072P05HintChunk59
private def residueSplitUniformBenchRoot02R072P05HintChunk61 : LaneHints := .node 3301554937882 [37] residueSplitUniformBenchRoot02R072P05HintChunk45 residueSplitUniformBenchRoot02R072P05HintChunk60
private def residueSplitUniformBenchRoot02R072P05HintChunk62 : LaneHints := .node 3300548337666 [0] residueSplitUniformBenchRoot02R072P05HintChunk30 residueSplitUniformBenchRoot02R072P05HintChunk61
private def residueSplitUniformBenchRoot02R072P05HintChunk63 : LaneHints := (.node 3302561456145 [2] (.node 3302360293381 [6] (.node 3302360268811 [1] (.node 3302360268802 [2] .empty .empty) (.node 3302360268820 [7] .empty .empty)) (.node 3302360293399 [49] (.node 3302360293390 [4] .empty .empty) (.node 3302561456136 [7] .empty .empty))) (.node 3302561480730 [6] (.node 3302561480712 [4] (.node 3302561456154 [4] .empty .empty) (.node 3302561480721 [25] .empty .empty)) (.node 3302561529873 [7] (.node 3302561529864 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk64 : LaneHints := (.node 3302561628177 [19] (.node 3302561603592 [2] (.node 3302561554449 [25] (.node 3302561554440 [4] .empty .empty) (.node 3302561554458 [6] .empty .empty)) (.node 3302561603610 [4] (.node 3302561603601 [6] .empty .empty) (.node 3302561628168 [4] .empty .empty))) (.node 3302762749978 [0] (.node 3302762749960 [1] (.node 3302561628186 [6] .empty .empty) (.node 3302762749969 [2] .empty .empty)) (.node 3302762799121 [11] (.node 3302762799112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk65 : LaneHints := .node 3302561529882 [2] residueSplitUniformBenchRoot02R072P05HintChunk63 residueSplitUniformBenchRoot02R072P05HintChunk64
private def residueSplitUniformBenchRoot02R072P05HintChunk66 : LaneHints := (.node 3302762897425 [7] (.node 3302762872840 [1] (.node 3302762823697 [37] (.node 3302762823688 [2] .empty .empty) (.node 3302762823706 [0] .empty .empty)) (.node 3302762872858 [0] (.node 3302762872849 [11] .empty .empty) (.node 3302762897416 [1] .empty .empty))) (.node 3302762946586 [0] (.node 3302762946568 [1] (.node 3302762897434 [2] .empty .empty) (.node 3302762946577 [11] .empty .empty)) (.node 3302829858832 [0] (.node 3302829858823 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk67 : LaneHints := (.node 3302964084750 [6] (.node 3302830006279 [0] (.node 3302829932560 [40] (.node 3302829932551 [1] .empty .empty) (.node 3302829932569 [0] .empty .empty)) (.node 3302830006297 [38] (.node 3302830006288 [1] .empty .empty) (.node 3302964084741 [30] .empty .empty))) (.node 3302964109332 [2] (.node 3302964109314 [35] (.node 3302964084759 [4] .empty .empty) (.node 3302964109323 [0] .empty .empty)) (.node 3302964133893 [7] (.node 3302964133890 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk68 : LaneHints := .node 3302829858841 [1] residueSplitUniformBenchRoot02R072P05HintChunk66 residueSplitUniformBenchRoot02R072P05HintChunk67
private def residueSplitUniformBenchRoot02R072P05HintChunk69 : LaneHints := .node 3302762799130 [0] residueSplitUniformBenchRoot02R072P05HintChunk65 residueSplitUniformBenchRoot02R072P05HintChunk68
private def residueSplitUniformBenchRoot02R072P05HintChunk70 : LaneHints := (.node 3302964183051 [0] (.node 3302964158469 [30] (.node 3302964133908 [0] (.node 3302964133902 [2] .empty .empty) (.node 3302964133911 [4] .empty .empty)) (.node 3302964158487 [4] (.node 3302964158478 [6] .empty .empty) (.node 3302964183042 [2] .empty .empty))) (.node 3302964207627 [19] (.node 3302964207618 [1] (.node 3302964183060 [1] .empty .empty) (.node 3302964207621 [78] .empty .empty)) (.node 3302964207636 [0] (.node 3302964207630 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk71 : LaneHints := (.node 3302964281349 [2] (.node 3302964256770 [7] (.node 3302964232206 [6] (.node 3302964232197 [30] .empty .empty) (.node 3302964232215 [4] .empty .empty)) (.node 3302964256788 [1] (.node 3302964256779 [2] .empty .empty) (.node 3302964281346 [1] .empty .empty))) (.node 3302964281367 [4] (.node 3302964281358 [6] (.node 3302964281355 [37] .empty .empty) (.node 3302964281364 [0] .empty .empty)) (.node 3303165403153 [4] (.node 3303165403144 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk72 : LaneHints := .node 3302964207639 [2] residueSplitUniformBenchRoot02R072P05HintChunk70 residueSplitUniformBenchRoot02R072P05HintChunk71
private def residueSplitUniformBenchRoot02R072P05HintChunk73 : LaneHints := (.node 3303165501457 [2] (.node 3303165476872 [11] (.node 3303165427729 [7] (.node 3303165427720 [4] .empty .empty) (.node 3303165427738 [2] .empty .empty)) (.node 3303165476890 [19] (.node 3303165476881 [4] .empty .empty) (.node 3303165501448 [4] .empty .empty))) (.node 3303165550618 [44] (.node 3303165550600 [11] (.node 3303165501466 [11] .empty .empty) (.node 3303165550609 [4] .empty .empty)) (.node 3303165575185 [72] (.node 3303165575176 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk74 : LaneHints := (.node 3303366811665 [1] (.node 3303366787080 [0] (.node 3303366737937 [1] (.node 3303366737928 [0] .empty .empty) (.node 3303366737946 [19] .empty .empty)) (.node 3303366787098 [37] (.node 3303366787089 [2] .empty .empty) (.node 3303366811656 [0] .empty .empty))) (.node 3303366885384 [0] (.node 3303366860817 [1] (.node 3303366860808 [0] .empty .empty) (.node 3303366860826 [2] .empty .empty)) (.node 3303366934536 [2] (.node 3303366885393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk75 : LaneHints := .node 3303165575194 [7] residueSplitUniformBenchRoot02R072P05HintChunk73 residueSplitUniformBenchRoot02R072P05HintChunk74
private def residueSplitUniformBenchRoot02R072P05HintChunk76 : LaneHints := .node 3303165403162 [44] residueSplitUniformBenchRoot02R072P05HintChunk72 residueSplitUniformBenchRoot02R072P05HintChunk75
private def residueSplitUniformBenchRoot02R072P05HintChunk77 : LaneHints := .node 3302964133899 [37] residueSplitUniformBenchRoot02R072P05HintChunk69 residueSplitUniformBenchRoot02R072P05HintChunk76
private def residueSplitUniformBenchRoot02R072P05HintChunk78 : LaneHints := (.node 3303434043399 [1] (.node 3303433895961 [1] (.node 3303433895943 [38] (.node 3303366934554 [7] .empty .empty) (.node 3303433895952 [0] .empty .empty)) (.node 3303433969680 [1] (.node 3303433969671 [0] .empty .empty) (.node 3303433969689 [57] .empty .empty))) (.node 3303568056325 [4] (.node 3303434043417 [0] (.node 3303434043408 [40] .empty .empty) (.node 3303568056322 [0] .empty .empty)) (.node 3303568056334 [7] (.node 3303568056331 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk79 : LaneHints := (.node 3303568130050 [0] (.node 3303568080916 [0] (.node 3303568080898 [2] (.node 3303568056343 [2] .empty .empty) (.node 3303568080907 [43,25] .empty .empty)) (.node 3303568105486 [53] (.node 3303568105477 [4] .empty .empty) (.node 3303568105495 [6] .empty .empty))) (.node 3303568130068 [35] (.node 3303568130059 [1] (.node 3303568130053 [4] .empty .empty) (.node 3303568130062 [2] .empty .empty)) (.node 3303568154626 [1] (.node 3303568130071 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk80 : LaneHints := .node 3303568056340 [35] residueSplitUniformBenchRoot02R072P05HintChunk78 residueSplitUniformBenchRoot02R072P05HintChunk79
private def residueSplitUniformBenchRoot02R072P05HintChunk81 : LaneHints := (.node 3303568203796 [35] (.node 3303568179223 [6] (.node 3303568179205 [4] (.node 3303568154644 [2] .empty .empty) (.node 3303568179214 [53] .empty .empty)) (.node 3303568203781 [2] (.node 3303568203778 [0] .empty .empty) (.node 3303568203787 [1] .empty .empty))) (.node 3303568228372 [0] (.node 3303568228354 [1] (.node 3303568203799 [7] .empty .empty) (.node 3303568228363 [2] .empty .empty)) (.node 3303568252942 [19] (.node 3303568252933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk82 : LaneHints := (.node 3303769489425 [4] (.node 3303769440264 [11] (.node 3303769415697 [4] (.node 3303769415688 [6] .empty .empty) (.node 3303769415706 [2] .empty .empty)) (.node 3303769440282 [4] (.node 3303769440273 [6] .empty .empty) (.node 3303769489416 [2] .empty .empty))) (.node 3303769514010 [4] (.node 3303769513992 [11] (.node 3303769489434 [7] .empty .empty) (.node 3303769514001 [6] .empty .empty)) (.node 3303769563153 [2] (.node 3303769563144 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk83 : LaneHints := .node 3303568252951 [6] residueSplitUniformBenchRoot02R072P05HintChunk81 residueSplitUniformBenchRoot02R072P05HintChunk82
private def residueSplitUniformBenchRoot02R072P05HintChunk84 : LaneHints := .node 3303568154635 [7] residueSplitUniformBenchRoot02R072P05HintChunk80 residueSplitUniformBenchRoot02R072P05HintChunk83
private def residueSplitUniformBenchRoot02R072P05HintChunk85 : LaneHints := (.node 3303970758673 [0] (.node 3303970709512 [11] (.node 3303769587729 [6] (.node 3303769587720 [11] .empty .empty) (.node 3303769587738 [4] .empty .empty)) (.node 3303970709530 [2] (.node 3303970709521 [0] .empty .empty) (.node 3303970758664 [19] .empty .empty))) (.node 3303970783258 [1] (.node 3303970783240 [7] (.node 3303970758682 [1] .empty .empty) (.node 3303970783249 [2] .empty .empty)) (.node 3303970832410 [1] (.node 3303970832401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk86 : LaneHints := (.node 3304037892103 [38] (.node 3303970906138 [1] (.node 3303970856986 [1] (.node 3303970856977 [0] .empty .empty) (.node 3303970906129 [0] .empty .empty)) (.node 3304037818384 [1] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [38] .empty .empty))) (.node 3304037965840 [40] (.node 3304037892121 [1] (.node 3304037892112 [0] .empty .empty) (.node 3304037965831 [1] .empty .empty)) (.node 4401066467354 [13] (.node 3304037965849 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk87 : LaneHints := .node 3303970856968 [2] residueSplitUniformBenchRoot02R072P05HintChunk85 residueSplitUniformBenchRoot02R072P05HintChunk86
private def residueSplitUniformBenchRoot02R072P05HintChunk88 : LaneHints := (.node 4401066762266 [8] (.node 4401066541136 [13] (.node 4401066541082 [8] (.node 4401066467408 [3] .empty .empty) (.node 4401066541109 [3] .empty .empty)) (.node 4401066688565 [8] (.node 4401066688538 [13] .empty .empty) (.node 4401066688592 [3] .empty .empty))) (.node 4401066909749 [8] (.node 4401066762320 [13] (.node 4401066762293 [3] .empty .empty) (.node 4401066909722 [13] .empty .empty)) (.node 4401066983450 [8] (.node 4401066909776 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk89 : LaneHints := (.node 4401268244494 [18] (.node 4401267802180 [22] (.node 4401267802126 [18] (.node 4401066983504 [13] .empty .empty) (.node 4401267802153 [23] .empty .empty)) (.node 4401268023337 [23] (.node 4401268023310 [18] .empty .empty) (.node 4401268023364 [24] .empty .empty))) (.node 4401670406179 [9] (.node 4401268244548 [24] (.node 4401268244521 [22] .empty .empty) (.node 4401670406152 [3] .empty .empty)) (.node 4401670479880 [14] (.node 4401670406206 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk90 : LaneHints := .node 4401066983477 [3] residueSplitUniformBenchRoot02R072P05HintChunk88 residueSplitUniformBenchRoot02R072P05HintChunk89
private def residueSplitUniformBenchRoot02R072P05HintChunk91 : LaneHints := .node 4401066467381 [8] residueSplitUniformBenchRoot02R072P05HintChunk87 residueSplitUniformBenchRoot02R072P05HintChunk90
private def residueSplitUniformBenchRoot02R072P05HintChunk92 : LaneHints := .node 3303769563162 [11] residueSplitUniformBenchRoot02R072P05HintChunk84 residueSplitUniformBenchRoot02R072P05HintChunk91
private def residueSplitUniformBenchRoot02R072P05HintChunk93 : LaneHints := .node 3303366934545 [1] residueSplitUniformBenchRoot02R072P05HintChunk77 residueSplitUniformBenchRoot02R072P05HintChunk92
private def residueSplitUniformBenchRoot02R072P05HintChunk94 : LaneHints := (.node 4401670848520 [3] (.node 4401670627390 [14] (.node 4401670627336 [3] (.node 4401670479934 [9] .empty .empty) (.node 4401670627363 [9] .empty .empty)) (.node 4401670701091 [3] (.node 4401670701064 [14] .empty .empty) (.node 4401670701118 [9] .empty .empty))) (.node 4401670922275 [3] (.node 4401670848574 [14] (.node 4401670848547 [9] .empty .empty) (.node 4401670922248 [14] .empty .empty)) (.node 4402878439450 [9] (.node 4401670922302 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk95 : LaneHints := (.node 4402878734362 [3] (.node 4402878513232 [12] (.node 4402878513178 [3] (.node 4402878439504 [3] .empty .empty) (.node 4402878513205 [9] .empty .empty)) (.node 4402878660661 [12] (.node 4402878660634 [9] .empty .empty) (.node 4402878660688 [3] .empty .empty))) (.node 4402878881845 [12] (.node 4402878734416 [12] (.node 4402878734389 [9] .empty .empty) (.node 4402878881818 [9] .empty .empty)) (.node 4402878955546 [3] (.node 4402878881872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk96 : LaneHints := .node 4402878439477 [12] residueSplitUniformBenchRoot02R072P05HintChunk94 residueSplitUniformBenchRoot02R072P05HintChunk95
private def residueSplitUniformBenchRoot02R072P05HintChunk97 : LaneHints := (.node 4403080273934 [18] (.node 4403079831620 [24] (.node 4403079831566 [18] (.node 4402878955600 [12] .empty .empty) (.node 4403079831593 [23] .empty .empty)) (.node 4403080052777 [23] (.node 4403080052750 [18] .empty .empty) (.node 4403080052804 [22] .empty .empty))) (.node 4403482460195 [8] (.node 4403080273988 [24] (.node 4403080273961 [22] .empty .empty) (.node 4403482460168 [14] .empty .empty)) (.node 4403482533896 [8] (.node 4403482460222 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk98 : LaneHints := (.node 4403482902536 [14] (.node 4403482681406 [3] (.node 4403482681352 [14] (.node 4403482533950 [14] .empty .empty) (.node 4403482681379 [8] .empty .empty)) (.node 4403482755107 [3] (.node 4403482755080 [8] .empty .empty) (.node 4403482755134 [14] .empty .empty))) (.node 4403482976291 [3] (.node 4403482902590 [3] (.node 4403482902563 [8] .empty .empty) (.node 4403482976264 [8] .empty .empty)) (.node 4404690346010 [13] (.node 4403482976318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk99 : LaneHints := .node 4403482533923 [3] residueSplitUniformBenchRoot02R072P05HintChunk97 residueSplitUniformBenchRoot02R072P05HintChunk98
private def residueSplitUniformBenchRoot02R072P05HintChunk100 : LaneHints := .node 4402878955573 [9] residueSplitUniformBenchRoot02R072P05HintChunk96 residueSplitUniformBenchRoot02R072P05HintChunk99
private def residueSplitUniformBenchRoot02R072P05HintChunk101 : LaneHints := (.node 4404690640922 [3] (.node 4404690419792 [13] (.node 4404690419738 [3] (.node 4404690346064 [12] .empty .empty) (.node 4404690419765 [12] .empty .empty)) (.node 4404690567221 [3] (.node 4404690567194 [13] .empty .empty) (.node 4404690567248 [12] .empty .empty))) (.node 4404690788405 [3] (.node 4404690640976 [13] (.node 4404690640949 [12] .empty .empty) (.node 4404690788378 [13] .empty .empty)) (.node 4404690862106 [3] (.node 4404690788432 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk102 : LaneHints := (.node 4404892123150 [18] (.node 4404891680836 [24] (.node 4404891680782 [18] (.node 4404690862160 [13] .empty .empty) (.node 4404891680809 [23] .empty .empty)) (.node 4404891901993 [22] (.node 4404891901966 [18] .empty .empty) (.node 4404891902020 [24] .empty .empty))) (.node 4405294284835 [8] (.node 4404892123204 [22] (.node 4404892123177 [23] .empty .empty) (.node 4405294284808 [9] .empty .empty)) (.node 4405294358536 [3] (.node 4405294284862 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk103 : LaneHints := .node 4404690862133 [12] residueSplitUniformBenchRoot02R072P05HintChunk101 residueSplitUniformBenchRoot02R072P05HintChunk102
private def residueSplitUniformBenchRoot02R072P05HintChunk104 : LaneHints := (.node 4405294727176 [9] (.node 4405294506046 [3] (.node 4405294505992 [9] (.node 4405294358590 [8] .empty .empty) (.node 4405294506019 [8] .empty .empty)) (.node 4405294579747 [9] (.node 4405294579720 [3] .empty .empty) (.node 4405294579774 [8] .empty .empty))) (.node 4405294800931 [9] (.node 4405294727230 [3] (.node 4405294727203 [8] .empty .empty) (.node 4405294800904 [3] .empty .empty)) (.node 4406502318106 [8] (.node 4405294800958 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk105 : LaneHints := (.node 4406502613018 [13] (.node 4406502391888 [3] (.node 4406502391834 [13] (.node 4406502318160 [13] .empty .empty) (.node 4406502391861 [8] .empty .empty)) (.node 4406502539317 [3] (.node 4406502539290 [8] .empty .empty) (.node 4406502539344 [13] .empty .empty))) (.node 4406502760501 [3] (.node 4406502613072 [3] (.node 4406502613045 [8] .empty .empty) (.node 4406502760474 [8] .empty .empty)) (.node 4406502834202 [13] (.node 4406502760528 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk106 : LaneHints := .node 4406502318133 [3] residueSplitUniformBenchRoot02R072P05HintChunk104 residueSplitUniformBenchRoot02R072P05HintChunk105
private def residueSplitUniformBenchRoot02R072P05HintChunk107 : LaneHints := .node 4405294358563 [9] residueSplitUniformBenchRoot02R072P05HintChunk103 residueSplitUniformBenchRoot02R072P05HintChunk106
private def residueSplitUniformBenchRoot02R072P05HintChunk108 : LaneHints := .node 4404690346037 [3] residueSplitUniformBenchRoot02R072P05HintChunk100 residueSplitUniformBenchRoot02R072P05HintChunk107
private def residueSplitUniformBenchRoot02R072P05HintChunk109 : LaneHints := (.node 4406704152590 [18] (.node 4406703710276 [24] (.node 4406703710222 [18] (.node 4406502834256 [3] .empty .empty) (.node 4406703710249 [22] .empty .empty)) (.node 4406703931433 [23] (.node 4406703931406 [18] .empty .empty) (.node 4406703931460 [24] .empty .empty))) (.node 4407106338851 [3] (.node 4406704152644 [22] (.node 4406704152617 [23] .empty .empty) (.node 4407106338824 [14] .empty .empty)) (.node 4407106412552 [3] (.node 4407106338878 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk110 : LaneHints := (.node 4407106781192 [14] (.node 4407106560062 [9] (.node 4407106560008 [14] (.node 4407106412606 [14] .empty .empty) (.node 4407106560035 [3] .empty .empty)) (.node 4407106633763 [9] (.node 4407106633736 [3] .empty .empty) (.node 4407106633790 [14] .empty .empty))) (.node 4407106854947 [9] (.node 4407106781246 [9] (.node 4407106781219 [3] .empty .empty) (.node 4407106854920 [3] .empty .empty)) (.node 4408314224666 [3] (.node 4407106854974 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk111 : LaneHints := .node 4407106412579 [9] residueSplitUniformBenchRoot02R072P05HintChunk109 residueSplitUniformBenchRoot02R072P05HintChunk110
private def residueSplitUniformBenchRoot02R072P05HintChunk112 : LaneHints := (.node 4408314519578 [9] (.node 4408314298448 [3] (.node 4408314298394 [9] (.node 4408314224720 [12] .empty .empty) (.node 4408314298421 [12] .empty .empty)) (.node 4408314445877 [9] (.node 4408314445850 [3] .empty .empty) (.node 4408314445904 [12] .empty .empty))) (.node 4408314667061 [9] (.node 4408314519632 [3] (.node 4408314519605 [12] .empty .empty) (.node 4408314667034 [3] .empty .empty)) (.node 4408314740762 [9] (.node 4408314667088 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk113 : LaneHints := (.node 4408516001806 [18] (.node 4408515559492 [24] (.node 4408515559438 [18] (.node 4408314740816 [3] .empty .empty) (.node 4408515559465 [22] .empty .empty)) (.node 4408515780649 [23] (.node 4408515780622 [18] .empty .empty) (.node 4408515780676 [22] .empty .empty))) (.node 4408918163491 [3] (.node 4408516001860 [24] (.node 4408516001833 [23] .empty .empty) (.node 4408918163464 [8] .empty .empty)) (.node 4408918237192 [14] (.node 4408918163518 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk114 : LaneHints := .node 4408314740789 [12] residueSplitUniformBenchRoot02R072P05HintChunk112 residueSplitUniformBenchRoot02R072P05HintChunk113
private def residueSplitUniformBenchRoot02R072P05HintChunk115 : LaneHints := .node 4408314224693 [9] residueSplitUniformBenchRoot02R072P05HintChunk111 residueSplitUniformBenchRoot02R072P05HintChunk114
private def residueSplitUniformBenchRoot02R072P05HintChunk116 : LaneHints := (.node 4408918605832 [8] (.node 4408918384702 [14] (.node 4408918384648 [8] (.node 4408918237246 [3] .empty .empty) (.node 4408918384675 [3] .empty .empty)) (.node 4408918458403 [8] (.node 4408918458376 [14] .empty .empty) (.node 4408918458430 [3] .empty .empty))) (.node 4408918679587 [8] (.node 4408918605886 [14] (.node 4408918605859 [3] .empty .empty) (.node 4408918679560 [14] .empty .empty)) (.node 4410126196762 [3] (.node 4408918679614 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk117 : LaneHints := (.node 4410126491674 [13] (.node 4410126270544 [12] (.node 4410126270490 [13] (.node 4410126196816 [13] .empty .empty) (.node 4410126270517 [3] .empty .empty)) (.node 4410126417973 [12] (.node 4410126417946 [3] .empty .empty) (.node 4410126418000 [13] .empty .empty))) (.node 4410126639157 [12] (.node 4410126491728 [12] (.node 4410126491701 [3] .empty .empty) (.node 4410126639130 [3] .empty .empty)) (.node 4410126712858 [13] (.node 4410126639184 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk118 : LaneHints := .node 4410126196789 [12] residueSplitUniformBenchRoot02R072P05HintChunk116 residueSplitUniformBenchRoot02R072P05HintChunk117
private def residueSplitUniformBenchRoot02R072P05HintChunk119 : LaneHints := (.node 4410328031246 [18] (.node 4410327588932 [22] (.node 4410327588878 [18] (.node 4410126712912 [12] .empty .empty) (.node 4410327588905 [23] .empty .empty)) (.node 4410327810089 [22] (.node 4410327810062 [18] .empty .empty) (.node 4410327810116 [24] .empty .empty))) (.node 4410730217507 [9] (.node 4410328031300 [24] (.node 4410328031273 [23] .empty .empty) (.node 4410730217480 [3] .empty .empty)) (.node 4410730291208 [9] (.node 4410730217534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk120 : LaneHints := (.node 4410730512446 [3] (.node 4410730438718 [8] (.node 4410730438664 [3] (.node 4410730291262 [3] .empty .empty) (.node 4410730438691 [9] .empty .empty)) (.node 4410730512419 [8] (.node 4410730512392 [9] .empty .empty) .empty)) (.node 4410730733576 [9] (.node 4410730659875 [9] (.node 4410730659848 [3] .empty .empty) (.node 4410730659902 [8] .empty .empty)) (.node 4410730733630 [3] (.node 4410730733603 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P05HintChunk121 : LaneHints := .node 4410730291235 [8] residueSplitUniformBenchRoot02R072P05HintChunk119 residueSplitUniformBenchRoot02R072P05HintChunk120
private def residueSplitUniformBenchRoot02R072P05HintChunk122 : LaneHints := .node 4410126712885 [3] residueSplitUniformBenchRoot02R072P05HintChunk118 residueSplitUniformBenchRoot02R072P05HintChunk121
private def residueSplitUniformBenchRoot02R072P05HintChunk123 : LaneHints := .node 4408918237219 [8] residueSplitUniformBenchRoot02R072P05HintChunk115 residueSplitUniformBenchRoot02R072P05HintChunk122
private def residueSplitUniformBenchRoot02R072P05HintChunk124 : LaneHints := .node 4406502834229 [8] residueSplitUniformBenchRoot02R072P05HintChunk108 residueSplitUniformBenchRoot02R072P05HintChunk123
private def residueSplitUniformBenchRoot02R072P05HintChunk125 : LaneHints := .node 4401670479907 [3] residueSplitUniformBenchRoot02R072P05HintChunk93 residueSplitUniformBenchRoot02R072P05HintChunk124
private def residueSplitUniformBenchRoot02R072P05HintChunk126 : LaneHints := .node 3302360244247 [2] residueSplitUniformBenchRoot02R072P05HintChunk62 residueSplitUniformBenchRoot02R072P05HintChunk125
def residueSplitUniformBenchRoot02R072P05Hints : LaneHints := residueSplitUniformBenchRoot02R072P05HintChunk126
theorem residueSplitUniformBenchRoot02R072P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P05Atoms residueSplitUniformBenchRoot02R072P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P05Atoms residueSplitUniformBenchRoot02R072P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P03Shot9,residueSplitUniformBenchRoot02R072P03Shot12,residueSplitUniformBenchRoot02R072P04Shot52,residueSplitUniformBenchRoot02R072P01Shot20,residueSplitUniformBenchRoot02R072P01Shot22,residueSplitUniformBenchRoot02R072P04Shot19,residueSplitUniformBenchRoot02R072P04Shot20,residueSplitUniformBenchRoot02R072P04Shot21,residueSplitUniformBenchRoot02R072P01Shot58,residueSplitUniformBenchRoot02R072P04Shot34,residueSplitUniformBenchRoot02R072P01Shot74,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P04Shot79,residueSplitUniformBenchRoot02R072P01Shot128,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P04Shot12,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P04Shot23,residueSplitUniformBenchRoot02R072P04Shot46,residueSplitUniformBenchRoot02R072P01Shot92,residueSplitUniformBenchRoot02R072P04Shot56,residueSplitUniformBenchRoot02R072P01Shot80,residueSplitUniformBenchRoot02R072P01Shot82,residueSplitUniformBenchRoot02R072P01Shot109,residueSplitUniformBenchRoot02R072P06Shot76,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot84,residueSplitUniformBenchRoot02R072P01Shot93,residueSplitUniformBenchRoot02R072P04Shot70,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P02Shot10,residueSplitUniformBenchRoot02R072P02Shot11,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot45,residueSplitUniformBenchRoot02R072P01Shot52,residueSplitUniformBenchRoot02R072P01Shot57,residueSplitUniformBenchRoot02R072P01Shot63,residueSplitUniformBenchRoot02R072P01Shot68,residueSplitUniformBenchRoot02R072P06Shot56,residueSplitUniformBenchRoot02R072P06Shot58,residueSplitUniformBenchRoot02R072P06Shot60,residueSplitUniformBenchRoot02R072P04Shot71,residueSplitUniformBenchRoot02R072P06Shot87,residueSplitUniformBenchRoot02R072P01Shot173,residueSplitUniformBenchRoot02R072P01Shot47,residueSplitUniformBenchRoot02R072P01Shot75,residueSplitUniformBenchRoot02R072P05Shot24,residueSplitUniformBenchRoot02R072P06Shot77,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P01Shot53,residueSplitUniformBenchRoot02R072P06Shot29,residueSplitUniformBenchRoot02R072P01Shot64,residueSplitUniformBenchRoot02R072P01Shot65,residueSplitUniformBenchRoot02R072P01Shot69,residueSplitUniformBenchRoot02R072P01Shot70,residueSplitUniformBenchRoot02R072P01Shot72,residueSplitUniformBenchRoot02R072P04Shot53,residueSplitUniformBenchRoot02R072P06Shot53,residueSplitUniformBenchRoot02R072P01Shot96,residueSplitUniformBenchRoot02R072P04Shot78,residueSplitUniformBenchRoot02R072P01Shot148,residueSplitUniformBenchRoot02R072P05Shot80,residueSplitUniformBenchRoot02R072P01Shot167,residueSplitUniformBenchRoot02R072P01Shot76,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P01Shot134,residueSplitUniformBenchRoot02R072P06Shot80,residueSplitUniformBenchRoot02R072P01Shot147,residueSplitUniformBenchRoot02R072P01Shot150,residueSplitUniformBenchRoot02R072P04Shot91,residueSplitUniformBenchRoot02R072P06Shot88,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot157,residueSplitUniformBenchRoot02R072P06Shot94,residueSplitUniformBenchRoot02R072P06Shot95,residueSplitUniformBenchRoot02R072P01Shot170,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P06Shot57,residueSplitUniformBenchRoot02R072P06Shot59,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot144,residueSplitUniformBenchRoot02R072P04Shot98,residueSplitUniformBenchRoot02R072P01Shot171]
def residueSplitUniformBenchRoot02R072P06Atoms : List PlainAtom := [⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(96),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(41),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(345),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(345),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(327),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R072P06Same : residueSplitUniformBenchRoot02R072P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P06HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893697 [14] (.node 2080374784 [81,82,83,84,85,86,87] (.node 2013265920 [81,82,83,84,85,86,87] .empty .empty) (.node 1101524893696 [30,32] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [30,32] .empty .empty) .empty)) (.node 1101592002561 [88] (.node 1101524910082 [32] (.node 1101524910081 [67,68,92,69] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [30,67,68,69] (.node 1101592002562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk1 : LaneHints := (.node 1101659119616 [14] (.node 1101659111424 [14] (.node 1101592018944 [30,31] (.node 1101592010754 [31] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [32] .empty .empty) .empty)) (.node 1101659127808 [30,32] (.node 1101659119618 [31] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot02R072P06HintChunk0 residueSplitUniformBenchRoot02R072P06HintChunk1
private def residueSplitUniformBenchRoot02R072P06HintChunk3 : LaneHints := (.node 1101793329152 [30,31] (.node 1101726228482 [32] (.node 1101726228480 [14] (.node 1101726220289 [14] .empty .empty) (.node 1101726228481 [67,68,92,69] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [30,32] .empty .empty) .empty)) (.node 1101793337346 [14] (.node 1101793329154 [14] (.node 1101793329153 [88] .empty .empty) (.node 1101793337344 [30,31] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [30,67,68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk4 : LaneHints := (.node 1101860454400 [14] (.node 1101860446208 [30,32] (.node 1101860438017 [32] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [31] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [31] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [31] (.node 1101860454401 [32] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036521477 [25,21,26,22,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk5 : LaneHints := .node 1101793345538 [31] residueSplitUniformBenchRoot02R072P06HintChunk3 residueSplitUniformBenchRoot02R072P06HintChunk4
private def residueSplitUniformBenchRoot02R072P06HintChunk6 : LaneHints := .node 1101726220288 [30,32] residueSplitUniformBenchRoot02R072P06HintChunk2 residueSplitUniformBenchRoot02R072P06HintChunk5
private def residueSplitUniformBenchRoot02R072P06HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036537863 [0] (.node 2201036537857 [1] (.node 2201036529672 [45] .empty .empty) (.node 2201036537860 [11] .empty .empty)) (.node 2201036546053 [25,21,26,22,70] (.node 2201036546050 [74,76] .empty .empty) .empty)) (.node 2201036562433 [0] (.node 2201036554245 [23,71] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562439 [34] (.node 2201036562436 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk8 : LaneHints := (.node 2201036587015 [45] (.node 2201036578824 [45] (.node 2201036578818 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036578821 [35,36,37,38,27,28] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [11] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [93] (.node 2201103646721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk9 : LaneHints := .node 2201036570626 [74,76] residueSplitUniformBenchRoot02R072P06HintChunk7 residueSplitUniformBenchRoot02R072P06HintChunk8
private def residueSplitUniformBenchRoot02R072P06HintChunk10 : LaneHints := (.node 2201103687680 [0] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [64] .empty .empty)) (.node 2201103671303 [35,36,37,38,46] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [64] (.node 2201103687683 [11] .empty .empty) .empty) (.node 2201103695879 [49] (.node 2201103695876 [35,36,37,38,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk11 : LaneHints := (.node 2201237864453 [34] (.node 2201237856260 [34] (.node 2201237848072 [1] (.node 2201237848069 [19,23] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [45] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872645 [27,28] (.node 2201237872642 [1] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880833 [11] (.node 2201237872648 [19,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk12 : LaneHints := .node 2201237848066 [25,21,26,22,27,28] residueSplitUniformBenchRoot02R072P06HintChunk10 residueSplitUniformBenchRoot02R072P06HintChunk11
private def residueSplitUniformBenchRoot02R072P06HintChunk13 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot02R072P06HintChunk9 residueSplitUniformBenchRoot02R072P06HintChunk12
private def residueSplitUniformBenchRoot02R072P06HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot02R072P06HintChunk6 residueSplitUniformBenchRoot02R072P06HintChunk13
private def residueSplitUniformBenchRoot02R072P06HintChunk15 : LaneHints := (.node 2201237897224 [27,28] (.node 2201237889032 [0] (.node 2201237889026 [45] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [25,21,26,22,19,23] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905412 [0] (.node 2201237905409 [11] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk16 : LaneHints := (.node 2201304989700 [35,36,37,38,19,91] (.node 2201304973315 [46] (.node 2201304965127 [0] (.node 2201304965124 [19,49] .empty .empty) (.node 2201304973312 [47] .empty .empty)) (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304997891 [46] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [33] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk17 : LaneHints := .node 2201304965121 [33] residueSplitUniformBenchRoot02R072P06HintChunk15 residueSplitUniformBenchRoot02R072P06HintChunk16
private def residueSplitUniformBenchRoot02R072P06HintChunk18 : LaneHints := (.node 2201439174664 [25,21,26,22,19,23] (.node 2201305022470 [1] (.node 2201305022464 [47] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [27,28] .empty .empty) .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [35,36,37,38,21,22,49] .empty .empty) .empty) (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk19 : LaneHints := (.node 2201439215617 [33] (.node 2201439207426 [1] (.node 2201439199237 [19,23] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [25,21,26,22,27,28] .empty .empty)) (.node 2201439207432 [34] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223810 [19,23] (.node 2201439215623 [11] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk20 : LaneHints := .node 2201439191047 [11] residueSplitUniformBenchRoot02R072P06HintChunk18 residueSplitUniformBenchRoot02R072P06HintChunk19
private def residueSplitUniformBenchRoot02R072P06HintChunk21 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot02R072P06HintChunk17 residueSplitUniformBenchRoot02R072P06HintChunk20
private def residueSplitUniformBenchRoot02R072P06HintChunk22 : LaneHints := (.node 2201506291715 [1] (.node 2201439240196 [1] (.node 2201439232008 [34] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [33] .empty .empty)) (.node 2201506291712 [0] (.node 2201439240199 [0] .empty .empty) .empty)) (.node 2201506299911 [46] (.node 2201506299905 [1] (.node 2201506291718 [11] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk23 : LaneHints := (.node 2201506349057 [33] (.node 2201506340864 [47] (.node 2201506324484 [0] (.node 2201506324481 [33] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506340870 [11] (.node 2201506340867 [0] .empty .empty) .empty)) (.node 2201640501250 [1] (.node 2201506349063 [35,36,37,38,19] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201640501253 [25,21,26,22,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk24 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot02R072P06HintChunk22 residueSplitUniformBenchRoot02R072P06HintChunk23
private def residueSplitUniformBenchRoot02R072P06HintChunk25 : LaneHints := (.node 2201640534017 [0] (.node 2201640517640 [45] (.node 2201640517634 [0] (.node 2201640509447 [45] .empty .empty) (.node 2201640517637 [35,36,37,38,27,28] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [74,76] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534023 [34] (.node 2201640534020 [11] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [23,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk26 : LaneHints := (.node 2201640566789 [1] (.node 2201640558596 [11] (.node 2201640550408 [1] (.node 2201640550405 [25,21,26,22,70] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707618308 [35,36,37,38,46] (.node 2201707618305 [0] (.node 2201640566792 [45] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk27 : LaneHints := .node 2201640550402 [74,76] residueSplitUniformBenchRoot02R072P06HintChunk25 residueSplitUniformBenchRoot02R072P06HintChunk26
private def residueSplitUniformBenchRoot02R072P06HintChunk28 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot02R072P06HintChunk24 residueSplitUniformBenchRoot02R072P06HintChunk27
private def residueSplitUniformBenchRoot02R072P06HintChunk29 : LaneHints := .node 2201439232002 [25,21,26,22,49] residueSplitUniformBenchRoot02R072P06HintChunk21 residueSplitUniformBenchRoot02R072P06HintChunk28
private def residueSplitUniformBenchRoot02R072P06HintChunk30 : LaneHints := .node 2201237880836 [23,71] residueSplitUniformBenchRoot02R072P06HintChunk14 residueSplitUniformBenchRoot02R072P06HintChunk29
private def residueSplitUniformBenchRoot02R072P06HintChunk31 : LaneHints := (.node 2201707651078 [64] (.node 2201707642887 [35,36,37,38,46] (.node 2201707642881 [0] (.node 2201707626502 [64] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707675648 [1] (.node 2201707667460 [93] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk32 : LaneHints := (.node 2201841844228 [0] (.node 2201841836037 [34] (.node 2201841827848 [1] (.node 2201841827845 [19,23] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [11] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841852421 [1] (.node 2201841852418 [25,21,26,22,19,23] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860610 [45] (.node 2201841852424 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk33 : LaneHints := .node 2201841827842 [25,21,26,22,27,28] residueSplitUniformBenchRoot02R072P06HintChunk31 residueSplitUniformBenchRoot02R072P06HintChunk32
private def residueSplitUniformBenchRoot02R072P06HintChunk34 : LaneHints := (.node 2201841877000 [19,23] (.node 2201841868807 [0] (.node 2201841868801 [11] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [23,71] .empty .empty)) (.node 2201841876997 [27,28] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885189 [34] (.node 2201841885186 [45] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk35 : LaneHints := (.node 2201908969475 [46] (.node 2201908953092 [1] (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [33] .empty .empty)) (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) .empty)) (.node 2201908977668 [35,36,37,38,19,91] (.node 2201908977665 [1] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908994048 [47] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk36 : LaneHints := .node 2201908944896 [47] residueSplitUniformBenchRoot02R072P06HintChunk34 residueSplitUniformBenchRoot02R072P06HintChunk35
private def residueSplitUniformBenchRoot02R072P06HintChunk37 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot02R072P06HintChunk33 residueSplitUniformBenchRoot02R072P06HintChunk36
private def residueSplitUniformBenchRoot02R072P06HintChunk38 : LaneHints := (.node 2202043154440 [25,21,26,22,19,23] (.node 2201909002247 [0] (.node 2201909002241 [33] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [19,49] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [27,28] .empty .empty) .empty)) (.node 2202043170818 [25,21,26,22,49] (.node 2202043162628 [1] (.node 2202043162625 [33] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [34] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk39 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [0] (.node 2202043179016 [1] (.node 2202043179013 [27,28] .empty .empty) (.node 2202043187201 [33] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [11] .empty .empty) .empty)) (.node 2202043203589 [19,23] (.node 2202043203586 [1] (.node 2202043195400 [34] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203592 [25,21,26,22,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk40 : LaneHints := .node 2202043179010 [19,23] residueSplitUniformBenchRoot02R072P06HintChunk38 residueSplitUniformBenchRoot02R072P06HintChunk39
private def residueSplitUniformBenchRoot02R072P06HintChunk41 : LaneHints := (.node 2202110271495 [35,36,37,38,19] (.node 2202043219976 [1] (.node 2202043219970 [35,36,37,38,21,22,49] (.node 2202043211783 [11] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [33] .empty .empty) .empty)) (.node 2202110279686 [11] (.node 2202110279683 [0] (.node 2202110279680 [47] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk42 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [1] (.node 2202110304259 [1] (.node 2202110304256 [47] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110320647 [46] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300548149256 [3] (.node 2202110328838 [11] (.node 2202110328835 [1] .empty .empty) .empty) (.node 3300548149274 [57,58,20,29] (.node 3300548149265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk43 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot02R072P06HintChunk41 residueSplitUniformBenchRoot02R072P06HintChunk42
private def residueSplitUniformBenchRoot02R072P06HintChunk44 : LaneHints := .node 2202043211780 [1] residueSplitUniformBenchRoot02R072P06HintChunk40 residueSplitUniformBenchRoot02R072P06HintChunk43
private def residueSplitUniformBenchRoot02R072P06HintChunk45 : LaneHints := .node 2201908994051 [46] residueSplitUniformBenchRoot02R072P06HintChunk37 residueSplitUniformBenchRoot02R072P06HintChunk44
private def residueSplitUniformBenchRoot02R072P06HintChunk46 : LaneHints := (.node 3300548198420 [9,10] (.node 3300548198408 [3] (.node 3300548173844 [73] (.node 3300548173835 [5] .empty .empty) (.node 3300548198402 [44] .empty .empty)) (.node 3300548198417 [4] (.node 3300548198411 [8,18] .empty .empty) .empty)) (.node 3300548223002 [50,8,52,54,56,10] (.node 3300548222984 [3] (.node 3300548198426 [20,60,63] .empty .empty) (.node 3300548222993 [4] .empty .empty)) (.node 3300548247563 [18] (.node 3300548247554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk47 : LaneHints := (.node 3300548296712 [3] (.node 3300548272145 [4] (.node 3300548272136 [3] (.node 3300548272130 [8,29] .empty .empty) (.node 3300548272139 [9,10] .empty .empty)) (.node 3300548272154 [6] (.node 3300548272148 [44] .empty .empty) .empty)) (.node 3300548321282 [73] (.node 3300548296730 [51,9,53,55,20,59,97] (.node 3300548296721 [4] .empty .empty) .empty) (.node 3300548321300 [5] (.node 3300548321291 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk48 : LaneHints := .node 3300548247572 [6] residueSplitUniformBenchRoot02R072P06HintChunk46 residueSplitUniformBenchRoot02R072P06HintChunk47
private def residueSplitUniformBenchRoot02R072P06HintChunk49 : LaneHints := (.node 3301017976848 [16] (.node 3300548345876 [8,29] (.node 3300548345867 [18] (.node 3300548345864 [3] .empty .empty) (.node 3300548345873 [4] .empty .empty)) (.node 3301017976839 [6] (.node 3300548345882 [5] .empty .empty) .empty)) (.node 3301018050576 [66] (.node 3301018050567 [16] (.node 3301017976857 [66] .empty .empty) .empty) (.node 3301018124295 [65] (.node 3301018050585 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk50 : LaneHints := (.node 3301152153611 [8,10] (.node 3301152129050 [50,8,52,54,20,59,80] (.node 3301152129032 [3] (.node 3301018124313 [16] .empty .empty) (.node 3301152129041 [4] .empty .empty)) (.node 3301152153608 [3] (.node 3301152153602 [29] .empty .empty) .empty)) (.node 3301152153626 [20,63,80] (.node 3301152153620 [9,44] (.node 3301152153617 [4] .empty .empty) .empty) (.node 3301152178187 [5] (.node 3301152178178 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk51 : LaneHints := .node 3301018124304 [6] residueSplitUniformBenchRoot02R072P06HintChunk49 residueSplitUniformBenchRoot02R072P06HintChunk50
private def residueSplitUniformBenchRoot02R072P06HintChunk52 : LaneHints := .node 3300548345858 [9,10] residueSplitUniformBenchRoot02R072P06HintChunk48 residueSplitUniformBenchRoot02R072P06HintChunk51
private def residueSplitUniformBenchRoot02R072P06HintChunk53 : LaneHints := (.node 3301152227345 [4] (.node 3301152227330 [9,44] (.node 3301152202769 [4] (.node 3301152202760 [3] .empty .empty) (.node 3301152202778 [56,10] .empty .empty)) (.node 3301152227339 [18] (.node 3301152227336 [3] .empty .empty) .empty)) (.node 3301152251915 [6] (.node 3301152227354 [5] (.node 3301152227348 [8,10] .empty .empty) (.node 3301152251906 [60] .empty .empty)) (.node 3301152276488 [3] (.node 3301152251924 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk54 : LaneHints := (.node 3301152301082 [6] (.node 3301152301067 [9,18] (.node 3301152301058 [8,10] (.node 3301152276506 [51,9,53,55,57,58,20,89] .empty .empty) (.node 3301152301064 [3] .empty .empty)) (.node 3301152301076 [29] (.node 3301152301073 [4] .empty .empty) .empty)) (.node 3301152325652 [6] (.node 3301152325643 [18] (.node 3301152325634 [5] .empty .empty) .empty) (.node 3301621899280 [5] (.node 3301621899271 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk55 : LaneHints := .node 3301152276497 [4] residueSplitUniformBenchRoot02R072P06HintChunk53 residueSplitUniformBenchRoot02R072P06HintChunk54
private def residueSplitUniformBenchRoot02R072P06HintChunk56 : LaneHints := (.node 3301756108808 [3] (.node 3301622046727 [5] (.node 3301621973008 [16] (.node 3301621972999 [95] .empty .empty) (.node 3301621973017 [5] .empty .empty)) (.node 3301622046745 [16] (.node 3301622046736 [94] .empty .empty) .empty)) (.node 3301756133378 [61] (.node 3301756108826 [51,9,53,55,56,10] (.node 3301756108817 [4] .empty .empty) .empty) (.node 3301756133396 [5] (.node 3301756133387 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk57 : LaneHints := (.node 3301756182545 [4] (.node 3301756157972 [8,44] (.node 3301756157963 [10] (.node 3301756157960 [3] .empty .empty) (.node 3301756157969 [4] .empty .empty)) (.node 3301756182536 [3] (.node 3301756157978 [5] .empty .empty) .empty)) (.node 3301756207115 [5] (.node 3301756207106 [6] (.node 3301756182554 [20,59,96] .empty .empty) .empty) (.node 3301756231682 [10] (.node 3301756207124 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk58 : LaneHints := .node 3301756157954 [9,29] residueSplitUniformBenchRoot02R072P06HintChunk56 residueSplitUniformBenchRoot02R072P06HintChunk57
private def residueSplitUniformBenchRoot02R072P06HintChunk59 : LaneHints := .node 3301621899289 [65] residueSplitUniformBenchRoot02R072P06HintChunk55 residueSplitUniformBenchRoot02R072P06HintChunk58
private def residueSplitUniformBenchRoot02R072P06HintChunk60 : LaneHints := .node 3301152178196 [60] residueSplitUniformBenchRoot02R072P06HintChunk52 residueSplitUniformBenchRoot02R072P06HintChunk59
private def residueSplitUniformBenchRoot02R072P06HintChunk61 : LaneHints := .node 3300548173826 [6] residueSplitUniformBenchRoot02R072P06HintChunk45 residueSplitUniformBenchRoot02R072P06HintChunk60
private def residueSplitUniformBenchRoot02R072P06HintChunk62 : LaneHints := .node 2201707626499 [11] residueSplitUniformBenchRoot02R072P06HintChunk30 residueSplitUniformBenchRoot02R072P06HintChunk61
private def residueSplitUniformBenchRoot02R072P06HintChunk63 : LaneHints := (.node 3301756256282 [50,8,52,54,57,58,20,90] (.node 3301756231706 [20,61,63] (.node 3301756231697 [4] (.node 3301756231691 [8,18] .empty .empty) (.node 3301756231700 [9,29] .empty .empty)) (.node 3301756256273 [4] (.node 3301756256264 [3] .empty .empty) .empty)) (.node 3301756305410 [8,44] (.node 3301756280843 [18] (.node 3301756280834 [5] .empty .empty) (.node 3301756280852 [6] .empty .empty)) (.node 3301756305419 [9,18] (.node 3301756305416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk64 : LaneHints := (.node 3302226010128 [5] (.node 3302225936400 [6] (.node 3301756305434 [6] (.node 3301756305428 [10] .empty .empty) (.node 3302225936391 [16] .empty .empty)) (.node 3302226010119 [6] (.node 3302225936409 [5] .empty .empty) .empty)) (.node 3302226083856 [16] (.node 3302226083847 [5] (.node 3302226010137 [16] .empty .empty) .empty) (.node 3302360088584 [3] (.node 3302226083865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk65 : LaneHints := .node 3301756305425 [4] residueSplitUniformBenchRoot02R072P06HintChunk63 residueSplitUniformBenchRoot02R072P06HintChunk64
private def residueSplitUniformBenchRoot02R072P06HintChunk66 : LaneHints := (.node 3302360113178 [5] (.node 3302360113163 [18] (.node 3302360113154 [9,10] (.node 3302360088602 [57,58,20,29] .empty .empty) (.node 3302360113160 [3] .empty .empty)) (.node 3302360113172 [8,29] (.node 3302360113169 [4] .empty .empty) .empty)) (.node 3302360162312 [3] (.node 3302360137739 [6] (.node 3302360137730 [73] .empty .empty) (.node 3302360137748 [5] .empty .empty)) (.node 3302360162330 [51,9,53,55,20,59,97] (.node 3302360162321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk67 : LaneHints := (.node 3302360211467 [18] (.node 3302360186900 [44] (.node 3302360186891 [9,10] (.node 3302360186888 [3] .empty .empty) (.node 3302360186897 [4] .empty .empty)) (.node 3302360211458 [5] (.node 3302360186906 [6] .empty .empty) .empty)) (.node 3302360236049 [4] (.node 3302360236040 [3] (.node 3302360211476 [6] .empty .empty) .empty) (.node 3302360260610 [44] (.node 3302360236058 [50,8,52,54,56,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk68 : LaneHints := .node 3302360186882 [8,29] residueSplitUniformBenchRoot02R072P06HintChunk66 residueSplitUniformBenchRoot02R072P06HintChunk67
private def residueSplitUniformBenchRoot02R072P06HintChunk69 : LaneHints := .node 3302360088593 [4] residueSplitUniformBenchRoot02R072P06HintChunk65 residueSplitUniformBenchRoot02R072P06HintChunk68
private def residueSplitUniformBenchRoot02R072P06HintChunk70 : LaneHints := (.node 3302360285204 [73] (.node 3302360260634 [20,60,63] (.node 3302360260625 [4] (.node 3302360260619 [8,18] .empty .empty) (.node 3302360260628 [9,10] .empty .empty)) (.node 3302360285195 [5] (.node 3302360285186 [6] .empty .empty) .empty)) (.node 3302829932551 [16] (.node 3302829858832 [6] (.node 3302829858823 [65] .empty .empty) (.node 3302829858841 [16] .empty .empty)) (.node 3302829932569 [6] (.node 3302829932560 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk71 : LaneHints := (.node 3302964092939 [18] (.node 3302964068369 [4] (.node 3302830006297 [66] (.node 3302830006288 [16] .empty .empty) (.node 3302964068360 [3] .empty .empty)) (.node 3302964092930 [5] (.node 3302964068378 [50,8,52,54,20,59,80] .empty .empty) .empty)) (.node 3302964117512 [3] (.node 3302964117506 [8,10] (.node 3302964092948 [6] .empty .empty) .empty) (.node 3302964117521 [4] (.node 3302964117515 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk72 : LaneHints := .node 3302830006279 [6] residueSplitUniformBenchRoot02R072P06HintChunk70 residueSplitUniformBenchRoot02R072P06HintChunk71
private def residueSplitUniformBenchRoot02R072P06HintChunk73 : LaneHints := (.node 3302964166676 [5] (.node 3302964142106 [51,9,53,55,57,58,20,89] (.node 3302964142088 [3] (.node 3302964117530 [6] .empty .empty) (.node 3302964142097 [4] .empty .empty)) (.node 3302964166667 [6] (.node 3302964166658 [60] .empty .empty) .empty)) (.node 3302964191243 [18] (.node 3302964191240 [3] (.node 3302964191234 [9,44] .empty .empty) .empty) (.node 3302964191252 [8,10] (.node 3302964191249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk74 : LaneHints := (.node 3302964264962 [29] (.node 3302964240386 [6] (.node 3302964215825 [4] (.node 3302964215816 [3] .empty .empty) (.node 3302964215834 [56,10] .empty .empty)) (.node 3302964240404 [60] (.node 3302964240395 [5] .empty .empty) .empty)) (.node 3302964264977 [4] (.node 3302964264971 [8,10] (.node 3302964264968 [3] .empty .empty) .empty) (.node 3302964264986 [20,63,80] (.node 3302964264980 [9,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk75 : LaneHints := .node 3302964191258 [5] residueSplitUniformBenchRoot02R072P06HintChunk73 residueSplitUniformBenchRoot02R072P06HintChunk74
private def residueSplitUniformBenchRoot02R072P06HintChunk76 : LaneHints := .node 3302964117524 [29] residueSplitUniformBenchRoot02R072P06HintChunk72 residueSplitUniformBenchRoot02R072P06HintChunk75
private def residueSplitUniformBenchRoot02R072P06HintChunk77 : LaneHints := .node 3302360260616 [3] residueSplitUniformBenchRoot02R072P06HintChunk69 residueSplitUniformBenchRoot02R072P06HintChunk76
private def residueSplitUniformBenchRoot02R072P06HintChunk78 : LaneHints := (.node 3303434043408 [5] (.node 3303433969680 [16] (.node 3303433895961 [16] (.node 3303433895952 [94] .empty .empty) (.node 3303433969671 [95] .empty .empty)) (.node 3303434043399 [16] (.node 3303433969689 [5] .empty .empty) .empty)) (.node 3303568048154 [51,9,53,55,56,10] (.node 3303568048136 [3] (.node 3303434043417 [65] .empty .empty) (.node 3303568048145 [4] .empty .empty)) (.node 3303568072712 [3] (.node 3303568072706 [8,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk79 : LaneHints := (.node 3303568121864 [3] (.node 3303568097282 [5] (.node 3303568072724 [10] (.node 3303568072721 [4] .empty .empty) (.node 3303568072730 [6] .empty .empty)) (.node 3303568097300 [6] (.node 3303568097291 [18] .empty .empty) .empty)) (.node 3303568146434 [10] (.node 3303568121882 [50,8,52,54,57,58,20,90] (.node 3303568121873 [4] .empty .empty) .empty) (.node 3303568146443 [8,18] (.node 3303568146440 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk80 : LaneHints := .node 3303568072715 [9,18] residueSplitUniformBenchRoot02R072P06HintChunk78 residueSplitUniformBenchRoot02R072P06HintChunk79
private def residueSplitUniformBenchRoot02R072P06HintChunk81 : LaneHints := (.node 3303568195601 [4] (.node 3303568171019 [5] (.node 3303568146458 [20,61,63] (.node 3303568146452 [9,29] .empty .empty) (.node 3303568171010 [6] .empty .empty)) (.node 3303568195592 [3] (.node 3303568171028 [61] .empty .empty) .empty)) (.node 3303568220168 [3] (.node 3303568220162 [9,29] (.node 3303568195610 [20,59,96] .empty .empty) .empty) (.node 3303568220177 [4] (.node 3303568220171 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk82 : LaneHints := (.node 3304037818393 [6] (.node 3303568244756 [5] (.node 3303568244738 [61] (.node 3303568220186 [5] .empty .empty) (.node 3303568244747 [6] .empty .empty)) (.node 3304037818384 [16] (.node 3304037818375 [5] .empty .empty) .empty)) (.node 3304037892121 [16] (.node 3304037892112 [5] (.node 3304037892103 [6] .empty .empty) .empty) (.node 3304037965840 [6] (.node 3304037965831 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk83 : LaneHints := .node 3303568220180 [8,44] residueSplitUniformBenchRoot02R072P06HintChunk81 residueSplitUniformBenchRoot02R072P06HintChunk82
private def residueSplitUniformBenchRoot02R072P06HintChunk84 : LaneHints := .node 3303568146449 [4] residueSplitUniformBenchRoot02R072P06HintChunk80 residueSplitUniformBenchRoot02R072P06HintChunk83
private def residueSplitUniformBenchRoot02R072P06HintChunk85 : LaneHints := (.node 4400060022804 [72] (.node 4400059949058 [12] (.node 4400059801647 [42] (.node 4400059801620 [12] .empty .empty) (.node 4400059801674 [7] .empty .empty)) (.node 4400059949112 [7] (.node 4400059949085 [62] .empty .empty) .empty)) (.node 4400060170269 [7] (.node 4400060022858 [12] (.node 4400060022831 [7] .empty .empty) (.node 4400060170242 [62] .empty .empty)) (.node 4400060243988 [7] (.node 4400060170296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk86 : LaneHints := (.node 4401871912980 [72] (.node 4400060391480 [62] (.node 4400060391426 [7] (.node 4400060244042 [77] .empty .empty) (.node 4400060391453 [12] .empty .empty)) (.node 4401871765560 [7] (.node 4401871765533 [13] .empty .empty) .empty)) (.node 4401871986690 [7] (.node 4401871913034 [7] (.node 4401871913007 [42] .empty .empty) .empty) (.node 4401872134164 [7] (.node 4401871986744 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk87 : LaneHints := .node 4400060244015 [42] residueSplitUniformBenchRoot02R072P06HintChunk85 residueSplitUniformBenchRoot02R072P06HintChunk86
private def residueSplitUniformBenchRoot02R072P06HintChunk88 : LaneHints := (.node 4403683680276 [7] (.node 4401872355348 [13] (.node 4401872207874 [13] (.node 4401872134218 [13] .empty .empty) (.node 4401872207901 [7] .empty .empty)) (.node 4401872355402 [77] (.node 4401872355375 [7] .empty .empty) .empty)) (.node 4403683827714 [7] (.node 4403683680330 [12] (.node 4403683680303 [42] .empty .empty) .empty) (.node 4403683827768 [12] (.node 4403683827741 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk89 : LaneHints := (.node 4403684122671 [7] (.node 4403684048925 [12] (.node 4403683901514 [7] (.node 4403683901487 [42] .empty .empty) (.node 4403684048898 [13] .empty .empty)) (.node 4403684122644 [12] (.node 4403684048952 [7] .empty .empty) .empty)) (.node 4403684270109 [7] (.node 4403684270082 [12] (.node 4403684122698 [13] .empty .empty) .empty) (.node 4405495644162 [7] (.node 4403684270136 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk90 : LaneHints := .node 4403683901460 [13] residueSplitUniformBenchRoot02R072P06HintChunk88 residueSplitUniformBenchRoot02R072P06HintChunk89
private def residueSplitUniformBenchRoot02R072P06HintChunk91 : LaneHints := .node 4401872134191 [42] residueSplitUniformBenchRoot02R072P06HintChunk87 residueSplitUniformBenchRoot02R072P06HintChunk90
private def residueSplitUniformBenchRoot02R072P06HintChunk92 : LaneHints := .node 3304037965849 [5] residueSplitUniformBenchRoot02R072P06HintChunk84 residueSplitUniformBenchRoot02R072P06HintChunk91
private def residueSplitUniformBenchRoot02R072P06HintChunk93 : LaneHints := .node 3303433895943 [5] residueSplitUniformBenchRoot02R072P06HintChunk77 residueSplitUniformBenchRoot02R072P06HintChunk92
private def residueSplitUniformBenchRoot02R072P06HintChunk94 : LaneHints := (.node 4405495865400 [12] (.node 4405495791690 [77] (.node 4405495791636 [7] (.node 4405495644216 [62] .empty .empty) (.node 4405495791663 [42] .empty .empty)) (.node 4405495865373 [7] (.node 4405495865346 [62] .empty .empty) .empty)) (.node 4405496086530 [12] (.node 4405496012847 [7] (.node 4405496012820 [72] .empty .empty) (.node 4405496012874 [12] .empty .empty)) (.node 4405496086584 [7] (.node 4405496086557 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk95 : LaneHints := (.node 4407307706397 [7] (.node 4407307558959 [7] (.node 4405496234058 [7] (.node 4405496234031 [42] .empty .empty) (.node 4407307558932 [13] .empty .empty)) (.node 4407307706370 [13] (.node 4407307558986 [77] .empty .empty) .empty)) (.node 4407307780170 [13] (.node 4407307780143 [42] (.node 4407307780116 [7] .empty .empty) .empty) (.node 4407307927608 [13] (.node 4407307927554 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk96 : LaneHints := .node 4405496234004 [12] residueSplitUniformBenchRoot02R072P06HintChunk94 residueSplitUniformBenchRoot02R072P06HintChunk95
private def residueSplitUniformBenchRoot02R072P06HintChunk97 : LaneHints := (.node 4409119522872 [13] (.node 4407308148792 [7] (.node 4407308001354 [7] (.node 4407308001327 [42] .empty .empty) (.node 4407308148765 [13] .empty .empty)) (.node 4409119522845 [7] (.node 4409119522818 [12] .empty .empty) .empty)) (.node 4409119670346 [13] (.node 4409119670319 [7] (.node 4409119670292 [12] .empty .empty) .empty) (.node 4409119744029 [12] (.node 4409119744002 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk98 : LaneHints := (.node 4409120112660 [7] (.node 4409119965186 [7] (.node 4409119891503 [42] (.node 4409119891476 [13] .empty .empty) (.node 4409119891530 [7] .empty .empty)) (.node 4409119965240 [12] (.node 4409119965213 [13] .empty .empty) .empty)) (.node 5501383393282 [15] (.node 4409120112714 [12] (.node 4409120112687 [42] .empty .empty) .empty) (.node 5501383393444 [17] (.node 5501383393363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk99 : LaneHints := .node 4409119744056 [7] residueSplitUniformBenchRoot02R072P06HintChunk97 residueSplitUniformBenchRoot02R072P06HintChunk98
private def residueSplitUniformBenchRoot02R072P06HintChunk100 : LaneHints := .node 4407308001300 [72] residueSplitUniformBenchRoot02R072P06HintChunk96 residueSplitUniformBenchRoot02R072P06HintChunk99
private def residueSplitUniformBenchRoot02R072P06HintChunk101 : LaneHints := (.node 5501384056915 [39] (.node 5501383835785 [40] (.node 5501383614655 [2] (.node 5501383614574 [24] .empty .empty) (.node 5501383835704 [2] .empty .empty)) (.node 5501384056834 [15] (.node 5501383835866 [75] .empty .empty) .empty)) (.node 5501384278207 [24] (.node 5501384278045 [2] (.node 5501384056996 [17] .empty .empty) (.node 5501384278126 [79] .empty .empty)) (.node 5501384499337 [2] (.node 5501384499256 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk102 : LaneHints := (.node 5501385162808 [41] (.node 5501384941597 [24] (.node 5501384720467 [39] (.node 5501384720386 [15] .empty .empty) (.node 5501384720548 [17] .empty .empty)) (.node 5501384941759 [79] (.node 5501384941678 [2] .empty .empty) .empty)) (.node 5506819334200 [41] (.node 5501385162970 [2] (.node 5501385162889 [40] .empty .empty) .empty) (.node 5506819334362 [75] (.node 5506819334281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk103 : LaneHints := .node 5501384499418 [24] residueSplitUniformBenchRoot02R072P06HintChunk101 residueSplitUniformBenchRoot02R072P06HintChunk102
private def residueSplitUniformBenchRoot02R072P06HintChunk104 : LaneHints := (.node 5506819997833 [40] (.node 5506819776595 [39] (.node 5506819555519 [43] (.node 5506819555438 [24] .empty .empty) (.node 5506819776514 [15] .empty .empty)) (.node 5506819997752 [2] (.node 5506819776676 [17] .empty .empty) .empty)) (.node 5506820218990 [43] (.node 5506820218909 [24] (.node 5506819997914 [43] .empty .empty) .empty) (.node 5506820440066 [15] (.node 5506820219071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk105 : LaneHints := (.node 5506820882623 [24] (.node 5506820661466 [2] (.node 5506820661304 [41] (.node 5506820440228 [17] .empty .empty) (.node 5506820661385 [40] .empty .empty)) (.node 5506820882542 [2] (.node 5506820882461 [48] .empty .empty) .empty)) (.node 5506821103780 [17] (.node 5506821103699 [39] (.node 5506821103618 [15] .empty .empty) .empty) (.node 5512255029331 [39] (.node 5512255029250 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk106 : LaneHints := .node 5506820440147 [2] residueSplitUniformBenchRoot02R072P06HintChunk104 residueSplitUniformBenchRoot02R072P06HintChunk105
private def residueSplitUniformBenchRoot02R072P06HintChunk107 : LaneHints := .node 5506819555357 [2] residueSplitUniformBenchRoot02R072P06HintChunk103 residueSplitUniformBenchRoot02R072P06HintChunk106
private def residueSplitUniformBenchRoot02R072P06HintChunk108 : LaneHints := .node 5501383614493 [48] residueSplitUniformBenchRoot02R072P06HintChunk100 residueSplitUniformBenchRoot02R072P06HintChunk107
private def residueSplitUniformBenchRoot02R072P06HintChunk109 : LaneHints := (.node 5512255692802 [15] (.node 5512255471672 [41] (.node 5512255250542 [43] (.node 5512255250461 [2] .empty .empty) (.node 5512255250623 [78] .empty .empty)) (.node 5512255471834 [43] (.node 5512255471753 [2] .empty .empty) .empty)) (.node 5512255914094 [2] (.node 5512255692964 [17] (.node 5512255692883 [39] .empty .empty) (.node 5512255914013 [48] .empty .empty)) (.node 5512256135224 [41] (.node 5512255914175 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk110 : LaneHints := (.node 5512256577727 [2] (.node 5512256356516 [17] (.node 5512256356354 [15] (.node 5512256135386 [2] .empty .empty) (.node 5512256356435 [2] .empty .empty)) (.node 5512256577646 [78] (.node 5512256577565 [48] .empty .empty) .empty)) (.node 5512256798938 [24] (.node 5512256798857 [40] (.node 5512256798776 [2] .empty .empty) .empty) (.node 5517690970249 [40] (.node 5517690970168 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk111 : LaneHints := .node 5512256135305 [40] residueSplitUniformBenchRoot02R072P06HintChunk109 residueSplitUniformBenchRoot02R072P06HintChunk110
private def residueSplitUniformBenchRoot02R072P06HintChunk112 : LaneHints := (.node 5517691633720 [41] (.node 5517691412482 [15] (.node 5517691191406 [2] (.node 5517691191325 [24] .empty .empty) (.node 5517691191487 [79] .empty .empty)) (.node 5517691412644 [17] (.node 5517691412563 [39] .empty .empty) .empty)) (.node 5517691854877 [2] (.node 5517691633882 [24] (.node 5517691633801 [2] .empty .empty) .empty) (.node 5517691855039 [24] (.node 5517691854958 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk113 : LaneHints := (.node 5517692518510 [24] (.node 5517692297353 [40] (.node 5517692076196 [17] (.node 5517692076115 [39] .empty .empty) (.node 5517692297272 [2] .empty .empty)) (.node 5517692518429 [48] (.node 5517692297434 [75] .empty .empty) .empty)) (.node 5517692739667 [2] (.node 5517692739586 [15] (.node 5517692518591 [2] .empty .empty) .empty) (.node 5523126665218 [15] (.node 5517692739748 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk114 : LaneHints := .node 5517692076034 [15] residueSplitUniformBenchRoot02R072P06HintChunk112 residueSplitUniformBenchRoot02R072P06HintChunk113
private def residueSplitUniformBenchRoot02R072P06HintChunk115 : LaneHints := .node 5517690970330 [2] residueSplitUniformBenchRoot02R072P06HintChunk111 residueSplitUniformBenchRoot02R072P06HintChunk114
private def residueSplitUniformBenchRoot02R072P06HintChunk116 : LaneHints := (.node 5523127107802 [2] (.node 5523126886591 [24] (.node 5523126886429 [48] (.node 5523126665380 [17] .empty .empty) (.node 5523126886510 [2] .empty .empty)) (.node 5523127107721 [40] (.node 5523127107640 [41] .empty .empty) .empty)) (.node 5523127549981 [24] (.node 5523127328851 [2] (.node 5523127328770 [15] .empty .empty) (.node 5523127328932 [17] .empty .empty)) (.node 5523127550143 [2] (.node 5523127550062 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk117 : LaneHints := (.node 5523128213614 [24] (.node 5523127992403 [39] (.node 5523127771354 [43] (.node 5523127771273 [40] .empty .empty) (.node 5523127992322 [15] .empty .empty)) (.node 5523128213533 [2] (.node 5523127992484 [17] .empty .empty) .empty)) (.node 5523128434825 [2] (.node 5523128434744 [41] (.node 5523128213695 [43] .empty .empty) .empty) (.node 5528562606136 [2] (.node 5523128434906 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk118 : LaneHints := .node 5523127771192 [2] residueSplitUniformBenchRoot02R072P06HintChunk116 residueSplitUniformBenchRoot02R072P06HintChunk117
private def residueSplitUniformBenchRoot02R072P06HintChunk119 : LaneHints := (.node 5528563048612 [17] (.node 5528562827455 [2] (.node 5528562827293 [48] (.node 5528562606298 [24] .empty .empty) (.node 5528562827374 [78] .empty .empty)) (.node 5528563048531 [2] (.node 5528563048450 [15] .empty .empty) .empty)) (.node 5528563269850 [2] (.node 5528563269769 [40] (.node 5528563269688 [41] .empty .empty) .empty) (.node 5528563490926 [2] (.node 5528563490845 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk120 : LaneHints := (.node 5528564154397 [2] (.node 5528563933240 [41] (.node 5528563712083 [39] (.node 5528563712002 [15] .empty .empty) (.node 5528563712164 [17] .empty .empty)) (.node 5528563933402 [43] (.node 5528563933321 [2] .empty .empty) .empty)) (.node 5528564375554 [15] (.node 5528564154559 [78] (.node 5528564154478 [43] .empty .empty) .empty) (.node 5528564375716 [17] (.node 5528564375635 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P06HintChunk121 : LaneHints := .node 5528563491007 [43] residueSplitUniformBenchRoot02R072P06HintChunk119 residueSplitUniformBenchRoot02R072P06HintChunk120
private def residueSplitUniformBenchRoot02R072P06HintChunk122 : LaneHints := .node 5528562606217 [40] residueSplitUniformBenchRoot02R072P06HintChunk118 residueSplitUniformBenchRoot02R072P06HintChunk121
private def residueSplitUniformBenchRoot02R072P06HintChunk123 : LaneHints := .node 5523126665299 [39] residueSplitUniformBenchRoot02R072P06HintChunk115 residueSplitUniformBenchRoot02R072P06HintChunk122
private def residueSplitUniformBenchRoot02R072P06HintChunk124 : LaneHints := .node 5512255029412 [17] residueSplitUniformBenchRoot02R072P06HintChunk108 residueSplitUniformBenchRoot02R072P06HintChunk123
private def residueSplitUniformBenchRoot02R072P06HintChunk125 : LaneHints := .node 4405495644189 [12] residueSplitUniformBenchRoot02R072P06HintChunk93 residueSplitUniformBenchRoot02R072P06HintChunk124
private def residueSplitUniformBenchRoot02R072P06HintChunk126 : LaneHints := .node 3301756231688 [3] residueSplitUniformBenchRoot02R072P06HintChunk62 residueSplitUniformBenchRoot02R072P06HintChunk125
def residueSplitUniformBenchRoot02R072P06Hints : LaneHints := residueSplitUniformBenchRoot02R072P06HintChunk126
theorem residueSplitUniformBenchRoot02R072P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P06Atoms residueSplitUniformBenchRoot02R072P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P06Atoms residueSplitUniformBenchRoot02R072P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P07Shot7]
def residueSplitUniformBenchRoot02R072P07Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R072P07Same : residueSplitUniformBenchRoot02R072P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P07HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R072P07Hints : LaneHints := residueSplitUniformBenchRoot02R072P07HintChunk0
theorem residueSplitUniformBenchRoot02R072P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P07Atoms residueSplitUniformBenchRoot02R072P07Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P07Atoms residueSplitUniformBenchRoot02R072P07Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P03Shot9,residueSplitUniformBenchRoot02R072P03Shot12,residueSplitUniformBenchRoot02R072P01Shot20,residueSplitUniformBenchRoot02R072P01Shot22,residueSplitUniformBenchRoot02R072P04Shot19,residueSplitUniformBenchRoot02R072P04Shot20,residueSplitUniformBenchRoot02R072P04Shot21,residueSplitUniformBenchRoot02R072P01Shot72,residueSplitUniformBenchRoot02R072P01Shot74,residueSplitUniformBenchRoot02R072P04Shot52,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P04Shot12,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P04Shot23,residueSplitUniformBenchRoot02R072P04Shot46,residueSplitUniformBenchRoot02R072P01Shot92,residueSplitUniformBenchRoot02R072P06Shot53,residueSplitUniformBenchRoot02R072P04Shot56,residueSplitUniformBenchRoot02R072P01Shot96,residueSplitUniformBenchRoot02R072P04Shot70,residueSplitUniformBenchRoot02R072P01Shot167,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot80,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot82,residueSplitUniformBenchRoot02R072P01Shot109,residueSplitUniformBenchRoot02R072P04Shot79,residueSplitUniformBenchRoot02R072P01Shot128,residueSplitUniformBenchRoot02R072P01Shot84,residueSplitUniformBenchRoot02R072P01Shot93,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P02Shot10,residueSplitUniformBenchRoot02R072P02Shot11,residueSplitUniformBenchRoot02R072P08Shot21,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot45,residueSplitUniformBenchRoot02R072P06Shot56,residueSplitUniformBenchRoot02R072P04Shot71,residueSplitUniformBenchRoot02R072P06Shot76,residueSplitUniformBenchRoot02R072P01Shot173,residueSplitUniformBenchRoot02R072P01Shot47,residueSplitUniformBenchRoot02R072P01Shot75,residueSplitUniformBenchRoot02R072P05Shot24,residueSplitUniformBenchRoot02R072P06Shot77,residueSplitUniformBenchRoot02R072P06Shot87,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P04Shot53,residueSplitUniformBenchRoot02R072P04Shot78,residueSplitUniformBenchRoot02R072P01Shot148,residueSplitUniformBenchRoot02R072P01Shot76,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P01Shot134,residueSplitUniformBenchRoot02R072P06Shot80,residueSplitUniformBenchRoot02R072P01Shot147,residueSplitUniformBenchRoot02R072P01Shot150,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot157,residueSplitUniformBenchRoot02R072P05Shot80,residueSplitUniformBenchRoot02R072P06Shot94,residueSplitUniformBenchRoot02R072P06Shot95,residueSplitUniformBenchRoot02R072P01Shot170,residueSplitUniformBenchRoot02R072P01Shot174,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot144,residueSplitUniformBenchRoot02R072P04Shot98,residueSplitUniformBenchRoot02R072P01Shot171]
def residueSplitUniformBenchRoot02R072P08Atoms : List PlainAtom := [⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(96),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(30),521,11,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(327),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R072P08Same : residueSplitUniformBenchRoot02R072P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P08HintChunk0 : LaneHints := (.node 1101592010752 [31,53,54,55] (.node 1101524910080 [11] (.node 1101524893697 [11] (.node 2080374784 [67,68,69,70,71,72,73] (.node 2013265920 [67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [31,33] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [31,33] .empty .empty) .empty)) (.node 1101592002560 [31,32] (.node 1101524910082 [33] (.node 1101524910081 [53,54,76,55] .empty .empty) .empty) (.node 1101592002562 [11] (.node 1101592002561 [74] .empty .empty) .empty))) (.node 1101659111425 [33] (.node 1101592018944 [31,32] (.node 1101592010754 [32] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119617 [33] (.node 1101659119616 [11] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659127808 [31,33] (.node 1101659119618 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk1 : LaneHints := (.node 1101793337346 [11] (.node 1101726236672 [31,33] (.node 1101726228480 [11] (.node 1101726220288 [31,33] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228482 [33] (.node 1101726228481 [53,54,76,55] .empty .empty) .empty)) (.node 1101793329153 [74] (.node 1101793329152 [31,32] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793337344 [31,32] (.node 1101793329154 [11] .empty .empty) .empty))) (.node 1101860438018 [32] (.node 1101793345538 [32] (.node 1101793345537 [11] (.node 1101793345536 [31,53,54,55] .empty .empty) .empty) (.node 1101860438017 [33] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [32] (.node 1101860446208 [31,33] .empty .empty) .empty) (.node 1101860454401 [33] (.node 1101860454400 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk2 : LaneHints := .node 1101659127809 [32] residueSplitUniformBenchRoot02R072P08HintChunk0 residueSplitUniformBenchRoot02R072P08HintChunk1
private def residueSplitUniformBenchRoot02R072P08HintChunk3 : LaneHints := (.node 2201036554245 [26,57] (.node 2201036537860 [10] (.node 2201036529669 [1] (.node 2201036521477 [22,23,24,25,56] (.node 2201036521474 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [41] .empty .empty) .empty)) (.node 2201036546053 [22,23,24,25,56] (.node 2201036546050 [60,66] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty))) (.node 2201036570629 [1] (.node 2201036562436 [10] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [60,66] (.node 2201036562439 [36] .empty .empty) .empty)) (.node 2201036578824 [41] (.node 2201036578821 [29,30] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103663104 [1] (.node 2201103646721 [0] (.node 2201103638531 [10] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [77] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663110 [50] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [42] (.node 2201103671300 [1] .empty .empty) .empty))) (.node 2201237848066 [22,23,24,25,29,30] (.node 2201103695873 [0] (.node 2201103687686 [50] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695879 [46] (.node 2201103695876 [42] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [1] (.node 2201237848069 [16,26] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk5 : LaneHints := .node 2201036587015 [41] residueSplitUniformBenchRoot02R072P08HintChunk3 residueSplitUniformBenchRoot02R072P08HintChunk4
private def residueSplitUniformBenchRoot02R072P08HintChunk6 : LaneHints := .node 1101860454402 [32] residueSplitUniformBenchRoot02R072P08HintChunk2 residueSplitUniformBenchRoot02R072P08HintChunk5
private def residueSplitUniformBenchRoot02R072P08HintChunk7 : LaneHints := (.node 2201237897221 [1] (.node 2201237880836 [26,57] (.node 2201237872645 [29,30] (.node 2201237864456 [0] (.node 2201237864453 [36] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [10] (.node 2201237872648 [16,26] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237889026 [41] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237897218 [22,23,24,25,16,26] (.node 2201237889032 [0] .empty .empty) .empty))) (.node 2201237913605 [36] (.node 2201237905412 [0] (.node 2201237905409 [10] (.node 2201237897224 [29,30] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304965124 [16,46] (.node 2201304965121 [35] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304973312 [43] (.node 2201304965127 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk8 : LaneHints := (.node 2201305022470 [1] (.node 2201304997894 [1] (.node 2201304989703 [0] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304989700 [16,75] .empty .empty)) (.node 2201304997891 [42] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014273 [35] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [43] .empty .empty) .empty))) (.node 2201439182856 [1] (.node 2201439174664 [22,23,24,25,16,26] (.node 2201439174661 [1] (.node 2201439174658 [29,30] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [22,23,24,25,46] .empty .empty) .empty)) (.node 2201439191047 [10] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199237 [16,26] (.node 2201439199234 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk9 : LaneHints := .node 2201304973315 [42] residueSplitUniformBenchRoot02R072P08HintChunk7 residueSplitUniformBenchRoot02R072P08HintChunk8
private def residueSplitUniformBenchRoot02R072P08HintChunk10 : LaneHints := (.node 2201439240193 [35] (.node 2201439223810 [16,26] (.node 2201439215617 [35] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [36] .empty .empty)) (.node 2201439215623 [10] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439232002 [22,23,24,25,46] (.node 2201439223816 [1] (.node 2201439223813 [29,30] .empty .empty) .empty) (.node 2201439232008 [36] (.node 2201439232005 [0] .empty .empty) .empty))) (.node 2201506299905 [1] (.node 2201506291712 [0] (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506291718 [10] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506316288 [43] (.node 2201506299911 [42] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk11 : LaneHints := (.node 2201640509447 [41] (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [43] .empty .empty)) (.node 2201506349057 [35] (.node 2201506340870 [10] .empty .empty) .empty)) (.node 2201640501253 [22,23,24,25,56] (.node 2201640501250 [1] (.node 2201506349063 [16] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty))) (.node 2201640534017 [0] (.node 2201640517640 [41] (.node 2201640517637 [29,30] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [60,66] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534023 [36] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [26,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk12 : LaneHints := .node 2201506324481 [35] residueSplitUniformBenchRoot02R072P08HintChunk10 residueSplitUniformBenchRoot02R072P08HintChunk11
private def residueSplitUniformBenchRoot02R072P08HintChunk13 : LaneHints := .node 2201439199240 [22,23,24,25,29,30] residueSplitUniformBenchRoot02R072P08HintChunk9 residueSplitUniformBenchRoot02R072P08HintChunk12
private def residueSplitUniformBenchRoot02R072P08HintChunk14 : LaneHints := .node 2201237864450 [41] residueSplitUniformBenchRoot02R072P08HintChunk6 residueSplitUniformBenchRoot02R072P08HintChunk13
private def residueSplitUniformBenchRoot02R072P08HintChunk15 : LaneHints := (.node 2201707626499 [10] (.node 2201640566789 [1] (.node 2201640558596 [10] (.node 2201640550408 [1] (.node 2201640550405 [22,23,24,25,56] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707618308 [42] (.node 2201707618305 [0] (.node 2201640566792 [41] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [46] .empty .empty) .empty))) (.node 2201707651075 [0] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707626502 [50] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [42] .empty .empty) .empty)) (.node 2201707667460 [77] (.node 2201707667457 [0] (.node 2201707651078 [50] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk16 : LaneHints := (.node 2201841852424 [29,30] (.node 2201841836040 [0] (.node 2201841827848 [1] (.node 2201841827842 [22,23,24,25,29,30] (.node 2201707675654 [0] .empty .empty) (.node 2201841827845 [16,26] .empty .empty)) (.node 2201841836037 [36] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852418 [22,23,24,25,16,26] .empty .empty) .empty))) (.node 2201841868807 [0] (.node 2201841860616 [0] (.node 2201841860613 [1] (.node 2201841860610 [41] .empty .empty) .empty) (.node 2201841868804 [26,57] (.node 2201841868801 [10] .empty .empty) .empty)) (.node 2201841877000 [16,26] (.node 2201841876997 [29,30] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [36] (.node 2201841885186 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk17 : LaneHints := .node 2201707675651 [10] residueSplitUniformBenchRoot02R072P08HintChunk15 residueSplitUniformBenchRoot02R072P08HintChunk16
private def residueSplitUniformBenchRoot02R072P08HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908953089 [35] (.node 2201908944896 [43] (.node 2201841893380 [36] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [42] .empty .empty) .empty))) (.node 2201909002241 [35] (.node 2201908994048 [43] (.node 2201908977671 [0] (.node 2201908977668 [16,75] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [42] .empty .empty) .empty)) (.node 2202043154434 [29,30] (.node 2201909002247 [0] (.node 2201909002244 [16,46] .empty .empty) .empty) (.node 2202043154440 [22,23,24,25,16,26] (.node 2202043154437 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk19 : LaneHints := (.node 2202043195397 [0] (.node 2202043179013 [29,30] (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [22,23,24,25,46] .empty .empty)) (.node 2202043179010 [16,26] (.node 2202043170824 [36] .empty .empty) .empty)) (.node 2202043187204 [0] (.node 2202043187201 [35] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187207 [10] .empty .empty) .empty))) (.node 2202043211780 [1] (.node 2202043203589 [16,26] (.node 2202043203586 [1] (.node 2202043195400 [36] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203592 [22,23,24,25,29,30] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [22,23,24,25,46] (.node 2202043211783 [10] .empty .empty) .empty) (.node 2202110271489 [35] (.node 2202043219976 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk20 : LaneHints := .node 2202043162625 [35] residueSplitUniformBenchRoot02R072P08HintChunk18 residueSplitUniformBenchRoot02R072P08HintChunk19
private def residueSplitUniformBenchRoot02R072P08HintChunk21 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot02R072P08HintChunk17 residueSplitUniformBenchRoot02R072P08HintChunk20
private def residueSplitUniformBenchRoot02R072P08HintChunk22 : LaneHints := (.node 2202110320647 [42] (.node 2202110296071 [1] (.node 2202110279686 [10] (.node 2202110279680 [43] (.node 2202110271495 [16] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [35] .empty .empty) .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [43] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty))) (.node 3300548149274 [47,17,18,20] (.node 2202110328838 [10] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548149265 [3] (.node 3300548149256 [2] .empty .empty) .empty)) (.node 3300548173844 [59,21] (.node 3300548173835 [4] (.node 3300548173826 [5] .empty .empty) .empty) (.node 3300548198408 [2] (.node 3300548198402 [19,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk23 : LaneHints := (.node 3300548272145 [3] (.node 3300548247554 [4] (.node 3300548222984 [2] (.node 3300548198420 [7,8] (.node 3300548198417 [3] .empty .empty) (.node 3300548198426 [18,48,21] .empty .empty)) (.node 3300548223002 [7,8] (.node 3300548222993 [3] .empty .empty) .empty)) (.node 3300548272130 [17,20] (.node 3300548247572 [5] (.node 3300548247563 [15] .empty .empty) .empty) (.node 3300548272139 [7,8] (.node 3300548272136 [2] .empty .empty) .empty))) (.node 3300548321282 [59,21] (.node 3300548296712 [2] (.node 3300548272154 [5] (.node 3300548272148 [19,40] .empty .empty) .empty) (.node 3300548296730 [18,19,81] (.node 3300548296721 [3] .empty .empty) .empty)) (.node 3300548345858 [7,8] (.node 3300548321300 [4] (.node 3300548321291 [5] .empty .empty) .empty) (.node 3300548345867 [15] (.node 3300548345864 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk24 : LaneHints := .node 3300548198411 [15] residueSplitUniformBenchRoot02R072P08HintChunk22 residueSplitUniformBenchRoot02R072P08HintChunk23
private def residueSplitUniformBenchRoot02R072P08HintChunk25 : LaneHints := (.node 3301152129041 [3] (.node 3301018050576 [52] (.node 3301017976848 [13] (.node 3300548345882 [4] (.node 3300548345876 [17,20] .empty .empty) (.node 3301017976839 [5] .empty .empty)) (.node 3301018050567 [13] (.node 3301017976857 [52] .empty .empty) .empty)) (.node 3301018124304 [5] (.node 3301018124295 [51] (.node 3301018050585 [5] .empty .empty) .empty) (.node 3301152129032 [2] (.node 3301018124313 [13] .empty .empty) .empty))) (.node 3301152153620 [19,40] (.node 3301152153608 [2] (.node 3301152153602 [17,20] (.node 3301152129050 [18,19,65] .empty .empty) .empty) (.node 3301152153617 [3] (.node 3301152153611 [7,8] .empty .empty) .empty)) (.node 3301152178187 [4] (.node 3301152178178 [5] (.node 3301152153626 [18,21,65] .empty .empty) .empty) (.node 3301152202760 [2] (.node 3301152178196 [48,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk26 : LaneHints := (.node 3301152276506 [47,17,18,20] (.node 3301152227354 [4] (.node 3301152227339 [15] (.node 3301152227330 [19,40] (.node 3301152202778 [7,8] .empty .empty) (.node 3301152227336 [2] .empty .empty)) (.node 3301152227348 [7,8] (.node 3301152227345 [3] .empty .empty) .empty)) (.node 3301152251924 [4] (.node 3301152251915 [5] (.node 3301152251906 [48,21] .empty .empty) .empty) (.node 3301152276497 [3] (.node 3301152276488 [2] .empty .empty) .empty))) (.node 3301152301082 [5] (.node 3301152301067 [15] (.node 3301152301064 [2] (.node 3301152301058 [7,8] .empty .empty) .empty) (.node 3301152301076 [17,20] (.node 3301152301073 [3] .empty .empty) .empty)) (.node 3301152325652 [5] (.node 3301152325643 [15] (.node 3301152325634 [4] .empty .empty) .empty) (.node 3301621899280 [4] (.node 3301621899271 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk27 : LaneHints := .node 3301152202769 [3] residueSplitUniformBenchRoot02R072P08HintChunk25 residueSplitUniformBenchRoot02R072P08HintChunk26
private def residueSplitUniformBenchRoot02R072P08HintChunk28 : LaneHints := .node 3300548345873 [3] residueSplitUniformBenchRoot02R072P08HintChunk24 residueSplitUniformBenchRoot02R072P08HintChunk27
private def residueSplitUniformBenchRoot02R072P08HintChunk29 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot02R072P08HintChunk21 residueSplitUniformBenchRoot02R072P08HintChunk28
private def residueSplitUniformBenchRoot02R072P08HintChunk30 : LaneHints := .node 2201640550402 [60,66] residueSplitUniformBenchRoot02R072P08HintChunk14 residueSplitUniformBenchRoot02R072P08HintChunk29
private def residueSplitUniformBenchRoot02R072P08HintChunk31 : LaneHints := (.node 3301756157954 [17,20] (.node 3301756108808 [2] (.node 3301622046727 [4] (.node 3301621973008 [13] (.node 3301621972999 [79] .empty .empty) (.node 3301621973017 [4] .empty .empty)) (.node 3301622046745 [13] (.node 3301622046736 [78] .empty .empty) .empty)) (.node 3301756133378 [49,21] (.node 3301756108826 [7,8] (.node 3301756108817 [3] .empty .empty) .empty) (.node 3301756133396 [4] (.node 3301756133387 [5] .empty .empty) .empty))) (.node 3301756182536 [2] (.node 3301756157969 [3] (.node 3301756157963 [7,8] (.node 3301756157960 [2] .empty .empty) .empty) (.node 3301756157978 [4] (.node 3301756157972 [19,40] .empty .empty) .empty)) (.node 3301756207106 [5] (.node 3301756182554 [18,19,80] (.node 3301756182545 [3] .empty .empty) .empty) (.node 3301756207124 [49,21] (.node 3301756207115 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk32 : LaneHints := (.node 3301756305416 [2] (.node 3301756256273 [3] (.node 3301756231700 [17,20] (.node 3301756231691 [15] (.node 3301756231688 [2] .empty .empty) (.node 3301756231697 [3] .empty .empty)) (.node 3301756256264 [2] (.node 3301756231706 [18,49,21] .empty .empty) .empty)) (.node 3301756280843 [15] (.node 3301756280834 [4] (.node 3301756256282 [47,17,18,20] .empty .empty) .empty) (.node 3301756305410 [19,40] (.node 3301756280852 [5] .empty .empty) .empty))) (.node 3302225936400 [5] (.node 3301756305428 [7,8] (.node 3301756305425 [3] (.node 3301756305419 [15] .empty .empty) .empty) (.node 3302225936391 [13] (.node 3301756305434 [5] .empty .empty) .empty)) (.node 3302226010128 [4] (.node 3302226010119 [5] (.node 3302225936409 [4] .empty .empty) .empty) (.node 3302226083847 [4] (.node 3302226010137 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk33 : LaneHints := .node 3301756231682 [7,8] residueSplitUniformBenchRoot02R072P08HintChunk31 residueSplitUniformBenchRoot02R072P08HintChunk32
private def residueSplitUniformBenchRoot02R072P08HintChunk34 : LaneHints := (.node 3302360137748 [4] (.node 3302360113163 [15] (.node 3302360088602 [47,17,18,20] (.node 3302360088584 [2] (.node 3302226083865 [5] .empty .empty) (.node 3302360088593 [3] .empty .empty)) (.node 3302360113160 [2] (.node 3302360113154 [7,8] .empty .empty) .empty)) (.node 3302360113178 [4] (.node 3302360113172 [17,20] (.node 3302360113169 [3] .empty .empty) .empty) (.node 3302360137739 [5] (.node 3302360137730 [59,21] .empty .empty) .empty))) (.node 3302360186891 [7,8] (.node 3302360162330 [18,19,81] (.node 3302360162321 [3] (.node 3302360162312 [2] .empty .empty) .empty) (.node 3302360186888 [2] (.node 3302360186882 [17,20] .empty .empty) .empty)) (.node 3302360186906 [5] (.node 3302360186900 [19,40] (.node 3302360186897 [3] .empty .empty) .empty) (.node 3302360211467 [15] (.node 3302360211458 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk35 : LaneHints := (.node 3302829858823 [51] (.node 3302360260625 [3] (.node 3302360260610 [19,40] (.node 3302360236049 [3] (.node 3302360236040 [2] .empty .empty) (.node 3302360236058 [7,8] .empty .empty)) (.node 3302360260619 [15] (.node 3302360260616 [2] .empty .empty) .empty)) (.node 3302360285186 [5] (.node 3302360260634 [18,48,21] (.node 3302360260628 [7,8] .empty .empty) .empty) (.node 3302360285204 [59,21] (.node 3302360285195 [4] .empty .empty) .empty))) (.node 3302830006279 [5] (.node 3302829932551 [13] (.node 3302829858841 [13] (.node 3302829858832 [5] .empty .empty) .empty) (.node 3302829932569 [5] (.node 3302829932560 [52] .empty .empty) .empty)) (.node 3302964068360 [2] (.node 3302830006297 [52] (.node 3302830006288 [13] .empty .empty) .empty) (.node 3302964068378 [18,19,65] (.node 3302964068369 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk36 : LaneHints := .node 3302360211476 [5] residueSplitUniformBenchRoot02R072P08HintChunk34 residueSplitUniformBenchRoot02R072P08HintChunk35
private def residueSplitUniformBenchRoot02R072P08HintChunk37 : LaneHints := .node 3302226083856 [13] residueSplitUniformBenchRoot02R072P08HintChunk33 residueSplitUniformBenchRoot02R072P08HintChunk36
private def residueSplitUniformBenchRoot02R072P08HintChunk38 : LaneHints := (.node 3302964166667 [5] (.node 3302964117524 [17,20] (.node 3302964117512 [2] (.node 3302964092948 [5] (.node 3302964092939 [15] .empty .empty) (.node 3302964117506 [7,8] .empty .empty)) (.node 3302964117521 [3] (.node 3302964117515 [15] .empty .empty) .empty)) (.node 3302964142097 [3] (.node 3302964142088 [2] (.node 3302964117530 [5] .empty .empty) .empty) (.node 3302964166658 [48,21] (.node 3302964142106 [47,17,18,20] .empty .empty) .empty))) (.node 3302964191252 [7,8] (.node 3302964191240 [2] (.node 3302964191234 [19,40] (.node 3302964166676 [4] .empty .empty) .empty) (.node 3302964191249 [3] (.node 3302964191243 [15] .empty .empty) .empty)) (.node 3302964215825 [3] (.node 3302964215816 [2] (.node 3302964191258 [4] .empty .empty) .empty) (.node 3302964240386 [5] (.node 3302964215834 [7,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk39 : LaneHints := (.node 3303433969689 [4] (.node 3302964264986 [18,21,65] (.node 3302964264971 [7,8] (.node 3302964264962 [17,20] (.node 3302964240404 [48,21] .empty .empty) (.node 3302964264968 [2] .empty .empty)) (.node 3302964264980 [19,40] (.node 3302964264977 [3] .empty .empty) .empty)) (.node 3303433895961 [13] (.node 3303433895952 [78] (.node 3303433895943 [4] .empty .empty) .empty) (.node 3303433969680 [13] (.node 3303433969671 [79] .empty .empty) .empty))) (.node 3303568048154 [7,8] (.node 3303434043417 [51] (.node 3303434043408 [4] (.node 3303434043399 [13] .empty .empty) .empty) (.node 3303568048145 [3] (.node 3303568048136 [2] .empty .empty) .empty)) (.node 3303568072715 [15] (.node 3303568072712 [2] (.node 3303568072706 [19,40] .empty .empty) .empty) (.node 3303568072724 [7,8] (.node 3303568072721 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk40 : LaneHints := .node 3302964240395 [4] residueSplitUniformBenchRoot02R072P08HintChunk38 residueSplitUniformBenchRoot02R072P08HintChunk39
private def residueSplitUniformBenchRoot02R072P08HintChunk41 : LaneHints := (.node 3303568171010 [5] (.node 3303568146434 [7,8] (.node 3303568121864 [2] (.node 3303568097291 [15] (.node 3303568097282 [4] .empty .empty) (.node 3303568097300 [5] .empty .empty)) (.node 3303568121882 [47,17,18,20] (.node 3303568121873 [3] .empty .empty) .empty)) (.node 3303568146449 [3] (.node 3303568146443 [15] (.node 3303568146440 [2] .empty .empty) .empty) (.node 3303568146458 [18,49,21] (.node 3303568146452 [17,20] .empty .empty) .empty))) (.node 3303568220162 [17,20] (.node 3303568195592 [2] (.node 3303568171028 [49,21] (.node 3303568171019 [4] .empty .empty) .empty) (.node 3303568195610 [18,19,80] (.node 3303568195601 [3] .empty .empty) .empty)) (.node 3303568220177 [3] (.node 3303568220171 [7,8] (.node 3303568220168 [2] .empty .empty) .empty) (.node 3303568220186 [4] (.node 3303568220180 [19,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk42 : LaneHints := (.node 4400059801647 [38] (.node 3304037892112 [4] (.node 3304037818384 [13] (.node 3303568244756 [4] (.node 3303568244747 [5] .empty .empty) (.node 3304037818375 [4] .empty .empty)) (.node 3304037892103 [5] (.node 3304037818393 [5] .empty .empty) .empty)) (.node 3304037965840 [5] (.node 3304037965831 [13] (.node 3304037892121 [13] .empty .empty) .empty) (.node 4400059801620 [27] (.node 3304037965849 [4] .empty .empty) .empty))) (.node 4400060022831 [6] (.node 4400059949085 [62] (.node 4400059949058 [27] (.node 4400059801674 [6] .empty .empty) .empty) (.node 4400060022804 [58] (.node 4400059949112 [6] .empty .empty) .empty)) (.node 4400060170269 [6] (.node 4400060170242 [62] (.node 4400060022858 [27] .empty .empty) .empty) (.node 4400060243988 [6] (.node 4400060170296 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk43 : LaneHints := .node 3303568244738 [49,21] residueSplitUniformBenchRoot02R072P08HintChunk41 residueSplitUniformBenchRoot02R072P08HintChunk42
private def residueSplitUniformBenchRoot02R072P08HintChunk44 : LaneHints := .node 3303568072730 [5] residueSplitUniformBenchRoot02R072P08HintChunk40 residueSplitUniformBenchRoot02R072P08HintChunk43
private def residueSplitUniformBenchRoot02R072P08HintChunk45 : LaneHints := .node 3302964092930 [4] residueSplitUniformBenchRoot02R072P08HintChunk37 residueSplitUniformBenchRoot02R072P08HintChunk44
private def residueSplitUniformBenchRoot02R072P08HintChunk46 : LaneHints := (.node 4401872134191 [38] (.node 4401871912980 [58] (.node 4400060391480 [34] (.node 4400060391426 [6] (.node 4400060244042 [61] .empty .empty) (.node 4400060391453 [27] .empty .empty)) (.node 4401871765560 [6] (.node 4401871765533 [28] .empty .empty) .empty)) (.node 4401871986690 [6] (.node 4401871913034 [6] (.node 4401871913007 [38] .empty .empty) .empty) (.node 4401872134164 [6] (.node 4401871986744 [34] .empty .empty) .empty))) (.node 4401872355375 [6] (.node 4401872207901 [6] (.node 4401872207874 [28] (.node 4401872134218 [28] .empty .empty) .empty) (.node 4401872355348 [28] (.node 4401872207928 [34] .empty .empty) .empty)) (.node 4403683680303 [38] (.node 4403683680276 [6] (.node 4401872355402 [61] .empty .empty) .empty) (.node 4403683827714 [6] (.node 4403683680330 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk47 : LaneHints := (.node 4403684270136 [34] (.node 4403684048952 [6] (.node 4403683901514 [6] (.node 4403683901460 [28] (.node 4403683827768 [34] .empty .empty) (.node 4403683901487 [38] .empty .empty)) (.node 4403684048925 [27] (.node 4403684048898 [28] .empty .empty) .empty)) (.node 4403684122698 [28] (.node 4403684122671 [6] (.node 4403684122644 [27] .empty .empty) .empty) (.node 4403684270109 [6] (.node 4403684270082 [27] .empty .empty) .empty))) (.node 4405495791690 [61] (.node 4405495644216 [34] (.node 4405495644189 [27] (.node 4405495644162 [6] .empty .empty) .empty) (.node 4405495791663 [38] (.node 4405495791636 [6] .empty .empty) .empty)) (.node 4405495865400 [34] (.node 4405495865373 [6] (.node 4405495865346 [62] .empty .empty) .empty) (.node 4405496012847 [6] (.node 4405496012820 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk48 : LaneHints := .node 4403683827741 [28] residueSplitUniformBenchRoot02R072P08HintChunk46 residueSplitUniformBenchRoot02R072P08HintChunk47
private def residueSplitUniformBenchRoot02R072P08HintChunk49 : LaneHints := (.node 4407307780116 [6] (.node 4407307558932 [28] (.node 4405496234004 [27] (.node 4405496086557 [62] (.node 4405496086530 [27] .empty .empty) (.node 4405496086584 [6] .empty .empty)) (.node 4405496234058 [6] (.node 4405496234031 [38] .empty .empty) .empty)) (.node 4407307706370 [28] (.node 4407307558986 [61] (.node 4407307558959 [6] .empty .empty) .empty) (.node 4407307706424 [34] (.node 4407307706397 [6] .empty .empty) .empty))) (.node 4407308001327 [38] (.node 4407307927554 [6] (.node 4407307780170 [28] (.node 4407307780143 [38] .empty .empty) .empty) (.node 4407308001300 [58] (.node 4407307927608 [34] .empty .empty) .empty)) (.node 4407308148792 [6] (.node 4407308148765 [28] (.node 4407308001354 [6] .empty .empty) .empty) (.node 4409119522845 [6] (.node 4409119522818 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk50 : LaneHints := (.node 4409120112660 [6] (.node 4409119891476 [28] (.node 4409119744002 [28] (.node 4409119670319 [6] (.node 4409119670292 [27] .empty .empty) (.node 4409119670346 [28] .empty .empty)) (.node 4409119744056 [6] (.node 4409119744029 [27] .empty .empty) .empty)) (.node 4409119965186 [6] (.node 4409119891530 [6] (.node 4409119891503 [38] .empty .empty) .empty) (.node 4409119965240 [34] (.node 4409119965213 [28] .empty .empty) .empty))) (.node 5501383614493 [44] (.node 5501383393282 [12] (.node 4409120112714 [27] (.node 4409120112687 [38] .empty .empty) .empty) (.node 5501383393444 [14] (.node 5501383393363 [9] .empty .empty) .empty)) (.node 5501384056834 [12] (.node 5501383614655 [9] (.node 5501383614574 [39] .empty .empty) .empty) (.node 5501384056996 [14] (.node 5501384056915 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk51 : LaneHints := .node 4409119522872 [34] residueSplitUniformBenchRoot02R072P08HintChunk49 residueSplitUniformBenchRoot02R072P08HintChunk50
private def residueSplitUniformBenchRoot02R072P08HintChunk52 : LaneHints := .node 4405496012874 [27] residueSplitUniformBenchRoot02R072P08HintChunk48 residueSplitUniformBenchRoot02R072P08HintChunk51
private def residueSplitUniformBenchRoot02R072P08HintChunk53 : LaneHints := (.node 5506819776595 [37] (.node 5501384941678 [9] (.node 5501384720467 [37] (.node 5501384278207 [39] (.node 5501384278126 [64] .empty .empty) (.node 5501384720386 [12] .empty .empty)) (.node 5501384941597 [39] (.node 5501384720548 [14] .empty .empty) .empty)) (.node 5506819555438 [39] (.node 5506819555357 [9] (.node 5501384941759 [64] .empty .empty) .empty) (.node 5506819776514 [12] (.node 5506819555519 [45] .empty .empty) .empty))) (.node 5506820440147 [9] (.node 5506820218990 [45] (.node 5506820218909 [39] (.node 5506819776676 [14] .empty .empty) .empty) (.node 5506820440066 [12] (.node 5506820219071 [9] .empty .empty) .empty)) (.node 5506820882542 [9] (.node 5506820882461 [44] (.node 5506820440228 [14] .empty .empty) .empty) (.node 5506821103618 [12] (.node 5506820882623 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk54 : LaneHints := (.node 5512255914175 [45] (.node 5512255250623 [63] (.node 5512255029412 [14] (.node 5512255029250 [12] (.node 5506821103780 [14] .empty .empty) (.node 5512255029331 [37] .empty .empty)) (.node 5512255250542 [45] (.node 5512255250461 [9] .empty .empty) .empty)) (.node 5512255692964 [14] (.node 5512255692883 [37] (.node 5512255692802 [12] .empty .empty) .empty) (.node 5512255914094 [9] (.node 5512255914013 [44] .empty .empty) .empty))) (.node 5512256577727 [9] (.node 5512256356516 [14] (.node 5512256356435 [9] (.node 5512256356354 [12] .empty .empty) .empty) (.node 5512256577646 [63] (.node 5512256577565 [44] .empty .empty) .empty)) (.node 5517691191487 [64] (.node 5517691191406 [9] (.node 5517691191325 [39] .empty .empty) .empty) (.node 5517691412563 [37] (.node 5517691412482 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk55 : LaneHints := .node 5506821103699 [37] residueSplitUniformBenchRoot02R072P08HintChunk53 residueSplitUniformBenchRoot02R072P08HintChunk54
private def residueSplitUniformBenchRoot02R072P08HintChunk56 : LaneHints := (.node 5523126665218 [12] (.node 5517692518429 [44] (.node 5517692076034 [12] (.node 5517691854958 [64] (.node 5517691854877 [9] .empty .empty) (.node 5517691855039 [39] .empty .empty)) (.node 5517692076196 [14] (.node 5517692076115 [37] .empty .empty) .empty)) (.node 5517692739586 [12] (.node 5517692518591 [9] (.node 5517692518510 [39] .empty .empty) .empty) (.node 5517692739748 [14] (.node 5517692739667 [9] .empty .empty) .empty))) (.node 5523127328770 [12] (.node 5523126886429 [44] (.node 5523126665380 [14] (.node 5523126665299 [37] .empty .empty) .empty) (.node 5523126886591 [39] (.node 5523126886510 [9] .empty .empty) .empty)) (.node 5523127549981 [39] (.node 5523127328932 [14] (.node 5523127328851 [9] .empty .empty) .empty) (.node 5523127550143 [9] (.node 5523127550062 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk57 : LaneHints := (.node 5528563490845 [44] (.node 5528562827293 [44] (.node 5523128213533 [9] (.node 5523127992484 [14] (.node 5523127992403 [37] .empty .empty) .empty) (.node 5523128213695 [45] (.node 5523128213614 [39] .empty .empty) .empty)) (.node 5528563048450 [12] (.node 5528562827455 [9] (.node 5528562827374 [63] .empty .empty) .empty) (.node 5528563048612 [14] (.node 5528563048531 [9] .empty .empty) .empty))) (.node 5528564154397 [9] (.node 5528563712002 [12] (.node 5528563491007 [45] (.node 5528563490926 [9] .empty .empty) .empty) (.node 5528563712164 [14] (.node 5528563712083 [37] .empty .empty) .empty)) (.node 5528564375554 [12] (.node 5528564154559 [63] (.node 5528564154478 [45] .empty .empty) .empty) (.node 5528564375716 [14] (.node 5528564375635 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P08HintChunk58 : LaneHints := .node 5523127992322 [12] residueSplitUniformBenchRoot02R072P08HintChunk56 residueSplitUniformBenchRoot02R072P08HintChunk57
private def residueSplitUniformBenchRoot02R072P08HintChunk59 : LaneHints := .node 5517691412644 [14] residueSplitUniformBenchRoot02R072P08HintChunk55 residueSplitUniformBenchRoot02R072P08HintChunk58
private def residueSplitUniformBenchRoot02R072P08HintChunk60 : LaneHints := .node 5501384278045 [9] residueSplitUniformBenchRoot02R072P08HintChunk52 residueSplitUniformBenchRoot02R072P08HintChunk59
private def residueSplitUniformBenchRoot02R072P08HintChunk61 : LaneHints := .node 4400060244015 [38] residueSplitUniformBenchRoot02R072P08HintChunk45 residueSplitUniformBenchRoot02R072P08HintChunk60
private def residueSplitUniformBenchRoot02R072P08HintChunk62 : LaneHints := .node 3301621899289 [51] residueSplitUniformBenchRoot02R072P08HintChunk30 residueSplitUniformBenchRoot02R072P08HintChunk61
def residueSplitUniformBenchRoot02R072P08Hints : LaneHints := residueSplitUniformBenchRoot02R072P08HintChunk62
theorem residueSplitUniformBenchRoot02R072P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P08Atoms residueSplitUniformBenchRoot02R072P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P08Atoms residueSplitUniformBenchRoot02R072P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P03Shot9,residueSplitUniformBenchRoot02R072P03Shot12,residueSplitUniformBenchRoot02R072P04Shot52,residueSplitUniformBenchRoot02R072P01Shot20,residueSplitUniformBenchRoot02R072P01Shot22,residueSplitUniformBenchRoot02R072P04Shot19,residueSplitUniformBenchRoot02R072P04Shot20,residueSplitUniformBenchRoot02R072P04Shot21,residueSplitUniformBenchRoot02R072P01Shot58,residueSplitUniformBenchRoot02R072P04Shot34,residueSplitUniformBenchRoot02R072P04Shot46,residueSplitUniformBenchRoot02R072P04Shot56,residueSplitUniformBenchRoot02R072P04Shot79,residueSplitUniformBenchRoot02R072P01Shot128,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P02Shot8,residueSplitUniformBenchRoot02R072P04Shot12,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P04Shot23,residueSplitUniformBenchRoot02R072P01Shot92,residueSplitUniformBenchRoot02R072P09Shot65,residueSplitUniformBenchRoot02R072P01Shot82,residueSplitUniformBenchRoot02R072P01Shot109,residueSplitUniformBenchRoot02R072P06Shot76,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot84,residueSplitUniformBenchRoot02R072P01Shot93,residueSplitUniformBenchRoot02R072P04Shot70,residueSplitUniformBenchRoot02R072P02Shot10,residueSplitUniformBenchRoot02R072P02Shot11,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot45,residueSplitUniformBenchRoot02R072P01Shot52,residueSplitUniformBenchRoot02R072P01Shot57,residueSplitUniformBenchRoot02R072P01Shot63,residueSplitUniformBenchRoot02R072P06Shot56,residueSplitUniformBenchRoot02R072P06Shot58,residueSplitUniformBenchRoot02R072P06Shot60,residueSplitUniformBenchRoot02R072P04Shot71,residueSplitUniformBenchRoot02R072P06Shot87,residueSplitUniformBenchRoot02R072P01Shot173,residueSplitUniformBenchRoot02R072P01Shot47,residueSplitUniformBenchRoot02R072P06Shot77,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P01Shot53,residueSplitUniformBenchRoot02R072P06Shot29,residueSplitUniformBenchRoot02R072P01Shot64,residueSplitUniformBenchRoot02R072P01Shot65,residueSplitUniformBenchRoot02R072P01Shot75,residueSplitUniformBenchRoot02R072P04Shot53,residueSplitUniformBenchRoot02R072P01Shot96,residueSplitUniformBenchRoot02R072P04Shot78,residueSplitUniformBenchRoot02R072P01Shot148,residueSplitUniformBenchRoot02R072P05Shot80,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P06Shot57,residueSplitUniformBenchRoot02R072P06Shot59,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P01Shot134,residueSplitUniformBenchRoot02R072P06Shot80,residueSplitUniformBenchRoot02R072P01Shot147,residueSplitUniformBenchRoot02R072P01Shot150,residueSplitUniformBenchRoot02R072P04Shot91,residueSplitUniformBenchRoot02R072P06Shot88,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot157,residueSplitUniformBenchRoot02R072P06Shot94,residueSplitUniformBenchRoot02R072P06Shot95,residueSplitUniformBenchRoot02R072P01Shot170,residueSplitUniformBenchRoot02R072P01Shot171,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P06Shot53,residueSplitUniformBenchRoot02R072P09Shot46,residueSplitUniformBenchRoot02R072P09Shot48,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot144,residueSplitUniformBenchRoot02R072P04Shot98]
def residueSplitUniformBenchRoot02R072P09Atoms : List PlainAtom := [⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(41),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(345),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(345),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(327),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R072P09Same : residueSplitUniformBenchRoot02R072P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P09HintChunk0 : LaneHints := (.node 1101592010752 [14,15] (.node 1101524910080 [14,15] (.node 1101524893697 [29] (.node 2080374784 [73,74,75,76,77,78,79,81] (.node 2013265920 [73,74,75,76,77,78,79,81] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [14,15] .empty .empty) .empty)) (.node 1101592002560 [14,15] (.node 1101524910082 [30] (.node 1101524910081 [84,85,86] .empty .empty) .empty) (.node 1101592002562 [30] (.node 1101592002561 [56] .empty .empty) .empty))) (.node 1101659111425 [30] (.node 1101592018944 [14,15] (.node 1101592010754 [29] (.node 1101592010753 [30] .empty .empty) .empty) (.node 1101659111424 [14,15] (.node 1101592018946 [30] .empty .empty) .empty)) (.node 1101659119617 [30] (.node 1101659119616 [14,15] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659127808 [14,15] (.node 1101659119618 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk1 : LaneHints := (.node 1101793337346 [30] (.node 1101726236672 [14,15] (.node 1101726228480 [14,15] (.node 1101726220288 [14,15] (.node 1101659127810 [56] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228481 [84,85,86] .empty .empty) .empty)) (.node 1101793329153 [56] (.node 1101793329152 [14,15] (.node 1101726236673 [29] .empty .empty) .empty) (.node 1101793337344 [14,15] (.node 1101793329154 [30] .empty .empty) .empty))) (.node 1101860438018 [29] (.node 1101793345538 [29] (.node 1101793345537 [30] (.node 1101793345536 [14,15] .empty .empty) .empty) (.node 1101860438017 [30] (.node 1101860438016 [14,15] .empty .empty) .empty)) (.node 1101860446210 [56] (.node 1101860446209 [29] (.node 1101860446208 [14,15] .empty .empty) .empty) (.node 1101860454401 [30] (.node 1101860454400 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk2 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot02R072P09HintChunk0 residueSplitUniformBenchRoot02R072P09HintChunk1
private def residueSplitUniformBenchRoot02R072P09HintChunk3 : LaneHints := (.node 2201036554245 [22,62] (.node 2201036537860 [31] (.node 2201036529669 [1] (.node 2201036521477 [24,25,21,61] (.node 2201036521474 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [43] .empty .empty) .empty)) (.node 2201036546053 [24,25,21,61] (.node 2201036546050 [65,67] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty))) (.node 2201036570629 [1] (.node 2201036562436 [31] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [65,67] (.node 2201036562439 [33] .empty .empty) .empty)) (.node 2201036578824 [43] (.node 2201036578821 [34,35,36,26,27] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk4 : LaneHints := (.node 2201237856257 [0] (.node 2201103695873 [0] (.node 2201103671297 [0] (.node 2201103646724 [87] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103671303 [34,35,36,50] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201237848066 [24,25,21,26,27] (.node 2201103695879 [45] (.node 2201103695876 [34,35,36,50] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [19,22] .empty .empty) .empty))) (.node 2201237872642 [1] (.node 2201237864450 [43] (.node 2201237856263 [1] (.node 2201237856260 [33] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [33] .empty .empty) .empty)) (.node 2201237880833 [31] (.node 2201237872648 [19,22] (.node 2201237872645 [26,27] .empty .empty) .empty) (.node 2201237880839 [0] (.node 2201237880836 [22,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk5 : LaneHints := .node 2201036587015 [43] residueSplitUniformBenchRoot02R072P09HintChunk3 residueSplitUniformBenchRoot02R072P09HintChunk4
private def residueSplitUniformBenchRoot02R072P09HintChunk6 : LaneHints := .node 1101860454402 [29] residueSplitUniformBenchRoot02R072P09HintChunk2 residueSplitUniformBenchRoot02R072P09HintChunk5
private def residueSplitUniformBenchRoot02R072P09HintChunk7 : LaneHints := (.node 2201304965124 [19,45] (.node 2201237905412 [0] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [24,25,21,19,22] .empty .empty)) (.node 2201237905409 [31] (.node 2201237897224 [26,27] .empty .empty) .empty)) (.node 2201237913605 [33] (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304965121 [32] (.node 2201237913608 [0] .empty .empty) .empty))) (.node 2201305014276 [1] (.node 2201304989700 [34,35,36,19,83] (.node 2201304989697 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201305014273 [32] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [26,27] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201439182850 [34,35,36,21,45] (.node 2201439174664 [24,25,21,19,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk8 : LaneHints := (.node 2201439215623 [31] (.node 2201439199240 [24,25,21,26,27] (.node 2201439191047 [31] (.node 2201439191041 [0] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199237 [19,22] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207432 [33] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215620 [0] (.node 2201439215617 [32] .empty .empty) .empty))) (.node 2201439232008 [33] (.node 2201439223816 [1] (.node 2201439223813 [26,27] (.node 2201439223810 [19,22] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [24,25,21,45] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [1] (.node 2201439240193 [32] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk9 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot02R072P09HintChunk7 residueSplitUniformBenchRoot02R072P09HintChunk8
private def residueSplitUniformBenchRoot02R072P09HintChunk10 : LaneHints := (.node 2201640517637 [34,35,36,26,27] (.node 2201640501250 [1] (.node 2201506349057 [32] (.node 2201506324484 [0] (.node 2201506324481 [32] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506349063 [34,35,36,19] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201640509444 [0] (.node 2201640509441 [1] (.node 2201640501253 [24,25,21,61] .empty .empty) .empty) (.node 2201640517634 [0] (.node 2201640509447 [43] .empty .empty) .empty))) (.node 2201640534023 [33] (.node 2201640525829 [1] (.node 2201640525826 [65,67] (.node 2201640517640 [43] .empty .empty) .empty) (.node 2201640534020 [31] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [22,62] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [24,25,21,61] (.node 2201640550402 [65,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707618305 [0] (.node 2201640566786 [0] (.node 2201640558596 [31] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [43] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707618311 [45] (.node 2201707618308 [34,35,36,50] .empty .empty) .empty) (.node 2201707642887 [34,35,36,50] (.node 2201707642884 [1] .empty .empty) .empty))) (.node 2201841836034 [1] (.node 2201841827842 [24,25,21,26,27] (.node 2201707667463 [1] (.node 2201707667460 [87] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [19,22] .empty .empty) .empty)) (.node 2201841844225 [31] (.node 2201841836040 [0] (.node 2201841836037 [33] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk12 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot02R072P09HintChunk10 residueSplitUniformBenchRoot02R072P09HintChunk11
private def residueSplitUniformBenchRoot02R072P09HintChunk13 : LaneHints := .node 2201506299911 [50] residueSplitUniformBenchRoot02R072P09HintChunk9 residueSplitUniformBenchRoot02R072P09HintChunk12
private def residueSplitUniformBenchRoot02R072P09HintChunk14 : LaneHints := .node 2201237889026 [43] residueSplitUniformBenchRoot02R072P09HintChunk6 residueSplitUniformBenchRoot02R072P09HintChunk13
private def residueSplitUniformBenchRoot02R072P09HintChunk15 : LaneHints := (.node 2201841885189 [33] (.node 2201841868804 [22,62] (.node 2201841860613 [1] (.node 2201841852424 [26,27] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [43] .empty .empty)) (.node 2201841868801 [31] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876997 [26,27] (.node 2201841876994 [1] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841885186 [43] (.node 2201841877000 [19,22] .empty .empty) .empty))) (.node 2201908953092 [1] (.node 2201841893380 [33] (.node 2201841893377 [0] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908953089 [32] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908977668 [34,35,36,19,83] (.node 2201908977665 [1] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201909002241 [32] (.node 2201908977671 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk16 : LaneHints := (.node 2202043179016 [1] (.node 2202043162631 [0] (.node 2202043154440 [24,25,21,19,22] (.node 2202043154434 [26,27] (.node 2201909002247 [0] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [32] .empty .empty) .empty)) (.node 2202043170824 [33] (.node 2202043170821 [0] (.node 2202043170818 [24,25,21,45] .empty .empty) .empty) (.node 2202043179013 [26,27] (.node 2202043179010 [19,22] .empty .empty) .empty))) (.node 2202043195400 [33] (.node 2202043187207 [31] (.node 2202043187204 [0] (.node 2202043187201 [32] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203592 [24,25,21,26,27] (.node 2202043203589 [19,22] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk17 : LaneHints := .node 2201909002244 [19,45] residueSplitUniformBenchRoot02R072P09HintChunk15 residueSplitUniformBenchRoot02R072P09HintChunk16
private def residueSplitUniformBenchRoot02R072P09HintChunk18 : LaneHints := (.node 3300548149256 [3] (.node 2202110296065 [32] (.node 2202110271489 [32] (.node 2202043219973 [0] (.node 2202043219970 [34,35,36,21,45] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110271495 [34,35,36,19] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320647 [50] (.node 2202110320644 [0] .empty .empty) .empty))) (.node 3300548198402 [42] (.node 3300548173826 [6] (.node 3300548149274 [51,80,11,28] (.node 3300548149265 [4] .empty .empty) .empty) (.node 3300548173844 [64] (.node 3300548173835 [5] .empty .empty) .empty)) (.node 3300548198417 [4] (.node 3300548198411 [8,10] (.node 3300548198408 [3] .empty .empty) .empty) (.node 3300548198426 [11,53,72] (.node 3300548198420 [9,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk19 : LaneHints := (.node 3300548296721 [4] (.node 3300548272136 [3] (.node 3300548247563 [10] (.node 3300548223002 [46,8,48,11,58,20] (.node 3300548222993 [4] .empty .empty) (.node 3300548247554 [5] .empty .empty)) (.node 3300548272130 [8,28] (.node 3300548247572 [6] .empty .empty) .empty)) (.node 3300548272148 [42] (.node 3300548272145 [4] (.node 3300548272139 [9,10] .empty .empty) .empty) (.node 3300548296712 [3] (.node 3300548272154 [6] .empty .empty) .empty))) (.node 3300548345864 [3] (.node 3300548321291 [6] (.node 3300548321282 [64] (.node 3300548296730 [47,9,49,11,52,72] .empty .empty) .empty) (.node 3300548345858 [9,20] (.node 3300548321300 [5] .empty .empty) .empty)) (.node 3300548345876 [8,28] (.node 3300548345873 [4] (.node 3300548345867 [10] .empty .empty) .empty) (.node 3301017976839 [6] (.node 3300548345882 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk20 : LaneHints := .node 3300548222984 [3] residueSplitUniformBenchRoot02R072P09HintChunk18 residueSplitUniformBenchRoot02R072P09HintChunk19
private def residueSplitUniformBenchRoot02R072P09HintChunk21 : LaneHints := .node 2202043211783 [31] residueSplitUniformBenchRoot02R072P09HintChunk17 residueSplitUniformBenchRoot02R072P09HintChunk20
private def residueSplitUniformBenchRoot02R072P09HintChunk22 : LaneHints := (.node 3301152153611 [8,10] (.node 3301018124313 [17] (.node 3301018050585 [6] (.node 3301018050567 [17] (.node 3301017976857 [60] .empty .empty) (.node 3301018050576 [60] .empty .empty)) (.node 3301018124304 [6] (.node 3301018124295 [59] .empty .empty) .empty)) (.node 3301152129050 [46,8,48,11,52,71] (.node 3301152129041 [4] (.node 3301152129032 [3] .empty .empty) .empty) (.node 3301152153608 [3] (.node 3301152153602 [28] .empty .empty) .empty))) (.node 3301152178196 [53] (.node 3301152153626 [11,71] (.node 3301152153620 [9,42] (.node 3301152153617 [4] .empty .empty) .empty) (.node 3301152178187 [5] (.node 3301152178178 [6] .empty .empty) .empty)) (.node 3301152202778 [11,20] (.node 3301152202769 [4] (.node 3301152202760 [3] .empty .empty) .empty) (.node 3301152227336 [3] (.node 3301152227330 [9,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk23 : LaneHints := (.node 3301152301073 [4] (.node 3301152276488 [3] (.node 3301152251906 [53] (.node 3301152227348 [8,20] (.node 3301152227345 [4] .empty .empty) (.node 3301152227354 [5] .empty .empty)) (.node 3301152251924 [5] (.node 3301152251915 [6] .empty .empty) .empty)) (.node 3301152301058 [8,20] (.node 3301152276506 [47,9,49,51,11,57] (.node 3301152276497 [4] .empty .empty) .empty) (.node 3301152301067 [9,10] (.node 3301152301064 [3] .empty .empty) .empty))) (.node 3301621899271 [17] (.node 3301152325634 [5] (.node 3301152301082 [6] (.node 3301152301076 [28] .empty .empty) .empty) (.node 3301152325652 [6] (.node 3301152325643 [10] .empty .empty) .empty)) (.node 3301621972999 [89] (.node 3301621899289 [59] (.node 3301621899280 [5] .empty .empty) .empty) (.node 3301621973017 [5] (.node 3301621973008 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk24 : LaneHints := .node 3301152227339 [10] residueSplitUniformBenchRoot02R072P09HintChunk22 residueSplitUniformBenchRoot02R072P09HintChunk23
private def residueSplitUniformBenchRoot02R072P09HintChunk25 : LaneHints := (.node 3301756157972 [8,42] (.node 3301756133387 [6] (.node 3301756108817 [4] (.node 3301622046745 [17] (.node 3301622046736 [88] .empty .empty) (.node 3301756108808 [3] .empty .empty)) (.node 3301756133378 [54] (.node 3301756108826 [47,9,49,11,57,20] .empty .empty) .empty)) (.node 3301756157960 [3] (.node 3301756157954 [9,28] (.node 3301756133396 [5] .empty .empty) .empty) (.node 3301756157969 [4] (.node 3301756157963 [10] .empty .empty) .empty))) (.node 3301756207115 [5] (.node 3301756182545 [4] (.node 3301756182536 [3] (.node 3301756157978 [5] .empty .empty) .empty) (.node 3301756207106 [6] (.node 3301756182554 [11,52,90] .empty .empty) .empty)) (.node 3301756231688 [3] (.node 3301756231682 [20] (.node 3301756207124 [54] .empty .empty) .empty) (.node 3301756231697 [4] (.node 3301756231691 [8,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk26 : LaneHints := (.node 3301756305428 [20] (.node 3301756280843 [10] (.node 3301756256273 [4] (.node 3301756256264 [3] (.node 3301756231706 [11,82,54] .empty .empty) .empty) (.node 3301756280834 [5] (.node 3301756256282 [46,8,48,51,11,58] .empty .empty) .empty)) (.node 3301756305416 [3] (.node 3301756305410 [8,42] (.node 3301756280852 [6] .empty .empty) .empty) (.node 3301756305425 [4] (.node 3301756305419 [9,10] .empty .empty) .empty))) (.node 3302226010128 [5] (.node 3302225936400 [6] (.node 3302225936391 [17] (.node 3301756305434 [6] .empty .empty) .empty) (.node 3302226010119 [6] (.node 3302225936409 [5] .empty .empty) .empty)) (.node 3302226083856 [17] (.node 3302226083847 [5] (.node 3302226010137 [17] .empty .empty) .empty) (.node 3302360088584 [3] (.node 3302226083865 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk27 : LaneHints := .node 3301756231700 [9,28] residueSplitUniformBenchRoot02R072P09HintChunk25 residueSplitUniformBenchRoot02R072P09HintChunk26
private def residueSplitUniformBenchRoot02R072P09HintChunk28 : LaneHints := .node 3301622046727 [5] residueSplitUniformBenchRoot02R072P09HintChunk24 residueSplitUniformBenchRoot02R072P09HintChunk27
private def residueSplitUniformBenchRoot02R072P09HintChunk29 : LaneHints := .node 3301017976848 [17] residueSplitUniformBenchRoot02R072P09HintChunk21 residueSplitUniformBenchRoot02R072P09HintChunk28
private def residueSplitUniformBenchRoot02R072P09HintChunk30 : LaneHints := .node 2201841852418 [24,25,21,19,22] residueSplitUniformBenchRoot02R072P09HintChunk14 residueSplitUniformBenchRoot02R072P09HintChunk29
private def residueSplitUniformBenchRoot02R072P09HintChunk31 : LaneHints := (.node 3302360162330 [47,9,49,11,52,72] (.node 3302360113178 [5] (.node 3302360113163 [10] (.node 3302360113154 [9,20] (.node 3302360088602 [51,80,11,28] .empty .empty) (.node 3302360113160 [3] .empty .empty)) (.node 3302360113172 [8,28] (.node 3302360113169 [4] .empty .empty) .empty)) (.node 3302360137748 [5] (.node 3302360137739 [6] (.node 3302360137730 [64] .empty .empty) .empty) (.node 3302360162321 [4] (.node 3302360162312 [3] .empty .empty) .empty))) (.node 3302360186906 [6] (.node 3302360186891 [9,10] (.node 3302360186888 [3] (.node 3302360186882 [8,28] .empty .empty) .empty) (.node 3302360186900 [42] (.node 3302360186897 [4] .empty .empty) .empty)) (.node 3302360211476 [6] (.node 3302360211467 [10] (.node 3302360211458 [5] .empty .empty) .empty) (.node 3302360236049 [4] (.node 3302360236040 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk32 : LaneHints := (.node 3302829932551 [17] (.node 3302360285186 [6] (.node 3302360260625 [4] (.node 3302360260616 [3] (.node 3302360260610 [42] .empty .empty) (.node 3302360260619 [8,10] .empty .empty)) (.node 3302360260634 [11,53,72] (.node 3302360260628 [9,20] .empty .empty) .empty)) (.node 3302829858823 [59] (.node 3302360285204 [64] (.node 3302360285195 [5] .empty .empty) .empty) (.node 3302829858841 [17] (.node 3302829858832 [6] .empty .empty) .empty))) (.node 3302964068360 [3] (.node 3302830006279 [6] (.node 3302829932569 [6] (.node 3302829932560 [60] .empty .empty) .empty) (.node 3302830006297 [60] (.node 3302830006288 [17] .empty .empty) .empty)) (.node 3302964092930 [5] (.node 3302964068378 [46,8,48,11,52,71] (.node 3302964068369 [4] .empty .empty) .empty) (.node 3302964092948 [6] (.node 3302964092939 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk33 : LaneHints := .node 3302360236058 [46,8,48,11,58,20] residueSplitUniformBenchRoot02R072P09HintChunk31 residueSplitUniformBenchRoot02R072P09HintChunk32
private def residueSplitUniformBenchRoot02R072P09HintChunk34 : LaneHints := (.node 3302964191240 [3] (.node 3302964142097 [4] (.node 3302964117524 [28] (.node 3302964117515 [9,10] (.node 3302964117512 [3] .empty .empty) (.node 3302964117521 [4] .empty .empty)) (.node 3302964142088 [3] (.node 3302964117530 [6] .empty .empty) .empty)) (.node 3302964166667 [6] (.node 3302964166658 [53] (.node 3302964142106 [47,9,49,51,11,57] .empty .empty) .empty) (.node 3302964191234 [9,42] (.node 3302964166676 [5] .empty .empty) .empty))) (.node 3302964215825 [4] (.node 3302964191252 [8,20] (.node 3302964191249 [4] (.node 3302964191243 [10] .empty .empty) .empty) (.node 3302964215816 [3] (.node 3302964191258 [5] .empty .empty) .empty)) (.node 3302964240395 [5] (.node 3302964240386 [6] (.node 3302964215834 [11,20] .empty .empty) .empty) (.node 3302964264962 [28] (.node 3302964240404 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk35 : LaneHints := (.node 3303434043417 [59] (.node 3303433895961 [17] (.node 3302964264986 [11,71] (.node 3302964264977 [4] (.node 3302964264971 [8,10] .empty .empty) (.node 3302964264980 [9,42] .empty .empty)) (.node 3303433895952 [88] (.node 3303433895943 [5] .empty .empty) .empty)) (.node 3303433969689 [5] (.node 3303433969680 [17] (.node 3303433969671 [89] .empty .empty) .empty) (.node 3303434043408 [5] (.node 3303434043399 [17] .empty .empty) .empty))) (.node 3303568072715 [9,10] (.node 3303568048154 [47,9,49,11,57,20] (.node 3303568048145 [4] (.node 3303568048136 [3] .empty .empty) .empty) (.node 3303568072712 [3] (.node 3303568072706 [8,42] .empty .empty) .empty)) (.node 3303568072730 [6] (.node 3303568072724 [20] (.node 3303568072721 [4] .empty .empty) .empty) (.node 3303568097291 [10] (.node 3303568097282 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk36 : LaneHints := .node 3302964264968 [3] residueSplitUniformBenchRoot02R072P09HintChunk34 residueSplitUniformBenchRoot02R072P09HintChunk35
private def residueSplitUniformBenchRoot02R072P09HintChunk37 : LaneHints := .node 3302964117506 [8,20] residueSplitUniformBenchRoot02R072P09HintChunk33 residueSplitUniformBenchRoot02R072P09HintChunk36
private def residueSplitUniformBenchRoot02R072P09HintChunk38 : LaneHints := (.node 3303568195592 [3] (.node 3303568146449 [4] (.node 3303568146434 [20] (.node 3303568121873 [4] (.node 3303568121864 [3] .empty .empty) (.node 3303568121882 [46,8,48,51,11,58] .empty .empty)) (.node 3303568146443 [8,10] (.node 3303568146440 [3] .empty .empty) .empty)) (.node 3303568171010 [6] (.node 3303568146458 [11,82,54] (.node 3303568146452 [9,28] .empty .empty) .empty) (.node 3303568171028 [54] (.node 3303568171019 [5] .empty .empty) .empty))) (.node 3303568220177 [4] (.node 3303568220162 [9,28] (.node 3303568195610 [11,52,90] (.node 3303568195601 [4] .empty .empty) .empty) (.node 3303568220171 [10] (.node 3303568220168 [3] .empty .empty) .empty)) (.node 3303568244738 [54] (.node 3303568220186 [5] (.node 3303568220180 [8,42] .empty .empty) .empty) (.node 3303568244756 [5] (.node 3303568244747 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk39 : LaneHints := (.node 4400059949085 [55] (.node 3304037965840 [6] (.node 3304037892112 [5] (.node 3304037818393 [6] (.node 3304037818384 [17] .empty .empty) (.node 3304037892103 [6] .empty .empty)) (.node 3304037965831 [17] (.node 3304037892121 [17] .empty .empty) .empty)) (.node 4400059801647 [40] (.node 4400059801620 [12] (.node 3304037965849 [5] .empty .empty) .empty) (.node 4400059949058 [12] (.node 4400059801674 [7] .empty .empty) .empty))) (.node 4400060170269 [7] (.node 4400060022831 [7] (.node 4400060022804 [63] (.node 4400059949112 [7] .empty .empty) .empty) (.node 4400060170242 [55] (.node 4400060022858 [12] .empty .empty) .empty)) (.node 4400060244015 [40] (.node 4400060243988 [7] (.node 4400060170296 [12] .empty .empty) .empty) (.node 4400060391426 [7] (.node 4400060244042 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk40 : LaneHints := .node 3304037818375 [5] residueSplitUniformBenchRoot02R072P09HintChunk38 residueSplitUniformBenchRoot02R072P09HintChunk39
private def residueSplitUniformBenchRoot02R072P09HintChunk41 : LaneHints := (.node 4401872207901 [7] (.node 4401871986690 [7] (.node 4401871912980 [63] (.node 4401871765533 [13] (.node 4400060391480 [55] .empty .empty) (.node 4401871765560 [7] .empty .empty)) (.node 4401871913034 [7] (.node 4401871913007 [40] .empty .empty) .empty)) (.node 4401872134191 [40] (.node 4401872134164 [7] (.node 4401871986744 [13] .empty .empty) .empty) (.node 4401872207874 [13] (.node 4401872134218 [13] .empty .empty) .empty))) (.node 4403683680330 [12] (.node 4401872355402 [68] (.node 4401872355375 [7] (.node 4401872355348 [13] .empty .empty) .empty) (.node 4403683680303 [40] (.node 4403683680276 [7] .empty .empty) .empty)) (.node 4403683827768 [12] (.node 4403683827741 [13] (.node 4403683827714 [7] .empty .empty) .empty) (.node 4403683901487 [40] (.node 4403683901460 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk42 : LaneHints := (.node 4405495644216 [55] (.node 4403684122698 [13] (.node 4403684048952 [7] (.node 4403684048925 [12] (.node 4403684048898 [13] .empty .empty) .empty) (.node 4403684122671 [7] (.node 4403684122644 [12] .empty .empty) .empty)) (.node 4403684270136 [13] (.node 4403684270109 [7] (.node 4403684270082 [12] .empty .empty) .empty) (.node 4405495644189 [12] (.node 4405495644162 [7] .empty .empty) .empty))) (.node 4405495865400 [12] (.node 4405495791690 [68] (.node 4405495791663 [40] (.node 4405495791636 [7] .empty .empty) .empty) (.node 4405495865373 [7] (.node 4405495865346 [55] .empty .empty) .empty)) (.node 4405496012874 [12] (.node 4405496012847 [7] (.node 4405496012820 [63] .empty .empty) .empty) (.node 4405496086557 [55] (.node 4405496086530 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk43 : LaneHints := .node 4403683901514 [7] residueSplitUniformBenchRoot02R072P09HintChunk41 residueSplitUniformBenchRoot02R072P09HintChunk42
private def residueSplitUniformBenchRoot02R072P09HintChunk44 : LaneHints := .node 4400060391453 [12] residueSplitUniformBenchRoot02R072P09HintChunk40 residueSplitUniformBenchRoot02R072P09HintChunk43
private def residueSplitUniformBenchRoot02R072P09HintChunk45 : LaneHints := .node 3303568097300 [6] residueSplitUniformBenchRoot02R072P09HintChunk37 residueSplitUniformBenchRoot02R072P09HintChunk44
private def residueSplitUniformBenchRoot02R072P09HintChunk46 : LaneHints := (.node 4407307927608 [13] (.node 4407307706370 [13] (.node 4407307558932 [13] (.node 4405496234031 [40] (.node 4405496234004 [12] .empty .empty) (.node 4405496234058 [7] .empty .empty)) (.node 4407307558986 [68] (.node 4407307558959 [7] .empty .empty) .empty)) (.node 4407307780143 [40] (.node 4407307780116 [7] (.node 4407307706397 [7] .empty .empty) .empty) (.node 4407307927554 [7] (.node 4407307780170 [13] .empty .empty) .empty))) (.node 4409119522818 [12] (.node 4407308001354 [7] (.node 4407308001327 [40] (.node 4407308001300 [63] .empty .empty) .empty) (.node 4407308148792 [7] (.node 4407308148765 [13] .empty .empty) .empty)) (.node 4409119670292 [12] (.node 4409119522872 [13] (.node 4409119522845 [7] .empty .empty) .empty) (.node 4409119670346 [13] (.node 4409119670319 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk47 : LaneHints := (.node 5501383393363 [2] (.node 4409119965213 [13] (.node 4409119891503 [40] (.node 4409119744056 [7] (.node 4409119744029 [12] .empty .empty) (.node 4409119891476 [13] .empty .empty)) (.node 4409119965186 [7] (.node 4409119891530 [7] .empty .empty) .empty)) (.node 4409120112687 [40] (.node 4409120112660 [7] (.node 4409119965240 [12] .empty .empty) .empty) (.node 5501383393282 [16] (.node 4409120112714 [12] .empty .empty) .empty))) (.node 5501383835785 [38] (.node 5501383614574 [23] (.node 5501383614493 [44] (.node 5501383393444 [18] .empty .empty) .empty) (.node 5501383835704 [2] (.node 5501383614655 [2] .empty .empty) .empty)) (.node 5501384056915 [37] (.node 5501384056834 [16] (.node 5501383835866 [66] .empty .empty) .empty) (.node 5501384278045 [2] (.node 5501384056996 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk48 : LaneHints := .node 4409119744002 [13] residueSplitUniformBenchRoot02R072P09HintChunk46 residueSplitUniformBenchRoot02R072P09HintChunk47
private def residueSplitUniformBenchRoot02R072P09HintChunk49 : LaneHints := (.node 5501385162970 [2] (.node 5501384720548 [18] (.node 5501384499418 [23] (.node 5501384499256 [39] (.node 5501384278207 [23] .empty .empty) (.node 5501384499337 [2] .empty .empty)) (.node 5501384720467 [37] (.node 5501384720386 [16] .empty .empty) .empty)) (.node 5501384941759 [70] (.node 5501384941678 [2] (.node 5501384941597 [23] .empty .empty) .empty) (.node 5501385162889 [38] (.node 5501385162808 [39] .empty .empty) .empty))) (.node 5506819555519 [41] (.node 5506819334362 [66] (.node 5506819334281 [2] (.node 5506819334200 [39] .empty .empty) .empty) (.node 5506819555438 [23] (.node 5506819555357 [2] .empty .empty) .empty)) (.node 5506819776676 [18] (.node 5506819776595 [37] (.node 5506819776514 [16] .empty .empty) .empty) (.node 5506819997833 [38] (.node 5506819997752 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk50 : LaneHints := (.node 5506821103618 [16] (.node 5506820661304 [39] (.node 5506820440066 [16] (.node 5506820218990 [41] (.node 5506820218909 [23] .empty .empty) (.node 5506820219071 [2] .empty .empty)) (.node 5506820440228 [18] (.node 5506820440147 [2] .empty .empty) .empty)) (.node 5506820882461 [44] (.node 5506820661466 [2] (.node 5506820661385 [38] .empty .empty) .empty) (.node 5506820882623 [23] (.node 5506820882542 [2] .empty .empty) .empty))) (.node 5512255250461 [2] (.node 5512255029250 [16] (.node 5506821103780 [18] (.node 5506821103699 [37] .empty .empty) .empty) (.node 5512255029412 [18] (.node 5512255029331 [37] .empty .empty) .empty)) (.node 5512255471672 [39] (.node 5512255250623 [69] (.node 5512255250542 [41] .empty .empty) .empty) (.node 5512255471834 [41] (.node 5512255471753 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk51 : LaneHints := .node 5506819997914 [41] residueSplitUniformBenchRoot02R072P09HintChunk49 residueSplitUniformBenchRoot02R072P09HintChunk50
private def residueSplitUniformBenchRoot02R072P09HintChunk52 : LaneHints := .node 5501384278126 [70] residueSplitUniformBenchRoot02R072P09HintChunk48 residueSplitUniformBenchRoot02R072P09HintChunk51
private def residueSplitUniformBenchRoot02R072P09HintChunk53 : LaneHints := (.node 5512256577646 [69] (.node 5512256135305 [38] (.node 5512255914094 [2] (.node 5512255692964 [18] (.node 5512255692883 [37] .empty .empty) (.node 5512255914013 [44] .empty .empty)) (.node 5512256135224 [39] (.node 5512255914175 [41] .empty .empty) .empty)) (.node 5512256356435 [2] (.node 5512256356354 [16] (.node 5512256135386 [2] .empty .empty) .empty) (.node 5512256577565 [44] (.node 5512256356516 [18] .empty .empty) .empty))) (.node 5517690970249 [38] (.node 5512256798857 [38] (.node 5512256798776 [2] (.node 5512256577727 [2] .empty .empty) .empty) (.node 5517690970168 [39] (.node 5512256798938 [23] .empty .empty) .empty)) (.node 5517691191406 [2] (.node 5517691191325 [23] (.node 5517690970330 [2] .empty .empty) .empty) (.node 5517691412482 [16] (.node 5517691191487 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk54 : LaneHints := (.node 5517692297434 [66] (.node 5517691855039 [23] (.node 5517691633882 [23] (.node 5517691633720 [39] (.node 5517691412644 [18] .empty .empty) (.node 5517691633801 [2] .empty .empty)) (.node 5517691854958 [70] (.node 5517691854877 [2] .empty .empty) .empty)) (.node 5517692076196 [18] (.node 5517692076115 [37] (.node 5517692076034 [16] .empty .empty) .empty) (.node 5517692297353 [38] (.node 5517692297272 [2] .empty .empty) .empty))) (.node 5517692739748 [18] (.node 5517692518591 [2] (.node 5517692518510 [23] (.node 5517692518429 [44] .empty .empty) .empty) (.node 5517692739667 [2] (.node 5517692739586 [16] .empty .empty) .empty)) (.node 5523126665380 [18] (.node 5523126665299 [37] (.node 5523126665218 [16] .empty .empty) .empty) (.node 5523126886510 [2] (.node 5523126886429 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk55 : LaneHints := .node 5517691412563 [37] residueSplitUniformBenchRoot02R072P09HintChunk53 residueSplitUniformBenchRoot02R072P09HintChunk54
private def residueSplitUniformBenchRoot02R072P09HintChunk56 : LaneHints := (.node 5523127992322 [16] (.node 5523127549981 [23] (.node 5523127328770 [16] (.node 5523127107721 [38] (.node 5523127107640 [39] .empty .empty) (.node 5523127107802 [2] .empty .empty)) (.node 5523127328932 [18] (.node 5523127328851 [2] .empty .empty) .empty)) (.node 5523127771192 [2] (.node 5523127550143 [2] (.node 5523127550062 [41] .empty .empty) .empty) (.node 5523127771354 [41] (.node 5523127771273 [38] .empty .empty) .empty))) (.node 5523128434744 [39] (.node 5523128213533 [2] (.node 5523127992484 [18] (.node 5523127992403 [37] .empty .empty) .empty) (.node 5523128213695 [41] (.node 5523128213614 [23] .empty .empty) .empty)) (.node 5528562606136 [2] (.node 5523128434906 [66] (.node 5523128434825 [2] .empty .empty) .empty) (.node 5528562606298 [23] (.node 5528562606217 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk57 : LaneHints := (.node 5528563712002 [16] (.node 5528563269688 [39] (.node 5528563048450 [16] (.node 5528562827455 [2] (.node 5528562827374 [69] .empty .empty) .empty) (.node 5528563048612 [18] (.node 5528563048531 [2] .empty .empty) .empty)) (.node 5528563490845 [44] (.node 5528563269850 [2] (.node 5528563269769 [38] .empty .empty) .empty) (.node 5528563491007 [41] (.node 5528563490926 [2] .empty .empty) .empty))) (.node 5528564154397 [2] (.node 5528563933240 [39] (.node 5528563712164 [18] (.node 5528563712083 [37] .empty .empty) .empty) (.node 5528563933402 [41] (.node 5528563933321 [2] .empty .empty) .empty)) (.node 5528564375554 [16] (.node 5528564154559 [69] (.node 5528564154478 [41] .empty .empty) .empty) (.node 5528564375716 [18] (.node 5528564375635 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R072P09HintChunk58 : LaneHints := .node 5528562827293 [44] residueSplitUniformBenchRoot02R072P09HintChunk56 residueSplitUniformBenchRoot02R072P09HintChunk57
private def residueSplitUniformBenchRoot02R072P09HintChunk59 : LaneHints := .node 5523126886591 [23] residueSplitUniformBenchRoot02R072P09HintChunk55 residueSplitUniformBenchRoot02R072P09HintChunk58
private def residueSplitUniformBenchRoot02R072P09HintChunk60 : LaneHints := .node 5512255692802 [16] residueSplitUniformBenchRoot02R072P09HintChunk52 residueSplitUniformBenchRoot02R072P09HintChunk59
private def residueSplitUniformBenchRoot02R072P09HintChunk61 : LaneHints := .node 4405496086584 [7] residueSplitUniformBenchRoot02R072P09HintChunk45 residueSplitUniformBenchRoot02R072P09HintChunk60
private def residueSplitUniformBenchRoot02R072P09HintChunk62 : LaneHints := .node 3302360088593 [4] residueSplitUniformBenchRoot02R072P09HintChunk30 residueSplitUniformBenchRoot02R072P09HintChunk61
def residueSplitUniformBenchRoot02R072P09Hints : LaneHints := residueSplitUniformBenchRoot02R072P09HintChunk62
theorem residueSplitUniformBenchRoot02R072P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P09Atoms residueSplitUniformBenchRoot02R072P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P09Atoms residueSplitUniformBenchRoot02R072P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot41,residueSplitUniformBenchRoot02R072P01Shot7,residueSplitUniformBenchRoot02R072P10Shot19,residueSplitUniformBenchRoot02R072P10Shot20,residueSplitUniformBenchRoot02R072P01Shot99,residueSplitUniformBenchRoot02R072P01Shot102,residueSplitUniformBenchRoot02R072P10Shot18,residueSplitUniformBenchRoot02R072P10Shot32,residueSplitUniformBenchRoot02R072P01Shot115,residueSplitUniformBenchRoot02R072P10Shot45,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P01Shot6,residueSplitUniformBenchRoot02R072P02Shot9,residueSplitUniformBenchRoot02R072P10Shot39,residueSplitUniformBenchRoot02R072P10Shot43,residueSplitUniformBenchRoot02R072P10Shot50,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P01Shot37,residueSplitUniformBenchRoot02R072P01Shot39,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot75,residueSplitUniformBenchRoot02R072P01Shot80,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot82,residueSplitUniformBenchRoot02R072P05Shot44,residueSplitUniformBenchRoot02R072P10Shot60,residueSplitUniformBenchRoot02R072P10Shot63,residueSplitUniformBenchRoot02R072P01Shot35,residueSplitUniformBenchRoot02R072P10Shot49,residueSplitUniformBenchRoot02R072P01Shot167,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot87,residueSplitUniformBenchRoot02R072P01Shot111,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot121,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot140,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot144,residueSplitUniformBenchRoot02R072P10Shot57,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P05Shot41,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P10Shot52,residueSplitUniformBenchRoot02R072P10Shot54,residueSplitUniformBenchRoot02R072P01Shot155,residueSplitUniformBenchRoot02R072P01Shot179]
def residueSplitUniformBenchRoot02R072P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R072P10Same : residueSplitUniformBenchRoot02R072P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P10HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [10] (.node 2080374784 [42,43,44,45,46,47,48] (.node 2013265920 [42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [16,27] .empty .empty)) (.node 1101524901888 [16,27] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910081 [12] (.node 1101524910080 [10] .empty .empty) (.node 1101592002560 [16,12] .empty .empty)) (.node 1101592010752 [16,34,35,36] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [10] (.node 1101592018944 [16,12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [10] .empty .empty))) (.node 1101659127810 [10] (.node 1101659127808 [16,12] (.node 1101659119618 [34,35,50,36,53] .empty .empty) (.node 1101659127809 [27] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot02R072P10HintChunk0 residueSplitUniformBenchRoot02R072P10HintChunk1
private def residueSplitUniformBenchRoot02R072P10HintChunk3 : LaneHints := (.node 1101793329154 [10] (.node 1101726236673 [10] (.node 1101726228481 [12] (.node 1101726228480 [10] .empty .empty) (.node 1101726236672 [16,27] .empty .empty)) (.node 1101793329152 [16,12] (.node 1101726236674 [12] .empty .empty) (.node 1101793329153 [30] .empty .empty))) (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337344 [16,12] .empty .empty) (.node 1101793345536 [16,34,35,36] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk4 : LaneHints := (.node 2201036537858 [11] (.node 1101860446210 [10] (.node 1101860446208 [16,12] (.node 1101860438018 [30] .empty .empty) (.node 1101860446209 [27] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [34,35,50,36,53] .empty .empty))) (.node 2201036562437 [11] (.node 2201036537864 [1] (.node 2201036537861 [6,9] .empty .empty) (.node 2201036562434 [54] .empty .empty)) (.node 2201036587013 [6,9] (.node 2201036562440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk5 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot02R072P10HintChunk3 residueSplitUniformBenchRoot02R072P10HintChunk4
private def residueSplitUniformBenchRoot02R072P10HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot02R072P10HintChunk2 residueSplitUniformBenchRoot02R072P10HintChunk5
private def residueSplitUniformBenchRoot02R072P10HintChunk7 : LaneHints := (.node 2201103663107 [17] (.node 2201103646721 [19] (.node 2201103638531 [17] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646727 [6,33,9] (.node 2201103646724 [1] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103671303 [20] (.node 2201103671297 [1] (.node 2201103663110 [9] .empty .empty) (.node 2201103671300 [6,33,37] .empty .empty)) (.node 2201103687683 [17] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk8 : LaneHints := (.node 2201237880837 [31,21,22,23,32,24,38] (.node 2201237856258 [1] (.node 2201103695876 [20] (.node 2201103695873 [19] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201237856264 [6,24] (.node 2201237856261 [11] .empty .empty) (.node 2201237880834 [11] .empty .empty))) (.node 2201237905416 [11] (.node 2201237905410 [1] (.node 2201237880840 [6,9] .empty .empty) (.node 2201237905413 [31,21,22,23,38] .empty .empty)) (.node 2201304965124 [6,9] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk9 : LaneHints := .node 2201103687686 [9] residueSplitUniformBenchRoot02R072P10HintChunk7 residueSplitUniformBenchRoot02R072P10HintChunk8
private def residueSplitUniformBenchRoot02R072P10HintChunk10 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [19] (.node 2201304973315 [1] (.node 2201304973312 [17] .empty .empty) (.node 2201304973318 [18] .empty .empty)) (.node 2201304989703 [6,21,22,23,37] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [17] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014273 [19] (.node 2201304997894 [18] .empty .empty) (.node 2201305014276 [20] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk11 : LaneHints := (.node 2201439240197 [1] (.node 2201439215618 [6,21,22,23,9] (.node 2201439191045 [11] (.node 2201439191042 [6,21,22,23,24] .empty .empty) (.node 2201439191048 [41] .empty .empty)) (.node 2201439215624 [11] (.node 2201439215621 [1] .empty .empty) (.node 2201439240194 [11] .empty .empty))) (.node 2201506299905 [1] (.node 2201506291715 [18] (.node 2201439240200 [32,49,24,41] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [20] (.node 2201506299908 [6,21,22,23,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk12 : LaneHints := .node 2201305022470 [18] residueSplitUniformBenchRoot02R072P10HintChunk10 residueSplitUniformBenchRoot02R072P10HintChunk11
private def residueSplitUniformBenchRoot02R072P10HintChunk13 : LaneHints := .node 2201304965127 [20] residueSplitUniformBenchRoot02R072P10HintChunk9 residueSplitUniformBenchRoot02R072P10HintChunk12
private def residueSplitUniformBenchRoot02R072P10HintChunk14 : LaneHints := .node 2201036587016 [11] residueSplitUniformBenchRoot02R072P10HintChunk6 residueSplitUniformBenchRoot02R072P10HintChunk13
private def residueSplitUniformBenchRoot02R072P10HintChunk15 : LaneHints := (.node 2201506349060 [1] (.node 2201506324487 [1] (.node 2201506324481 [19] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [18] .empty .empty) (.node 2201506349057 [19] .empty .empty))) (.node 2201640534018 [54] (.node 2201640509445 [6,9] (.node 2201506349063 [6,9] .empty .empty) (.node 2201640509448 [11] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk16 : LaneHints := (.node 2201707626502 [9] (.node 2201707618308 [20] (.node 2201640558600 [1] (.node 2201640558597 [6,9] .empty .empty) (.node 2201707618305 [19] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [17] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [6,33,37] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [20] .empty .empty)) (.node 2201707651078 [9] (.node 2201707651075 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk17 : LaneHints := .node 2201640558594 [11] residueSplitUniformBenchRoot02R072P10HintChunk15 residueSplitUniformBenchRoot02R072P10HintChunk16
private def residueSplitUniformBenchRoot02R072P10HintChunk18 : LaneHints := (.node 2201841844232 [11] (.node 2201707675651 [17] (.node 2201707667463 [6,33,9] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201841844226 [1] (.node 2201707675654 [9] .empty .empty) (.node 2201841844229 [31,21,22,23,38] .empty .empty))) (.node 2201841893378 [1] (.node 2201841868805 [31,21,22,23,32,24,38] (.node 2201841868802 [11] .empty .empty) (.node 2201841868808 [6,9] .empty .empty)) (.node 2201841893384 [6,24] (.node 2201841893381 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk19 : LaneHints := (.node 2201908969478 [18] (.node 2201908953092 [20] (.node 2201908944902 [18] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [19] .empty .empty)) (.node 2201908969472 [17] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908994048 [17] (.node 2201908977668 [1] (.node 2201908977665 [19] .empty .empty) (.node 2201908977671 [6,21,22,23,37] .empty .empty)) (.node 2201908994054 [18] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk20 : LaneHints := .node 2201908944896 [17] residueSplitUniformBenchRoot02R072P10HintChunk18 residueSplitUniformBenchRoot02R072P10HintChunk19
private def residueSplitUniformBenchRoot02R072P10HintChunk21 : LaneHints := .node 2201707667457 [19] residueSplitUniformBenchRoot02R072P10HintChunk17 residueSplitUniformBenchRoot02R072P10HintChunk20
private def residueSplitUniformBenchRoot02R072P10HintChunk22 : LaneHints := (.node 2202043187208 [11] (.node 2202043162629 [1] (.node 2201909002247 [20] (.node 2201909002244 [6,9] .empty .empty) (.node 2202043162626 [11] .empty .empty)) (.node 2202043187202 [6,21,22,23,9] (.node 2202043162632 [32,49,24,41] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202110271489 [19] (.node 2202043211781 [11] (.node 2202043211778 [6,21,22,23,24] .empty .empty) (.node 2202043211784 [41] .empty .empty)) (.node 2202110271495 [6,9] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk23 : LaneHints := (.node 2202110320644 [6,21,22,23,9] (.node 2202110296071 [1] (.node 2202110296065 [19] (.node 2202110279686 [1] .empty .empty) (.node 2202110296068 [20] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [18] .empty .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3300548190210 [4] (.node 2202110328835 [18] (.node 2202110320647 [20] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3300548190228 [14,15,26] (.node 3300548190219 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk24 : LaneHints := .node 2202110279683 [18] residueSplitUniformBenchRoot02R072P10HintChunk22 residueSplitUniformBenchRoot02R072P10HintChunk23
private def residueSplitUniformBenchRoot02R072P10HintChunk25 : LaneHints := (.node 3300548288532 [14,15,26] (.node 3300548263947 [5] (.node 3300548214804 [14,40,15] (.node 3300548214795 [5] .empty .empty) (.node 3300548263938 [4] .empty .empty)) (.node 3300548288514 [4] (.node 3300548263956 [14,15,26] .empty .empty) (.node 3300548288523 [5] .empty .empty))) (.node 3300548362242 [4] (.node 3300548337675 [5] (.node 3300548337666 [4] .empty .empty) (.node 3300548337684 [14,15,26] .empty .empty)) (.node 3300548362260 [14,39,15] (.node 3300548362251 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk26 : LaneHints := (.node 3301017968649 [3] (.node 3301017944073 [14,15] (.node 3301017919506 [3] (.node 3301017919497 [2] .empty .empty) (.node 3301017944064 [0] .empty .empty)) (.node 3301017968640 [0] (.node 3301017944082 [2] .empty .empty) .empty)) (.node 3301017993234 [3] (.node 3301017993216 [0] (.node 3301017968658 [28] .empty .empty) (.node 3301017993225 [2] .empty .empty)) (.node 3301018017801 [14,15] (.node 3301018017792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk27 : LaneHints := .node 3301017919488 [0] residueSplitUniformBenchRoot02R072P10HintChunk25 residueSplitUniformBenchRoot02R072P10HintChunk26
private def residueSplitUniformBenchRoot02R072P10HintChunk28 : LaneHints := .node 3300548214786 [4] residueSplitUniformBenchRoot02R072P10HintChunk24 residueSplitUniformBenchRoot02R072P10HintChunk27
private def residueSplitUniformBenchRoot02R072P10HintChunk29 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot02R072P10HintChunk21 residueSplitUniformBenchRoot02R072P10HintChunk28
private def residueSplitUniformBenchRoot02R072P10HintChunk30 : LaneHints := .node 2201506316291 [18] residueSplitUniformBenchRoot02R072P10HintChunk14 residueSplitUniformBenchRoot02R072P10HintChunk29
private def residueSplitUniformBenchRoot02R072P10HintChunk31 : LaneHints := (.node 3301018091529 [14,15] (.node 3301018066944 [0] (.node 3301018042377 [3] (.node 3301018042368 [0] .empty .empty) (.node 3301018042386 [28] .empty .empty)) (.node 3301018066962 [3] (.node 3301018066953 [2] .empty .empty) (.node 3301018091520 [0] .empty .empty))) (.node 3301018116114 [28] (.node 3301018116096 [0] (.node 3301018091538 [2] .empty .empty) (.node 3301018116105 [3] .empty .empty)) (.node 3301152137227 [8] (.node 3301152137218 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk32 : LaneHints := (.node 3301152235531 [8] (.node 3301152210946 [5] (.node 3301152161803 [8] (.node 3301152161794 [5] .empty .empty) (.node 3301152161812 [4] .empty .empty)) (.node 3301152210964 [4] (.node 3301152210955 [8] .empty .empty) (.node 3301152235522 [5] .empty .empty))) (.node 3301152284692 [4] (.node 3301152284674 [5] (.node 3301152235540 [4] .empty .empty) (.node 3301152284683 [8] .empty .empty)) (.node 3301152309259 [8] (.node 3301152309250 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk33 : LaneHints := .node 3301152137236 [4] residueSplitUniformBenchRoot02R072P10HintChunk31 residueSplitUniformBenchRoot02R072P10HintChunk32
private def residueSplitUniformBenchRoot02R072P10HintChunk34 : LaneHints := (.node 3301621956617 [2] (.node 3301621932032 [3] (.node 3301621907465 [3] (.node 3301621907456 [2] .empty .empty) (.node 3301621907474 [0] .empty .empty)) (.node 3301621932050 [0] (.node 3301621932041 [7,8] .empty .empty) (.node 3301621956608 [51,29] .empty .empty))) (.node 3301621981202 [0] (.node 3301621981184 [2] (.node 3301621956626 [0] .empty .empty) (.node 3301621981193 [3] .empty .empty)) (.node 3301622005769 [7,8] (.node 3301622005760 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk35 : LaneHints := (.node 3301622079497 [7,8] (.node 3301622054912 [2] (.node 3301622030345 [2] (.node 3301622030336 [29] .empty .empty) (.node 3301622030354 [0] .empty .empty)) (.node 3301622054930 [0] (.node 3301622054921 [3] .empty .empty) (.node 3301622079488 [3] .empty .empty))) (.node 3301622104082 [0] (.node 3301622104064 [52,29] (.node 3301622079506 [0] .empty .empty) (.node 3301622104073 [2] .empty .empty)) (.node 3301756149771 [4] (.node 3301756149762 [7,13,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk36 : LaneHints := .node 3301622005778 [0] residueSplitUniformBenchRoot02R072P10HintChunk34 residueSplitUniformBenchRoot02R072P10HintChunk35
private def residueSplitUniformBenchRoot02R072P10HintChunk37 : LaneHints := .node 3301152309268 [4] residueSplitUniformBenchRoot02R072P10HintChunk33 residueSplitUniformBenchRoot02R072P10HintChunk36
private def residueSplitUniformBenchRoot02R072P10HintChunk38 : LaneHints := (.node 3301756248075 [4] (.node 3301756223490 [7,13,25] (.node 3301756174347 [4] (.node 3301756174338 [7,13,25] .empty .empty) (.node 3301756174356 [5] .empty .empty)) (.node 3301756223508 [5] (.node 3301756223499 [4] .empty .empty) (.node 3301756248066 [7,13,39] .empty .empty))) (.node 3301756297236 [5] (.node 3301756297218 [7,13,25] (.node 3301756248084 [5] .empty .empty) (.node 3301756297227 [4] .empty .empty)) (.node 3301756321803 [4] (.node 3301756321794 [7,13,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk39 : LaneHints := (.node 3302225928201 [0] (.node 3302225903616 [3] (.node 3302225879049 [0] (.node 3302225879040 [8] .empty .empty) (.node 3302225879058 [3] .empty .empty)) (.node 3302225903634 [2] (.node 3302225903625 [0] .empty .empty) (.node 3302225928192 [2] .empty .empty))) (.node 3302225952786 [3] (.node 3302225952768 [8] (.node 3302225928210 [7,13] .empty .empty) (.node 3302225952777 [0] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk40 : LaneHints := .node 3301756321812 [5] residueSplitUniformBenchRoot02R072P10HintChunk38 residueSplitUniformBenchRoot02R072P10HintChunk39
private def residueSplitUniformBenchRoot02R072P10HintChunk41 : LaneHints := (.node 3302226051081 [0] (.node 3302226026496 [8] (.node 3302226001929 [0] (.node 3302226001920 [2] .empty .empty) (.node 3302226001938 [7,13] .empty .empty)) (.node 3302226026514 [3] (.node 3302226026505 [0] .empty .empty) (.node 3302226051072 [3] .empty .empty))) (.node 3302226075666 [7,13] (.node 3302226075648 [2] (.node 3302226051090 [2] .empty .empty) (.node 3302226075657 [0] .empty .empty)) (.node 3302360096779 [5] (.node 3302360096770 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk42 : LaneHints := (.node 3302360195074 [4] (.node 3302360170498 [4] (.node 3302360121355 [5] (.node 3302360121346 [4] .empty .empty) (.node 3302360121364 [14,15,26] .empty .empty)) (.node 3302360170516 [14,15,26] (.node 3302360170507 [5] .empty .empty) .empty)) (.node 3302360244235 [5] (.node 3302360195092 [14,15,26] (.node 3302360195083 [5] .empty .empty) (.node 3302360244226 [4] .empty .empty)) (.node 3302360268802 [4] (.node 3302360244244 [14,40,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk43 : LaneHints := .node 3302360096788 [14,39,15] residueSplitUniformBenchRoot02R072P10HintChunk41 residueSplitUniformBenchRoot02R072P10HintChunk42
private def residueSplitUniformBenchRoot02R072P10HintChunk44 : LaneHints := .node 3302225977362 [2] residueSplitUniformBenchRoot02R072P10HintChunk40 residueSplitUniformBenchRoot02R072P10HintChunk43
private def residueSplitUniformBenchRoot02R072P10HintChunk45 : LaneHints := .node 3301756149780 [5] residueSplitUniformBenchRoot02R072P10HintChunk37 residueSplitUniformBenchRoot02R072P10HintChunk44
private def residueSplitUniformBenchRoot02R072P10HintChunk46 : LaneHints := (.node 3302829916160 [0] (.node 3302829867026 [28] (.node 3302829867008 [0] (.node 3302360268820 [14,15,26] .empty .empty) (.node 3302829867017 [3] .empty .empty)) (.node 3302829891593 [14,15] (.node 3302829891584 [0] .empty .empty) (.node 3302829891602 [2] .empty .empty))) (.node 3302829940745 [3] (.node 3302829916178 [3] (.node 3302829916169 [2] .empty .empty) (.node 3302829940736 [0] .empty .empty)) (.node 3302829965312 [0] (.node 3302829940754 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk47 : LaneHints := (.node 3302830039040 [0] (.node 3302829989906 [3] (.node 3302829989888 [0] (.node 3302829965330 [2] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302830014473 [3] (.node 3302830014464 [0] .empty .empty) (.node 3302830014482 [28] .empty .empty))) (.node 3302830063625 [2] (.node 3302830039058 [2] (.node 3302830039049 [14,15] .empty .empty) (.node 3302830063616 [0] .empty .empty)) (.node 3302964109314 [5] (.node 3302830063634 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk48 : LaneHints := .node 3302829965321 [14,15] residueSplitUniformBenchRoot02R072P10HintChunk46 residueSplitUniformBenchRoot02R072P10HintChunk47
private def residueSplitUniformBenchRoot02R072P10HintChunk49 : LaneHints := (.node 3302964207618 [5] (.node 3302964133908 [4] (.node 3302964133890 [5] (.node 3302964109332 [4] .empty .empty) (.node 3302964133899 [8] .empty .empty)) (.node 3302964183051 [8] (.node 3302964183042 [5] .empty .empty) (.node 3302964183060 [4] .empty .empty))) (.node 3302964256779 [8] (.node 3302964207636 [4] (.node 3302964207627 [8] .empty .empty) (.node 3302964256770 [5] .empty .empty)) (.node 3302964281346 [5] (.node 3302964256788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk50 : LaneHints := (.node 3303433887744 [2] (.node 3303433838610 [0] (.node 3303433838592 [52,29] (.node 3302964281364 [4] .empty .empty) (.node 3303433838601 [2] .empty .empty)) (.node 3303433863177 [7,8] (.node 3303433863168 [3] .empty .empty) (.node 3303433863186 [0] .empty .empty))) (.node 3303433912329 [2] (.node 3303433887762 [0] (.node 3303433887753 [3] .empty .empty) (.node 3303433912320 [29] .empty .empty)) (.node 3303433936896 [3] (.node 3303433912338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk51 : LaneHints := .node 3302964281355 [8] residueSplitUniformBenchRoot02R072P10HintChunk49 residueSplitUniformBenchRoot02R072P10HintChunk50
private def residueSplitUniformBenchRoot02R072P10HintChunk52 : LaneHints := .node 3302964109323 [8] residueSplitUniformBenchRoot02R072P10HintChunk48 residueSplitUniformBenchRoot02R072P10HintChunk51
private def residueSplitUniformBenchRoot02R072P10HintChunk53 : LaneHints := (.node 3303434010624 [3] (.node 3303433961490 [0] (.node 3303433961472 [2] (.node 3303433936914 [0] .empty .empty) (.node 3303433961481 [3] .empty .empty)) (.node 3303433986057 [2] (.node 3303433986048 [51,29] .empty .empty) (.node 3303433986066 [0] .empty .empty))) (.node 3303434035209 [3] (.node 3303434010642 [0] (.node 3303434010633 [7,8] .empty .empty) (.node 3303434035200 [2] .empty .empty)) (.node 3303568056322 [7,13,40] (.node 3303434035218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk54 : LaneHints := (.node 3303568154626 [7,13,25] (.node 3303568080916 [5] (.node 3303568080898 [7,13,25] (.node 3303568056340 [5] .empty .empty) (.node 3303568080907 [4] .empty .empty)) (.node 3303568130059 [4] (.node 3303568130050 [7,13,39] .empty .empty) (.node 3303568130068 [5] .empty .empty))) (.node 3303568203787 [4] (.node 3303568154644 [5] (.node 3303568154635 [4] .empty .empty) (.node 3303568203778 [7,13,25] .empty .empty)) (.node 3303568228354 [7,13,25] (.node 3303568203796 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk55 : LaneHints := .node 3303568056331 [4] residueSplitUniformBenchRoot02R072P10HintChunk53 residueSplitUniformBenchRoot02R072P10HintChunk54
private def residueSplitUniformBenchRoot02R072P10HintChunk56 : LaneHints := (.node 3304037875712 [8] (.node 3304037826578 [7,13] (.node 3304037826560 [2] (.node 3303568228372 [5] .empty .empty) (.node 3304037826569 [0] .empty .empty)) (.node 3304037851145 [0] (.node 3304037851136 [3] .empty .empty) (.node 3304037851154 [2] .empty .empty))) (.node 3304037900297 [0] (.node 3304037875730 [3] (.node 3304037875721 [0] .empty .empty) (.node 3304037900288 [2] .empty .empty)) (.node 3304037924864 [3] (.node 3304037900306 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk57 : LaneHints := (.node 3304037974034 [7,13] (.node 3304037949458 [3] (.node 3304037949440 [8] (.node 3304037924882 [2] .empty .empty) (.node 3304037949449 [0] .empty .empty)) (.node 3304037974025 [0] (.node 3304037974016 [2] .empty .empty) .empty)) (.node 3304038023168 [8] (.node 3304037998601 [0] (.node 3304037998592 [3] .empty .empty) (.node 3304037998610 [2] .empty .empty)) (.node 3304038023186 [3] (.node 3304038023177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P10HintChunk58 : LaneHints := .node 3304037924873 [0] residueSplitUniformBenchRoot02R072P10HintChunk56 residueSplitUniformBenchRoot02R072P10HintChunk57
private def residueSplitUniformBenchRoot02R072P10HintChunk59 : LaneHints := .node 3303568228363 [4] residueSplitUniformBenchRoot02R072P10HintChunk55 residueSplitUniformBenchRoot02R072P10HintChunk58
private def residueSplitUniformBenchRoot02R072P10HintChunk60 : LaneHints := .node 3303433936905 [7,8] residueSplitUniformBenchRoot02R072P10HintChunk52 residueSplitUniformBenchRoot02R072P10HintChunk59
private def residueSplitUniformBenchRoot02R072P10HintChunk61 : LaneHints := .node 3302360268811 [5] residueSplitUniformBenchRoot02R072P10HintChunk45 residueSplitUniformBenchRoot02R072P10HintChunk60
private def residueSplitUniformBenchRoot02R072P10HintChunk62 : LaneHints := .node 3301018017810 [2] residueSplitUniformBenchRoot02R072P10HintChunk30 residueSplitUniformBenchRoot02R072P10HintChunk61
def residueSplitUniformBenchRoot02R072P10Hints : LaneHints := residueSplitUniformBenchRoot02R072P10HintChunk62
theorem residueSplitUniformBenchRoot02R072P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P10Atoms residueSplitUniformBenchRoot02R072P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P10Atoms residueSplitUniformBenchRoot02R072P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot83,residueSplitUniformBenchRoot02R072P05Shot46,residueSplitUniformBenchRoot02R072P01Shot95,residueSplitUniformBenchRoot02R072P01Shot7,residueSplitUniformBenchRoot02R072P10Shot18,residueSplitUniformBenchRoot02R072P01Shot99,residueSplitUniformBenchRoot02R072P01Shot102,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P01Shot6,residueSplitUniformBenchRoot02R072P02Shot9,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P11Shot27,residueSplitUniformBenchRoot02R072P10Shot45,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P11Shot29,residueSplitUniformBenchRoot02R072P11Shot32,residueSplitUniformBenchRoot02R072P01Shot35,residueSplitUniformBenchRoot02R072P01Shot115,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P10Shot57,residueSplitUniformBenchRoot02R072P01Shot171,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P01Shot87,residueSplitUniformBenchRoot02R072P05Shot44,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot140,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P05Shot41,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot155,residueSplitUniformBenchRoot02R072P01Shot179]
def residueSplitUniformBenchRoot02R072P11Atoms : List PlainAtom := [⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R072P11Same : residueSplitUniformBenchRoot02R072P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P11HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [9] (.node 1101524893696 [11,18] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [11,18] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [23] (.node 1101524910082 [16,17] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [11,9] .empty .empty)) (.node 1101592010752 [11,16,27,28,17] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk1 : LaneHints := (.node 1101659119618 [16,27,28,17,39,41] (.node 1101659111425 [9] (.node 1101592018946 [7] (.node 1101592018945 [16,17] (.node 1101592018944 [11,9] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [11,18] (.node 1101659127809 [18] (.node 1101659127808 [11,9] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot02R072P11HintChunk0 residueSplitUniformBenchRoot02R072P11HintChunk1
private def residueSplitUniformBenchRoot02R072P11HintChunk3 : LaneHints := (.node 1101793337345 [16,17] (.node 1101793329152 [11,9] (.node 1101726236673 [7] (.node 1101726236672 [11,18] (.node 1101726228482 [16,17] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [23] .empty .empty) (.node 1101793337344 [11,9] .empty .empty))) (.node 1101793345538 [9] (.node 1101793345536 [11,16,27,28,17] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk4 : LaneHints := (.node 2201036562434 [42] (.node 1101860454402 [16,27,28,17,39,41] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [18] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201036537861 [4,14] (.node 2201036537858 [8] .empty .empty) (.node 2201036537864 [3] .empty .empty))) (.node 2201036587016 [8] (.node 2201036562440 [3] (.node 2201036562437 [8] .empty .empty) (.node 2201036587013 [4,14] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [4,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk5 : LaneHints := .node 1101860446208 [11,9] residueSplitUniformBenchRoot02R072P11HintChunk3 residueSplitUniformBenchRoot02R072P11HintChunk4
private def residueSplitUniformBenchRoot02R072P11HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot02R072P11HintChunk2 residueSplitUniformBenchRoot02R072P11HintChunk5
private def residueSplitUniformBenchRoot02R072P11HintChunk7 : LaneHints := (.node 2201237880834 [8] (.node 2201103695879 [3] (.node 2201103695873 [12] (.node 2201103671303 [30] (.node 2201103671300 [4,20] .empty .empty) .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201237856261 [8] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [4,25] .empty .empty))) (.node 2201237905413 [15,10,29] (.node 2201237880840 [4,14] (.node 2201237880837 [15,10,24,29] .empty .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201304965121 [3] (.node 2201237905416 [8] .empty .empty) (.node 2201304965124 [4,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk8 : LaneHints := (.node 2201439191048 [40,21] (.node 2201305014276 [30] (.node 2201304989703 [4,10] (.node 2201304989700 [3] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty)) (.node 2201439191042 [4,10] (.node 2201305014279 [3] .empty .empty) (.node 2201439191045 [8] .empty .empty))) (.node 2201439240194 [8] (.node 2201439215621 [3] (.node 2201439215618 [4,10] .empty .empty) (.node 2201439215624 [8] .empty .empty)) (.node 2201439240200 [24,38,25,21] (.node 2201439240197 [3] .empty .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk9 : LaneHints := .node 2201304965127 [15,10,20] residueSplitUniformBenchRoot02R072P11HintChunk7 residueSplitUniformBenchRoot02R072P11HintChunk8
private def residueSplitUniformBenchRoot02R072P11HintChunk10 : LaneHints := (.node 2201640509448 [8] (.node 2201506349057 [12] (.node 2201506324484 [15,10,26] (.node 2201506324481 [12] (.node 2201506299911 [26,21] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506349063 [4,14] (.node 2201506349060 [3] .empty .empty) (.node 2201640509445 [4,14] .empty .empty))) (.node 2201640558594 [8] (.node 2201640534021 [8] (.node 2201640534018 [42] .empty .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [4,14] .empty .empty) (.node 2201707618305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk11 : LaneHints := (.node 2201841844229 [15,10,29] (.node 2201707667457 [12] (.node 2201707642884 [4,20] (.node 2201707642881 [3] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707642887 [30] .empty .empty)) (.node 2201707667463 [4,14] (.node 2201707667460 [3] .empty .empty) (.node 2201841844226 [3] .empty .empty))) (.node 2201841868808 [4,14] (.node 2201841868802 [8] (.node 2201841844232 [8] .empty .empty) (.node 2201841868805 [15,10,24,29] .empty .empty)) (.node 2201841893381 [8] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [4,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk12 : LaneHints := .node 2201707618308 [20] residueSplitUniformBenchRoot02R072P11HintChunk10 residueSplitUniformBenchRoot02R072P11HintChunk11
private def residueSplitUniformBenchRoot02R072P11HintChunk13 : LaneHints := .node 2201506299908 [4,10] residueSplitUniformBenchRoot02R072P11HintChunk9 residueSplitUniformBenchRoot02R072P11HintChunk12
private def residueSplitUniformBenchRoot02R072P11HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot02R072P11HintChunk6 residueSplitUniformBenchRoot02R072P11HintChunk13
private def residueSplitUniformBenchRoot02R072P11HintChunk15 : LaneHints := (.node 2202043162626 [8] (.node 2201908977671 [4,10] (.node 2201908977665 [12] (.node 2201908953095 [3] (.node 2201908953092 [30] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201909002244 [4,14] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [15,10,20] .empty .empty))) (.node 2202043187205 [3] (.node 2202043162632 [24,38,25,21] (.node 2202043162629 [3] .empty .empty) (.node 2202043187202 [4,10] .empty .empty)) (.node 2202043211778 [4,10] (.node 2202043187208 [8] .empty .empty) (.node 2202043211781 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk16 : LaneHints := (.node 2202110320647 [26,21] (.node 2202110296068 [15,10,26] (.node 2202110271495 [4,14] (.node 2202110271492 [3] (.node 2202110271489 [12] .empty .empty) .empty) (.node 2202110296065 [12] .empty .empty)) (.node 2202110320641 [3] (.node 2202110296071 [3] .empty .empty) (.node 2202110320644 [4,10] .empty .empty))) (.node 3300548214786 [1,2,5] (.node 3300548190219 [1,2,6] (.node 3300548190210 [0] .empty .empty) (.node 3300548190228 [22] .empty .empty)) (.node 3300548214804 [0] (.node 3300548214795 [6] .empty .empty) (.node 3300548263938 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk17 : LaneHints := .node 2202043211784 [40,21] residueSplitUniformBenchRoot02R072P11HintChunk15 residueSplitUniformBenchRoot02R072P11HintChunk16
private def residueSplitUniformBenchRoot02R072P11HintChunk18 : LaneHints := (.node 3300548362251 [6] (.node 3300548337666 [0] (.node 3300548288523 [6] (.node 3300548288514 [1,2,5] (.node 3300548263956 [22] .empty .empty) .empty) (.node 3300548288532 [0] .empty .empty)) (.node 3300548337684 [22] (.node 3300548337675 [1,2,6] .empty .empty) (.node 3300548362242 [1,2,5] .empty .empty))) (.node 3301152137236 [0] (.node 3301152137218 [1,2,6] (.node 3300548362260 [0] .empty .empty) (.node 3301152137227 [19] .empty .empty)) (.node 3301152161803 [1,2,13] (.node 3301152161794 [0] .empty .empty) (.node 3301152161812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk19 : LaneHints := (.node 3301152309250 [0] (.node 3301152235540 [5] (.node 3301152235522 [0] (.node 3301152210964 [0] (.node 3301152210955 [19] .empty .empty) .empty) (.node 3301152235531 [1,2,13] .empty .empty)) (.node 3301152284683 [19] (.node 3301152284674 [1,2,6] .empty .empty) (.node 3301152284692 [0] .empty .empty))) (.node 3301756149771 [1,2,5] (.node 3301152309268 [5] (.node 3301152309259 [1,2,13] .empty .empty) (.node 3301756149762 [0] .empty .empty)) (.node 3301756174338 [1,2,13] (.node 3301756149780 [6] .empty .empty) (.node 3301756174347 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk20 : LaneHints := .node 3301152210946 [1,2,6] residueSplitUniformBenchRoot02R072P11HintChunk18 residueSplitUniformBenchRoot02R072P11HintChunk19
private def residueSplitUniformBenchRoot02R072P11HintChunk21 : LaneHints := .node 3300548263947 [1,2,6] residueSplitUniformBenchRoot02R072P11HintChunk17 residueSplitUniformBenchRoot02R072P11HintChunk20
private def residueSplitUniformBenchRoot02R072P11HintChunk22 : LaneHints := (.node 3301756297236 [6] (.node 3301756248075 [5] (.node 3301756223508 [6] (.node 3301756223499 [1,2,5] (.node 3301756223490 [0] .empty .empty) .empty) (.node 3301756248066 [1,2,13] .empty .empty)) (.node 3301756297218 [0] (.node 3301756248084 [0] .empty .empty) (.node 3301756297227 [1,2,5] .empty .empty))) (.node 3302360096770 [1,2,5] (.node 3301756321803 [5] (.node 3301756321794 [1,2,13] .empty .empty) (.node 3301756321812 [0] .empty .empty)) (.node 3302360096788 [0] (.node 3302360096779 [6] .empty .empty) (.node 3302360121346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk23 : LaneHints := (.node 3302360244235 [6] (.node 3302360195074 [0] (.node 3302360170507 [6] (.node 3302360170498 [1,2,5] (.node 3302360121364 [22] .empty .empty) .empty) (.node 3302360170516 [0] .empty .empty)) (.node 3302360195092 [22] (.node 3302360195083 [1,2,6] .empty .empty) (.node 3302360244226 [1,2,5] .empty .empty))) (.node 3302360268820 [22] (.node 3302360268802 [0] (.node 3302360244244 [0] .empty .empty) (.node 3302360268811 [1,2,6] .empty .empty)) (.node 3302964109323 [1,2,13] (.node 3302964109314 [0] .empty .empty) (.node 3302964109332 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk24 : LaneHints := .node 3302360121355 [1,2,6] residueSplitUniformBenchRoot02R072P11HintChunk22 residueSplitUniformBenchRoot02R072P11HintChunk23
private def residueSplitUniformBenchRoot02R072P11HintChunk25 : LaneHints := (.node 3302964256770 [0] (.node 3302964183060 [5] (.node 3302964183042 [0] (.node 3302964133908 [0] (.node 3302964133899 [19] .empty .empty) .empty) (.node 3302964183051 [1,2,13] .empty .empty)) (.node 3302964207627 [19] (.node 3302964207618 [1,2,6] .empty .empty) (.node 3302964207636 [0] .empty .empty))) (.node 3302964281355 [19] (.node 3302964256788 [5] (.node 3302964256779 [1,2,13] .empty .empty) (.node 3302964281346 [1,2,6] .empty .empty)) (.node 3303568056322 [1,2,13] (.node 3302964281364 [0] .empty .empty) (.node 3303568056331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk26 : LaneHints := (.node 3303568154635 [1,2,5] (.node 3303568130050 [1,2,13] (.node 3303568080907 [1,2,5] (.node 3303568080898 [0] .empty .empty) (.node 3303568080916 [6] .empty .empty)) (.node 3303568130068 [0] (.node 3303568130059 [5] .empty .empty) (.node 3303568154626 [0] .empty .empty))) (.node 3303568203796 [0] (.node 3303568203778 [1,2,13] (.node 3303568154644 [6] .empty .empty) (.node 3303568203787 [5] .empty .empty)) (.node 3303568228363 [1,2,5] (.node 3303568228354 [0] .empty .empty) (.node 3303568228372 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P11HintChunk27 : LaneHints := .node 3303568056340 [0] residueSplitUniformBenchRoot02R072P11HintChunk25 residueSplitUniformBenchRoot02R072P11HintChunk26
private def residueSplitUniformBenchRoot02R072P11HintChunk28 : LaneHints := .node 3302964133890 [1,2,6] residueSplitUniformBenchRoot02R072P11HintChunk24 residueSplitUniformBenchRoot02R072P11HintChunk27
private def residueSplitUniformBenchRoot02R072P11HintChunk29 : LaneHints := .node 3301756174356 [0] residueSplitUniformBenchRoot02R072P11HintChunk21 residueSplitUniformBenchRoot02R072P11HintChunk28
private def residueSplitUniformBenchRoot02R072P11HintChunk30 : LaneHints := .node 2201908953089 [12] residueSplitUniformBenchRoot02R072P11HintChunk14 residueSplitUniformBenchRoot02R072P11HintChunk29
def residueSplitUniformBenchRoot02R072P11Hints : LaneHints := residueSplitUniformBenchRoot02R072P11HintChunk30
theorem residueSplitUniformBenchRoot02R072P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P11Atoms residueSplitUniformBenchRoot02R072P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P11Atoms residueSplitUniformBenchRoot02R072P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot19,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P01Shot23,residueSplitUniformBenchRoot02R072P12Shot22,residueSplitUniformBenchRoot02R072P01Shot3,residueSplitUniformBenchRoot02R072P12Shot24,residueSplitUniformBenchRoot02R072P01Shot4,residueSplitUniformBenchRoot02R072P01Shot77,residueSplitUniformBenchRoot02R072P01Shot27,residueSplitUniformBenchRoot02R072P01Shot30,residueSplitUniformBenchRoot02R072P01Shot7,residueSplitUniformBenchRoot02R072P01Shot28,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P12Shot1,residueSplitUniformBenchRoot02R072P01Shot6,residueSplitUniformBenchRoot02R072P02Shot9,residueSplitUniformBenchRoot02R072P01Shot33,residueSplitUniformBenchRoot02R072P12Shot30,residueSplitUniformBenchRoot02R072P12Shot31,residueSplitUniformBenchRoot02R072P01Shot117,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot92,residueSplitUniformBenchRoot02R072P01Shot115,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot99,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P01Shot123,residueSplitUniformBenchRoot02R072P01Shot83,residueSplitUniformBenchRoot02R072P01Shot85,residueSplitUniformBenchRoot02R072P01Shot87,residueSplitUniformBenchRoot02R072P01Shot95,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P11Shot29,residueSplitUniformBenchRoot02R072P11Shot32,residueSplitUniformBenchRoot02R072P01Shot131,residueSplitUniformBenchRoot02R072P01Shot140,residueSplitUniformBenchRoot02R072P01Shot146,residueSplitUniformBenchRoot02R072P01Shot171,residueSplitUniformBenchRoot02R072P01Shot29,residueSplitUniformBenchRoot02R072P01Shot35,residueSplitUniformBenchRoot02R072P01Shot46,residueSplitUniformBenchRoot02R072P01Shot48,residueSplitUniformBenchRoot02R072P05Shot46,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P01Shot179,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P05Shot41,residueSplitUniformBenchRoot02R072P12Shot45,residueSplitUniformBenchRoot02R072P01Shot102,residueSplitUniformBenchRoot02R072P01Shot111,residueSplitUniformBenchRoot02R072P05Shot55,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot158,residueSplitUniformBenchRoot02R072P01Shot162,residueSplitUniformBenchRoot02R072P01Shot163,residueSplitUniformBenchRoot02R072P01Shot170,residueSplitUniformBenchRoot02R072P05Shot91,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P05Shot44,residueSplitUniformBenchRoot02R072P12Shot48,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot144,residueSplitUniformBenchRoot02R072P01Shot155,residueSplitUniformBenchRoot02R072P01Shot156,residueSplitUniformBenchRoot02R072P01Shot164,residueSplitUniformBenchRoot02R072P12Shot93]
def residueSplitUniformBenchRoot02R072P12Atoms : List PlainAtom := [⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,5,256,243,(365),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(34),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R072P12Same : residueSplitUniformBenchRoot02R072P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P12HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [15] (.node 1101524893696 [24,41] (.node 2080374784 [63,64,65,66,67,68,69] (.node 2013265920 [63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [24,41] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002562 [12] (.node 1101592002560 [24,15] (.node 1101524910082 [34,35] (.node 1101524910081 [15] .empty .empty) .empty) (.node 1101592002561 [48] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [24,34,55,56,35] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk1 : LaneHints := (.node 1101659127808 [24,15] (.node 1101659111426 [48] (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [34,35] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [34,55,56,35,72,75] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [24,41] (.node 1101659127810 [12] (.node 1101659127809 [41] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk2 : LaneHints := .node 1101592018944 [24,15] residueSplitUniformBenchRoot02R072P12HintChunk0 residueSplitUniformBenchRoot02R072P12HintChunk1
private def residueSplitUniformBenchRoot02R072P12HintChunk3 : LaneHints := (.node 1101793345536 [24,34,55,56,35] (.node 1101793329154 [12] (.node 1101793329152 [24,15] (.node 1101726236674 [15] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [48] .empty .empty)) (.node 1101793337345 [34,35] (.node 1101793337344 [24,15] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438018 [48] (.node 1101860438016 [12] (.node 1101793345538 [15] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446209 [41] (.node 1101860446208 [24,15] .empty .empty) (.node 1101860446210 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk4 : LaneHints := (.node 2201036587013 [22,58] (.node 2201036537864 [10] (.node 2201036537858 [14] (.node 1101860454402 [34,55,56,35,72,75] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036537861 [76,58] .empty .empty)) (.node 2201036562437 [14] (.node 2201036562434 [22,47] .empty .empty) (.node 2201036562440 [10] .empty .empty))) (.node 2201103646727 [33,52,53] (.node 2201103646721 [25] (.node 2201036587016 [14] .empty .empty) (.node 2201103646724 [10] .empty .empty)) (.node 2201103671300 [33,52,53] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk5 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot02R072P12HintChunk3 residueSplitUniformBenchRoot02R072P12HintChunk4
private def residueSplitUniformBenchRoot02R072P12HintChunk6 : LaneHints := .node 1101726236672 [24,41] residueSplitUniformBenchRoot02R072P12HintChunk2 residueSplitUniformBenchRoot02R072P12HintChunk5
private def residueSplitUniformBenchRoot02R072P12HintChunk7 : LaneHints := (.node 2201237905410 [10] (.node 2201237856264 [31,49,22] (.node 2201237856258 [10] (.node 2201103695879 [10] (.node 2201103695876 [45] .empty .empty) .empty) (.node 2201237856261 [14] .empty .empty)) (.node 2201237880837 [20,21,31,37] (.node 2201237880834 [14] .empty .empty) (.node 2201237880840 [57,62,47] .empty .empty))) (.node 2201304965127 [20,21,45] (.node 2201304965121 [10] (.node 2201237905416 [14] (.node 2201237905413 [20,21,37] .empty .empty) .empty) (.node 2201304965124 [22,46] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [25] .empty .empty) (.node 2201304989703 [20,21,45] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk8 : LaneHints := (.node 2201439240194 [14] (.node 2201439191048 [57,62] (.node 2201439191042 [20,21,31,37] (.node 2201305014279 [10] (.node 2201305014276 [22,46] .empty .empty) .empty) (.node 2201439191045 [14] .empty .empty)) (.node 2201439215621 [10] (.node 2201439215618 [20,21,37] .empty .empty) (.node 2201439215624 [14] .empty .empty))) (.node 2201506299908 [20,21] (.node 2201439240200 [31,49,70,47] (.node 2201439240197 [10] .empty .empty) (.node 2201506299905 [10] .empty .empty)) (.node 2201506324481 [25] (.node 2201506299911 [22,33] .empty .empty) (.node 2201506324484 [20,21,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk9 : LaneHints := .node 2201305014273 [25] residueSplitUniformBenchRoot02R072P12HintChunk7 residueSplitUniformBenchRoot02R072P12HintChunk8
private def residueSplitUniformBenchRoot02R072P12HintChunk10 : LaneHints := (.node 2201640558594 [14] (.node 2201640509448 [14] (.node 2201506349063 [22] (.node 2201506349060 [10] (.node 2201506349057 [25] .empty .empty) .empty) (.node 2201640509445 [22,58] .empty .empty)) (.node 2201640534021 [14] (.node 2201640534018 [22,47] .empty .empty) (.node 2201640534024 [10] .empty .empty))) (.node 2201707618311 [10] (.node 2201707618305 [25] (.node 2201640558600 [10] (.node 2201640558597 [76,58] .empty .empty) .empty) (.node 2201707618308 [45] .empty .empty)) (.node 2201707642884 [33,52,53] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk11 : LaneHints := (.node 2201841893378 [10] (.node 2201841844232 [14] (.node 2201841844226 [10] (.node 2201707667463 [33,52,53] (.node 2201707667460 [10] .empty .empty) .empty) (.node 2201841844229 [20,21,37] .empty .empty)) (.node 2201841868805 [20,21,31,37] (.node 2201841868802 [14] .empty .empty) (.node 2201841868808 [57,62,47] .empty .empty))) (.node 2201908953092 [22,46] (.node 2201841893384 [31,49,22] (.node 2201841893381 [14] .empty .empty) (.node 2201908953089 [25] .empty .empty)) (.node 2201908977665 [25] (.node 2201908953095 [10] .empty .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk12 : LaneHints := .node 2201707667457 [25] residueSplitUniformBenchRoot02R072P12HintChunk10 residueSplitUniformBenchRoot02R072P12HintChunk11
private def residueSplitUniformBenchRoot02R072P12HintChunk13 : LaneHints := .node 2201506324487 [10] residueSplitUniformBenchRoot02R072P12HintChunk9 residueSplitUniformBenchRoot02R072P12HintChunk12
private def residueSplitUniformBenchRoot02R072P12HintChunk14 : LaneHints := .node 2201103695873 [25] residueSplitUniformBenchRoot02R072P12HintChunk6 residueSplitUniformBenchRoot02R072P12HintChunk13
private def residueSplitUniformBenchRoot02R072P12HintChunk15 : LaneHints := (.node 2202043187208 [14] (.node 2202043162629 [10] (.node 2201909002247 [20,21,45] (.node 2201909002244 [22,46] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2202043162626 [14] .empty .empty)) (.node 2202043187202 [20,21,37] (.node 2202043162632 [31,49,70,47] .empty .empty) (.node 2202043187205 [10] .empty .empty))) (.node 2202110271492 [10] (.node 2202043211784 [57,62] (.node 2202043211781 [14] (.node 2202043211778 [20,21,31,37] .empty .empty) .empty) (.node 2202110271489 [25] .empty .empty)) (.node 2202110296065 [25] (.node 2202110271495 [22] .empty .empty) (.node 2202110296068 [20,21,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk16 : LaneHints := (.node 3300548190228 [8] (.node 3300548165646 [4] (.node 2202110320647 [22,33] (.node 2202110320644 [20,21] (.node 2202110320641 [10] .empty .empty) .empty) (.node 3300548165637 [6] .empty .empty)) (.node 3300548190210 [0] (.node 3300548165655 [30] .empty .empty) (.node 3300548190219 [1] .empty .empty))) (.node 3300548214798 [4] (.node 3300548214789 [7] (.node 3300548214786 [44,32,26] .empty .empty) (.node 3300548214795 [6,0] .empty .empty)) (.node 3300548214807 [30] (.node 3300548214804 [1] .empty .empty) (.node 3300548239365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk17 : LaneHints := .node 2202110296071 [10] residueSplitUniformBenchRoot02R072P12HintChunk15 residueSplitUniformBenchRoot02R072P12HintChunk16
private def residueSplitUniformBenchRoot02R072P12HintChunk18 : LaneHints := (.node 3300548288532 [6,1] (.node 3300548288514 [44,32,26] (.node 3300548263947 [1] (.node 3300548263938 [0] (.node 3300548239383 [30] .empty .empty) .empty) (.node 3300548263956 [39] .empty .empty)) (.node 3300548288523 [0] (.node 3300548288517 [7] .empty .empty) (.node 3300548288526 [4] .empty .empty))) (.node 3300548337666 [0] (.node 3300548313102 [4] (.node 3300548313093 [7] (.node 3300548288535 [8] .empty .empty) .empty) (.node 3300548313111 [6] .empty .empty)) (.node 3300548337684 [39] (.node 3300548337675 [1] .empty .empty) (.node 3300548362242 [6,44] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk19 : LaneHints := (.node 3300749508625 [7] (.node 3300749484040 [4] (.node 3300548362260 [1] (.node 3300548362254 [4] (.node 3300548362251 [0] .empty .empty) .empty) (.node 3300548362263 [30] .empty .empty)) (.node 3300749484058 [7] (.node 3300749484049 [6] .empty .empty) (.node 3300749508616 [61] .empty .empty))) (.node 3300749557786 [7] (.node 3300749557768 [4] (.node 3300749508634 [4] .empty .empty) (.node 3300749557777 [26] .empty .empty)) (.node 3300749582353 [8] (.node 3300749582344 [61] .empty .empty) (.node 3300749582362 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk20 : LaneHints := .node 3300548362245 [8] residueSplitUniformBenchRoot02R072P12HintChunk18 residueSplitUniformBenchRoot02R072P12HintChunk19
private def residueSplitUniformBenchRoot02R072P12HintChunk21 : LaneHints := .node 3300548239374 [4] residueSplitUniformBenchRoot02R072P12HintChunk17 residueSplitUniformBenchRoot02R072P12HintChunk20
private def residueSplitUniformBenchRoot02R072P12HintChunk22 : LaneHints := (.node 3300950867976 [1] (.node 3300749656090 [4] (.node 3300749656072 [8] (.node 3300749631514 [6] (.node 3300749631505 [26] .empty .empty) .empty) (.node 3300749656081 [7] .empty .empty)) (.node 3300950818833 [11] (.node 3300950818824 [6,1] .empty .empty) (.node 3300950818842 [0] .empty .empty))) (.node 3300950892570 [0] (.node 3300950892552 [1] (.node 3300950867994 [0] (.node 3300950867985 [8] .empty .empty) .empty) (.node 3300950892561 [6,11] .empty .empty)) (.node 3300950941713 [23] (.node 3300950941704 [1] .empty .empty) (.node 3300950941722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk23 : LaneHints := (.node 3301017976839 [0] (.node 3300951015450 [0] (.node 3300951015432 [1] (.node 3300950966298 [6,0] (.node 3300950966289 [11] .empty .empty) .empty) (.node 3300951015441 [23] .empty .empty)) (.node 3301017927693 [1] (.node 3301017927684 [0] .empty .empty) (.node 3301017927702 [42] .empty .empty))) (.node 3301018001421 [43] (.node 3301017976857 [27] (.node 3301017976848 [1] .empty .empty) (.node 3301018001412 [1] .empty .empty)) (.node 3301018050567 [1] (.node 3301018001430 [0] .empty .empty) (.node 3301018050576 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk24 : LaneHints := .node 3300950966280 [1] residueSplitUniformBenchRoot02R072P12HintChunk22 residueSplitUniformBenchRoot02R072P12HintChunk23
private def residueSplitUniformBenchRoot02R072P12HintChunk25 : LaneHints := (.node 3301152137227 [23] (.node 3301018124304 [0] (.node 3301018075158 [1] (.node 3301018075149 [0] (.node 3301018075140 [71] .empty .empty) .empty) (.node 3301018124295 [54] .empty .empty)) (.node 3301152137218 [1] (.node 3301018124313 [1] .empty .empty) (.node 3301152137221 [59] .empty .empty))) (.node 3301152161803 [0] (.node 3301152137239 [4] (.node 3301152137236 [6,0] (.node 3301152137230 [7] .empty .empty) .empty) (.node 3301152161794 [8] .empty .empty)) (.node 3301152186382 [6] (.node 3301152161812 [1] .empty .empty) (.node 3301152186391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk26 : LaneHints := (.node 3301152260101 [6] (.node 3301152210967 [4] (.node 3301152210958 [8] (.node 3301152210955 [6,23] (.node 3301152210949 [59] .empty .empty) .empty) (.node 3301152210964 [0] .empty .empty)) (.node 3301152235531 [0] (.node 3301152235522 [29] .empty .empty) (.node 3301152235540 [1] .empty .empty))) (.node 3301152284677 [8] (.node 3301152260119 [4] (.node 3301152260110 [7] .empty .empty) (.node 3301152284674 [6,1] .empty .empty)) (.node 3301152284686 [7] (.node 3301152284683 [23] .empty .empty) (.node 3301152284692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk27 : LaneHints := .node 3301152210946 [1] residueSplitUniformBenchRoot02R072P12HintChunk25 residueSplitUniformBenchRoot02R072P12HintChunk26
private def residueSplitUniformBenchRoot02R072P12HintChunk28 : LaneHints := .node 3301018050585 [0] residueSplitUniformBenchRoot02R072P12HintChunk24 residueSplitUniformBenchRoot02R072P12HintChunk27
private def residueSplitUniformBenchRoot02R072P12HintChunk29 : LaneHints := .node 3300749631496 [4] residueSplitUniformBenchRoot02R072P12HintChunk21 residueSplitUniformBenchRoot02R072P12HintChunk28
private def residueSplitUniformBenchRoot02R072P12HintChunk30 : LaneHints := .node 2201908977671 [20,21,45] residueSplitUniformBenchRoot02R072P12HintChunk14 residueSplitUniformBenchRoot02R072P12HintChunk29
private def residueSplitUniformBenchRoot02R072P12HintChunk31 : LaneHints := (.node 3301353496602 [8] (.node 3301152333838 [7] (.node 3301152309268 [1] (.node 3301152309259 [0] (.node 3301152309250 [29] .empty .empty) .empty) (.node 3301152333829 [73] .empty .empty)) (.node 3301353496584 [4] (.node 3301152333847 [4] .empty .empty) (.node 3301353496593 [51] .empty .empty))) (.node 3301353570321 [51] (.node 3301353521178 [39] (.node 3301353521169 [4] (.node 3301353521160 [11] .empty .empty) .empty) (.node 3301353570312 [4] .empty .empty)) (.node 3301353594888 [11] (.node 3301353570330 [11] .empty .empty) (.node 3301353594897 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk32 : LaneHints := (.node 3301554790426 [8] (.node 3301353668625 [4] (.node 3301353644058 [11] (.node 3301353644049 [8] (.node 3301353644040 [4] .empty .empty) .empty) (.node 3301353668616 [6] .empty .empty)) (.node 3301554790408 [0] (.node 3301353668634 [39] .empty .empty) (.node 3301554790417 [1] .empty .empty))) (.node 3301554864154 [23] (.node 3301554864136 [0] (.node 3301554839569 [6,1] (.node 3301554839560 [0] .empty .empty) .empty) (.node 3301554864145 [1] .empty .empty)) (.node 3301554913297 [1] (.node 3301554913288 [6,0] .empty .empty) (.node 3301554937864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk33 : LaneHints := .node 3301353594906 [6] residueSplitUniformBenchRoot02R072P12HintChunk31 residueSplitUniformBenchRoot02R072P12HintChunk32
private def residueSplitUniformBenchRoot02R072P12HintChunk34 : LaneHints := (.node 3301621948429 [43] (.node 3301621899271 [1] (.node 3301554987025 [1] (.node 3301554987016 [0] (.node 3301554937882 [23] .empty .empty) .empty) (.node 3301554987034 [6] .empty .empty)) (.node 3301621899289 [0] (.node 3301621899280 [40] .empty .empty) (.node 3301621948420 [1] .empty .empty))) (.node 3301622022148 [0] (.node 3301621973008 [1] (.node 3301621972999 [0] (.node 3301621948438 [0] .empty .empty) .empty) (.node 3301621973017 [54] .empty .empty)) (.node 3301622022166 [42] (.node 3301622022157 [1] .empty .empty) (.node 3301622046727 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk35 : LaneHints := (.node 3301756149771 [32,26] (.node 3301756125189 [4] (.node 3301622095885 [0] (.node 3301622095876 [27] (.node 3301622046745 [1] .empty .empty) .empty) (.node 3301622095894 [1] .empty .empty)) (.node 3301756125207 [7] (.node 3301756125198 [6] .empty .empty) (.node 3301756149762 [1] .empty .empty))) (.node 3301756174347 [1] (.node 3301756174338 [0] (.node 3301756149780 [0] .empty .empty) (.node 3301756174341 [4] .empty .empty)) (.node 3301756174356 [6,29] (.node 3301756174350 [50] .empty .empty) (.node 3301756174359 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk36 : LaneHints := .node 3301622046736 [0] residueSplitUniformBenchRoot02R072P12HintChunk34 residueSplitUniformBenchRoot02R072P12HintChunk35
private def residueSplitUniformBenchRoot02R072P12HintChunk37 : LaneHints := .node 3301554937873 [1] residueSplitUniformBenchRoot02R072P12HintChunk33 residueSplitUniformBenchRoot02R072P12HintChunk36
private def residueSplitUniformBenchRoot02R072P12HintChunk38 : LaneHints := (.node 3301756248078 [50] (.node 3301756223508 [0] (.node 3301756223490 [1] (.node 3301756198935 [6] (.node 3301756198926 [74] .empty .empty) .empty) (.node 3301756223499 [8] .empty .empty)) (.node 3301756248069 [4] (.node 3301756248066 [6,0] .empty .empty) (.node 3301756248075 [1] .empty .empty))) (.node 3301756272663 [7] (.node 3301756272645 [4] (.node 3301756248087 [7] (.node 3301756248084 [29] .empty .empty) .empty) (.node 3301756272654 [78] .empty .empty)) (.node 3301756297227 [32,26] (.node 3301756297218 [1] .empty .empty) (.node 3301756297236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk39 : LaneHints := (.node 3301957468168 [8] (.node 3301756321815 [7] (.node 3301756321806 [8] (.node 3301756321803 [6,1] (.node 3301756321797 [4] .empty .empty) .empty) (.node 3301756321812 [29] .empty .empty)) (.node 3301957443601 [7] (.node 3301957443592 [11] .empty .empty) (.node 3301957443610 [4] .empty .empty))) (.node 3301957517329 [6] (.node 3301957468186 [11] (.node 3301957468177 [4] .empty .empty) (.node 3301957517320 [11] .empty .empty)) (.node 3301957541896 [7] (.node 3301957517338 [4] .empty .empty) (.node 3301957541905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk40 : LaneHints := .node 3301756321794 [0] residueSplitUniformBenchRoot02R072P12HintChunk38 residueSplitUniformBenchRoot02R072P12HintChunk39
private def residueSplitUniformBenchRoot02R072P12HintChunk41 : LaneHints := (.node 3302158827528 [11] (.node 3301957615633 [4] (.node 3301957591066 [4] (.node 3301957591057 [7] (.node 3301957591048 [6] .empty .empty) .empty) (.node 3301957615624 [7] .empty .empty)) (.node 3302158778385 [6,0] (.node 3301957615642 [11] .empty .empty) (.node 3302158778394 [1] .empty .empty))) (.node 3302158901256 [8] (.node 3302158852113 [0] (.node 3302158827546 [1] (.node 3302158827537 [0] .empty .empty) .empty) (.node 3302158852122 [6,1] .empty .empty)) (.node 3302158901274 [1] (.node 3302158901265 [0] .empty .empty) (.node 3302158925832 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk42 : LaneHints := (.node 3302225936400 [40] (.node 3302225887236 [1] (.node 3302158974993 [0] (.node 3302158974984 [11] (.node 3302158925850 [1] .empty .empty) .empty) (.node 3302158975002 [1] .empty .empty)) (.node 3302225887254 [0] (.node 3302225887245 [43] .empty .empty) (.node 3302225936391 [1] .empty .empty))) (.node 3302225960982 [1] (.node 3302225960964 [27] (.node 3302225936409 [0] .empty .empty) (.node 3302225960973 [0] .empty .empty)) (.node 3302226010128 [0] (.node 3302226010119 [27] .empty .empty) (.node 3302226010137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk43 : LaneHints := .node 3302158925841 [0] residueSplitUniformBenchRoot02R072P12HintChunk41 residueSplitUniformBenchRoot02R072P12HintChunk42
private def residueSplitUniformBenchRoot02R072P12HintChunk44 : LaneHints := .node 3301957541914 [8] residueSplitUniformBenchRoot02R072P12HintChunk40 residueSplitUniformBenchRoot02R072P12HintChunk43
private def residueSplitUniformBenchRoot02R072P12HintChunk45 : LaneHints := .node 3301756198917 [4] residueSplitUniformBenchRoot02R072P12HintChunk37 residueSplitUniformBenchRoot02R072P12HintChunk44
private def residueSplitUniformBenchRoot02R072P12HintChunk46 : LaneHints := (.node 3302360096782 [4] (.node 3302226083865 [27] (.node 3302226083847 [0] (.node 3302226034710 [42] (.node 3302226034701 [1] .empty .empty) .empty) (.node 3302226083856 [1] .empty .empty)) (.node 3302360096773 [8] (.node 3302360096770 [6,44] .empty .empty) (.node 3302360096779 [0] .empty .empty))) (.node 3302360121364 [39] (.node 3302360121346 [0] (.node 3302360096791 [30] (.node 3302360096788 [1] .empty .empty) .empty) (.node 3302360121355 [1] .empty .empty)) (.node 3302360145934 [4] (.node 3302360145925 [7] .empty .empty) (.node 3302360145943 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk47 : LaneHints := (.node 3302360219653 [7] (.node 3302360170519 [8] (.node 3302360170510 [4] (.node 3302360170507 [0] (.node 3302360170501 [7] .empty .empty) .empty) (.node 3302360170516 [6,1] .empty .empty)) (.node 3302360195083 [1] (.node 3302360195074 [0] .empty .empty) (.node 3302360195092 [39] .empty .empty))) (.node 3302360244229 [7] (.node 3302360219671 [30] (.node 3302360219662 [4] .empty .empty) (.node 3302360244226 [44,32,26] .empty .empty)) (.node 3302360244238 [4] (.node 3302360244235 [6,0] .empty .empty) (.node 3302360244244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk48 : LaneHints := .node 3302360170498 [44,32,26] residueSplitUniformBenchRoot02R072P12HintChunk46 residueSplitUniformBenchRoot02R072P12HintChunk47
private def residueSplitUniformBenchRoot02R072P12HintChunk49 : LaneHints := (.node 3302561456154 [4] (.node 3302360293390 [4] (.node 3302360268820 [8] (.node 3302360268811 [1] (.node 3302360268802 [0] .empty .empty) .empty) (.node 3302360293381 [6] .empty .empty)) (.node 3302561456136 [8] (.node 3302360293399 [30] .empty .empty) (.node 3302561456145 [7] .empty .empty))) (.node 3302561529873 [8] (.node 3302561480730 [6] (.node 3302561480721 [26] (.node 3302561480712 [4] .empty .empty) .empty) (.node 3302561529864 [61] .empty .empty)) (.node 3302561554440 [4] (.node 3302561529882 [4] .empty .empty) (.node 3302561554449 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk50 : LaneHints := (.node 3302762749978 [0] (.node 3302561628177 [6] (.node 3302561603610 [4] (.node 3302561603601 [7] (.node 3302561603592 [61] .empty .empty) .empty) (.node 3302561628168 [4] .empty .empty)) (.node 3302762749960 [1] (.node 3302561628186 [7] .empty .empty) (.node 3302762749969 [23] .empty .empty))) (.node 3302762823688 [1] (.node 3302762799121 [11] (.node 3302762799112 [1] .empty .empty) (.node 3302762799130 [6,0] .empty .empty)) (.node 3302762823706 [0] (.node 3302762823697 [23] .empty .empty) (.node 3302762872840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk51 : LaneHints := .node 3302561554458 [7] residueSplitUniformBenchRoot02R072P12HintChunk49 residueSplitUniformBenchRoot02R072P12HintChunk50
private def residueSplitUniformBenchRoot02R072P12HintChunk52 : LaneHints := .node 3302360244247 [30] residueSplitUniformBenchRoot02R072P12HintChunk48 residueSplitUniformBenchRoot02R072P12HintChunk51
private def residueSplitUniformBenchRoot02R072P12HintChunk53 : LaneHints := (.node 3302829858832 [0] (.node 3302762946568 [6,1] (.node 3302762897425 [8] (.node 3302762897416 [1] (.node 3302762872858 [0] .empty .empty) .empty) (.node 3302762897434 [0] .empty .empty)) (.node 3302762946586 [0] (.node 3302762946577 [11] .empty .empty) (.node 3302829858823 [54] .empty .empty))) (.node 3302829932551 [1] (.node 3302829907981 [0] (.node 3302829907972 [71] (.node 3302829858841 [1] .empty .empty) .empty) (.node 3302829907990 [1] .empty .empty)) (.node 3302829932569 [0] (.node 3302829932560 [40] .empty .empty) (.node 3302829981700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk54 : LaneHints := (.node 3302964084750 [7] (.node 3302830055428 [0] (.node 3302830006288 [1] (.node 3302830006279 [0] (.node 3302829981718 [0] .empty .empty) .empty) (.node 3302830006297 [27] .empty .empty)) (.node 3302830055446 [42] (.node 3302830055437 [1] .empty .empty) (.node 3302964084741 [73] .empty .empty))) (.node 3302964109332 [1] (.node 3302964109314 [29] (.node 3302964084759 [4] .empty .empty) (.node 3302964109323 [0] .empty .empty)) (.node 3302964133893 [8] (.node 3302964133890 [6,1] .empty .empty) (.node 3302964133899 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk55 : LaneHints := .node 3302829981709 [43] residueSplitUniformBenchRoot02R072P12HintChunk53 residueSplitUniformBenchRoot02R072P12HintChunk54
private def residueSplitUniformBenchRoot02R072P12HintChunk56 : LaneHints := (.node 3302964207618 [1] (.node 3302964158487 [4] (.node 3302964158469 [6] (.node 3302964133911 [4] (.node 3302964133908 [0] .empty .empty) .empty) (.node 3302964158478 [7] .empty .empty)) (.node 3302964183051 [0] (.node 3302964183042 [29] .empty .empty) (.node 3302964183060 [1] .empty .empty))) (.node 3302964207639 [4] (.node 3302964207630 [8] (.node 3302964207627 [6,23] (.node 3302964207621 [59] .empty .empty) .empty) (.node 3302964207636 [0] .empty .empty)) (.node 3302964232215 [4] (.node 3302964232206 [6] .empty .empty) (.node 3302964256770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk57 : LaneHints := (.node 3303165403153 [4] (.node 3302964281358 [7] (.node 3302964281349 [59] (.node 3302964281346 [1] (.node 3302964256788 [1] .empty .empty) .empty) (.node 3302964281355 [23] .empty .empty)) (.node 3302964281367 [4] (.node 3302964281364 [6,0] .empty .empty) (.node 3303165403144 [6] .empty .empty))) (.node 3303165427738 [11] (.node 3303165427720 [4] (.node 3303165403162 [39] .empty .empty) (.node 3303165427729 [8] .empty .empty)) (.node 3303165476881 [4] (.node 3303165476872 [11] .empty .empty) (.node 3303165476890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk58 : LaneHints := .node 3302964256779 [0] residueSplitUniformBenchRoot02R072P12HintChunk56 residueSplitUniformBenchRoot02R072P12HintChunk57
private def residueSplitUniformBenchRoot02R072P12HintChunk59 : LaneHints := .node 3302964133902 [7] residueSplitUniformBenchRoot02R072P12HintChunk55 residueSplitUniformBenchRoot02R072P12HintChunk58
private def residueSplitUniformBenchRoot02R072P12HintChunk60 : LaneHints := .node 3302762872849 [6,11] residueSplitUniformBenchRoot02R072P12HintChunk52 residueSplitUniformBenchRoot02R072P12HintChunk59
private def residueSplitUniformBenchRoot02R072P12HintChunk61 : LaneHints := .node 3302226034692 [0] residueSplitUniformBenchRoot02R072P12HintChunk45 residueSplitUniformBenchRoot02R072P12HintChunk60
private def residueSplitUniformBenchRoot02R072P12HintChunk62 : LaneHints := .node 3301152284695 [4] residueSplitUniformBenchRoot02R072P12HintChunk30 residueSplitUniformBenchRoot02R072P12HintChunk61
private def residueSplitUniformBenchRoot02R072P12HintChunk63 : LaneHints := (.node 3303366737928 [0] (.node 3303165550618 [39] (.node 3303165550600 [11] (.node 3303165501466 [11] (.node 3303165501457 [51] .empty .empty) .empty) (.node 3303165550609 [4] .empty .empty)) (.node 3303165575185 [51] (.node 3303165575176 [4] .empty .empty) (.node 3303165575194 [8] .empty .empty))) (.node 3303366787098 [23] (.node 3303366787080 [0] (.node 3303366737946 [6] (.node 3303366737937 [1] .empty .empty) .empty) (.node 3303366787089 [1] .empty .empty)) (.node 3303366811665 [1] (.node 3303366811656 [6,0] .empty .empty) (.node 3303366860808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk64 : LaneHints := (.node 3303433846806 [1] (.node 3303366934545 [1] (.node 3303366885393 [6,1] (.node 3303366885384 [0] (.node 3303366860826 [23] .empty .empty) .empty) (.node 3303366934536 [0] .empty .empty)) (.node 3303433846788 [27] (.node 3303366934554 [8] .empty .empty) (.node 3303433846797 [0] .empty .empty))) (.node 3303433920525 [1] (.node 3303433895961 [1] (.node 3303433895952 [0] (.node 3303433895943 [27] .empty .empty) .empty) (.node 3303433920516 [0] .empty .empty)) (.node 3303433969671 [0] (.node 3303433920534 [42] .empty .empty) (.node 3303433969680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk65 : LaneHints := .node 3303366860817 [1] residueSplitUniformBenchRoot02R072P12HintChunk63 residueSplitUniformBenchRoot02R072P12HintChunk64
private def residueSplitUniformBenchRoot02R072P12HintChunk66 : LaneHints := (.node 3303568056331 [6,1] (.node 3303434043408 [40] (.node 3303433994262 [0] (.node 3303433994253 [43] (.node 3303433994244 [1] .empty .empty) .empty) (.node 3303434043399 [1] .empty .empty)) (.node 3303568056322 [0] (.node 3303434043417 [0] .empty .empty) (.node 3303568056325 [4] .empty .empty))) (.node 3303568080907 [32,26] (.node 3303568056343 [7] (.node 3303568056340 [29] (.node 3303568056334 [8] .empty .empty) .empty) (.node 3303568080898 [1] .empty .empty)) (.node 3303568105477 [4] (.node 3303568080916 [0] .empty .empty) (.node 3303568105486 [78] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk67 : LaneHints := (.node 3303568154644 [0] (.node 3303568130068 [29] (.node 3303568130059 [1] (.node 3303568130053 [4] (.node 3303568130050 [6,0] .empty .empty) .empty) (.node 3303568130062 [50] .empty .empty)) (.node 3303568154626 [1] (.node 3303568130071 [7] .empty .empty) (.node 3303568154635 [8] .empty .empty))) (.node 3303568203778 [0] (.node 3303568179214 [74] (.node 3303568179205 [4] .empty .empty) (.node 3303568179223 [6] .empty .empty)) (.node 3303568203787 [1] (.node 3303568203781 [4] .empty .empty) (.node 3303568203790 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk68 : LaneHints := .node 3303568105495 [7] residueSplitUniformBenchRoot02R072P12HintChunk66 residueSplitUniformBenchRoot02R072P12HintChunk67
private def residueSplitUniformBenchRoot02R072P12HintChunk69 : LaneHints := .node 3303433969689 [54] residueSplitUniformBenchRoot02R072P12HintChunk65 residueSplitUniformBenchRoot02R072P12HintChunk68
private def residueSplitUniformBenchRoot02R072P12HintChunk70 : LaneHints := (.node 3303769415697 [4] (.node 3303568252933 [4] (.node 3303568228363 [32,26] (.node 3303568228354 [1] (.node 3303568203799 [8] .empty .empty) .empty) (.node 3303568228372 [0] .empty .empty)) (.node 3303568252951 [7] (.node 3303568252942 [6] .empty .empty) (.node 3303769415688 [7] .empty .empty))) (.node 3303769489416 [7] (.node 3303769440273 [7] (.node 3303769440264 [6] (.node 3303769415706 [11] .empty .empty) .empty) (.node 3303769440282 [4] .empty .empty)) (.node 3303769489434 [8] (.node 3303769489425 [4] .empty .empty) (.node 3303769513992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk71 : LaneHints := (.node 3303970709521 [0] (.node 3303769587720 [11] (.node 3303769563153 [4] (.node 3303769563144 [8] (.node 3303769514010 [4] .empty .empty) .empty) (.node 3303769563162 [11] .empty .empty)) (.node 3303769587738 [4] (.node 3303769587729 [7] .empty .empty) (.node 3303970709512 [11] .empty .empty))) (.node 3303970758682 [1] (.node 3303970758664 [6] (.node 3303970709530 [1] .empty .empty) (.node 3303970758673 [0] .empty .empty)) (.node 3303970783249 [0] (.node 3303970783240 [8] .empty .empty) (.node 3303970783258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk72 : LaneHints := .node 3303769514001 [6] residueSplitUniformBenchRoot02R072P12HintChunk70 residueSplitUniformBenchRoot02R072P12HintChunk71
private def residueSplitUniformBenchRoot02R072P12HintChunk73 : LaneHints := (.node 3304037818393 [27] (.node 3303970906129 [6,0] (.node 3303970856977 [0] (.node 3303970856968 [11] (.node 3303970832410 [6,1] .empty .empty) .empty) (.node 3303970856986 [1] .empty .empty)) (.node 3304037818375 [0] (.node 3303970906138 [1] .empty .empty) (.node 3304037818384 [1] .empty .empty))) (.node 3304037892112 [0] (.node 3304037867542 [42] (.node 3304037867533 [1] (.node 3304037867524 [0] .empty .empty) .empty) (.node 3304037892103 [27] .empty .empty)) (.node 3304037941252 [27] (.node 3304037892121 [1] .empty .empty) (.node 3304037941261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk74 : LaneHints := (.node 4400663814203 [36] (.node 3304038014989 [43] (.node 3304037965849 [0] (.node 3304037965840 [40] (.node 3304037965831 [1] .empty .empty) .empty) (.node 3304038014980 [1] .empty .empty)) (.node 4400663814149 [38] (.node 3304038014998 [0] .empty .empty) (.node 4400663814176 [19] .empty .empty))) (.node 4400664256517 [60] (.node 4400664035360 [77] (.node 4400664035333 [19] .empty .empty) (.node 4400664035387 [36] .empty .empty)) (.node 4400664256571 [19] (.node 4400664256544 [38] .empty .empty) (.node 4401066467354 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk75 : LaneHints := .node 3304037941270 [1] residueSplitUniformBenchRoot02R072P12HintChunk73 residueSplitUniformBenchRoot02R072P12HintChunk74
private def residueSplitUniformBenchRoot02R072P12HintChunk76 : LaneHints := .node 3303970832401 [0] residueSplitUniformBenchRoot02R072P12HintChunk72 residueSplitUniformBenchRoot02R072P12HintChunk75
private def residueSplitUniformBenchRoot02R072P12HintChunk77 : LaneHints := .node 3303568203796 [6,29] residueSplitUniformBenchRoot02R072P12HintChunk69 residueSplitUniformBenchRoot02R072P12HintChunk76
private def residueSplitUniformBenchRoot02R072P12HintChunk78 : LaneHints := (.node 4401066688565 [3] (.node 4401066614810 [2] (.node 4401066541109 [2] (.node 4401066541082 [3] (.node 4401066467408 [2] .empty .empty) .empty) (.node 4401066541136 [16] .empty .empty)) (.node 4401066614864 [3] (.node 4401066614837 [16] .empty .empty) (.node 4401066688538 [16] .empty .empty))) (.node 4401066835994 [2] (.node 4401066762293 [2] (.node 4401066762266 [3] (.node 4401066688592 [2] .empty .empty) .empty) (.node 4401066762320 [16] .empty .empty)) (.node 4401066836048 [3] (.node 4401066836021 [16] .empty .empty) (.node 4401066909722 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk79 : LaneHints := (.node 4401670406179 [5] (.node 4401067057178 [2] (.node 4401066983477 [2] (.node 4401066983450 [3] (.node 4401066909776 [2] .empty .empty) .empty) (.node 4401066983504 [16] .empty .empty)) (.node 4401067057232 [3] (.node 4401067057205 [16] .empty .empty) (.node 4401670406152 [2] .empty .empty))) (.node 4401670479934 [5] (.node 4401670479880 [3] (.node 4401670406206 [3] .empty .empty) (.node 4401670479907 [2] .empty .empty)) (.node 4401670553635 [3] (.node 4401670553608 [5] .empty .empty) (.node 4401670553662 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk80 : LaneHints := .node 4401066909749 [3] residueSplitUniformBenchRoot02R072P12HintChunk78 residueSplitUniformBenchRoot02R072P12HintChunk79
private def residueSplitUniformBenchRoot02R072P12HintChunk81 : LaneHints := (.node 4401670848520 [2] (.node 4401670701118 [5] (.node 4401670701064 [3] (.node 4401670627390 [3] (.node 4401670627363 [5] .empty .empty) .empty) (.node 4401670701091 [2] .empty .empty)) (.node 4401670774819 [3] (.node 4401670774792 [5] .empty .empty) (.node 4401670774846 [2] .empty .empty))) (.node 4401670922302 [5] (.node 4401670922248 [3] (.node 4401670848574 [3] (.node 4401670848547 [5] .empty .empty) .empty) (.node 4401670922275 [2] .empty .empty)) (.node 4401670996003 [3] (.node 4401670995976 [5] .empty .empty) (.node 4401670996030 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk82 : LaneHints := (.node 4402878365722 [9] (.node 4402476081211 [19] (.node 4402476081157 [36] (.node 4402475860027 [38] (.node 4402475860000 [19] .empty .empty) .empty) (.node 4402476081184 [28] .empty .empty)) (.node 4402476302368 [38] (.node 4402476302341 [19] .empty .empty) (.node 4402476302395 [28] .empty .empty))) (.node 4402878439477 [9] (.node 4402878365776 [5] (.node 4402878365749 [2] .empty .empty) (.node 4402878439450 [5] .empty .empty)) (.node 4402878513178 [2] (.node 4402878439504 [2] .empty .empty) (.node 4402878513205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk83 : LaneHints := .node 4402475859973 [28] residueSplitUniformBenchRoot02R072P12HintChunk81 residueSplitUniformBenchRoot02R072P12HintChunk82
private def residueSplitUniformBenchRoot02R072P12HintChunk84 : LaneHints := .node 4401670627336 [2] residueSplitUniformBenchRoot02R072P12HintChunk80 residueSplitUniformBenchRoot02R072P12HintChunk83
private def residueSplitUniformBenchRoot02R072P12HintChunk85 : LaneHints := (.node 4402878734416 [9] (.node 4402878660661 [9] (.node 4402878586960 [5] (.node 4402878586933 [2] (.node 4402878586906 [9] .empty .empty) .empty) (.node 4402878660634 [5] .empty .empty)) (.node 4402878734362 [2] (.node 4402878660688 [2] .empty .empty) (.node 4402878734389 [5] .empty .empty))) (.node 4402878881845 [9] (.node 4402878808144 [5] (.node 4402878808117 [2] (.node 4402878808090 [9] .empty .empty) .empty) (.node 4402878881818 [5] .empty .empty)) (.node 4402878955546 [2] (.node 4402878881872 [2] .empty .empty) (.node 4402878955573 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk86 : LaneHints := (.node 4403482533950 [5] (.node 4403482460195 [3] (.node 4403482386494 [3] (.node 4403482386467 [5] (.node 4403482386440 [2] .empty .empty) .empty) (.node 4403482460168 [5] .empty .empty)) (.node 4403482533896 [3] (.node 4403482460222 [2] .empty .empty) (.node 4403482533923 [2] .empty .empty))) (.node 4403482681352 [5] (.node 4403482607651 [5] (.node 4403482607624 [2] .empty .empty) (.node 4403482607678 [3] .empty .empty)) (.node 4403482681406 [2] (.node 4403482681379 [3] .empty .empty) (.node 4403482755080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk87 : LaneHints := .node 4402878955600 [9] residueSplitUniformBenchRoot02R072P12HintChunk85 residueSplitUniformBenchRoot02R072P12HintChunk86
private def residueSplitUniformBenchRoot02R072P12HintChunk88 : LaneHints := (.node 4403482976291 [2] (.node 4403482902536 [5] (.node 4403482828835 [5] (.node 4403482828808 [2] (.node 4403482755134 [5] .empty .empty) .empty) (.node 4403482828862 [3] .empty .empty)) (.node 4403482902590 [2] (.node 4403482902563 [3] .empty .empty) (.node 4403482976264 [3] .empty .empty))) (.node 4404287913989 [60] (.node 4404287692832 [36] (.node 4404287692805 [28] (.node 4403482976318 [5] .empty .empty) .empty) (.node 4404287692859 [19] .empty .empty)) (.node 4404287914043 [28] (.node 4404287914016 [19] .empty .empty) (.node 4404288135173 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk89 : LaneHints := (.node 4404690493520 [2] (.node 4404690419765 [9] (.node 4404690346064 [9] (.node 4404690346037 [2] (.node 4404690346010 [3] .empty .empty) .empty) (.node 4404690419738 [2] .empty .empty)) (.node 4404690493466 [9] (.node 4404690419792 [3] .empty .empty) (.node 4404690493493 [3] .empty .empty))) (.node 4404690640922 [2] (.node 4404690567221 [2] (.node 4404690567194 [3] .empty .empty) (.node 4404690567248 [9] .empty .empty)) (.node 4404690640976 [3] (.node 4404690640949 [9] .empty .empty) (.node 4404690714650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk90 : LaneHints := .node 4404288135200 [28] residueSplitUniformBenchRoot02R072P12HintChunk88 residueSplitUniformBenchRoot02R072P12HintChunk89
private def residueSplitUniformBenchRoot02R072P12HintChunk91 : LaneHints := .node 4403482755107 [2] residueSplitUniformBenchRoot02R072P12HintChunk87 residueSplitUniformBenchRoot02R072P12HintChunk90
private def residueSplitUniformBenchRoot02R072P12HintChunk92 : LaneHints := .node 4402878513232 [9] residueSplitUniformBenchRoot02R072P12HintChunk84 residueSplitUniformBenchRoot02R072P12HintChunk91
private def residueSplitUniformBenchRoot02R072P12HintChunk93 : LaneHints := .node 4401066467381 [3] residueSplitUniformBenchRoot02R072P12HintChunk77 residueSplitUniformBenchRoot02R072P12HintChunk92
private def residueSplitUniformBenchRoot02R072P12HintChunk94 : LaneHints := (.node 4404690935861 [3] (.node 4404690862106 [2] (.node 4404690788405 [2] (.node 4404690788378 [3] (.node 4404690714704 [2] .empty .empty) .empty) (.node 4404690788432 [9] .empty .empty)) (.node 4404690862160 [3] (.node 4404690862133 [9] .empty .empty) (.node 4404690935834 [9] .empty .empty))) (.node 4405294358536 [2] (.node 4405294284835 [3] (.node 4405294284808 [5] (.node 4404690935888 [2] .empty .empty) .empty) (.node 4405294284862 [2] .empty .empty)) (.node 4405294358590 [3] (.node 4405294358563 [5] .empty .empty) (.node 4405294432264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk95 : LaneHints := (.node 4405294653475 [2] (.node 4405294579720 [2] (.node 4405294506019 [3] (.node 4405294505992 [5] (.node 4405294432318 [5] .empty .empty) .empty) (.node 4405294506046 [2] .empty .empty)) (.node 4405294579774 [3] (.node 4405294579747 [5] .empty .empty) (.node 4405294653448 [3] .empty .empty))) (.node 4405294727230 [2] (.node 4405294727176 [5] (.node 4405294653502 [5] .empty .empty) (.node 4405294727203 [3] .empty .empty)) (.node 4405294800931 [5] (.node 4405294800904 [2] .empty .empty) (.node 4405294800958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk96 : LaneHints := .node 4405294432291 [2] residueSplitUniformBenchRoot02R072P12HintChunk94 residueSplitUniformBenchRoot02R072P12HintChunk95
private def residueSplitUniformBenchRoot02R072P12HintChunk97 : LaneHints := (.node 4406100180997 [38] (.node 4406099738683 [19] (.node 4406099738629 [60] (.node 4405294874686 [5] (.node 4405294874659 [2] .empty .empty) .empty) (.node 4406099738656 [38] .empty .empty)) (.node 4406099959840 [77] (.node 4406099959813 [19] .empty .empty) (.node 4406099959867 [36] .empty .empty))) (.node 4406502244432 [3] (.node 4406502244378 [2] (.node 4406100181051 [36] (.node 4406100181024 [19] .empty .empty) .empty) (.node 4406502244405 [16] .empty .empty)) (.node 4406502318133 [2] (.node 4406502318106 [3] .empty .empty) (.node 4406502318160 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk98 : LaneHints := (.node 4406502613018 [16] (.node 4406502465616 [3] (.node 4406502465562 [2] (.node 4406502391888 [2] (.node 4406502391861 [3] .empty .empty) .empty) (.node 4406502465589 [16] .empty .empty)) (.node 4406502539317 [2] (.node 4406502539290 [3] .empty .empty) (.node 4406502539344 [16] .empty .empty))) (.node 4406502686773 [16] (.node 4406502613072 [2] (.node 4406502613045 [3] .empty .empty) (.node 4406502686746 [2] .empty .empty)) (.node 4406502760474 [3] (.node 4406502686800 [3] .empty .empty) (.node 4406502760501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk99 : LaneHints := .node 4406502391834 [16] residueSplitUniformBenchRoot02R072P12HintChunk97 residueSplitUniformBenchRoot02R072P12HintChunk98
private def residueSplitUniformBenchRoot02R072P12HintChunk100 : LaneHints := .node 4405294874632 [3] residueSplitUniformBenchRoot02R072P12HintChunk96 residueSplitUniformBenchRoot02R072P12HintChunk99
private def residueSplitUniformBenchRoot02R072P12HintChunk101 : LaneHints := (.node 4407106338878 [5] (.node 4407106265123 [3] (.node 4406502834256 [2] (.node 4406502834229 [3] (.node 4406502834202 [16] .empty .empty) .empty) (.node 4407106265096 [5] .empty .empty)) (.node 4407106338824 [3] (.node 4407106265150 [2] .empty .empty) (.node 4407106338851 [2] .empty .empty))) (.node 4407106486307 [3] (.node 4407106412606 [3] (.node 4407106412579 [5] (.node 4407106412552 [2] .empty .empty) .empty) (.node 4407106486280 [5] .empty .empty)) (.node 4407106560008 [3] (.node 4407106486334 [2] .empty .empty) (.node 4407106560035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk102 : LaneHints := (.node 4407106781246 [5] (.node 4407106707491 [3] (.node 4407106633790 [3] (.node 4407106633763 [5] (.node 4407106633736 [2] .empty .empty) .empty) (.node 4407106707464 [5] .empty .empty)) (.node 4407106781192 [3] (.node 4407106707518 [2] .empty .empty) (.node 4407106781219 [2] .empty .empty))) (.node 4407911571461 [19] (.node 4407106854947 [5] (.node 4407106854920 [2] .empty .empty) (.node 4407106854974 [3] .empty .empty)) (.node 4407911571515 [28] (.node 4407911571488 [38] .empty .empty) (.node 4407911792645 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk103 : LaneHints := .node 4407106560062 [5] residueSplitUniformBenchRoot02R072P12HintChunk101 residueSplitUniformBenchRoot02R072P12HintChunk102
private def residueSplitUniformBenchRoot02R072P12HintChunk104 : LaneHints := (.node 4408314298421 [9] (.node 4408314224666 [2] (.node 4407912013856 [19] (.node 4407912013829 [28] (.node 4407911792699 [19] .empty .empty) .empty) (.node 4407912013883 [38] .empty .empty)) (.node 4408314224720 [9] (.node 4408314224693 [5] .empty .empty) (.node 4408314298394 [5] .empty .empty))) (.node 4408314445850 [2] (.node 4408314372149 [2] (.node 4408314372122 [9] (.node 4408314298448 [2] .empty .empty) .empty) (.node 4408314372176 [5] .empty .empty)) (.node 4408314445904 [9] (.node 4408314445877 [5] .empty .empty) (.node 4408314519578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk105 : LaneHints := (.node 4408314740789 [9] (.node 4408314667034 [2] (.node 4408314593333 [2] (.node 4408314593306 [9] (.node 4408314519632 [2] .empty .empty) .empty) (.node 4408314593360 [5] .empty .empty)) (.node 4408314667088 [9] (.node 4408314667061 [5] .empty .empty) (.node 4408314740762 [5] .empty .empty))) (.node 4408314814544 [5] (.node 4408314814490 [9] (.node 4408314740816 [2] .empty .empty) (.node 4408314814517 [2] .empty .empty)) (.node 4408918163491 [2] (.node 4408918163464 [3] .empty .empty) (.node 4408918163518 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk106 : LaneHints := .node 4408314519605 [9] residueSplitUniformBenchRoot02R072P12HintChunk104 residueSplitUniformBenchRoot02R072P12HintChunk105
private def residueSplitUniformBenchRoot02R072P12HintChunk107 : LaneHints := .node 4407911792672 [28] residueSplitUniformBenchRoot02R072P12HintChunk103 residueSplitUniformBenchRoot02R072P12HintChunk106
private def residueSplitUniformBenchRoot02R072P12HintChunk108 : LaneHints := .node 4406502760528 [16] residueSplitUniformBenchRoot02R072P12HintChunk100 residueSplitUniformBenchRoot02R072P12HintChunk107
private def residueSplitUniformBenchRoot02R072P12HintChunk109 : LaneHints := (.node 4408918458376 [5] (.node 4408918310974 [3] (.node 4408918310920 [2] (.node 4408918237246 [2] (.node 4408918237219 [3] .empty .empty) .empty) (.node 4408918310947 [5] .empty .empty)) (.node 4408918384675 [2] (.node 4408918384648 [3] .empty .empty) (.node 4408918384702 [5] .empty .empty))) (.node 4408918532158 [3] (.node 4408918532104 [2] (.node 4408918458430 [2] (.node 4408918458403 [3] .empty .empty) .empty) (.node 4408918532131 [5] .empty .empty)) (.node 4408918605859 [2] (.node 4408918605832 [3] .empty .empty) (.node 4408918605886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk110 : LaneHints := (.node 4409723838496 [19] (.node 4408918753342 [3] (.node 4408918753288 [2] (.node 4408918679614 [2] (.node 4408918679587 [3] .empty .empty) .empty) (.node 4408918753315 [5] .empty .empty)) (.node 4409723617312 [28] (.node 4409723617285 [19] .empty .empty) (.node 4409723838469 [60] .empty .empty))) (.node 4409724059707 [19] (.node 4409724059653 [28] (.node 4409723838523 [28] .empty .empty) (.node 4409724059680 [36] .empty .empty)) (.node 4410126123061 [3] (.node 4410126123034 [9] .empty .empty) (.node 4410126123088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk111 : LaneHints := .node 4408918679560 [5] residueSplitUniformBenchRoot02R072P12HintChunk109 residueSplitUniformBenchRoot02R072P12HintChunk110
private def residueSplitUniformBenchRoot02R072P12HintChunk112 : LaneHints := (.node 4410126417946 [2] (.node 4410126270544 [9] (.node 4410126270490 [3] (.node 4410126196816 [3] (.node 4410126196789 [9] .empty .empty) .empty) (.node 4410126270517 [2] .empty .empty)) (.node 4410126344245 [3] (.node 4410126344218 [9] .empty .empty) (.node 4410126344272 [2] .empty .empty))) (.node 4410126491728 [9] (.node 4410126491674 [3] (.node 4410126418000 [3] (.node 4410126417973 [9] .empty .empty) .empty) (.node 4410126491701 [2] .empty .empty)) (.node 4410126565429 [3] (.node 4410126565402 [9] .empty .empty) (.node 4410126565456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk113 : LaneHints := (.node 4410730217480 [2] (.node 4410126712912 [9] (.node 4410126712858 [3] (.node 4410126639184 [3] (.node 4410126639157 [9] .empty .empty) .empty) (.node 4410126712885 [2] .empty .empty)) (.node 4410730143779 [2] (.node 4410730143752 [3] .empty .empty) (.node 4410730143806 [5] .empty .empty))) (.node 4410730291235 [3] (.node 4410730217534 [3] (.node 4410730217507 [5] .empty .empty) (.node 4410730291208 [5] .empty .empty)) (.node 4410730364936 [3] (.node 4410730291262 [2] .empty .empty) (.node 4410730364963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk114 : LaneHints := .node 4410126639130 [2] residueSplitUniformBenchRoot02R072P12HintChunk112 residueSplitUniformBenchRoot02R072P12HintChunk113
private def residueSplitUniformBenchRoot02R072P12HintChunk115 : LaneHints := .node 4410126196762 [2] residueSplitUniformBenchRoot02R072P12HintChunk111 residueSplitUniformBenchRoot02R072P12HintChunk114
private def residueSplitUniformBenchRoot02R072P12HintChunk116 : LaneHints := (.node 4410730586174 [5] (.node 4410730512419 [3] (.node 4410730438718 [3] (.node 4410730438691 [5] (.node 4410730438664 [2] .empty .empty) .empty) (.node 4410730512392 [5] .empty .empty)) (.node 4410730586120 [3] (.node 4410730512446 [2] .empty .empty) (.node 4410730586147 [2] .empty .empty))) (.node 4410730733603 [3] (.node 4410730659902 [3] (.node 4410730659875 [5] (.node 4410730659848 [2] .empty .empty) .empty) (.node 4410730733576 [5] .empty .empty)) (.node 5503799763003 [17] (.node 4410730733630 [2] .empty .empty) (.node 5503799763084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk117 : LaneHints := (.node 5509235245277 [18] (.node 5503801090188 [17] (.node 5503800426717 [17] (.node 5503800426636 [18] (.node 5503800426555 [13] .empty .empty) .empty) (.node 5503801090107 [18] .empty .empty)) (.node 5509235245115 [17] (.node 5503801090269 [13] .empty .empty) (.node 5509235245196 [13] .empty .empty))) (.node 5509236572219 [13] (.node 5509235908748 [17] (.node 5509235908667 [18] .empty .empty) (.node 5509235908829 [13] .empty .empty)) (.node 5509236572381 [17] (.node 5509236572300 [18] .empty .empty) (.node 5514671398971 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk118 : LaneHints := .node 5503799763165 [18] residueSplitUniformBenchRoot02R072P12HintChunk116 residueSplitUniformBenchRoot02R072P12HintChunk117
private def residueSplitUniformBenchRoot02R072P12HintChunk119 : LaneHints := (.node 5520106881164 [17] (.node 5514672726075 [13] (.node 5514672062604 [13] (.node 5514672062523 [17] (.node 5514671399133 [13] .empty .empty) .empty) (.node 5514672062685 [18] .empty .empty)) (.node 5514672726237 [17] (.node 5514672726156 [18] .empty .empty) (.node 5520106881083 [18] .empty .empty))) (.node 5520108208187 [17] (.node 5520107544716 [18] (.node 5520107544635 [13] (.node 5520106881245 [13] .empty .empty) .empty) (.node 5520107544797 [17] .empty .empty)) (.node 5520108208349 [18] (.node 5520108208268 [13] .empty .empty) (.node 5525543034939 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk120 : LaneHints := (.node 5530978517132 [18] (.node 5525544362043 [17] (.node 5525543698572 [17] (.node 5525543698491 [18] (.node 5525543035101 [17] .empty .empty) .empty) (.node 5525543698653 [13] .empty .empty)) (.node 5525544362205 [18] (.node 5525544362124 [13] .empty .empty) (.node 5530978517051 [13] .empty .empty))) (.node 5530979180765 [18] (.node 5530979180603 [17] (.node 5530978517213 [17] .empty .empty) (.node 5530979180684 [13] .empty .empty)) (.node 5530979844236 [17] (.node 5530979844155 [18] .empty .empty) (.node 5530979844317 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R072P12HintChunk121 : LaneHints := .node 5525543035020 [18] residueSplitUniformBenchRoot02R072P12HintChunk119 residueSplitUniformBenchRoot02R072P12HintChunk120
private def residueSplitUniformBenchRoot02R072P12HintChunk122 : LaneHints := .node 5514671399052 [17] residueSplitUniformBenchRoot02R072P12HintChunk118 residueSplitUniformBenchRoot02R072P12HintChunk121
private def residueSplitUniformBenchRoot02R072P12HintChunk123 : LaneHints := .node 4410730364990 [5] residueSplitUniformBenchRoot02R072P12HintChunk115 residueSplitUniformBenchRoot02R072P12HintChunk122
private def residueSplitUniformBenchRoot02R072P12HintChunk124 : LaneHints := .node 4408918237192 [5] residueSplitUniformBenchRoot02R072P12HintChunk108 residueSplitUniformBenchRoot02R072P12HintChunk123
private def residueSplitUniformBenchRoot02R072P12HintChunk125 : LaneHints := .node 4404690714677 [3] residueSplitUniformBenchRoot02R072P12HintChunk93 residueSplitUniformBenchRoot02R072P12HintChunk124
private def residueSplitUniformBenchRoot02R072P12HintChunk126 : LaneHints := .node 3303165501448 [4] residueSplitUniformBenchRoot02R072P12HintChunk62 residueSplitUniformBenchRoot02R072P12HintChunk125
def residueSplitUniformBenchRoot02R072P12Hints : LaneHints := residueSplitUniformBenchRoot02R072P12HintChunk126
theorem residueSplitUniformBenchRoot02R072P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P12Atoms residueSplitUniformBenchRoot02R072P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P12Atoms residueSplitUniformBenchRoot02R072P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R072P01Shot19,residueSplitUniformBenchRoot02R072P01Shot21,residueSplitUniformBenchRoot02R072P01Shot3,residueSplitUniformBenchRoot02R072P01Shot23,residueSplitUniformBenchRoot02R072P01Shot17,residueSplitUniformBenchRoot02R072P12Shot22,residueSplitUniformBenchRoot02R072P01Shot77,residueSplitUniformBenchRoot02R072P12Shot24,residueSplitUniformBenchRoot02R072P01Shot27,residueSplitUniformBenchRoot02R072P01Shot7,residueSplitUniformBenchRoot02R072P01Shot28,residueSplitUniformBenchRoot02R072P01Shot30,residueSplitUniformBenchRoot02R072P01Shot0,residueSplitUniformBenchRoot02R072P01Shot6,residueSplitUniformBenchRoot02R072P02Shot9,residueSplitUniformBenchRoot02R072P05Shot38,residueSplitUniformBenchRoot02R072P01Shot117,residueSplitUniformBenchRoot02R072P01Shot92,residueSplitUniformBenchRoot02R072P01Shot1,residueSplitUniformBenchRoot02R072P03Shot9,residueSplitUniformBenchRoot02R072P01Shot99,residueSplitUniformBenchRoot02R072P01Shot115,residueSplitUniformBenchRoot02R072P01Shot33,residueSplitUniformBenchRoot02R072P01Shot83,residueSplitUniformBenchRoot02R072P01Shot44,residueSplitUniformBenchRoot02R072P01Shot79,residueSplitUniformBenchRoot02R072P01Shot81,residueSplitUniformBenchRoot02R072P01Shot85,residueSplitUniformBenchRoot02R072P01Shot87,residueSplitUniformBenchRoot02R072P01Shot95,residueSplitUniformBenchRoot02R072P01Shot116,residueSplitUniformBenchRoot02R072P11Shot29,residueSplitUniformBenchRoot02R072P11Shot32,residueSplitUniformBenchRoot02R072P01Shot140,residueSplitUniformBenchRoot02R072P01Shot171,residueSplitUniformBenchRoot02R072P01Shot29,residueSplitUniformBenchRoot02R072P01Shot35,residueSplitUniformBenchRoot02R072P01Shot106,residueSplitUniformBenchRoot02R072P01Shot123,residueSplitUniformBenchRoot02R072P01Shot176,residueSplitUniformBenchRoot02R072P01Shot179,residueSplitUniformBenchRoot02R072P01Shot43,residueSplitUniformBenchRoot02R072P05Shot41,residueSplitUniformBenchRoot02R072P12Shot45,residueSplitUniformBenchRoot02R072P05Shot46,residueSplitUniformBenchRoot02R072P04Shot56,residueSplitUniformBenchRoot02R072P01Shot102,residueSplitUniformBenchRoot02R072P01Shot111,residueSplitUniformBenchRoot02R072P05Shot55,residueSplitUniformBenchRoot02R072P01Shot114,residueSplitUniformBenchRoot02R072P01Shot118,residueSplitUniformBenchRoot02R072P01Shot119,residueSplitUniformBenchRoot02R072P01Shot131,residueSplitUniformBenchRoot02R072P01Shot146,residueSplitUniformBenchRoot02R072P01Shot154,residueSplitUniformBenchRoot02R072P01Shot158,residueSplitUniformBenchRoot02R072P01Shot162,residueSplitUniformBenchRoot02R072P01Shot170,residueSplitUniformBenchRoot02R072P05Shot91,residueSplitUniformBenchRoot02R072P01Shot5,residueSplitUniformBenchRoot02R072P01Shot9,residueSplitUniformBenchRoot02R072P01Shot11,residueSplitUniformBenchRoot02R072P01Shot12,residueSplitUniformBenchRoot02R072P01Shot13,residueSplitUniformBenchRoot02R072P01Shot14,residueSplitUniformBenchRoot02R072P01Shot15,residueSplitUniformBenchRoot02R072P05Shot44,residueSplitUniformBenchRoot02R072P01Shot120,residueSplitUniformBenchRoot02R072P01Shot133,residueSplitUniformBenchRoot02R072P01Shot142,residueSplitUniformBenchRoot02R072P01Shot155,residueSplitUniformBenchRoot02R072P01Shot156,residueSplitUniformBenchRoot02R072P01Shot163,residueSplitUniformBenchRoot02R072P01Shot164]
def residueSplitUniformBenchRoot02R072P13Atoms : List PlainAtom := [⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(34),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot02R072P13Same : residueSplitUniformBenchRoot02R072P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R072P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R072P13HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [12] (.node 2080374784 [59,60,61,62,63,64,65] (.node 2013265920 [59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [18,36] .empty .empty)) (.node 1101524901888 [18,36] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [18,14] (.node 1101524910081 [14] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [31,32] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [31,32] (.node 1101592010754 [14] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [18,14] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119618 [31,50,51,32,67,70] (.node 1101659119616 [12] (.node 1101659111426 [41] .empty .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [36] (.node 1101659127808 [18,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk2 : LaneHints := .node 1101592010752 [18,31,50,51,32] residueSplitUniformBenchRoot02R072P13HintChunk0 residueSplitUniformBenchRoot02R072P13HintChunk1
private def residueSplitUniformBenchRoot02R072P13HintChunk3 : LaneHints := (.node 1101726236672 [18,36] (.node 1101726228480 [12] (.node 1101726220289 [12] (.node 1101726220288 [18,36] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [31,32] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [41] (.node 1101726236674 [14] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [18,14] .empty .empty)) (.node 1101793337344 [18,14] (.node 1101793329154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk4 : LaneHints := (.node 1101860438018 [41] (.node 1101793345538 [14] (.node 1101793345536 [18,31,50,51,32] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446209 [36] (.node 1101860446208 [18,14] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [31,50,51,32,67,70] (.node 1101860454401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk5 : LaneHints := .node 1101793337345 [31,32] residueSplitUniformBenchRoot02R072P13HintChunk3 residueSplitUniformBenchRoot02R072P13HintChunk4
private def residueSplitUniformBenchRoot02R072P13HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot02R072P13HintChunk2 residueSplitUniformBenchRoot02R072P13HintChunk5
private def residueSplitUniformBenchRoot02R072P13HintChunk7 : LaneHints := (.node 2201103646721 [19] (.node 2201036562437 [13] (.node 2201036537864 [9] (.node 2201036537861 [71,55] .empty .empty) (.node 2201036562434 [17,40] .empty .empty)) (.node 2201036587013 [17,55] (.node 2201036562440 [9] .empty .empty) (.node 2201036587016 [13] .empty .empty))) (.node 2201103671300 [37,47,48] (.node 2201103646727 [37,47,48] (.node 2201103646724 [9] .empty .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103695873 [19] (.node 2201103671303 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk8 : LaneHints := (.node 2201237880840 [54,58,40] (.node 2201237856264 [28,42,17] (.node 2201237856258 [9] (.node 2201103695879 [9] .empty .empty) (.node 2201237856261 [13] .empty .empty)) (.node 2201237880837 [25,26,28,33] (.node 2201237880834 [13] .empty .empty) .empty)) (.node 2201304965121 [9] (.node 2201237905413 [25,26,33] (.node 2201237905410 [9] .empty .empty) (.node 2201237905416 [13] .empty .empty)) (.node 2201304965127 [19] (.node 2201304965124 [17,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk9 : LaneHints := .node 2201103695876 [68] residueSplitUniformBenchRoot02R072P13HintChunk7 residueSplitUniformBenchRoot02R072P13HintChunk8
private def residueSplitUniformBenchRoot02R072P13HintChunk10 : LaneHints := (.node 2201439191045 [13] (.node 2201305014276 [17,39] (.node 2201304989703 [19] (.node 2201304989700 [9] .empty .empty) (.node 2201305014273 [24] .empty .empty)) (.node 2201439191042 [25,26,28,33] (.node 2201305014279 [9] .empty .empty) .empty)) (.node 2201439215624 [13] (.node 2201439215618 [25,26,33] (.node 2201439191048 [54,58] .empty .empty) (.node 2201439215621 [9] .empty .empty)) (.node 2201439240197 [9] (.node 2201439240194 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk11 : LaneHints := (.node 2201506349057 [24] (.node 2201506324481 [24] (.node 2201506299908 [19] (.node 2201506299905 [9] .empty .empty) (.node 2201506299911 [17,37] .empty .empty)) (.node 2201506324487 [9] (.node 2201506324484 [19] .empty .empty) .empty)) (.node 2201640509448 [13] (.node 2201506349063 [17] (.node 2201506349060 [9] .empty .empty) (.node 2201640509445 [17,55] .empty .empty)) (.node 2201640534021 [13] (.node 2201640534018 [17,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk12 : LaneHints := .node 2201439240200 [28,42,66,40] residueSplitUniformBenchRoot02R072P13HintChunk10 residueSplitUniformBenchRoot02R072P13HintChunk11
private def residueSplitUniformBenchRoot02R072P13HintChunk13 : LaneHints := .node 2201304989697 [24] residueSplitUniformBenchRoot02R072P13HintChunk9 residueSplitUniformBenchRoot02R072P13HintChunk12
private def residueSplitUniformBenchRoot02R072P13HintChunk14 : LaneHints := .node 2201036537858 [13] residueSplitUniformBenchRoot02R072P13HintChunk6 residueSplitUniformBenchRoot02R072P13HintChunk13
private def residueSplitUniformBenchRoot02R072P13HintChunk15 : LaneHints := (.node 2201707642884 [37,47,48] (.node 2201707618305 [19] (.node 2201640558597 [71,55] (.node 2201640558594 [13] .empty .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201707618311 [9] (.node 2201707618308 [68] .empty .empty) (.node 2201707642881 [9] .empty .empty))) (.node 2201707667463 [37,47,48] (.node 2201707667457 [19] (.node 2201707642887 [39] .empty .empty) (.node 2201707667460 [9] .empty .empty)) (.node 2201841844229 [25,26,33] (.node 2201841844226 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk16 : LaneHints := (.node 2201908953089 [24] (.node 2201841893378 [9] (.node 2201841868805 [25,26,28,33] (.node 2201841868802 [13] .empty .empty) (.node 2201841868808 [54,58,40] .empty .empty)) (.node 2201841893384 [28,42,17] (.node 2201841893381 [13] .empty .empty) .empty)) (.node 2201908977668 [9] (.node 2201908953095 [9] (.node 2201908953092 [17,39] .empty .empty) (.node 2201908977665 [24] .empty .empty)) (.node 2201909002241 [9] (.node 2201908977671 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk17 : LaneHints := .node 2201841844232 [13] residueSplitUniformBenchRoot02R072P13HintChunk15 residueSplitUniformBenchRoot02R072P13HintChunk16
private def residueSplitUniformBenchRoot02R072P13HintChunk18 : LaneHints := (.node 2202043187208 [13] (.node 2202043162632 [28,42,66,40] (.node 2202043162626 [13] (.node 2201909002247 [19] .empty .empty) (.node 2202043162629 [9] .empty .empty)) (.node 2202043187205 [9] (.node 2202043187202 [25,26,33] .empty .empty) .empty)) (.node 2202110271489 [24] (.node 2202043211781 [13] (.node 2202043211778 [25,26,28,33] .empty .empty) (.node 2202043211784 [54,58] .empty .empty)) (.node 2202110271495 [17] (.node 2202110271492 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk19 : LaneHints := (.node 3300548165646 [2] (.node 2202110320644 [19] (.node 2202110296071 [9] (.node 2202110296068 [19] .empty .empty) (.node 2202110320641 [9] .empty .empty)) (.node 3300548165637 [6] (.node 2202110320647 [17,37] .empty .empty) .empty)) (.node 3300548190228 [8] (.node 3300548190210 [0] (.node 3300548165655 [27] .empty .empty) (.node 3300548190219 [1] .empty .empty)) (.node 3300548214789 [6] (.node 3300548214786 [44,29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk20 : LaneHints := .node 2202110296065 [24] residueSplitUniformBenchRoot02R072P13HintChunk18 residueSplitUniformBenchRoot02R072P13HintChunk19
private def residueSplitUniformBenchRoot02R072P13HintChunk21 : LaneHints := .node 2201909002244 [17,39] residueSplitUniformBenchRoot02R072P13HintChunk17 residueSplitUniformBenchRoot02R072P13HintChunk20
private def residueSplitUniformBenchRoot02R072P13HintChunk22 : LaneHints := (.node 3300548263947 [1] (.node 3300548239365 [6] (.node 3300548214804 [1] (.node 3300548214798 [2] .empty .empty) (.node 3300548214807 [27] .empty .empty)) (.node 3300548239383 [27] (.node 3300548239374 [2] .empty .empty) (.node 3300548263938 [0] .empty .empty))) (.node 3300548288523 [0] (.node 3300548288514 [44,29,20] (.node 3300548263956 [34] .empty .empty) (.node 3300548288517 [6] .empty .empty)) (.node 3300548288532 [1] (.node 3300548288526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk23 : LaneHints := (.node 3300548362242 [15] (.node 3300548337666 [0] (.node 3300548313102 [2] (.node 3300548313093 [6] .empty .empty) (.node 3300548313111 [15] .empty .empty)) (.node 3300548337684 [34] (.node 3300548337675 [1] .empty .empty) .empty)) (.node 3300548362260 [1] (.node 3300548362251 [0] (.node 3300548362245 [8] .empty .empty) (.node 3300548362254 [2] .empty .empty)) (.node 3300749484040 [2] (.node 3300548362263 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk24 : LaneHints := .node 3300548288535 [8] residueSplitUniformBenchRoot02R072P13HintChunk22 residueSplitUniformBenchRoot02R072P13HintChunk23
private def residueSplitUniformBenchRoot02R072P13HintChunk25 : LaneHints := (.node 3300749557786 [6] (.node 3300749508634 [2] (.node 3300749508616 [57] (.node 3300749484058 [6] .empty .empty) (.node 3300749508625 [6] .empty .empty)) (.node 3300749557777 [20] (.node 3300749557768 [2] .empty .empty) .empty)) (.node 3300749631496 [2] (.node 3300749582353 [8] (.node 3300749582344 [57] .empty .empty) (.node 3300749582362 [2] .empty .empty)) (.node 3300749631514 [6] (.node 3300749631505 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk26 : LaneHints := (.node 3300950867985 [8] (.node 3300950818833 [10] (.node 3300749656090 [2] (.node 3300749656081 [6] .empty .empty) (.node 3300950818824 [1] .empty .empty)) (.node 3300950867976 [1] (.node 3300950818842 [0] .empty .empty) .empty)) (.node 3300950892570 [0] (.node 3300950892552 [1] (.node 3300950867994 [0] .empty .empty) (.node 3300950892561 [10] .empty .empty)) (.node 3300950941713 [21] (.node 3300950941704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk27 : LaneHints := .node 3300749656072 [8] residueSplitUniformBenchRoot02R072P13HintChunk25 residueSplitUniformBenchRoot02R072P13HintChunk26
private def residueSplitUniformBenchRoot02R072P13HintChunk28 : LaneHints := .node 3300749484049 [15] residueSplitUniformBenchRoot02R072P13HintChunk24 residueSplitUniformBenchRoot02R072P13HintChunk27
private def residueSplitUniformBenchRoot02R072P13HintChunk29 : LaneHints := .node 3300548214795 [0] residueSplitUniformBenchRoot02R072P13HintChunk21 residueSplitUniformBenchRoot02R072P13HintChunk28
private def residueSplitUniformBenchRoot02R072P13HintChunk30 : LaneHints := .node 2201640534024 [9] residueSplitUniformBenchRoot02R072P13HintChunk14 residueSplitUniformBenchRoot02R072P13HintChunk29
private def residueSplitUniformBenchRoot02R072P13HintChunk31 : LaneHints := (.node 3301017976848 [1] (.node 3300951015432 [1] (.node 3300950966289 [10] (.node 3300950966280 [1] .empty .empty) (.node 3300950966298 [0] .empty .empty)) (.node 3300951015450 [0] (.node 3300951015441 [21] .empty .empty) (.node 3301017976839 [0] .empty .empty))) (.node 3301018050585 [0] (.node 3301018050567 [1] (.node 3301017976857 [30] .empty .empty) (.node 3301018050576 [35] .empty .empty)) (.node 3301018124304 [0] (.node 3301018124295 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk32 : LaneHints := (.node 3301152161794 [8] (.node 3301152137230 [6] (.node 3301152137221 [56] (.node 3301152137218 [1] .empty .empty) (.node 3301152137227 [21] .empty .empty)) (.node 3301152137239 [2] (.node 3301152137236 [0] .empty .empty) .empty)) (.node 3301152186391 [2] (.node 3301152161812 [1] (.node 3301152161803 [0] .empty .empty) (.node 3301152186382 [6] .empty .empty)) (.node 3301152210949 [56] (.node 3301152210946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk33 : LaneHints := .node 3301018124313 [1] residueSplitUniformBenchRoot02R072P13HintChunk31 residueSplitUniformBenchRoot02R072P13HintChunk32
private def residueSplitUniformBenchRoot02R072P13HintChunk34 : LaneHints := (.node 3301152260101 [15] (.node 3301152235522 [23] (.node 3301152210964 [0] (.node 3301152210958 [8] .empty .empty) (.node 3301152210967 [2] .empty .empty)) (.node 3301152235540 [1] (.node 3301152235531 [0] .empty .empty) .empty)) (.node 3301152284677 [8] (.node 3301152260119 [2] (.node 3301152260110 [6] .empty .empty) (.node 3301152284674 [1] .empty .empty)) (.node 3301152284686 [6] (.node 3301152284683 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk35 : LaneHints := (.node 3301152333847 [2] (.node 3301152309268 [1] (.node 3301152309250 [23] (.node 3301152284695 [2] .empty .empty) (.node 3301152309259 [0] .empty .empty)) (.node 3301152333838 [6] (.node 3301152333829 [69] .empty .empty) .empty)) (.node 3301353521160 [10] (.node 3301353496593 [46] (.node 3301353496584 [2] .empty .empty) (.node 3301353496602 [8] .empty .empty)) (.node 3301353521178 [34] (.node 3301353521169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk36 : LaneHints := .node 3301152284692 [0] residueSplitUniformBenchRoot02R072P13HintChunk34 residueSplitUniformBenchRoot02R072P13HintChunk35
private def residueSplitUniformBenchRoot02R072P13HintChunk37 : LaneHints := .node 3301152210955 [15] residueSplitUniformBenchRoot02R072P13HintChunk33 residueSplitUniformBenchRoot02R072P13HintChunk36
private def residueSplitUniformBenchRoot02R072P13HintChunk38 : LaneHints := (.node 3301353644058 [10] (.node 3301353594897 [2] (.node 3301353570330 [10] (.node 3301353570321 [46] .empty .empty) (.node 3301353594888 [10] .empty .empty)) (.node 3301353644040 [2] (.node 3301353594906 [15] .empty .empty) (.node 3301353644049 [8] .empty .empty))) (.node 3301554790408 [0] (.node 3301353668625 [2] (.node 3301353668616 [10] .empty .empty) (.node 3301353668634 [34] .empty .empty)) (.node 3301554790426 [8] (.node 3301554790417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk39 : LaneHints := (.node 3301554937864 [0] (.node 3301554864154 [21] (.node 3301554864136 [0] (.node 3301554839569 [1] .empty .empty) (.node 3301554864145 [1] .empty .empty)) (.node 3301554913297 [1] (.node 3301554913288 [0] .empty .empty) .empty)) (.node 3301554987025 [1] (.node 3301554937882 [21] (.node 3301554937873 [1] .empty .empty) (.node 3301554987016 [0] .empty .empty)) (.node 3301621899271 [1] (.node 3301554987034 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk40 : LaneHints := .node 3301554839560 [0] residueSplitUniformBenchRoot02R072P13HintChunk38 residueSplitUniformBenchRoot02R072P13HintChunk39
private def residueSplitUniformBenchRoot02R072P13HintChunk41 : LaneHints := (.node 3301622046745 [1] (.node 3301621973017 [49] (.node 3301621972999 [0] (.node 3301621899289 [0] .empty .empty) (.node 3301621973008 [1] .empty .empty)) (.node 3301622046736 [0] (.node 3301622046727 [30] .empty .empty) .empty)) (.node 3301756149762 [1] (.node 3301756125198 [15] (.node 3301756125189 [2] .empty .empty) (.node 3301756125207 [6] .empty .empty)) (.node 3301756149780 [0] (.node 3301756149771 [29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk42 : LaneHints := (.node 3301756198926 [45] (.node 3301756174356 [23] (.node 3301756174347 [1] (.node 3301756174341 [2] .empty .empty) (.node 3301756174350 [43] .empty .empty)) (.node 3301756198917 [2] (.node 3301756174359 [8] .empty .empty) .empty)) (.node 3301756223508 [0] (.node 3301756223490 [1] (.node 3301756198935 [6] .empty .empty) (.node 3301756223499 [8] .empty .empty)) (.node 3301756248069 [2] (.node 3301756248066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk43 : LaneHints := .node 3301756174338 [0] residueSplitUniformBenchRoot02R072P13HintChunk41 residueSplitUniformBenchRoot02R072P13HintChunk42
private def residueSplitUniformBenchRoot02R072P13HintChunk44 : LaneHints := .node 3301621899280 [35] residueSplitUniformBenchRoot02R072P13HintChunk40 residueSplitUniformBenchRoot02R072P13HintChunk43
private def residueSplitUniformBenchRoot02R072P13HintChunk45 : LaneHints := .node 3301353570312 [2] residueSplitUniformBenchRoot02R072P13HintChunk37 residueSplitUniformBenchRoot02R072P13HintChunk44
private def residueSplitUniformBenchRoot02R072P13HintChunk46 : LaneHints := (.node 3301756297227 [29,20] (.node 3301756272645 [2] (.node 3301756248084 [23] (.node 3301756248078 [43] .empty .empty) (.node 3301756248087 [6] .empty .empty)) (.node 3301756272663 [6] (.node 3301756272654 [45] .empty .empty) (.node 3301756297218 [1] .empty .empty))) (.node 3301756321803 [1] (.node 3301756321794 [0] (.node 3301756297236 [0] .empty .empty) (.node 3301756321797 [2] .empty .empty)) (.node 3301756321812 [23] (.node 3301756321806 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk47 : LaneHints := (.node 3301957517320 [10] (.node 3301957468168 [8] (.node 3301957443601 [6] (.node 3301957443592 [10] .empty .empty) (.node 3301957443610 [2] .empty .empty)) (.node 3301957468186 [10] (.node 3301957468177 [2] .empty .empty) .empty)) (.node 3301957541905 [2] (.node 3301957517338 [2] (.node 3301957517329 [6] .empty .empty) (.node 3301957541896 [6] .empty .empty)) (.node 3301957591048 [10] (.node 3301957541914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk48 : LaneHints := .node 3301756321815 [6] residueSplitUniformBenchRoot02R072P13HintChunk46 residueSplitUniformBenchRoot02R072P13HintChunk47
private def residueSplitUniformBenchRoot02R072P13HintChunk49 : LaneHints := (.node 3302158827528 [10] (.node 3301957615642 [10] (.node 3301957615624 [6] (.node 3301957591066 [2] .empty .empty) (.node 3301957615633 [2] .empty .empty)) (.node 3302158778394 [1] (.node 3302158778385 [0] .empty .empty) .empty)) (.node 3302158852122 [1] (.node 3302158827546 [1] (.node 3302158827537 [0] .empty .empty) (.node 3302158852113 [0] .empty .empty)) (.node 3302158901265 [0] (.node 3302158901256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk50 : LaneHints := (.node 3302225936391 [1] (.node 3302158974984 [10] (.node 3302158925841 [0] (.node 3302158925832 [15] .empty .empty) (.node 3302158925850 [1] .empty .empty)) (.node 3302158975002 [1] (.node 3302158974993 [0] .empty .empty) .empty)) (.node 3302226010128 [0] (.node 3302225936409 [0] (.node 3302225936400 [35] .empty .empty) (.node 3302226010119 [30] .empty .empty)) (.node 3302226083847 [0] (.node 3302226010137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk51 : LaneHints := .node 3302158901274 [1] residueSplitUniformBenchRoot02R072P13HintChunk49 residueSplitUniformBenchRoot02R072P13HintChunk50
private def residueSplitUniformBenchRoot02R072P13HintChunk52 : LaneHints := .node 3301957591057 [6] residueSplitUniformBenchRoot02R072P13HintChunk48 residueSplitUniformBenchRoot02R072P13HintChunk51
private def residueSplitUniformBenchRoot02R072P13HintChunk53 : LaneHints := (.node 3302360096791 [27] (.node 3302360096779 [0] (.node 3302360096770 [15] (.node 3302226083865 [30] .empty .empty) (.node 3302360096773 [8] .empty .empty)) (.node 3302360096788 [1] (.node 3302360096782 [2] .empty .empty) .empty)) (.node 3302360145925 [6] (.node 3302360121355 [1] (.node 3302360121346 [0] .empty .empty) (.node 3302360121364 [34] .empty .empty)) (.node 3302360145943 [15] (.node 3302360145934 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk54 : LaneHints := (.node 3302360195083 [1] (.node 3302360170516 [1] (.node 3302360170507 [0] (.node 3302360170501 [6] .empty .empty) (.node 3302360170510 [2] .empty .empty)) (.node 3302360195074 [0] (.node 3302360170519 [8] .empty .empty) .empty)) (.node 3302360219671 [27] (.node 3302360219653 [6] (.node 3302360195092 [34] .empty .empty) (.node 3302360219662 [2] .empty .empty)) (.node 3302360244229 [6] (.node 3302360244226 [44,29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk55 : LaneHints := .node 3302360170498 [44,29,20] residueSplitUniformBenchRoot02R072P13HintChunk53 residueSplitUniformBenchRoot02R072P13HintChunk54
private def residueSplitUniformBenchRoot02R072P13HintChunk56 : LaneHints := (.node 3302360293381 [6] (.node 3302360268802 [0] (.node 3302360244244 [1] (.node 3302360244238 [2] .empty .empty) (.node 3302360244247 [27] .empty .empty)) (.node 3302360268820 [8] (.node 3302360268811 [1] .empty .empty) .empty)) (.node 3302561456145 [6] (.node 3302360293399 [27] (.node 3302360293390 [2] .empty .empty) (.node 3302561456136 [8] .empty .empty)) (.node 3302561480712 [2] (.node 3302561456154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk57 : LaneHints := (.node 3302561554458 [6] (.node 3302561529882 [2] (.node 3302561529864 [57] (.node 3302561480730 [6] .empty .empty) (.node 3302561529873 [8] .empty .empty)) (.node 3302561554449 [20] (.node 3302561554440 [2] .empty .empty) .empty)) (.node 3302561628168 [2] (.node 3302561603601 [6] (.node 3302561603592 [57] .empty .empty) (.node 3302561603610 [2] .empty .empty)) (.node 3302561628186 [6] (.node 3302561628177 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk58 : LaneHints := .node 3302561480721 [20] residueSplitUniformBenchRoot02R072P13HintChunk56 residueSplitUniformBenchRoot02R072P13HintChunk57
private def residueSplitUniformBenchRoot02R072P13HintChunk59 : LaneHints := .node 3302360244235 [0] residueSplitUniformBenchRoot02R072P13HintChunk55 residueSplitUniformBenchRoot02R072P13HintChunk58
private def residueSplitUniformBenchRoot02R072P13HintChunk60 : LaneHints := .node 3302226083856 [1] residueSplitUniformBenchRoot02R072P13HintChunk52 residueSplitUniformBenchRoot02R072P13HintChunk59
private def residueSplitUniformBenchRoot02R072P13HintChunk61 : LaneHints := .node 3301756248075 [1] residueSplitUniformBenchRoot02R072P13HintChunk45 residueSplitUniformBenchRoot02R072P13HintChunk60
private def residueSplitUniformBenchRoot02R072P13HintChunk62 : LaneHints := .node 3300950941722 [0] residueSplitUniformBenchRoot02R072P13HintChunk30 residueSplitUniformBenchRoot02R072P13HintChunk61
private def residueSplitUniformBenchRoot02R072P13HintChunk63 : LaneHints := (.node 3302762823706 [0] (.node 3302762799121 [10] (.node 3302762749978 [0] (.node 3302762749969 [21] .empty .empty) (.node 3302762799112 [1] .empty .empty)) (.node 3302762823688 [1] (.node 3302762799130 [0] .empty .empty) (.node 3302762823697 [21] .empty .empty))) (.node 3302762897416 [1] (.node 3302762872849 [10] (.node 3302762872840 [1] .empty .empty) (.node 3302762872858 [0] .empty .empty)) (.node 3302762897434 [0] (.node 3302762897425 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk64 : LaneHints := (.node 3302829932560 [35] (.node 3302829858832 [0] (.node 3302762946586 [0] (.node 3302762946577 [10] .empty .empty) (.node 3302829858823 [49] .empty .empty)) (.node 3302829932551 [1] (.node 3302829858841 [1] .empty .empty) .empty)) (.node 3302830006297 [30] (.node 3302830006279 [0] (.node 3302829932569 [0] .empty .empty) (.node 3302830006288 [1] .empty .empty)) (.node 3302964084750 [6] (.node 3302964084741 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk65 : LaneHints := .node 3302762946568 [1] residueSplitUniformBenchRoot02R072P13HintChunk63 residueSplitUniformBenchRoot02R072P13HintChunk64
private def residueSplitUniformBenchRoot02R072P13HintChunk66 : LaneHints := (.node 3302964133902 [6] (.node 3302964133890 [1] (.node 3302964109323 [0] (.node 3302964109314 [23] .empty .empty) (.node 3302964109332 [1] .empty .empty)) (.node 3302964133899 [21] (.node 3302964133893 [8] .empty .empty) .empty)) (.node 3302964158478 [6] (.node 3302964133911 [2] (.node 3302964133908 [0] .empty .empty) (.node 3302964158469 [15] .empty .empty)) (.node 3302964183042 [23] (.node 3302964158487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk67 : LaneHints := (.node 3302964207639 [2] (.node 3302964207627 [15] (.node 3302964207618 [1] (.node 3302964183060 [1] .empty .empty) (.node 3302964207621 [56] .empty .empty)) (.node 3302964207636 [0] (.node 3302964207630 [8] .empty .empty) .empty)) (.node 3302964256779 [0] (.node 3302964232215 [2] (.node 3302964232206 [6] .empty .empty) (.node 3302964256770 [8] .empty .empty)) (.node 3302964281346 [1] (.node 3302964256788 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk68 : LaneHints := .node 3302964183051 [0] residueSplitUniformBenchRoot02R072P13HintChunk66 residueSplitUniformBenchRoot02R072P13HintChunk67
private def residueSplitUniformBenchRoot02R072P13HintChunk69 : LaneHints := .node 3302964084759 [2] residueSplitUniformBenchRoot02R072P13HintChunk65 residueSplitUniformBenchRoot02R072P13HintChunk68
private def residueSplitUniformBenchRoot02R072P13HintChunk70 : LaneHints := (.node 3303165427720 [2] (.node 3302964281367 [2] (.node 3302964281358 [6] (.node 3302964281355 [21] .empty .empty) (.node 3302964281364 [0] .empty .empty)) (.node 3303165403153 [2] (.node 3303165403144 [10] .empty .empty) (.node 3303165403162 [34] .empty .empty))) (.node 3303165476881 [2] (.node 3303165427738 [10] (.node 3303165427729 [8] .empty .empty) (.node 3303165476872 [10] .empty .empty)) (.node 3303165501448 [2] (.node 3303165476890 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk71 : LaneHints := (.node 3303165575194 [8] (.node 3303165550618 [34] (.node 3303165550600 [10] (.node 3303165501466 [10] .empty .empty) (.node 3303165550609 [2] .empty .empty)) (.node 3303165575185 [46] (.node 3303165575176 [2] .empty .empty) .empty)) (.node 3303366787080 [0] (.node 3303366737937 [1] (.node 3303366737928 [0] .empty .empty) (.node 3303366737946 [15] .empty .empty)) (.node 3303366787098 [21] (.node 3303366787089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk72 : LaneHints := .node 3303165501457 [46] residueSplitUniformBenchRoot02R072P13HintChunk70 residueSplitUniformBenchRoot02R072P13HintChunk71
private def residueSplitUniformBenchRoot02R072P13HintChunk73 : LaneHints := (.node 3303366934536 [0] (.node 3303366860826 [21] (.node 3303366860808 [0] (.node 3303366811665 [1] .empty .empty) (.node 3303366860817 [1] .empty .empty)) (.node 3303366885393 [1] (.node 3303366885384 [0] .empty .empty) .empty)) (.node 3303433895952 [0] (.node 3303366934554 [8] (.node 3303366934545 [1] .empty .empty) (.node 3303433895943 [30] .empty .empty)) (.node 3303433969671 [0] (.node 3303433895961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk74 : LaneHints := (.node 3303568056331 [1] (.node 3303434043417 [0] (.node 3303434043399 [1] (.node 3303433969689 [49] .empty .empty) (.node 3303434043408 [35] .empty .empty)) (.node 3303568056325 [2] (.node 3303568056322 [0] .empty .empty) .empty)) (.node 3303568080898 [1] (.node 3303568056340 [23] (.node 3303568056334 [8] .empty .empty) (.node 3303568056343 [6] .empty .empty)) (.node 3303568080916 [0] (.node 3303568080907 [29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk75 : LaneHints := .node 3303433969680 [1] residueSplitUniformBenchRoot02R072P13HintChunk73 residueSplitUniformBenchRoot02R072P13HintChunk74
private def residueSplitUniformBenchRoot02R072P13HintChunk76 : LaneHints := .node 3303366811656 [0] residueSplitUniformBenchRoot02R072P13HintChunk72 residueSplitUniformBenchRoot02R072P13HintChunk75
private def residueSplitUniformBenchRoot02R072P13HintChunk77 : LaneHints := .node 3302964281349 [56] residueSplitUniformBenchRoot02R072P13HintChunk69 residueSplitUniformBenchRoot02R072P13HintChunk76
private def residueSplitUniformBenchRoot02R072P13HintChunk78 : LaneHints := (.node 3303568130071 [6] (.node 3303568130053 [2] (.node 3303568105495 [6] (.node 3303568105486 [45] .empty .empty) (.node 3303568130050 [0] .empty .empty)) (.node 3303568130062 [43] (.node 3303568130059 [1] .empty .empty) (.node 3303568130068 [23] .empty .empty))) (.node 3303568179205 [2] (.node 3303568154635 [8] (.node 3303568154626 [1] .empty .empty) (.node 3303568154644 [0] .empty .empty)) (.node 3303568179223 [6] (.node 3303568179214 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk79 : LaneHints := (.node 3303568228363 [29,20] (.node 3303568203796 [23] (.node 3303568203787 [1] (.node 3303568203781 [2] .empty .empty) (.node 3303568203790 [43] .empty .empty)) (.node 3303568228354 [1] (.node 3303568203799 [8] .empty .empty) .empty)) (.node 3303568252951 [6] (.node 3303568252933 [2] (.node 3303568228372 [0] .empty .empty) (.node 3303568252942 [15] .empty .empty)) (.node 3303769415697 [2] (.node 3303769415688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk80 : LaneHints := .node 3303568203778 [0] residueSplitUniformBenchRoot02R072P13HintChunk78 residueSplitUniformBenchRoot02R072P13HintChunk79
private def residueSplitUniformBenchRoot02R072P13HintChunk81 : LaneHints := (.node 3303769513992 [10] (.node 3303769489416 [6] (.node 3303769440273 [6] (.node 3303769440264 [10] .empty .empty) (.node 3303769440282 [2] .empty .empty)) (.node 3303769489434 [8] (.node 3303769489425 [2] .empty .empty) .empty)) (.node 3303769563153 [2] (.node 3303769514010 [2] (.node 3303769514001 [6] .empty .empty) (.node 3303769563144 [8] .empty .empty)) (.node 3303769587720 [10] (.node 3303769563162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk82 : LaneHints := (.node 3303970758682 [1] (.node 3303970709530 [1] (.node 3303970709512 [10] (.node 3303769587738 [2] .empty .empty) (.node 3303970709521 [0] .empty .empty)) (.node 3303970758673 [0] (.node 3303970758664 [15] .empty .empty) .empty)) (.node 3303970832401 [0] (.node 3303970783249 [0] (.node 3303970783240 [8] .empty .empty) (.node 3303970783258 [1] .empty .empty)) (.node 3303970856968 [10] (.node 3303970832410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk83 : LaneHints := .node 3303769587729 [6] residueSplitUniformBenchRoot02R072P13HintChunk81 residueSplitUniformBenchRoot02R072P13HintChunk82
private def residueSplitUniformBenchRoot02R072P13HintChunk84 : LaneHints := .node 3303769415706 [10] residueSplitUniformBenchRoot02R072P13HintChunk80 residueSplitUniformBenchRoot02R072P13HintChunk83
private def residueSplitUniformBenchRoot02R072P13HintChunk85 : LaneHints := (.node 3304037892103 [30] (.node 3304037818375 [0] (.node 3303970906129 [0] (.node 3303970856986 [1] .empty .empty) (.node 3303970906138 [1] .empty .empty)) (.node 3304037818393 [30] (.node 3304037818384 [1] .empty .empty) .empty)) (.node 3304037965840 [35] (.node 3304037892121 [1] (.node 3304037892112 [0] .empty .empty) (.node 3304037965831 [1] .empty .empty)) (.node 4400663814149 [4] (.node 3304037965849 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk86 : LaneHints := (.node 4400664256571 [16] (.node 4400664035387 [4] (.node 4400664035333 [16] (.node 4400663814203 [52] .empty .empty) (.node 4400664035360 [73] .empty .empty)) (.node 4400664256544 [4] (.node 4400664256517 [72] .empty .empty) .empty)) (.node 4401066541082 [4] (.node 4401066467381 [5] (.node 4401066467354 [22] .empty .empty) (.node 4401066467408 [3] .empty .empty)) (.node 4401066541136 [22] (.node 4401066541109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk87 : LaneHints := .node 4400663814176 [16] residueSplitUniformBenchRoot02R072P13HintChunk85 residueSplitUniformBenchRoot02R072P13HintChunk86
private def residueSplitUniformBenchRoot02R072P13HintChunk88 : LaneHints := (.node 4401066909749 [5] (.node 4401066762293 [3] (.node 4401066688592 [3] (.node 4401066688565 [5] .empty .empty) (.node 4401066762266 [5] .empty .empty)) (.node 4401066909722 [22] (.node 4401066762320 [4] .empty .empty) .empty)) (.node 4401066983504 [22] (.node 4401066983450 [5] (.node 4401066909776 [3] .empty .empty) (.node 4401066983477 [4] .empty .empty)) (.node 4401670406179 [4] (.node 4401670406152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk89 : LaneHints := (.node 4401670701064 [5] (.node 4401670627336 [3] (.node 4401670479907 [3] (.node 4401670479880 [5] .empty .empty) (.node 4401670479934 [7] .empty .empty)) (.node 4401670627390 [4] (.node 4401670627363 [7] .empty .empty) .empty)) (.node 4401670848547 [7] (.node 4401670701118 [7] (.node 4401670701091 [3] .empty .empty) (.node 4401670848520 [4] .empty .empty)) (.node 4401670922248 [5] (.node 4401670848574 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk90 : LaneHints := .node 4401670406206 [5] residueSplitUniformBenchRoot02R072P13HintChunk88 residueSplitUniformBenchRoot02R072P13HintChunk89
private def residueSplitUniformBenchRoot02R072P13HintChunk91 : LaneHints := .node 4401066688538 [22] residueSplitUniformBenchRoot02R072P13HintChunk87 residueSplitUniformBenchRoot02R072P13HintChunk90
private def residueSplitUniformBenchRoot02R072P13HintChunk92 : LaneHints := .node 3303970856977 [0] residueSplitUniformBenchRoot02R072P13HintChunk84 residueSplitUniformBenchRoot02R072P13HintChunk91
private def residueSplitUniformBenchRoot02R072P13HintChunk93 : LaneHints := .node 3303568105477 [2] residueSplitUniformBenchRoot02R072P13HintChunk77 residueSplitUniformBenchRoot02R072P13HintChunk92
private def residueSplitUniformBenchRoot02R072P13HintChunk94 : LaneHints := (.node 4402476302341 [16] (.node 4402475860027 [53] (.node 4402475859973 [4] (.node 4401670922302 [7] .empty .empty) (.node 4402475860000 [16] .empty .empty)) (.node 4402476081184 [4] (.node 4402476081157 [52] .empty .empty) (.node 4402476081211 [16] .empty .empty))) (.node 4402878439477 [11] (.node 4402476302395 [4] (.node 4402476302368 [53] .empty .empty) (.node 4402878439450 [4] .empty .empty)) (.node 4402878513178 [3] (.node 4402878439504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk95 : LaneHints := (.node 4402878734416 [11] (.node 4402878660688 [3] (.node 4402878660634 [7] (.node 4402878513232 [11] .empty .empty) (.node 4402878660661 [4] .empty .empty)) (.node 4402878734389 [7] (.node 4402878734362 [3] .empty .empty) .empty)) (.node 4402878955546 [3] (.node 4402878881845 [11] (.node 4402878881818 [7] .empty .empty) (.node 4402878881872 [4] .empty .empty)) (.node 4402878955600 [11] (.node 4402878955573 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk96 : LaneHints := .node 4402878513205 [7] residueSplitUniformBenchRoot02R072P13HintChunk94 residueSplitUniformBenchRoot02R072P13HintChunk95
private def residueSplitUniformBenchRoot02R072P13HintChunk97 : LaneHints := (.node 4403482681379 [5] (.node 4403482533923 [3] (.node 4403482460222 [3] (.node 4403482460195 [5] .empty .empty) (.node 4403482533896 [5] .empty .empty)) (.node 4403482681352 [7] (.node 4403482533950 [4] .empty .empty) .empty)) (.node 4403482755134 [7] (.node 4403482755080 [5] (.node 4403482681406 [3] .empty .empty) (.node 4403482755107 [4] .empty .empty)) (.node 4403482902563 [5] (.node 4403482902536 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk98 : LaneHints := (.node 4404287913989 [4] (.node 4404287692805 [38] (.node 4403482976291 [3] (.node 4403482976264 [4] .empty .empty) (.node 4403482976318 [7] .empty .empty)) (.node 4404287692859 [16] (.node 4404287692832 [4] .empty .empty) .empty)) (.node 4404288135200 [38] (.node 4404287914043 [38] (.node 4404287914016 [16] .empty .empty) (.node 4404288135173 [16] .empty .empty)) (.node 4404690346010 [5] (.node 4404288135227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk99 : LaneHints := .node 4403482902590 [3] residueSplitUniformBenchRoot02R072P13HintChunk97 residueSplitUniformBenchRoot02R072P13HintChunk98
private def residueSplitUniformBenchRoot02R072P13HintChunk100 : LaneHints := .node 4403482460168 [7] residueSplitUniformBenchRoot02R072P13HintChunk96 residueSplitUniformBenchRoot02R072P13HintChunk99
private def residueSplitUniformBenchRoot02R072P13HintChunk101 : LaneHints := (.node 4404690640922 [4] (.node 4404690419792 [5] (.node 4404690419738 [3] (.node 4404690346064 [11] .empty .empty) (.node 4404690419765 [4] .empty .empty)) (.node 4404690567221 [3] (.node 4404690567194 [5] .empty .empty) (.node 4404690567248 [11] .empty .empty))) (.node 4404690788405 [3] (.node 4404690640976 [5] (.node 4404690640949 [11] .empty .empty) (.node 4404690788378 [5] .empty .empty)) (.node 4404690862106 [3] (.node 4404690788432 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk102 : LaneHints := (.node 4405294358590 [5] (.node 4405294284862 [4] (.node 4405294284808 [7] (.node 4404690862160 [4] .empty .empty) (.node 4405294284835 [5] .empty .empty)) (.node 4405294358563 [7] (.node 4405294358536 [3] .empty .empty) .empty)) (.node 4405294579720 [3] (.node 4405294506019 [5] (.node 4405294505992 [4] .empty .empty) (.node 4405294506046 [3] .empty .empty)) (.node 4405294579774 [5] (.node 4405294579747 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk103 : LaneHints := .node 4404690862133 [11] residueSplitUniformBenchRoot02R072P13HintChunk101 residueSplitUniformBenchRoot02R072P13HintChunk102
private def residueSplitUniformBenchRoot02R072P13HintChunk104 : LaneHints := (.node 4406099738656 [4] (.node 4405294800931 [7] (.node 4405294727230 [3] (.node 4405294727203 [4] .empty .empty) (.node 4405294800904 [3] .empty .empty)) (.node 4406099738629 [72] (.node 4405294800958 [5] .empty .empty) .empty)) (.node 4406099959867 [4] (.node 4406099959813 [16] (.node 4406099738683 [16] .empty .empty) (.node 4406099959840 [73] .empty .empty)) (.node 4406100181024 [16] (.node 4406100180997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk105 : LaneHints := (.node 4406502539290 [5] (.node 4406502391834 [22] (.node 4406502318133 [4] (.node 4406502318106 [5] .empty .empty) (.node 4406502318160 [22] .empty .empty)) (.node 4406502391888 [3] (.node 4406502391861 [5] .empty .empty) .empty)) (.node 4406502613045 [5] (.node 4406502539344 [4] (.node 4406502539317 [3] .empty .empty) (.node 4406502613018 [22] .empty .empty)) (.node 4406502760474 [4] (.node 4406502613072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk106 : LaneHints := .node 4406100181051 [52] residueSplitUniformBenchRoot02R072P13HintChunk104 residueSplitUniformBenchRoot02R072P13HintChunk105
private def residueSplitUniformBenchRoot02R072P13HintChunk107 : LaneHints := .node 4405294727176 [7] residueSplitUniformBenchRoot02R072P13HintChunk103 residueSplitUniformBenchRoot02R072P13HintChunk106
private def residueSplitUniformBenchRoot02R072P13HintChunk108 : LaneHints := .node 4404690346037 [3] residueSplitUniformBenchRoot02R072P13HintChunk100 residueSplitUniformBenchRoot02R072P13HintChunk107
private def residueSplitUniformBenchRoot02R072P13HintChunk109 : LaneHints := (.node 4407106412552 [4] (.node 4406502834256 [3] (.node 4406502834202 [22] (.node 4406502760528 [22] .empty .empty) (.node 4406502834229 [5] .empty .empty)) (.node 4407106338851 [3] (.node 4407106338824 [5] .empty .empty) (.node 4407106338878 [7] .empty .empty))) (.node 4407106560035 [3] (.node 4407106412606 [5] (.node 4407106412579 [7] .empty .empty) (.node 4407106560008 [5] .empty .empty)) (.node 4407106633736 [3] (.node 4407106560062 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk110 : LaneHints := (.node 4407106854974 [5] (.node 4407106781246 [7] (.node 4407106781192 [5] (.node 4407106633790 [4] .empty .empty) (.node 4407106781219 [3] .empty .empty)) (.node 4407106854947 [4] (.node 4407106854920 [3] .empty .empty) .empty)) (.node 4407911792645 [52] (.node 4407911571488 [53] (.node 4407911571461 [16] .empty .empty) (.node 4407911571515 [4] .empty .empty)) (.node 4407911792699 [16] (.node 4407911792672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk111 : LaneHints := .node 4407106633763 [7] residueSplitUniformBenchRoot02R072P13HintChunk109 residueSplitUniformBenchRoot02R072P13HintChunk110
private def residueSplitUniformBenchRoot02R072P13HintChunk112 : LaneHints := (.node 4408314298421 [11] (.node 4408314224693 [7] (.node 4407912013883 [53] (.node 4407912013856 [16] .empty .empty) (.node 4408314224666 [3] .empty .empty)) (.node 4408314298394 [7] (.node 4408314224720 [11] .empty .empty) .empty)) (.node 4408314445904 [11] (.node 4408314445850 [3] (.node 4408314298448 [4] .empty .empty) (.node 4408314445877 [7] .empty .empty)) (.node 4408314519605 [4] (.node 4408314519578 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk113 : LaneHints := (.node 4408918163464 [4] (.node 4408314740762 [4] (.node 4408314667061 [7] (.node 4408314667034 [3] .empty .empty) (.node 4408314667088 [11] .empty .empty)) (.node 4408314740816 [3] (.node 4408314740789 [11] .empty .empty) .empty)) (.node 4408918237219 [5] (.node 4408918163518 [7] (.node 4408918163491 [3] .empty .empty) (.node 4408918237192 [7] .empty .empty)) (.node 4408918384648 [5] (.node 4408918237246 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk114 : LaneHints := .node 4408314519632 [3] residueSplitUniformBenchRoot02R072P13HintChunk112 residueSplitUniformBenchRoot02R072P13HintChunk113
private def residueSplitUniformBenchRoot02R072P13HintChunk115 : LaneHints := .node 4407912013829 [4] residueSplitUniformBenchRoot02R072P13HintChunk111 residueSplitUniformBenchRoot02R072P13HintChunk114
private def residueSplitUniformBenchRoot02R072P13HintChunk116 : LaneHints := (.node 4408918605886 [4] (.node 4408918458430 [3] (.node 4408918458376 [7] (.node 4408918384702 [7] .empty .empty) (.node 4408918458403 [5] .empty .empty)) (.node 4408918605859 [3] (.node 4408918605832 [5] .empty .empty) .empty)) (.node 4409723617285 [16] (.node 4408918679587 [5] (.node 4408918679560 [7] .empty .empty) (.node 4408918679614 [3] .empty .empty)) (.node 4409723617339 [4] (.node 4409723617312 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk117 : LaneHints := (.node 4410126196789 [11] (.node 4409724059680 [4] (.node 4409723838523 [38] (.node 4409723838496 [16] .empty .empty) (.node 4409724059653 [38] .empty .empty)) (.node 4410126196762 [3] (.node 4409724059707 [16] .empty .empty) .empty)) (.node 4410126270544 [11] (.node 4410126270490 [5] (.node 4410126196816 [4] .empty .empty) (.node 4410126270517 [3] .empty .empty)) (.node 4410126417973 [11] (.node 4410126417946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk118 : LaneHints := .node 4409723838469 [4] residueSplitUniformBenchRoot02R072P13HintChunk116 residueSplitUniformBenchRoot02R072P13HintChunk117
private def residueSplitUniformBenchRoot02R072P13HintChunk119 : LaneHints := (.node 4410126712858 [5] (.node 4410126639130 [3] (.node 4410126491701 [3] (.node 4410126491674 [5] .empty .empty) (.node 4410126491728 [11] .empty .empty)) (.node 4410126639184 [5] (.node 4410126639157 [4] .empty .empty) .empty)) (.node 4410730217507 [7] (.node 4410126712912 [11] (.node 4410126712885 [3] .empty .empty) (.node 4410730217480 [3] .empty .empty)) (.node 4410730291208 [7] (.node 4410730217534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk120 : LaneHints := (.node 4410730512446 [3] (.node 4410730438718 [5] (.node 4410730438664 [3] (.node 4410730291262 [3] .empty .empty) (.node 4410730438691 [7] .empty .empty)) (.node 4410730512419 [5] (.node 4410730512392 [4] .empty .empty) .empty)) (.node 4410730733576 [7] (.node 4410730659875 [7] (.node 4410730659848 [3] .empty .empty) (.node 4410730659902 [5] .empty .empty)) (.node 4410730733630 [4] (.node 4410730733603 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R072P13HintChunk121 : LaneHints := .node 4410730291235 [4] residueSplitUniformBenchRoot02R072P13HintChunk119 residueSplitUniformBenchRoot02R072P13HintChunk120
private def residueSplitUniformBenchRoot02R072P13HintChunk122 : LaneHints := .node 4410126418000 [5] residueSplitUniformBenchRoot02R072P13HintChunk118 residueSplitUniformBenchRoot02R072P13HintChunk121
private def residueSplitUniformBenchRoot02R072P13HintChunk123 : LaneHints := .node 4408918384675 [4] residueSplitUniformBenchRoot02R072P13HintChunk115 residueSplitUniformBenchRoot02R072P13HintChunk122
private def residueSplitUniformBenchRoot02R072P13HintChunk124 : LaneHints := .node 4406502760501 [3] residueSplitUniformBenchRoot02R072P13HintChunk108 residueSplitUniformBenchRoot02R072P13HintChunk123
private def residueSplitUniformBenchRoot02R072P13HintChunk125 : LaneHints := .node 4401670922275 [3] residueSplitUniformBenchRoot02R072P13HintChunk93 residueSplitUniformBenchRoot02R072P13HintChunk124
private def residueSplitUniformBenchRoot02R072P13HintChunk126 : LaneHints := .node 3302762749960 [1] residueSplitUniformBenchRoot02R072P13HintChunk62 residueSplitUniformBenchRoot02R072P13HintChunk125
def residueSplitUniformBenchRoot02R072P13Hints : LaneHints := residueSplitUniformBenchRoot02R072P13HintChunk126
theorem residueSplitUniformBenchRoot02R072P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P13Atoms residueSplitUniformBenchRoot02R072P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R072P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R072P13Atoms residueSplitUniformBenchRoot02R072P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P01Boxes : List Rect := [⟨5120,6144,181248,182272⟩]
theorem residueSplitUniformBenchRoot02R072P01Packet : PacketClaim residueSplitUniformBenchRoot02R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P01Shots residueSplitUniformBenchRoot02R072P01Atoms residueSplitUniformBenchRoot02R072P01Same residueSplitUniformBenchRoot02R072P01Hints 5
    residueSplitUniformBenchRoot02R072P01Even residueSplitUniformBenchRoot02R072P01Odd residueSplitUniformBenchRoot02R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P02Boxes : List Rect := [⟨4096,4608,180224,180736⟩]
theorem residueSplitUniformBenchRoot02R072P02Packet : PacketClaim residueSplitUniformBenchRoot02R072P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P02Shots residueSplitUniformBenchRoot02R072P02Atoms residueSplitUniformBenchRoot02R072P02Same residueSplitUniformBenchRoot02R072P02Hints 1
    residueSplitUniformBenchRoot02R072P02Even residueSplitUniformBenchRoot02R072P02Odd residueSplitUniformBenchRoot02R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P03Boxes : List Rect := [⟨4096,4608,180736,181248⟩]
theorem residueSplitUniformBenchRoot02R072P03Packet : PacketClaim residueSplitUniformBenchRoot02R072P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P03Shots residueSplitUniformBenchRoot02R072P03Atoms residueSplitUniformBenchRoot02R072P03Same residueSplitUniformBenchRoot02R072P03Hints 2
    residueSplitUniformBenchRoot02R072P03Even residueSplitUniformBenchRoot02R072P03Odd residueSplitUniformBenchRoot02R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P04Boxes : List Rect := [⟨4096,4608,181248,181760⟩]
theorem residueSplitUniformBenchRoot02R072P04Packet : PacketClaim residueSplitUniformBenchRoot02R072P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P04Shots residueSplitUniformBenchRoot02R072P04Atoms residueSplitUniformBenchRoot02R072P04Same residueSplitUniformBenchRoot02R072P04Hints 5
    residueSplitUniformBenchRoot02R072P04Even residueSplitUniformBenchRoot02R072P04Odd residueSplitUniformBenchRoot02R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P05Boxes : List Rect := [⟨4608,5120,180224,180736⟩]
theorem residueSplitUniformBenchRoot02R072P05Packet : PacketClaim residueSplitUniformBenchRoot02R072P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P05Shots residueSplitUniformBenchRoot02R072P05Atoms residueSplitUniformBenchRoot02R072P05Same residueSplitUniformBenchRoot02R072P05Hints 4
    residueSplitUniformBenchRoot02R072P05Even residueSplitUniformBenchRoot02R072P05Odd residueSplitUniformBenchRoot02R072P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P06Boxes : List Rect := [⟨4608,5120,181248,181760⟩]
theorem residueSplitUniformBenchRoot02R072P06Packet : PacketClaim residueSplitUniformBenchRoot02R072P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P06Shots residueSplitUniformBenchRoot02R072P06Atoms residueSplitUniformBenchRoot02R072P06Same residueSplitUniformBenchRoot02R072P06Hints 5
    residueSplitUniformBenchRoot02R072P06Even residueSplitUniformBenchRoot02R072P06Odd residueSplitUniformBenchRoot02R072P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P07Boxes : List Rect := [⟨4096,4608,181760,182272⟩]
theorem residueSplitUniformBenchRoot02R072P07Packet : PacketClaim residueSplitUniformBenchRoot02R072P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P07Shots residueSplitUniformBenchRoot02R072P07Atoms residueSplitUniformBenchRoot02R072P07Same residueSplitUniformBenchRoot02R072P07Hints 0
    residueSplitUniformBenchRoot02R072P07Even residueSplitUniformBenchRoot02R072P07Odd residueSplitUniformBenchRoot02R072P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P08Boxes : List Rect := [⟨4608,5120,180736,181248⟩]
theorem residueSplitUniformBenchRoot02R072P08Packet : PacketClaim residueSplitUniformBenchRoot02R072P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P08Shots residueSplitUniformBenchRoot02R072P08Atoms residueSplitUniformBenchRoot02R072P08Same residueSplitUniformBenchRoot02R072P08Hints 5
    residueSplitUniformBenchRoot02R072P08Even residueSplitUniformBenchRoot02R072P08Odd residueSplitUniformBenchRoot02R072P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P09Boxes : List Rect := [⟨4608,5120,181760,182272⟩]
theorem residueSplitUniformBenchRoot02R072P09Packet : PacketClaim residueSplitUniformBenchRoot02R072P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P09Shots residueSplitUniformBenchRoot02R072P09Atoms residueSplitUniformBenchRoot02R072P09Same residueSplitUniformBenchRoot02R072P09Hints 5
    residueSplitUniformBenchRoot02R072P09Even residueSplitUniformBenchRoot02R072P09Odd residueSplitUniformBenchRoot02R072P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P10Boxes : List Rect := [⟨5632,6144,180224,180736⟩]
theorem residueSplitUniformBenchRoot02R072P10Packet : PacketClaim residueSplitUniformBenchRoot02R072P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P10Shots residueSplitUniformBenchRoot02R072P10Atoms residueSplitUniformBenchRoot02R072P10Same residueSplitUniformBenchRoot02R072P10Hints 3
    residueSplitUniformBenchRoot02R072P10Even residueSplitUniformBenchRoot02R072P10Odd residueSplitUniformBenchRoot02R072P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P11Boxes : List Rect := [⟨5632,6144,180736,181248⟩]
theorem residueSplitUniformBenchRoot02R072P11Packet : PacketClaim residueSplitUniformBenchRoot02R072P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P11Shots residueSplitUniformBenchRoot02R072P11Atoms residueSplitUniformBenchRoot02R072P11Same residueSplitUniformBenchRoot02R072P11Hints 3
    residueSplitUniformBenchRoot02R072P11Even residueSplitUniformBenchRoot02R072P11Odd residueSplitUniformBenchRoot02R072P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P12Boxes : List Rect := [⟨5120,5632,180224,180736⟩]
theorem residueSplitUniformBenchRoot02R072P12Packet : PacketClaim residueSplitUniformBenchRoot02R072P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P12Shots residueSplitUniformBenchRoot02R072P12Atoms residueSplitUniformBenchRoot02R072P12Same residueSplitUniformBenchRoot02R072P12Hints 5
    residueSplitUniformBenchRoot02R072P12Even residueSplitUniformBenchRoot02R072P12Odd residueSplitUniformBenchRoot02R072P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R072P13Boxes : List Rect := [⟨5120,5632,180736,181248⟩]
theorem residueSplitUniformBenchRoot02R072P13Packet : PacketClaim residueSplitUniformBenchRoot02R072P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R072P13Shots residueSplitUniformBenchRoot02R072P13Atoms residueSplitUniformBenchRoot02R072P13Same residueSplitUniformBenchRoot02R072P13Hints 4
    residueSplitUniformBenchRoot02R072P13Even residueSplitUniformBenchRoot02R072P13Odd residueSplitUniformBenchRoot02R072P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R072P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨5120,6144,181248,182272⟩)
  | 1 => decide (r = ⟨4096,4608,180224,180736⟩)
  | 2 => decide (r = ⟨4096,4608,180736,181248⟩)
  | 3 => decide (r = ⟨4096,4608,181248,181760⟩)
  | 4 => decide (r = ⟨4608,5120,180224,180736⟩)
  | 5 => decide (r = ⟨4608,5120,181248,181760⟩)
  | 6 => decide (r = ⟨4096,4608,181760,182272⟩)
  | 7 => decide (r = ⟨4608,5120,180736,181248⟩)
  | 8 => decide (r = ⟨4608,5120,181760,182272⟩)
  | 9 => decide (r = ⟨5632,6144,180224,180736⟩)
  | 10 => decide (r = ⟨5632,6144,180736,181248⟩)
  | 11 => decide (r = ⟨5120,5632,180224,180736⟩)
  | 12 => decide (r = ⟨5120,5632,180736,181248⟩)
  | _ => false
private theorem rootShard02R072leaf (p : Nat) (box : Rect) (h : rootShard02R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨5120,6144,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P03Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,181248,181760⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P05Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,181248,181760⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P06Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,181760,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P07Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P08Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,181760,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P09Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P10Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P11Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P12Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R072restrict _ _ residueSplitUniformBenchRoot02R072P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R072tree : GridQuad := (.split (.split (.leaf 1) (.leaf 4) (.leaf 2) (.leaf 7)) (.split (.leaf 11) (.leaf 9) (.leaf 12) (.leaf 10)) (.split (.leaf 3) (.leaf 5) (.leaf 6) (.leaf 8)) (.leaf 0))
theorem rootShard02R072Sound (i j : Nat) (h : (gridSquare 4096 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R072leaf p box h) a b hin)
    rootShard02R072tree (by decide +kernel) h
#print axioms rootShard02R072Sound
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
def rootProdBlock219Boxes : List Rect := [⟨5120,6144,181248,182272⟩,⟨4096,4608,180224,180736⟩,⟨4096,4608,180736,181248⟩,⟨4096,4608,181248,181760⟩,⟨4608,5120,180224,180736⟩,⟨4608,5120,181248,181760⟩,⟨4096,4608,181760,182272⟩,⟨4608,5120,180736,181248⟩,⟨4608,5120,181760,182272⟩,⟨5632,6144,180224,180736⟩,⟨5632,6144,180736,181248⟩,⟨5120,5632,180224,180736⟩,⟨5120,5632,180736,181248⟩]
theorem rootProdBlock219Packet : PacketClaim rootProdBlock219Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock219Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R072P13Packet (by decide +kernel)
theorem rootProdBlock219Count : (coverageCells rootProdBlock219Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock219Boxes, rectApart]
#print axioms rootProdBlock219Packet
#print axioms rootProdBlock219Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock219Boxes = [⟨5120,6144,181248,182272⟩,⟨4096,4608,180224,180736⟩,⟨4096,4608,180736,181248⟩,⟨4096,4608,181248,181760⟩,⟨4608,5120,180224,180736⟩,⟨4608,5120,181248,181760⟩,⟨4096,4608,181760,182272⟩,⟨4608,5120,180736,181248⟩,⟨4608,5120,181760,182272⟩,⟨5632,6144,180224,180736⟩,⟨5632,6144,180736,181248⟩,⟨5120,5632,180224,180736⟩,⟨5120,5632,180736,181248⟩] := rfl
example : PacketClaim rootProdBlock219Boxes := rootProdBlock219Packet
example : (coverageCells rootProdBlock219Boxes).card = 4194304 := rootProdBlock219Count
end Tetrahedral.Stage3
