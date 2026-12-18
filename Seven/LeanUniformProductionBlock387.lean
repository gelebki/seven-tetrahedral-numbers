import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary00R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R067 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R067 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R067 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R067 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R067 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R067 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R067 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary00R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(186)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,9,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary00R067 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,9,4,(662)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(196)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,9,3,(771)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R067P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot00R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R067P01Shot6,residueSplitUniformBenchRoot00R067P01Shot2,residueSplitUniformBenchRoot00R067P01Shot3,residueSplitUniformBenchRoot00R067P01Shot15,residueSplitUniformBenchRoot00R067P01Shot0,residueSplitUniformBenchRoot00R067P01Shot5,residueSplitUniformBenchRoot00R067P01Shot13,residueSplitUniformBenchRoot00R067P01Shot22,residueSplitUniformBenchRoot00R067P01Shot23,residueSplitUniformBenchRoot00R067P01Shot31,residueSplitUniformBenchRoot00R067P01Shot1,residueSplitUniformBenchRoot00R067P01Shot18,residueSplitUniformBenchRoot00R067P01Shot19,residueSplitUniformBenchRoot00R067P01Shot21,residueSplitUniformBenchRoot00R067P01Shot26,residueSplitUniformBenchRoot00R067P01Shot32,residueSplitUniformBenchRoot00R067P01Shot16,residueSplitUniformBenchRoot00R067P01Shot27,residueSplitUniformBenchRoot00R067P01Shot28,residueSplitUniformBenchRoot00R067P01Shot29,residueSplitUniformBenchRoot00R067P01Shot30,residueSplitUniformBenchRoot00R067P01Shot45,residueSplitUniformBenchRoot00R067P01Shot14,residueSplitUniformBenchRoot00R067P01Shot24,residueSplitUniformBenchRoot00R067P01Shot25,residueSplitUniformBenchRoot00R067P01Shot35,residueSplitUniformBenchRoot00R067P01Shot42,residueSplitUniformBenchRoot00R067P01Shot43,residueSplitUniformBenchRoot00R067P01Shot47,residueSplitUniformBenchRoot00R067P01Shot20,residueSplitUniformBenchRoot00R067P01Shot46,residueSplitUniformBenchRoot00R067P01Shot52,residueSplitUniformBenchRoot00R067P01Shot54,residueSplitUniformBenchRoot00R067P01Shot4,residueSplitUniformBenchRoot00R067P01Shot7,residueSplitUniformBenchRoot00R067P01Shot8,residueSplitUniformBenchRoot00R067P01Shot9,residueSplitUniformBenchRoot00R067P01Shot10,residueSplitUniformBenchRoot00R067P01Shot11,residueSplitUniformBenchRoot00R067P01Shot12,residueSplitUniformBenchRoot00R067P01Shot17,residueSplitUniformBenchRoot00R067P01Shot33,residueSplitUniformBenchRoot00R067P01Shot34,residueSplitUniformBenchRoot00R067P01Shot36,residueSplitUniformBenchRoot00R067P01Shot37,residueSplitUniformBenchRoot00R067P01Shot38,residueSplitUniformBenchRoot00R067P01Shot40,residueSplitUniformBenchRoot00R067P01Shot41,residueSplitUniformBenchRoot00R067P01Shot44,residueSplitUniformBenchRoot00R067P01Shot48,residueSplitUniformBenchRoot00R067P01Shot49,residueSplitUniformBenchRoot00R067P01Shot50,residueSplitUniformBenchRoot00R067P01Shot51,residueSplitUniformBenchRoot00R067P01Shot55]
def residueSplitUniformBenchRoot00R067P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R067P01Same : residueSplitUniformBenchRoot00R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R067P01HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901888 [10,22] (.node 1101524893696 [10,22] (.node 2080374784 [33,34,35,36,37,38,39,46,47] (.node 2013265920 [33,34,35,36,37,38,39,46,47] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [6] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101592002560 [10,6] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010753 [4] (.node 1101592010752 [10,22] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592018944 [10,6] (.node 1101592010754 [6] .empty .empty) .empty)) (.node 1101659111426 [29] (.node 1101659111425 [6] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [6] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk1 : LaneHints := (.node 1101793329152 [10,6] (.node 1101726220290 [6] (.node 1101659127810 [4] (.node 1101659127809 [40] (.node 1101659127808 [10,6] .empty .empty) .empty) (.node 1101726220289 [4] (.node 1101726220288 [10,22] .empty .empty) .empty)) (.node 1101726236672 [10,22] (.node 1101726228481 [6] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [4] .empty .empty) .empty))) (.node 1101793345537 [4] (.node 1101793337344 [10,6] (.node 1101793329154 [4] (.node 1101793329153 [29] .empty .empty) .empty) (.node 1101793345536 [10,22] (.node 1101793337346 [4] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [4] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk2 : LaneHints := .node 1101659119618 [41,44,45] residueSplitUniformBenchRoot00R067P01HintChunk0 residueSplitUniformBenchRoot00R067P01HintChunk1
private def residueSplitUniformBenchRoot00R067P01HintChunk3 : LaneHints := (.node 2201036587010 [14] (.node 2201036537858 [5] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [40] .empty .empty) .empty) (.node 1101860454402 [41,44,45] (.node 1101860454401 [6] .empty .empty) .empty)) (.node 2201036562434 [14] (.node 2201036537864 [0] (.node 2201036537861 [19,20,21] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [5] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103646721 [13] (.node 2201036587016 [5] (.node 2201036587013 [53] .empty .empty) .empty) (.node 2201103646727 [32] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103695873 [13] (.node 2201103671303 [9] (.node 2201103671300 [30] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk4 : LaneHints := (.node 2201237880834 [5] (.node 2201170796546 [14] (.node 2201170771970 [0] (.node 2201170747400 [0] (.node 2201170747397 [12] .empty .empty) .empty) (.node 2201170771976 [11] (.node 2201170771973 [12] .empty .empty) .empty)) (.node 2201237856258 [0] (.node 2201170796552 [11] (.node 2201170796549 [0] .empty .empty) .empty) (.node 2201237856264 [19,20,25] (.node 2201237856261 [5] .empty .empty) .empty))) (.node 2201304965121 [0] (.node 2201237905410 [0] (.node 2201237880840 [49,31] (.node 2201237880837 [19,20,25] .empty .empty) .empty) (.node 2201237905416 [5] (.node 2201237905413 [32] .empty .empty) .empty)) (.node 2201304989697 [13] (.node 2201304965127 [9] (.node 2201304965124 [21] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk5 : LaneHints := .node 2201170747394 [14] residueSplitUniformBenchRoot00R067P01HintChunk3 residueSplitUniformBenchRoot00R067P01HintChunk4
private def residueSplitUniformBenchRoot00R067P01HintChunk6 : LaneHints := .node 1101860446208 [10,6] residueSplitUniformBenchRoot00R067P01HintChunk2 residueSplitUniformBenchRoot00R067P01HintChunk5
private def residueSplitUniformBenchRoot00R067P01HintChunk7 : LaneHints := (.node 2201372131336 [9] (.node 2201372082184 [0] (.node 2201305014279 [0] (.node 2201305014276 [9] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201372082181 [11] (.node 2201372082178 [12] .empty .empty) .empty)) (.node 2201372106760 [48] (.node 2201372106757 [0] (.node 2201372106754 [12] .empty .empty) .empty) (.node 2201372131333 [11] (.node 2201372131330 [0] .empty .empty) .empty))) (.node 2201439215624 [5] (.node 2201439191048 [19,20,31] (.node 2201439191045 [5] (.node 2201439191042 [14] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215618 [14] .empty .empty) .empty)) (.node 2201439240200 [42,25,21] (.node 2201439240197 [0] (.node 2201439240194 [5] .empty .empty) .empty) (.node 2201506299911 [9] (.node 2201506299905 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk8 : LaneHints := (.node 2201573449730 [0] (.node 2201573400578 [11] (.node 2201506349057 [13] (.node 2201506324487 [0] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506349063 [21] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573425154 [11] (.node 2201573400584 [12] (.node 2201573400581 [0] .empty .empty) .empty) (.node 2201573425160 [0] (.node 2201573425157 [9] .empty .empty) .empty))) (.node 2201640534018 [14] (.node 2201640509442 [14] (.node 2201573449736 [12] (.node 2201573449733 [43] .empty .empty) .empty) (.node 2201640509448 [5] (.node 2201640509445 [53] .empty .empty) .empty)) (.node 2201640558594 [5] (.node 2201640534024 [0] (.node 2201640534021 [5] .empty .empty) .empty) (.node 2201640558597 [19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk9 : LaneHints := .node 2201506324481 [13] residueSplitUniformBenchRoot00R067P01HintChunk7 residueSplitUniformBenchRoot00R067P01HintChunk8
private def residueSplitUniformBenchRoot00R067P01HintChunk10 : LaneHints := (.node 2201774735368 [11] (.node 2201707642887 [9] (.node 2201707618311 [0] (.node 2201707618308 [9] (.node 2201707618305 [13] .empty .empty) .empty) (.node 2201707642884 [30] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707667463 [32] (.node 2201707667460 [0] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201774735365 [0] (.node 2201774735362 [14] .empty .empty) .empty))) (.node 2201774784520 [0] (.node 2201774759944 [11] (.node 2201774759941 [12] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774784517 [12] (.node 2201774784514 [14] .empty .empty) .empty)) (.node 2201841844232 [5] (.node 2201841844229 [32] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841868805 [19,20,25] (.node 2201841868802 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk11 : LaneHints := (.node 2201909002247 [9] (.node 2201908953095 [0] (.node 2201841893384 [19,20,25] (.node 2201841893381 [5] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908953092 [9] (.node 2201908953089 [13] .empty .empty) .empty)) (.node 2201908977671 [30] (.node 2201908977668 [0] (.node 2201908977665 [13] .empty .empty) .empty) (.node 2201909002244 [21] (.node 2201909002241 [0] .empty .empty) .empty))) (.node 2201976078344 [48] (.node 2201976053768 [9] (.node 2201976053765 [11] (.node 2201976053762 [0] .empty .empty) .empty) (.node 2201976078341 [0] (.node 2201976078338 [12] .empty .empty) .empty)) (.node 2201976102920 [0] (.node 2201976102917 [11] (.node 2201976102914 [12] .empty .empty) .empty) (.node 2202043162626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk12 : LaneHints := .node 2201841868808 [49,31] residueSplitUniformBenchRoot00R067P01HintChunk10 residueSplitUniformBenchRoot00R067P01HintChunk11
private def residueSplitUniformBenchRoot00R067P01HintChunk13 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot00R067P01HintChunk9 residueSplitUniformBenchRoot00R067P01HintChunk12
private def residueSplitUniformBenchRoot00R067P01HintChunk14 : LaneHints := .node 2201304989703 [30] residueSplitUniformBenchRoot00R067P01HintChunk6 residueSplitUniformBenchRoot00R067P01HintChunk13
private def residueSplitUniformBenchRoot00R067P01HintChunk15 : LaneHints := (.node 2202110296068 [9] (.node 2202043211781 [5] (.node 2202043187205 [0] (.node 2202043187202 [14] (.node 2202043162632 [42,25,21] .empty .empty) .empty) (.node 2202043211778 [14] (.node 2202043187208 [5] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [13] (.node 2202043211784 [19,20,31] .empty .empty) .empty) (.node 2202110296065 [13] (.node 2202110271495 [21] .empty .empty) .empty))) (.node 2202177388552 [12] (.node 2202110320647 [9] (.node 2202110320641 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202177388549 [43] (.node 2202177388546 [0] .empty .empty) .empty)) (.node 2202177413128 [0] (.node 2202177413125 [9] (.node 2202177413122 [11] .empty .empty) .empty) (.node 2202177437701 [0] (.node 2202177437698 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk16 : LaneHints := (.node 3300749508634 [1] (.node 3300548288535 [2,3] (.node 3300548214807 [2,18] (.node 3300548214798 [1] (.node 3300548214789 [15] .empty .empty) .empty) (.node 3300548288526 [1] (.node 3300548288517 [15] .empty .empty) .empty)) (.node 3300548362263 [2,18] (.node 3300548362254 [1] (.node 3300548362245 [3] .empty .empty) .empty) (.node 3300749508625 [15] (.node 3300749508616 [2,28] .empty .empty) .empty))) (.node 3300749656090 [1] (.node 3300749582362 [1] (.node 3300749582353 [3] (.node 3300749582344 [2,51] .empty .empty) .empty) (.node 3300749656081 [15] (.node 3300749656072 [2,3] .empty .empty) .empty)) (.node 3301017927702 [7] (.node 3301017927693 [8] (.node 3301017927684 [24] .empty .empty) .empty) (.node 3301018001412 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk17 : LaneHints := .node 2202177437704 [12] residueSplitUniformBenchRoot00R067P01HintChunk15 residueSplitUniformBenchRoot00R067P01HintChunk16
private def residueSplitUniformBenchRoot00R067P01HintChunk18 : LaneHints := (.node 3301152284686 [17] (.node 3301152137230 [17] (.node 3301018075149 [8] (.node 3301018075140 [26,27] (.node 3301018001430 [7] .empty .empty) .empty) (.node 3301152137221 [2,28] (.node 3301018075158 [7] .empty .empty) .empty)) (.node 3301152210958 [3] (.node 3301152210949 [2,50] (.node 3301152137239 [1] .empty .empty) .empty) (.node 3301152284677 [2,3] (.node 3301152210967 [1] .empty .empty) .empty))) (.node 3301353570321 [2,28] (.node 3301353496593 [2,52] (.node 3301353496584 [1] (.node 3301152284695 [1] .empty .empty) .empty) (.node 3301353570312 [1] (.node 3301353496602 [3] .empty .empty) .empty)) (.node 3301353644049 [2,3] (.node 3301353644040 [1] (.node 3301353570330 [16] .empty .empty) .empty) (.node 3301621948420 [23] (.node 3301353644058 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk19 : LaneHints := (.node 3301756248078 [2,17] (.node 3301622095885 [8] (.node 3301622022157 [8] (.node 3301622022148 [24] (.node 3301621948438 [7] .empty .empty) .empty) (.node 3301622095876 [26,27] (.node 3301622022166 [7] .empty .empty) .empty)) (.node 3301756174350 [2,17] (.node 3301756174341 [1] (.node 3301622095894 [7] .empty .empty) .empty) (.node 3301756248069 [1] (.node 3301756174359 [3] .empty .empty) .empty))) (.node 3301957468177 [1] (.node 3301756321806 [2,3] (.node 3301756321797 [1] (.node 3301756248087 [18] .empty .empty) .empty) (.node 3301957468168 [3] (.node 3301756321815 [18] .empty .empty) .empty)) (.node 3301957541905 [1] (.node 3301957541896 [15] (.node 3301957468186 [2,16] .empty .empty) .empty) (.node 3301957541914 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk20 : LaneHints := .node 3301621948429 [8] residueSplitUniformBenchRoot00R067P01HintChunk18 residueSplitUniformBenchRoot00R067P01HintChunk19
private def residueSplitUniformBenchRoot00R067P01HintChunk21 : LaneHints := .node 3301018001421 [8] residueSplitUniformBenchRoot00R067P01HintChunk17 residueSplitUniformBenchRoot00R067P01HintChunk20
private def residueSplitUniformBenchRoot00R067P01HintChunk22 : LaneHints := (.node 3302360096773 [3] (.node 3302225960964 [26,27] (.node 3302225887236 [23] (.node 3301957615642 [2,16] (.node 3301957615633 [1] .empty .empty) .empty) (.node 3302225887254 [7] (.node 3302225887245 [8] .empty .empty) .empty)) (.node 3302226034692 [24] (.node 3302225960982 [7] (.node 3302225960973 [8] .empty .empty) .empty) (.node 3302226034710 [7] (.node 3302226034701 [8] .empty .empty) .empty))) (.node 3302360244229 [15] (.node 3302360170501 [15] (.node 3302360096791 [2,18] (.node 3302360096782 [1] .empty .empty) .empty) (.node 3302360170519 [2,3] (.node 3302360170510 [1] .empty .empty) .empty)) (.node 3302561456136 [2,3] (.node 3302360244247 [2,18] (.node 3302360244238 [1] .empty .empty) .empty) (.node 3302561456154 [1] (.node 3302561456145 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk23 : LaneHints := (.node 3302830055428 [24] (.node 3302829907972 [26,27] (.node 3302561603592 [2,28] (.node 3302561529882 [1] (.node 3302561529873 [3] .empty .empty) .empty) (.node 3302561603610 [1] (.node 3302561603601 [15] .empty .empty) .empty)) (.node 3302829981700 [23] (.node 3302829907990 [7] (.node 3302829907981 [8] .empty .empty) .empty) (.node 3302829981718 [7] (.node 3302829981709 [8] .empty .empty) .empty))) (.node 3302964207621 [2,50] (.node 3302964133893 [2,3] (.node 3302830055446 [7] (.node 3302830055437 [8] .empty .empty) .empty) (.node 3302964133911 [1] (.node 3302964133902 [17] .empty .empty) .empty)) (.node 3302964281349 [2,28] (.node 3302964207639 [1] (.node 3302964207630 [3] .empty .empty) .empty) (.node 3302964281358 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk24 : LaneHints := .node 3302561529864 [2,51] residueSplitUniformBenchRoot00R067P01HintChunk22 residueSplitUniformBenchRoot00R067P01HintChunk23
private def residueSplitUniformBenchRoot00R067P01HintChunk25 : LaneHints := (.node 3303433846806 [7] (.node 3303165501466 [16] (.node 3303165427738 [16] (.node 3303165427729 [2,3] (.node 3303165427720 [1] .empty .empty) .empty) (.node 3303165501457 [2,28] (.node 3303165501448 [1] .empty .empty) .empty)) (.node 3303165575194 [3] (.node 3303165575185 [2,52] (.node 3303165575176 [1] .empty .empty) .empty) (.node 3303433846797 [8] (.node 3303433846788 [26,27] .empty .empty) .empty))) (.node 3303433994262 [7] (.node 3303433920534 [7] (.node 3303433920525 [8] (.node 3303433920516 [24] .empty .empty) .empty) (.node 3303433994253 [8] (.node 3303433994244 [23] .empty .empty) .empty)) (.node 3303568056343 [18] (.node 3303568056334 [2,3] (.node 3303568056325 [1] .empty .empty) .empty) (.node 3303568130053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk26 : LaneHints := (.node 3303769563153 [1] (.node 3303769415697 [1] (.node 3303568203790 [2,17] (.node 3303568203781 [1] (.node 3303568130071 [18] .empty .empty) .empty) (.node 3303769415688 [15] (.node 3303568203799 [3] .empty .empty) .empty)) (.node 3303769489425 [1] (.node 3303769489416 [15] (.node 3303769415706 [2,16] .empty .empty) .empty) (.node 3303769563144 [3] (.node 3303769489434 [2,3] .empty .empty) .empty))) (.node 3304037941261 [8] (.node 3304037867533 [8] (.node 3304037867524 [24] (.node 3303769563162 [2,16] .empty .empty) .empty) (.node 3304037941252 [26,27] (.node 3304037867542 [7] .empty .empty) .empty)) (.node 3304038014989 [8] (.node 3304038014980 [23] (.node 3304037941270 [7] .empty .empty) .empty) (.node 3304038014998 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P01HintChunk27 : LaneHints := .node 3303568130062 [2,17] residueSplitUniformBenchRoot00R067P01HintChunk25 residueSplitUniformBenchRoot00R067P01HintChunk26
private def residueSplitUniformBenchRoot00R067P01HintChunk28 : LaneHints := .node 3302964281367 [1] residueSplitUniformBenchRoot00R067P01HintChunk24 residueSplitUniformBenchRoot00R067P01HintChunk27
private def residueSplitUniformBenchRoot00R067P01HintChunk29 : LaneHints := .node 3301957615624 [15] residueSplitUniformBenchRoot00R067P01HintChunk21 residueSplitUniformBenchRoot00R067P01HintChunk28
private def residueSplitUniformBenchRoot00R067P01HintChunk30 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot00R067P01HintChunk14 residueSplitUniformBenchRoot00R067P01HintChunk29
def residueSplitUniformBenchRoot00R067P01Hints : LaneHints := residueSplitUniformBenchRoot00R067P01HintChunk30
theorem residueSplitUniformBenchRoot00R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P01Atoms residueSplitUniformBenchRoot00R067P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P01Atoms residueSplitUniformBenchRoot00R067P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R067P02Shot27,residueSplitUniformBenchRoot00R067P02Shot28,residueSplitUniformBenchRoot00R067P02Shot11,residueSplitUniformBenchRoot00R067P02Shot14,residueSplitUniformBenchRoot00R067P02Shot15,residueSplitUniformBenchRoot00R067P01Shot2,residueSplitUniformBenchRoot00R067P02Shot26,residueSplitUniformBenchRoot00R067P01Shot16,residueSplitUniformBenchRoot00R067P02Shot17,residueSplitUniformBenchRoot00R067P02Shot18,residueSplitUniformBenchRoot00R067P02Shot54,residueSplitUniformBenchRoot00R067P01Shot32,residueSplitUniformBenchRoot00R067P02Shot52,residueSplitUniformBenchRoot00R067P02Shot34,residueSplitUniformBenchRoot00R067P02Shot37,residueSplitUniformBenchRoot00R067P02Shot38,residueSplitUniformBenchRoot00R067P02Shot41,residueSplitUniformBenchRoot00R067P02Shot20,residueSplitUniformBenchRoot00R067P01Shot24,residueSplitUniformBenchRoot00R067P01Shot25,residueSplitUniformBenchRoot00R067P01Shot27,residueSplitUniformBenchRoot00R067P01Shot28,residueSplitUniformBenchRoot00R067P01Shot1,residueSplitUniformBenchRoot00R067P02Shot1,residueSplitUniformBenchRoot00R067P01Shot5,residueSplitUniformBenchRoot00R067P01Shot18,residueSplitUniformBenchRoot00R067P01Shot19,residueSplitUniformBenchRoot00R067P01Shot26,residueSplitUniformBenchRoot00R067P02Shot45,residueSplitUniformBenchRoot00R067P02Shot63,residueSplitUniformBenchRoot00R067P01Shot13,residueSplitUniformBenchRoot00R067P01Shot14,residueSplitUniformBenchRoot00R067P01Shot31,residueSplitUniformBenchRoot00R067P02Shot44,residueSplitUniformBenchRoot00R067P02Shot50,residueSplitUniformBenchRoot00R067P01Shot51,residueSplitUniformBenchRoot00R067P01Shot50,residueSplitUniformBenchRoot00R067P02Shot59,residueSplitUniformBenchRoot00R067P01Shot34,residueSplitUniformBenchRoot00R067P01Shot35,residueSplitUniformBenchRoot00R067P02Shot46,residueSplitUniformBenchRoot00R067P02Shot48,residueSplitUniformBenchRoot00R067P02Shot55,residueSplitUniformBenchRoot00R067P01Shot47,residueSplitUniformBenchRoot00R067P02Shot58,residueSplitUniformBenchRoot00R067P02Shot62,residueSplitUniformBenchRoot00R067P02Shot67,residueSplitUniformBenchRoot00R067P02Shot68,residueSplitUniformBenchRoot00R067P01Shot52,residueSplitUniformBenchRoot00R067P01Shot17,residueSplitUniformBenchRoot00R067P01Shot20,residueSplitUniformBenchRoot00R067P01Shot44,residueSplitUniformBenchRoot00R067P01Shot48,residueSplitUniformBenchRoot00R067P02Shot66,residueSplitUniformBenchRoot00R067P01Shot54,residueSplitUniformBenchRoot00R067P01Shot4,residueSplitUniformBenchRoot00R067P01Shot7,residueSplitUniformBenchRoot00R067P01Shot8,residueSplitUniformBenchRoot00R067P01Shot9,residueSplitUniformBenchRoot00R067P01Shot10,residueSplitUniformBenchRoot00R067P01Shot11,residueSplitUniformBenchRoot00R067P01Shot12,residueSplitUniformBenchRoot00R067P01Shot33,residueSplitUniformBenchRoot00R067P01Shot36,residueSplitUniformBenchRoot00R067P01Shot37,residueSplitUniformBenchRoot00R067P01Shot38,residueSplitUniformBenchRoot00R067P01Shot40,residueSplitUniformBenchRoot00R067P01Shot41,residueSplitUniformBenchRoot00R067P02Shot75,residueSplitUniformBenchRoot00R067P01Shot55]
def residueSplitUniformBenchRoot00R067P02Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(177),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(365),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(365),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R067P02Same : residueSplitUniformBenchRoot00R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R067P02HintChunk0 : LaneHints := (.node 1101592002562 [49] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [55,56,57,58,59,60,61,66,67] (.node 2013265920 [55,56,57,58,59,60,61,66,67] .empty .empty) (.node 1101524893696 [22,31] .empty .empty)) (.node 1101524901888 [22,31] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [22,31] (.node 1101524901890 [30] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [22,30] .empty .empty) .empty))) (.node 1101592018946 [49] (.node 1101592010754 [30] (.node 1101592010753 [23] (.node 1101592010752 [22,31] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [22,30] .empty .empty) .empty)) (.node 1101659111426 [50] (.node 1101659111425 [23] (.node 1101659111424 [22,31] .empty .empty) .empty) (.node 1101659119617 [23] (.node 1101659119616 [22,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk1 : LaneHints := (.node 1101793329153 [23] (.node 1101726228480 [22,31] (.node 1101726220288 [22,31] (.node 1101659127809 [23] (.node 1101659127808 [22,30] .empty .empty) (.node 1101659127810 [50] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [22,31] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101793329152 [22,30] (.node 1101726236674 [30] .empty .empty) .empty))) (.node 1101793345537 [23] (.node 1101793337345 [23] (.node 1101793337344 [22,30] (.node 1101793329154 [49] .empty .empty) .empty) (.node 1101793345536 [22,31] (.node 1101793337346 [49] .empty .empty) .empty)) (.node 1101860438017 [23] (.node 1101860438016 [22,31] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860446208 [22,30] (.node 1101860438018 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk2 : LaneHints := .node 1101659119618 [62,64,65] residueSplitUniformBenchRoot00R067P02HintChunk0 residueSplitUniformBenchRoot00R067P02HintChunk1
private def residueSplitUniformBenchRoot00R067P02HintChunk3 : LaneHints := (.node 2201170747394 [27] (.node 2201036562434 [27] (.node 1101860454402 [62,64,65] (.node 1101860454400 [22,31] (.node 1101860446210 [50] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036537864 [32] (.node 2201036537858 [24] .empty .empty) .empty)) (.node 2201036587010 [27] (.node 2201036562440 [32] (.node 2201036562437 [24] .empty .empty) .empty) (.node 2201036587016 [24] (.node 2201036587013 [68,69] .empty .empty) .empty))) (.node 2201170796546 [27] (.node 2201170771970 [27] (.node 2201170747400 [25] (.node 2201170747397 [26] .empty .empty) .empty) (.node 2201170771976 [25] (.node 2201170771973 [26] .empty .empty) .empty)) (.node 2201237856258 [27] (.node 2201170796552 [25] (.node 2201170796549 [26] .empty .empty) .empty) (.node 2201237856264 [38,39] (.node 2201237856261 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk4 : LaneHints := (.node 2201372131330 [26] (.node 2201372082178 [26] (.node 2201237905410 [27] (.node 2201237880840 [52,48] (.node 2201237880837 [38,39,54] .empty .empty) .empty) (.node 2201237905416 [24] (.node 2201237905413 [54] .empty .empty) .empty)) (.node 2201372106754 [26] (.node 2201372082184 [48] (.node 2201372082181 [25] .empty .empty) .empty) (.node 2201372106760 [51] (.node 2201372106757 [25] .empty .empty) .empty))) (.node 2201439215618 [27] (.node 2201439191042 [27] (.node 2201372131336 [32] (.node 2201372131333 [25] .empty .empty) .empty) (.node 2201439191048 [52,48] (.node 2201439191045 [24] .empty .empty) .empty)) (.node 2201439240194 [24] (.node 2201439215624 [24] (.node 2201439215621 [32] .empty .empty) .empty) (.node 2201439240200 [38,39] (.node 2201439240197 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk5 : LaneHints := .node 2201237880834 [24] residueSplitUniformBenchRoot00R067P02HintChunk3 residueSplitUniformBenchRoot00R067P02HintChunk4
private def residueSplitUniformBenchRoot00R067P02HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot00R067P02HintChunk2 residueSplitUniformBenchRoot00R067P02HintChunk5
private def residueSplitUniformBenchRoot00R067P02HintChunk7 : LaneHints := (.node 2201640534021 [24] (.node 2201573449733 [63] (.node 2201573425157 [32] (.node 2201573400584 [26] (.node 2201573400581 [51] .empty .empty) (.node 2201573425154 [25] .empty .empty)) (.node 2201573449730 [25] (.node 2201573425160 [26] .empty .empty) .empty)) (.node 2201640509445 [68,69] (.node 2201640509442 [27] (.node 2201573449736 [26] .empty .empty) .empty) (.node 2201640534018 [27] (.node 2201640509448 [24] .empty .empty) .empty))) (.node 2201774735368 [25] (.node 2201640558600 [32] (.node 2201640558594 [24] (.node 2201640534024 [32] .empty .empty) .empty) (.node 2201774735365 [26] (.node 2201774735362 [27] .empty .empty) .empty)) (.node 2201774759944 [25] (.node 2201774759941 [26] (.node 2201774759938 [27] .empty .empty) .empty) (.node 2201774784517 [26] (.node 2201774784514 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk8 : LaneHints := (.node 2201976078338 [26] (.node 2201841893378 [27] (.node 2201841868802 [24] (.node 2201841844229 [54] (.node 2201841844226 [27] .empty .empty) (.node 2201841844232 [24] .empty .empty)) (.node 2201841868808 [52,48] (.node 2201841868805 [38,39,54] .empty .empty) .empty)) (.node 2201976053762 [26] (.node 2201841893384 [38,39] (.node 2201841893381 [24] .empty .empty) .empty) (.node 2201976053768 [32] (.node 2201976053765 [25] .empty .empty) .empty))) (.node 2202043162626 [24] (.node 2201976102914 [26] (.node 2201976078344 [51] (.node 2201976078341 [25] .empty .empty) .empty) (.node 2201976102920 [48] (.node 2201976102917 [25] .empty .empty) .empty)) (.node 2202043187202 [27] (.node 2202043162632 [38,39] (.node 2202043162629 [32] .empty .empty) .empty) (.node 2202043187208 [24] (.node 2202043187205 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk9 : LaneHints := .node 2201774784520 [25] residueSplitUniformBenchRoot00R067P02HintChunk7 residueSplitUniformBenchRoot00R067P02HintChunk8
private def residueSplitUniformBenchRoot00R067P02HintChunk10 : LaneHints := (.node 3300548165646 [5] (.node 2202177413125 [32] (.node 2202177388549 [63] (.node 2202043211784 [52,48] (.node 2202043211781 [24] .empty .empty) (.node 2202177388546 [25] .empty .empty)) (.node 2202177413122 [25] (.node 2202177388552 [26] .empty .empty) .empty)) (.node 2202177437701 [51] (.node 2202177437698 [25] (.node 2202177413128 [26] .empty .empty) .empty) (.node 3300548165637 [20] (.node 2202177437704 [26] .empty .empty) .empty))) (.node 3300548239374 [5] (.node 3300548214798 [5] (.node 3300548214789 [11] (.node 3300548165655 [42] .empty .empty) .empty) (.node 3300548239365 [20] (.node 3300548214807 [21] .empty .empty) .empty)) (.node 3300548288526 [5] (.node 3300548288517 [11] (.node 3300548239383 [42] .empty .empty) .empty) (.node 3300548313093 [20] (.node 3300548288535 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk11 : LaneHints := (.node 3300749557777 [36] (.node 3300749484049 [36] (.node 3300548362254 [5] (.node 3300548362245 [11] (.node 3300548313111 [42] .empty .empty) .empty) (.node 3300749484040 [5] (.node 3300548362263 [21] .empty .empty) .empty)) (.node 3300749508625 [11] (.node 3300749508616 [33,43] (.node 3300749484058 [11] .empty .empty) .empty) (.node 3300749557768 [5] (.node 3300749508634 [5] .empty .empty) .empty))) (.node 3300749631505 [36] (.node 3300749582353 [11] (.node 3300749582344 [33,36] (.node 3300749557786 [11] .empty .empty) .empty) (.node 3300749631496 [5] (.node 3300749582362 [5] .empty .empty) .empty)) (.node 3300749656081 [11] (.node 3300749656072 [33,36] (.node 3300749631514 [11] .empty .empty) .empty) (.node 3300950818824 [18] (.node 3300749656090 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk12 : LaneHints := .node 3300548313102 [5] residueSplitUniformBenchRoot00R067P02HintChunk10 residueSplitUniformBenchRoot00R067P02HintChunk11
private def residueSplitUniformBenchRoot00R067P02HintChunk13 : LaneHints := .node 2202043211778 [27] residueSplitUniformBenchRoot00R067P02HintChunk9 residueSplitUniformBenchRoot00R067P02HintChunk12
private def residueSplitUniformBenchRoot00R067P02HintChunk14 : LaneHints := .node 2201573400578 [25] residueSplitUniformBenchRoot00R067P02HintChunk6 residueSplitUniformBenchRoot00R067P02HintChunk13
private def residueSplitUniformBenchRoot00R067P02HintChunk15 : LaneHints := (.node 3300950966298 [19] (.node 3300950892570 [19] (.node 3300950867994 [19] (.node 3300950867976 [7] (.node 3300950818842 [19] .empty .empty) (.node 3300950867985 [34] .empty .empty)) (.node 3300950892561 [7] (.node 3300950892552 [18] .empty .empty) .empty)) (.node 3300950941722 [19] (.node 3300950941713 [34] (.node 3300950941704 [7] .empty .empty) .empty) (.node 3300950966289 [7] (.node 3300950966280 [18] .empty .empty) .empty))) (.node 3301152137239 [5] (.node 3300951015450 [19] (.node 3300951015441 [34] (.node 3300951015432 [7] .empty .empty) .empty) (.node 3301152137230 [20] (.node 3301152137221 [43,46] .empty .empty) .empty)) (.node 3301152186391 [5] (.node 3301152186382 [21] (.node 3301152186373 [20] .empty .empty) .empty) (.node 3301152210958 [20] (.node 3301152210949 [53,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk16 : LaneHints := (.node 3301353521160 [7] (.node 3301152333829 [20] (.node 3301152284677 [53,46] (.node 3301152260110 [21] (.node 3301152260101 [20] .empty .empty) (.node 3301152260119 [5] .empty .empty)) (.node 3301152284695 [5] (.node 3301152284686 [20] .empty .empty) .empty)) (.node 3301353496584 [5] (.node 3301152333847 [5] (.node 3301152333838 [21] .empty .empty) .empty) (.node 3301353496602 [7] (.node 3301353496593 [35] .empty .empty) .empty))) (.node 3301353594888 [7] (.node 3301353570312 [5] (.node 3301353521178 [35] (.node 3301353521169 [5] .empty .empty) .empty) (.node 3301353570330 [7] (.node 3301353570321 [43,35] .empty .empty) .empty)) (.node 3301353644040 [5] (.node 3301353594906 [35] (.node 3301353594897 [5] .empty .empty) .empty) (.node 3301353644058 [7] (.node 3301353644049 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk17 : LaneHints := .node 3301152210967 [5] residueSplitUniformBenchRoot00R067P02HintChunk15 residueSplitUniformBenchRoot00R067P02HintChunk16
private def residueSplitUniformBenchRoot00R067P02HintChunk18 : LaneHints := (.node 3301554937864 [7] (.node 3301554839569 [7] (.node 3301554790417 [18] (.node 3301353668634 [35] (.node 3301353668625 [5] .empty .empty) (.node 3301554790408 [7] .empty .empty)) (.node 3301554839560 [19] (.node 3301554790426 [34] .empty .empty) .empty)) (.node 3301554864154 [34] (.node 3301554864145 [18] (.node 3301554864136 [7] .empty .empty) .empty) (.node 3301554913297 [7] (.node 3301554913288 [19] .empty .empty) .empty))) (.node 3301756125198 [21] (.node 3301554987016 [19] (.node 3301554937882 [34] (.node 3301554937873 [18] .empty .empty) .empty) (.node 3301756125189 [5] (.node 3301554987025 [7] .empty .empty) .empty)) (.node 3301756174350 [20] (.node 3301756174341 [5] (.node 3301756125207 [11] .empty .empty) .empty) (.node 3301756198917 [5] (.node 3301756174359 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk19 : LaneHints := (.node 3301957443601 [11] (.node 3301756272654 [21] (.node 3301756248078 [20] (.node 3301756248069 [5] (.node 3301756198935 [11] .empty .empty) .empty) (.node 3301756272645 [5] (.node 3301756248087 [21] .empty .empty) .empty)) (.node 3301756321806 [20] (.node 3301756321797 [5] (.node 3301756272663 [11] .empty .empty) .empty) (.node 3301957443592 [7] (.node 3301756321815 [21] .empty .empty) .empty))) (.node 3301957517329 [11] (.node 3301957468177 [5] (.node 3301957468168 [11] (.node 3301957443610 [5] .empty .empty) .empty) (.node 3301957517320 [7] (.node 3301957468186 [7] .empty .empty) .empty)) (.node 3301957541905 [5] (.node 3301957541896 [11] (.node 3301957517338 [5] .empty .empty) .empty) (.node 3301957591048 [7] (.node 3301957541914 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk20 : LaneHints := .node 3301756198926 [21] residueSplitUniformBenchRoot00R067P02HintChunk18 residueSplitUniformBenchRoot00R067P02HintChunk19
private def residueSplitUniformBenchRoot00R067P02HintChunk21 : LaneHints := .node 3301353668616 [7] residueSplitUniformBenchRoot00R067P02HintChunk17 residueSplitUniformBenchRoot00R067P02HintChunk20
private def residueSplitUniformBenchRoot00R067P02HintChunk22 : LaneHints := (.node 3302158852122 [18] (.node 3302158778394 [18] (.node 3301957615642 [7] (.node 3301957615624 [11] (.node 3301957591066 [5] .empty .empty) (.node 3301957615633 [5] .empty .empty)) (.node 3302158778385 [7] (.node 3302158778376 [33] .empty .empty) .empty)) (.node 3302158827546 [18] (.node 3302158827537 [19] (.node 3302158827528 [7] .empty .empty) .empty) (.node 3302158852113 [7] (.node 3302158852104 [33] .empty .empty) .empty))) (.node 3302158925850 [18] (.node 3302158901274 [18] (.node 3302158901265 [19] (.node 3302158901256 [7] .empty .empty) .empty) (.node 3302158925841 [7] (.node 3302158925832 [33] .empty .empty) .empty)) (.node 3302158975002 [18] (.node 3302158974993 [19] (.node 3302158974984 [7] .empty .empty) .empty) (.node 3302360096782 [5] (.node 3302360096773 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk23 : LaneHints := (.node 3302360293381 [20] (.node 3302360219653 [20] (.node 3302360170501 [11] (.node 3302360145934 [5] (.node 3302360145925 [20] .empty .empty) (.node 3302360145943 [42] .empty .empty)) (.node 3302360170519 [21] (.node 3302360170510 [5] .empty .empty) .empty)) (.node 3302360244229 [11] (.node 3302360219671 [42] (.node 3302360219662 [5] .empty .empty) .empty) (.node 3302360244247 [21] (.node 3302360244238 [5] .empty .empty) .empty))) (.node 3302561480712 [5] (.node 3302561456136 [33,36] (.node 3302360293399 [42] (.node 3302360293390 [5] .empty .empty) .empty) (.node 3302561456154 [5] (.node 3302561456145 [11] .empty .empty) .empty)) (.node 3302561529864 [33,36] (.node 3302561480730 [11] (.node 3302561480721 [36] .empty .empty) .empty) (.node 3302561529882 [5] (.node 3302561529873 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk24 : LaneHints := .node 3302360096791 [21] residueSplitUniformBenchRoot00R067P02HintChunk22 residueSplitUniformBenchRoot00R067P02HintChunk23
private def residueSplitUniformBenchRoot00R067P02HintChunk25 : LaneHints := (.node 3302762799121 [7] (.node 3302561628177 [36] (.node 3302561603601 [11] (.node 3302561554458 [11] (.node 3302561554449 [36] .empty .empty) (.node 3302561603592 [33,43] .empty .empty)) (.node 3302561628168 [5] (.node 3302561603610 [5] .empty .empty) .empty)) (.node 3302762749969 [34] (.node 3302762749960 [7] (.node 3302561628186 [11] .empty .empty) .empty) (.node 3302762799112 [18] (.node 3302762749978 [19] .empty .empty) .empty))) (.node 3302762872849 [7] (.node 3302762823697 [34] (.node 3302762823688 [7] (.node 3302762799130 [19] .empty .empty) .empty) (.node 3302762872840 [18] (.node 3302762823706 [19] .empty .empty) .empty)) (.node 3302762897425 [34] (.node 3302762897416 [7] (.node 3302762872858 [19] .empty .empty) .empty) (.node 3302762946568 [18] (.node 3302762897434 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk26 : LaneHints := (.node 3302964207630 [20] (.node 3302964133902 [20] (.node 3302964084750 [21] (.node 3302964084741 [20] (.node 3302762946586 [19] .empty .empty) .empty) (.node 3302964133893 [53,46] (.node 3302964084759 [5] .empty .empty) .empty)) (.node 3302964158478 [21] (.node 3302964158469 [20] (.node 3302964133911 [5] .empty .empty) .empty) (.node 3302964207621 [53,46] (.node 3302964158487 [5] .empty .empty) .empty))) (.node 3302964281358 [20] (.node 3302964232206 [21] (.node 3302964232197 [20] (.node 3302964207639 [5] .empty .empty) .empty) (.node 3302964281349 [43,46] (.node 3302964232215 [5] .empty .empty) .empty)) (.node 3303165403153 [5] (.node 3303165403144 [7] (.node 3302964281367 [5] .empty .empty) .empty) (.node 3303165427720 [5] (.node 3303165403162 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk27 : LaneHints := .node 3302762946577 [7] residueSplitUniformBenchRoot00R067P02HintChunk25 residueSplitUniformBenchRoot00R067P02HintChunk26
private def residueSplitUniformBenchRoot00R067P02HintChunk28 : LaneHints := .node 3302561554440 [5] residueSplitUniformBenchRoot00R067P02HintChunk24 residueSplitUniformBenchRoot00R067P02HintChunk27
private def residueSplitUniformBenchRoot00R067P02HintChunk29 : LaneHints := .node 3301957591057 [11] residueSplitUniformBenchRoot00R067P02HintChunk21 residueSplitUniformBenchRoot00R067P02HintChunk28
private def residueSplitUniformBenchRoot00R067P02HintChunk30 : LaneHints := .node 3300950818833 [7] residueSplitUniformBenchRoot00R067P02HintChunk14 residueSplitUniformBenchRoot00R067P02HintChunk29
private def residueSplitUniformBenchRoot00R067P02HintChunk31 : LaneHints := (.node 3303165575194 [7] (.node 3303165501466 [7] (.node 3303165476890 [35] (.node 3303165476872 [7] (.node 3303165427738 [7] .empty .empty) (.node 3303165476881 [5] .empty .empty)) (.node 3303165501457 [43,35] (.node 3303165501448 [5] .empty .empty) .empty)) (.node 3303165550618 [35] (.node 3303165550609 [5] (.node 3303165550600 [7] .empty .empty) .empty) (.node 3303165575185 [35] (.node 3303165575176 [5] .empty .empty) .empty))) (.node 3303366811656 [19] (.node 3303366787080 [7] (.node 3303366737937 [7] (.node 3303366737928 [19] .empty .empty) .empty) (.node 3303366787098 [34] (.node 3303366787089 [18] .empty .empty) .empty)) (.node 3303366860817 [18] (.node 3303366860808 [7] (.node 3303366811665 [7] .empty .empty) .empty) (.node 3303366885384 [19] (.node 3303366860826 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk32 : LaneHints := (.node 3303568179205 [5] (.node 3303568105477 [5] (.node 3303568056325 [5] (.node 3303366934545 [18] (.node 3303366934536 [7] .empty .empty) (.node 3303366934554 [34] .empty .empty)) (.node 3303568056343 [21] (.node 3303568056334 [20] .empty .empty) .empty)) (.node 3303568130053 [5] (.node 3303568105495 [11] (.node 3303568105486 [21] .empty .empty) .empty) (.node 3303568130071 [21] (.node 3303568130062 [20] .empty .empty) .empty))) (.node 3303568252933 [5] (.node 3303568203781 [5] (.node 3303568179223 [11] (.node 3303568179214 [21] .empty .empty) .empty) (.node 3303568203799 [21] (.node 3303568203790 [20] .empty .empty) .empty)) (.node 3303769415688 [11] (.node 3303568252951 [11] (.node 3303568252942 [21] .empty .empty) .empty) (.node 3303769415706 [7] (.node 3303769415697 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk33 : LaneHints := .node 3303366885393 [7] residueSplitUniformBenchRoot00R067P02HintChunk31 residueSplitUniformBenchRoot00R067P02HintChunk32
private def residueSplitUniformBenchRoot00R067P02HintChunk34 : LaneHints := (.node 3303769587729 [11] (.node 3303769514001 [11] (.node 3303769489425 [5] (.node 3303769440282 [5] (.node 3303769440273 [11] .empty .empty) (.node 3303769489416 [11] .empty .empty)) (.node 3303769513992 [7] (.node 3303769489434 [7] .empty .empty) .empty)) (.node 3303769563153 [5] (.node 3303769563144 [11] (.node 3303769514010 [5] .empty .empty) .empty) (.node 3303769587720 [7] (.node 3303769563162 [7] .empty .empty) .empty))) (.node 3303970758673 [7] (.node 3303970709521 [19] (.node 3303970709512 [7] (.node 3303769587738 [5] .empty .empty) .empty) (.node 3303970758664 [33] (.node 3303970709530 [18] .empty .empty) .empty)) (.node 3303970783249 [19] (.node 3303970783240 [7] (.node 3303970758682 [18] .empty .empty) .empty) (.node 3303970832392 [33] (.node 3303970783258 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk35 : LaneHints := (.node 4401066541109 [8] (.node 3303970906129 [7] (.node 3303970856977 [19] (.node 3303970856968 [7] (.node 3303970832410 [18] .empty .empty) .empty) (.node 3303970906120 [33] (.node 3303970856986 [18] .empty .empty) .empty)) (.node 4401066467381 [13] (.node 4401066467354 [9] (.node 3303970906138 [18] .empty .empty) .empty) (.node 4401066541082 [13] (.node 4401066467408 [8] .empty .empty) .empty))) (.node 4401066688565 [13] (.node 4401066614837 [9] (.node 4401066614810 [8] (.node 4401066541136 [9] .empty .empty) .empty) (.node 4401066688538 [9] (.node 4401066614864 [13] .empty .empty) .empty)) (.node 4401066762293 [8] (.node 4401066762266 [13] (.node 4401066688592 [8] .empty .empty) .empty) (.node 4401066835994 [8] (.node 4401066762320 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk36 : LaneHints := .node 3303970832401 [7] residueSplitUniformBenchRoot00R067P02HintChunk34 residueSplitUniformBenchRoot00R067P02HintChunk35
private def residueSplitUniformBenchRoot00R067P02HintChunk37 : LaneHints := .node 3303769440264 [7] residueSplitUniformBenchRoot00R067P02HintChunk33 residueSplitUniformBenchRoot00R067P02HintChunk36
private def residueSplitUniformBenchRoot00R067P02HintChunk38 : LaneHints := (.node 4401670406206 [10] (.node 4401066983504 [9] (.node 4401066909776 [8] (.node 4401066909722 [9] (.node 4401066836048 [13] .empty .empty) (.node 4401066909749 [13] .empty .empty)) (.node 4401066983477 [8] (.node 4401066983450 [17] .empty .empty) .empty)) (.node 4401067057232 [13] (.node 4401067057205 [9] (.node 4401067057178 [8] .empty .empty) .empty) (.node 4401670406179 [47] (.node 4401670406152 [17] .empty .empty) .empty))) (.node 4401670627336 [6] (.node 4401670553608 [45] (.node 4401670479907 [6] (.node 4401670479880 [10] .empty .empty) .empty) (.node 4401670553662 [6] (.node 4401670553635 [10] .empty .empty) .empty)) (.node 4401670701064 [10] (.node 4401670627390 [10] (.node 4401670627363 [17] .empty .empty) .empty) (.node 4401670774819 [10] (.node 4401670701091 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk39 : LaneHints := (.node 4402878439504 [9] (.node 4401670996030 [6] (.node 4401670922248 [10] (.node 4401670848547 [44] (.node 4401670848520 [6] .empty .empty) (.node 4401670848574 [17] .empty .empty)) (.node 4401670996003 [10] (.node 4401670922275 [6] .empty .empty) .empty)) (.node 4402878365776 [13] (.node 4402878365749 [9] (.node 4402878365722 [8] .empty .empty) .empty) (.node 4402878439477 [8] (.node 4402878439450 [13] .empty .empty) .empty))) (.node 4402878586960 [13] (.node 4402878513232 [8] (.node 4402878513205 [13] (.node 4402878513178 [9] .empty .empty) .empty) (.node 4402878586933 [9] (.node 4402878586906 [8] .empty .empty) .empty)) (.node 4402878660688 [9] (.node 4402878660661 [8] (.node 4402878660634 [17] .empty .empty) .empty) (.node 4402878734389 [13] (.node 4402878734362 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk40 : LaneHints := .node 4401670774846 [6] residueSplitUniformBenchRoot00R067P02HintChunk38 residueSplitUniformBenchRoot00R067P02HintChunk39
private def residueSplitUniformBenchRoot00R067P02HintChunk41 : LaneHints := (.node 4403482460195 [10] (.node 4402878955546 [9] (.node 4402878881818 [13] (.node 4402878808117 [9] (.node 4402878808090 [8] .empty .empty) (.node 4402878808144 [13] .empty .empty)) (.node 4402878881872 [9] (.node 4402878881845 [8] .empty .empty) .empty)) (.node 4403482386440 [6] (.node 4402878955600 [8] (.node 4402878955573 [13] .empty .empty) .empty) (.node 4403482386494 [10] (.node 4403482386467 [45] .empty .empty) .empty))) (.node 4403482607678 [10] (.node 4403482533923 [17] (.node 4403482533896 [10] (.node 4403482460222 [6] .empty .empty) .empty) (.node 4403482607624 [6] (.node 4403482533950 [47] .empty .empty) .empty)) (.node 4403482755080 [17] (.node 4403482681406 [6] (.node 4403482681379 [10] .empty .empty) .empty) (.node 4403482755134 [44] (.node 4403482755107 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk42 : LaneHints := (.node 4404690419792 [9] (.node 4403482976318 [17] (.node 4403482902590 [6] (.node 4403482902563 [10] (.node 4403482828862 [10] .empty .empty) .empty) (.node 4403482976291 [6] (.node 4403482976264 [10] .empty .empty) .empty)) (.node 4404690346064 [8] (.node 4404690346037 [6] (.node 4404690346010 [9] .empty .empty) .empty) (.node 4404690419765 [8] (.node 4404690419738 [17] .empty .empty) .empty))) (.node 4404690567248 [8] (.node 4404690493520 [6] (.node 4404690493493 [9] (.node 4404690493466 [8] .empty .empty) .empty) (.node 4404690567221 [6] (.node 4404690567194 [9] .empty .empty) .empty)) (.node 4404690640976 [9] (.node 4404690640949 [8] (.node 4404690640922 [6] .empty .empty) .empty) (.node 4404690714677 [9] (.node 4404690714650 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk43 : LaneHints := .node 4403482828808 [6] residueSplitUniformBenchRoot00R067P02HintChunk41 residueSplitUniformBenchRoot00R067P02HintChunk42
private def residueSplitUniformBenchRoot00R067P02HintChunk44 : LaneHints := .node 4402878734416 [8] residueSplitUniformBenchRoot00R067P02HintChunk40 residueSplitUniformBenchRoot00R067P02HintChunk43
private def residueSplitUniformBenchRoot00R067P02HintChunk45 : LaneHints := .node 4401066836021 [9] residueSplitUniformBenchRoot00R067P02HintChunk37 residueSplitUniformBenchRoot00R067P02HintChunk44
private def residueSplitUniformBenchRoot00R067P02HintChunk46 : LaneHints := (.node 4405294358536 [6] (.node 4404690935834 [8] (.node 4404690862106 [6] (.node 4404690788405 [6] (.node 4404690788378 [9] .empty .empty) (.node 4404690788432 [8] .empty .empty)) (.node 4404690862160 [9] (.node 4404690862133 [8] .empty .empty) .empty)) (.node 4405294284808 [44] (.node 4404690935888 [6] (.node 4404690935861 [9] .empty .empty) .empty) (.node 4405294284862 [6] (.node 4405294284835 [17] .empty .empty) .empty))) (.node 4405294506046 [17] (.node 4405294432291 [6] (.node 4405294432264 [10] (.node 4405294358590 [10] .empty .empty) .empty) (.node 4405294506019 [10] (.node 4405294505992 [47] .empty .empty) .empty)) (.node 4405294653448 [10] (.node 4405294579774 [10] (.node 4405294579720 [6] .empty .empty) .empty) (.node 4405294653502 [45] (.node 4405294653475 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk47 : LaneHints := (.node 4406502391834 [9] (.node 4406502244378 [8] (.node 4405294800958 [10] (.node 4405294727230 [6] (.node 4405294727203 [10] .empty .empty) (.node 4405294800904 [6] .empty .empty)) (.node 4405294874659 [6] (.node 4405294874632 [10] .empty .empty) .empty)) (.node 4406502318106 [17] (.node 4406502244432 [13] (.node 4406502244405 [9] .empty .empty) .empty) (.node 4406502318160 [9] (.node 4406502318133 [8] .empty .empty) .empty))) (.node 4406502539290 [13] (.node 4406502465562 [8] (.node 4406502391888 [8] (.node 4406502391861 [13] .empty .empty) .empty) (.node 4406502465616 [13] (.node 4406502465589 [9] .empty .empty) .empty)) (.node 4406502613018 [9] (.node 4406502539344 [9] (.node 4406502539317 [8] .empty .empty) .empty) (.node 4406502613072 [8] (.node 4406502613045 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk48 : LaneHints := .node 4405294727176 [17] residueSplitUniformBenchRoot00R067P02HintChunk46 residueSplitUniformBenchRoot00R067P02HintChunk47
private def residueSplitUniformBenchRoot00R067P02HintChunk49 : LaneHints := (.node 4407106412552 [6] (.node 4406502834229 [13] (.node 4406502760501 [8] (.node 4406502686800 [13] (.node 4406502686773 [9] .empty .empty) (.node 4406502760474 [13] .empty .empty)) (.node 4406502834202 [9] (.node 4406502760528 [9] .empty .empty) .empty)) (.node 4407106265150 [6] (.node 4407106265123 [10] (.node 4406502834256 [8] .empty .empty) .empty) (.node 4407106338851 [6] (.node 4407106338824 [10] .empty .empty) .empty))) (.node 4407106560035 [6] (.node 4407106486307 [10] (.node 4407106412606 [17] (.node 4407106412579 [44] .empty .empty) .empty) (.node 4407106560008 [10] (.node 4407106486334 [6] .empty .empty) .empty)) (.node 4407106633790 [10] (.node 4407106633763 [17] (.node 4407106633736 [6] .empty .empty) .empty) (.node 4407106707491 [10] (.node 4407106707464 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk50 : LaneHints := (.node 4408314372122 [8] (.node 4408314224666 [9] (.node 4407106854920 [17] (.node 4407106781219 [6] (.node 4407106781192 [10] .empty .empty) .empty) (.node 4407106854974 [10] (.node 4407106854947 [47] .empty .empty) .empty)) (.node 4408314298394 [13] (.node 4408314224720 [8] (.node 4408314224693 [13] .empty .empty) .empty) (.node 4408314298448 [9] (.node 4408314298421 [8] .empty .empty) .empty))) (.node 4408314519578 [17] (.node 4408314445850 [9] (.node 4408314372176 [13] (.node 4408314372149 [9] .empty .empty) .empty) (.node 4408314445904 [8] (.node 4408314445877 [13] .empty .empty) .empty)) (.node 4408314593306 [8] (.node 4408314519632 [9] (.node 4408314519605 [8] .empty .empty) .empty) (.node 4408314593360 [13] (.node 4408314593333 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk51 : LaneHints := .node 4407106707518 [6] residueSplitUniformBenchRoot00R067P02HintChunk49 residueSplitUniformBenchRoot00R067P02HintChunk50
private def residueSplitUniformBenchRoot00R067P02HintChunk52 : LaneHints := .node 4406502686746 [8] residueSplitUniformBenchRoot00R067P02HintChunk48 residueSplitUniformBenchRoot00R067P02HintChunk51
private def residueSplitUniformBenchRoot00R067P02HintChunk53 : LaneHints := (.node 4408918237246 [6] (.node 4408314814517 [9] (.node 4408314740789 [8] (.node 4408314667088 [8] (.node 4408314667061 [13] .empty .empty) (.node 4408314740762 [13] .empty .empty)) (.node 4408314814490 [8] (.node 4408314740816 [9] .empty .empty) .empty)) (.node 4408918163491 [6] (.node 4408918163464 [10] (.node 4408314814544 [13] .empty .empty) .empty) (.node 4408918237219 [10] (.node 4408918163518 [17] .empty .empty) .empty))) (.node 4408918458403 [10] (.node 4408918384648 [17] (.node 4408918310974 [10] (.node 4408918310920 [6] .empty .empty) .empty) (.node 4408918384702 [44] (.node 4408918384675 [6] .empty .empty) .empty)) (.node 4408918532158 [10] (.node 4408918532104 [6] (.node 4408918458430 [6] .empty .empty) .empty) (.node 4408918605859 [17] (.node 4408918605832 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk54 : LaneHints := (.node 4410126270517 [6] (.node 4410126123061 [9] (.node 4408918753315 [45] (.node 4408918679614 [6] (.node 4408918679587 [10] .empty .empty) (.node 4408918753288 [6] .empty .empty)) (.node 4410126123034 [8] (.node 4408918753342 [10] .empty .empty) .empty)) (.node 4410126196789 [8] (.node 4410126196762 [6] (.node 4410126123088 [6] .empty .empty) .empty) (.node 4410126270490 [9] (.node 4410126196816 [9] .empty .empty) .empty))) (.node 4410126417973 [8] (.node 4410126344245 [9] (.node 4410126344218 [8] (.node 4410126270544 [8] .empty .empty) .empty) (.node 4410126417946 [6] (.node 4410126344272 [6] .empty .empty) .empty)) (.node 4410126491701 [6] (.node 4410126491674 [9] (.node 4410126418000 [9] .empty .empty) .empty) (.node 4410126565402 [8] (.node 4410126491728 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk55 : LaneHints := .node 4408918605886 [47] residueSplitUniformBenchRoot00R067P02HintChunk53 residueSplitUniformBenchRoot00R067P02HintChunk54
private def residueSplitUniformBenchRoot00R067P02HintChunk56 : LaneHints := (.node 4410730291235 [10] (.node 4410126712912 [8] (.node 4410126639184 [9] (.node 4410126639130 [17] (.node 4410126565456 [6] .empty .empty) (.node 4410126639157 [8] .empty .empty)) (.node 4410126712885 [6] (.node 4410126712858 [9] .empty .empty) .empty)) (.node 4410730217480 [6] (.node 4410730143779 [6] (.node 4410730143752 [10] .empty .empty) .empty) (.node 4410730291208 [17] (.node 4410730217534 [10] .empty .empty) .empty))) (.node 4410730438718 [10] (.node 4410730364963 [6] (.node 4410730364936 [10] (.node 4410730291262 [6] .empty .empty) .empty) (.node 4410730438664 [6] (.node 4410730364990 [45] .empty .empty) .empty)) (.node 4410730512446 [17] (.node 4410730512419 [10] (.node 4410730512392 [47] .empty .empty) .empty) (.node 4410730586147 [6] (.node 4410730586120 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk57 : LaneHints := (.node 5501182402649 [0] (.node 5501182107791 [1] (.node 4410730733603 [17] (.node 4410730733576 [44] (.node 4410730659902 [10] .empty .empty) .empty) (.node 5501182107710 [3] (.node 4410730733630 [6] .empty .empty) .empty)) (.node 5501182328975 [3] (.node 5501182328894 [4] (.node 5501182107872 [4] .empty .empty) .empty) (.node 5501182402568 [3] (.node 5501182329056 [1] .empty .empty) .empty))) (.node 5501182623833 [3] (.node 5501182550159 [4] (.node 5501182550078 [1] (.node 5501182402730 [4] .empty .empty) .empty) (.node 5501182623752 [4] (.node 5501182550240 [3] .empty .empty) .empty)) (.node 5501182771343 [1] (.node 5501182771262 [3] (.node 5501182623914 [0] .empty .empty) .empty) (.node 5501182992446 [4] (.node 5501182771424 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk58 : LaneHints := .node 4410730659848 [6] residueSplitUniformBenchRoot00R067P02HintChunk56 residueSplitUniformBenchRoot00R067P02HintChunk57
private def residueSplitUniformBenchRoot00R067P02HintChunk59 : LaneHints := .node 4410126565429 [9] residueSplitUniformBenchRoot00R067P02HintChunk55 residueSplitUniformBenchRoot00R067P02HintChunk58
private def residueSplitUniformBenchRoot00R067P02HintChunk60 : LaneHints := .node 4408314667034 [9] residueSplitUniformBenchRoot00R067P02HintChunk52 residueSplitUniformBenchRoot00R067P02HintChunk59
private def residueSplitUniformBenchRoot00R067P02HintChunk61 : LaneHints := .node 4404690714704 [6] residueSplitUniformBenchRoot00R067P02HintChunk45 residueSplitUniformBenchRoot00R067P02HintChunk60
private def residueSplitUniformBenchRoot00R067P02HintChunk62 : LaneHints := .node 3303165427729 [35] residueSplitUniformBenchRoot00R067P02HintChunk30 residueSplitUniformBenchRoot00R067P02HintChunk61
private def residueSplitUniformBenchRoot00R067P02HintChunk63 : LaneHints := (.node 5501183434976 [4] (.node 5501183213792 [3] (.node 5501183066282 [4] (.node 5501183066120 [3] (.node 5501182992608 [1] .empty .empty) (.node 5501183066201 [0] .empty .empty)) (.node 5501183213711 [4] (.node 5501183213630 [1] .empty .empty) .empty)) (.node 5501183287466 [0] (.node 5501183287385 [3] (.node 5501183287304 [4] .empty .empty) .empty) (.node 5501183434895 [1] (.node 5501183434814 [3] .empty .empty) .empty))) (.node 5501183729834 [4] (.node 5501183656160 [1] (.node 5501183656079 [3] (.node 5501183655998 [4] .empty .empty) .empty) (.node 5501183729753 [0] (.node 5501183729672 [3] .empty .empty) .empty)) (.node 5501183877344 [3] (.node 5501183877263 [4] (.node 5501183877182 [1] .empty .empty) .empty) (.node 5501183950937 [3] (.node 5501183950856 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk64 : LaneHints := (.node 5502994530312 [15] (.node 5502994309128 [0] (.node 5502994235427 [0] (.node 5502994088025 [0] (.node 5502994087944 [1] .empty .empty) (.node 5502994088106 [15] .empty .empty)) (.node 5502994235589 [1] (.node 5502994235508 [15] .empty .empty) .empty)) (.node 5502994456611 [15] (.node 5502994309290 [1] (.node 5502994309209 [15] .empty .empty) .empty) (.node 5502994456773 [0] (.node 5502994456692 [1] .empty .empty) .empty))) (.node 5502994898979 [0] (.node 5502994751496 [1] (.node 5502994530474 [0] (.node 5502994530393 [1] .empty .empty) .empty) (.node 5502994751658 [15] (.node 5502994751577 [0] .empty .empty) .empty)) (.node 5502994972680 [0] (.node 5502994899141 [1] (.node 5502994899060 [15] .empty .empty) .empty) (.node 5502994972842 [1] (.node 5502994972761 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk65 : LaneHints := .node 5501183951018 [0] residueSplitUniformBenchRoot00R067P02HintChunk63 residueSplitUniformBenchRoot00R067P02HintChunk64
private def residueSplitUniformBenchRoot00R067P02HintChunk66 : LaneHints := (.node 5502995636313 [15] (.node 5502995415129 [0] (.node 5502995193945 [1] (.node 5502995120325 [0] (.node 5502995120244 [1] .empty .empty) (.node 5502995193864 [15] .empty .empty)) (.node 5502995415048 [1] (.node 5502995194026 [0] .empty .empty) .empty)) (.node 5502995562612 [15] (.node 5502995562531 [0] (.node 5502995415210 [15] .empty .empty) .empty) (.node 5502995636232 [0] (.node 5502995562693 [1] .empty .empty) .empty))) (.node 5502995857497 [1] (.node 5502995783796 [1] (.node 5502995783715 [15] (.node 5502995636394 [1] .empty .empty) .empty) (.node 5502995857416 [15] (.node 5502995783877 [0] .empty .empty) .empty)) (.node 5504805986420 [0] (.node 5504805986339 [2] (.node 5502995857578 [0] .empty .empty) .empty) (.node 5504806060094 [1] (.node 5504805986501 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk67 : LaneHints := (.node 5504806649972 [0] (.node 5504806428788 [12] (.node 5504806207604 [2] (.node 5504806207523 [12] (.node 5504806060256 [16] .empty .empty) .empty) (.node 5504806428707 [0] (.node 5504806207685 [0] .empty .empty) .empty)) (.node 5504806502543 [16] (.node 5504806502462 [2] (.node 5504806428869 [2] .empty .empty) .empty) (.node 5504806649891 [2] (.node 5504806502624 [1] .empty .empty) .empty))) (.node 5504806871156 [2] (.node 5504806723727 [2] (.node 5504806723646 [1] (.node 5504806650053 [12] .empty .empty) .empty) (.node 5504806871075 [12] (.node 5504806723808 [16] .empty .empty) .empty)) (.node 5504807092340 [12] (.node 5504807092259 [0] (.node 5504806871237 [0] .empty .empty) .empty) (.node 5504807166014 [2] (.node 5504807092421 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk68 : LaneHints := .node 5504806060175 [2] residueSplitUniformBenchRoot00R067P02HintChunk66 residueSplitUniformBenchRoot00R067P02HintChunk67
private def residueSplitUniformBenchRoot00R067P02HintChunk69 : LaneHints := .node 5502995120163 [15] residueSplitUniformBenchRoot00R067P02HintChunk65 residueSplitUniformBenchRoot00R067P02HintChunk68
private def residueSplitUniformBenchRoot00R067P02HintChunk70 : LaneHints := (.node 5504807755973 [2] (.node 5504807387360 [16] (.node 5504807313605 [12] (.node 5504807313443 [2] (.node 5504807166176 [1] .empty .empty) (.node 5504807313524 [0] .empty .empty)) (.node 5504807387279 [2] (.node 5504807387198 [1] .empty .empty) .empty)) (.node 5504807534789 [0] (.node 5504807534708 [2] (.node 5504807534627 [12] .empty .empty) .empty) (.node 5504807755892 [12] (.node 5504807755811 [0] .empty .empty) .empty))) (.node 5506617893034 [1] (.node 5504807829728 [1] (.node 5504807829647 [16] (.node 5504807829566 [2] .empty .empty) .empty) (.node 5506617892953 [3] (.node 5506617892872 [4] .empty .empty) .empty)) (.node 5506617966816 [3] (.node 5506617966735 [4] (.node 5506617966654 [12] .empty .empty) .empty) (.node 5506618114137 [1] (.node 5506618114056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk71 : LaneHints := (.node 5506618777608 [3] (.node 5506618556424 [4] (.node 5506618409022 [3] (.node 5506618187919 [3] (.node 5506618187838 [4] .empty .empty) (.node 5506618188000 [12] .empty .empty)) (.node 5506618409184 [4] (.node 5506618409103 [12] .empty .empty) .empty)) (.node 5506618630206 [12] (.node 5506618556586 [1] (.node 5506618556505 [3] .empty .empty) .empty) (.node 5506618630368 [3] (.node 5506618630287 [4] .empty .empty) .empty))) (.node 5506619072574 [3] (.node 5506618851390 [4] (.node 5506618777770 [4] (.node 5506618777689 [1] .empty .empty) .empty) (.node 5506618851552 [12] (.node 5506618851471 [3] .empty .empty) .empty)) (.node 5506619219976 [4] (.node 5506619072736 [4] (.node 5506619072655 [12] .empty .empty) .empty) (.node 5506619220138 [1] (.node 5506619220057 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk72 : LaneHints := .node 5506618114218 [4] residueSplitUniformBenchRoot00R067P02HintChunk70 residueSplitUniformBenchRoot00R067P02HintChunk71
private def residueSplitUniformBenchRoot00R067P02HintChunk73 : LaneHints := (.node 5508429865049 [14] (.node 5506619515023 [3] (.node 5506619441241 [1] (.node 5506619293920 [3] (.node 5506619293839 [4] .empty .empty) (.node 5506619441160 [3] .empty .empty)) (.node 5506619514942 [4] (.node 5506619441322 [4] .empty .empty) .empty)) (.node 5506619736207 [12] (.node 5506619736126 [3] (.node 5506619515104 [12] .empty .empty) .empty) (.node 5508429864968 [0] (.node 5506619736288 [4] .empty .empty) .empty))) (.node 5508430086233 [0] (.node 5508429938804 [14] (.node 5508429938723 [0] (.node 5508429865130 [1] .empty .empty) .empty) (.node 5508430086152 [1] (.node 5508429938885 [1] .empty .empty) .empty)) (.node 5508430159988 [0] (.node 5508430159907 [1] (.node 5508430086314 [14] .empty .empty) .empty) (.node 5508430307336 [14] (.node 5508430160069 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk74 : LaneHints := (.node 5508430823540 [0] (.node 5508430602356 [14] (.node 5508430528601 [14] (.node 5508430528520 [0] (.node 5508430307498 [0] .empty .empty) .empty) (.node 5508430602275 [0] (.node 5508430528682 [1] .empty .empty) .empty)) (.node 5508430749785 [0] (.node 5508430749704 [1] (.node 5508430602437 [1] .empty .empty) .empty) (.node 5508430823459 [1] (.node 5508430749866 [14] .empty .empty) .empty))) (.node 5508431192153 [14] (.node 5508430970969 [1] (.node 5508430970888 [14] (.node 5508430823621 [14] .empty .empty) .empty) (.node 5508431192072 [0] (.node 5508430971050 [0] .empty .empty) .empty)) (.node 5508431265908 [14] (.node 5508431265827 [0] (.node 5508431192234 [1] .empty .empty) .empty) (.node 5508431413256 [1] (.node 5508431265989 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk75 : LaneHints := .node 5508430307417 [1] residueSplitUniformBenchRoot00R067P02HintChunk73 residueSplitUniformBenchRoot00R067P02HintChunk74
private def residueSplitUniformBenchRoot00R067P02HintChunk76 : LaneHints := .node 5506619293758 [12] residueSplitUniformBenchRoot00R067P02HintChunk72 residueSplitUniformBenchRoot00R067P02HintChunk75
private def residueSplitUniformBenchRoot00R067P02HintChunk77 : LaneHints := .node 5504807166095 [16] residueSplitUniformBenchRoot00R067P02HintChunk69 residueSplitUniformBenchRoot00R067P02HintChunk76
private def residueSplitUniformBenchRoot00R067P02HintChunk78 : LaneHints := (.node 5510241845445 [2] (.node 5508431634602 [0] (.node 5508431487173 [14] (.node 5508431487011 [1] (.node 5508431413418 [14] .empty .empty) (.node 5508431487092 [0] .empty .empty)) (.node 5508431634521 [1] (.node 5508431634440 [14] .empty .empty) .empty)) (.node 5510241771744 [40] (.node 5510241771663 [0] (.node 5510241771582 [2] .empty .empty) .empty) (.node 5510241845364 [0] (.node 5510241845283 [1] .empty .empty) .empty))) (.node 5510242214112 [0] (.node 5510242066629 [1] (.node 5510242066548 [2] (.node 5510242066467 [0] .empty .empty) .empty) (.node 5510242214031 [2] (.node 5510242213950 [29] .empty .empty) .empty)) (.node 5510242287813 [0] (.node 5510242287732 [1] (.node 5510242287651 [2] .empty .empty) .empty) (.node 5510242435215 [0] (.node 5510242435134 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk79 : LaneHints := (.node 5510243098686 [2] (.node 5510242877502 [29] (.node 5510242730019 [0] (.node 5510242508916 [0] (.node 5510242508835 [1] .empty .empty) (.node 5510242508997 [2] .empty .empty)) (.node 5510242730181 [1] (.node 5510242730100 [2] .empty .empty) .empty)) (.node 5510242951203 [2] (.node 5510242877664 [0] (.node 5510242877583 [2] .empty .empty) .empty) (.node 5510242951365 [0] (.node 5510242951284 [1] .empty .empty) .empty))) (.node 5510243393571 [0] (.node 5510243172387 [1] (.node 5510243098848 [29] (.node 5510243098767 [0] .empty .empty) .empty) (.node 5510243172549 [2] (.node 5510243172468 [0] .empty .empty) .empty)) (.node 5510243541054 [41] (.node 5510243393733 [1] (.node 5510243393652 [2] .empty .empty) .empty) (.node 5510243541216 [0] (.node 5510243541135 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk80 : LaneHints := .node 5510242435296 [29] residueSplitUniformBenchRoot00R067P02HintChunk78 residueSplitUniformBenchRoot00R067P02HintChunk79
private def residueSplitUniformBenchRoot00R067P02HintChunk81 : LaneHints := (.node 5512054186127 [4] (.node 5512053964943 [3] (.node 5512053743759 [0] (.node 5510243614917 [0] (.node 5510243614836 [1] .empty .empty) (.node 5512053743678 [3] .empty .empty)) (.node 5512053964862 [4] (.node 5512053743840 [4] .empty .empty) .empty)) (.node 5512054038617 [29] (.node 5512054038536 [3] (.node 5512053965024 [0] .empty .empty) .empty) (.node 5512054186046 [0] (.node 5512054038698 [4] .empty .empty) .empty))) (.node 5512054407311 [0] (.node 5512054259801 [3] (.node 5512054259720 [4] (.node 5512054186208 [3] .empty .empty) .empty) (.node 5512054407230 [3] (.node 5512054259882 [29] .empty .empty) .empty)) (.node 5512054628495 [3] (.node 5512054628414 [4] (.node 5512054407392 [4] .empty .empty) .empty) (.node 5512054702088 [3] (.node 5512054628576 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk82 : LaneHints := (.node 5512055292047 [3] (.node 5512054923353 [3] (.node 5512054849679 [4] (.node 5512054849598 [0] (.node 5512054702250 [4] .empty .empty) .empty) (.node 5512054923272 [4] (.node 5512054849760 [3] .empty .empty) .empty)) (.node 5512055070863 [0] (.node 5512055070782 [3] (.node 5512054923434 [41] .empty .empty) .empty) (.node 5512055291966 [4] (.node 5512055070944 [4] .empty .empty) .empty))) (.node 5512055513231 [4] (.node 5512055365721 [29] (.node 5512055365640 [3] (.node 5512055292128 [0] .empty .empty) .empty) (.node 5512055513150 [0] (.node 5512055365802 [4] .empty .empty) .empty)) (.node 5512055586905 [3] (.node 5512055586824 [4] (.node 5512055513312 [3] .empty .empty) .empty) (.node 5513865723912 [0] (.node 5512055586986 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk83 : LaneHints := .node 5512054702169 [40] residueSplitUniformBenchRoot00R067P02HintChunk81 residueSplitUniformBenchRoot00R067P02HintChunk82
private def residueSplitUniformBenchRoot00R067P02HintChunk84 : LaneHints := .node 5510243614755 [2] residueSplitUniformBenchRoot00R067P02HintChunk80 residueSplitUniformBenchRoot00R067P02HintChunk83
private def residueSplitUniformBenchRoot00R067P02HintChunk85 : LaneHints := (.node 5513866166442 [28] (.node 5513865945258 [0] (.node 5513865871557 [0] (.node 5513865871395 [37] (.node 5513865724074 [1] .empty .empty) (.node 5513865871476 [1] .empty .empty)) (.node 5513865945177 [1] (.node 5513865945096 [28] .empty .empty) .empty)) (.node 5513866092741 [37] (.node 5513866092660 [0] (.node 5513866092579 [1] .empty .empty) .empty) (.node 5513866166361 [0] (.node 5513866166280 [1] .empty .empty) .empty))) (.node 5513866535109 [0] (.node 5513866387626 [1] (.node 5513866387545 [28] (.node 5513866387464 [0] .empty .empty) .empty) (.node 5513866535028 [1] (.node 5513866534947 [37] .empty .empty) .empty)) (.node 5513866608810 [0] (.node 5513866608729 [1] (.node 5513866608648 [28] .empty .empty) .empty) (.node 5513866756212 [0] (.node 5513866756131 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk86 : LaneHints := (.node 5513867419683 [1] (.node 5513867198499 [41] (.node 5513867051016 [0] (.node 5513866829913 [0] (.node 5513866829832 [1] .empty .empty) (.node 5513866829994 [28] .empty .empty)) (.node 5513867051178 [1] (.node 5513867051097 [28] .empty .empty) .empty)) (.node 5513867272200 [28] (.node 5513867198661 [0] (.node 5513867198580 [1] .empty .empty) .empty) (.node 5513867272362 [0] (.node 5513867272281 [1] .empty .empty) .empty))) (.node 5515677622307 [2] (.node 5513867493384 [1] (.node 5513867419845 [40] (.node 5513867419764 [0] .empty .empty) .empty) (.node 5513867493546 [28] (.node 5513867493465 [0] .empty .empty) .empty)) (.node 5515677696062 [0] (.node 5515677622469 [1] (.node 5515677622388 [16] .empty .empty) .empty) (.node 5515677696224 [1] (.node 5515677696143 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk87 : LaneHints := .node 5513866756293 [37] residueSplitUniformBenchRoot00R067P02HintChunk85 residueSplitUniformBenchRoot00R067P02HintChunk86
private def residueSplitUniformBenchRoot00R067P02HintChunk88 : LaneHints := (.node 5515678359695 [2] (.node 5515678138511 [1] (.node 5515678064756 [1] (.node 5515677843653 [16] (.node 5515677843572 [2] .empty .empty) (.node 5515678064675 [16] .empty .empty)) (.node 5515678138430 [2] (.node 5515678064837 [2] .empty .empty) .empty)) (.node 5515678285940 [16] (.node 5515678285859 [2] (.node 5515678138592 [0] .empty .empty) .empty) (.node 5515678359614 [0] (.node 5515678286021 [1] .empty .empty) .empty))) (.node 5515678728308 [1] (.node 5515678507124 [2] (.node 5515678507043 [1] (.node 5515678359776 [1] .empty .empty) .empty) (.node 5515678728227 [16] (.node 5515678507205 [16] .empty .empty) .empty)) (.node 5515678802063 [1] (.node 5515678801982 [2] (.node 5515678728389 [2] .empty .empty) .empty) (.node 5515678949411 [2] (.node 5515678802144 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk89 : LaneHints := (.node 5515679465615 [1] (.node 5515679170676 [2] (.node 5515679023247 [2] (.node 5515679023166 [0] (.node 5515678949573 [1] .empty .empty) .empty) (.node 5515679170595 [1] (.node 5515679023328 [1] .empty .empty) .empty)) (.node 5515679391860 [1] (.node 5515679391779 [16] (.node 5515679170757 [16] .empty .empty) .empty) (.node 5515679465534 [2] (.node 5515679391941 [2] .empty .empty) .empty))) (.node 5517489602703 [4] (.node 5517489528921 [3] (.node 5517489528840 [4] (.node 5515679465696 [0] .empty .empty) .empty) (.node 5517489602622 [1] (.node 5517489529002 [0] .empty .empty) .empty)) (.node 5517489750105 [0] (.node 5517489750024 [3] (.node 5517489602784 [3] .empty .empty) .empty) (.node 5517489823806 [4] (.node 5517489750186 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk90 : LaneHints := .node 5515678949492 [16] residueSplitUniformBenchRoot00R067P02HintChunk88 residueSplitUniformBenchRoot00R067P02HintChunk89
private def residueSplitUniformBenchRoot00R067P02HintChunk91 : LaneHints := .node 5515677843491 [1] residueSplitUniformBenchRoot00R067P02HintChunk87 residueSplitUniformBenchRoot00R067P02HintChunk90
private def residueSplitUniformBenchRoot00R067P02HintChunk92 : LaneHints := .node 5513865723993 [28] residueSplitUniformBenchRoot00R067P02HintChunk84 residueSplitUniformBenchRoot00R067P02HintChunk91
private def residueSplitUniformBenchRoot00R067P02HintChunk93 : LaneHints := .node 5508431413337 [0] residueSplitUniformBenchRoot00R067P02HintChunk77 residueSplitUniformBenchRoot00R067P02HintChunk92
private def residueSplitUniformBenchRoot00R067P02HintChunk94 : LaneHints := (.node 5517490413738 [4] (.node 5517490192554 [0] (.node 5517490045152 [4] (.node 5517490044990 [3] (.node 5517489823968 [1] .empty .empty) (.node 5517490045071 [1] .empty .empty)) (.node 5517490192473 [3] (.node 5517490192392 [4] .empty .empty) .empty)) (.node 5517490266336 [3] (.node 5517490266255 [4] (.node 5517490266174 [1] .empty .empty) .empty) (.node 5517490413657 [0] (.node 5517490413576 [3] .empty .empty) .empty))) (.node 5517490708704 [4] (.node 5517490487520 [1] (.node 5517490487439 [3] (.node 5517490487358 [4] .empty .empty) .empty) (.node 5517490708623 [1] (.node 5517490708542 [3] .empty .empty) .empty)) (.node 5517490856106 [0] (.node 5517490856025 [3] (.node 5517490855944 [4] .empty .empty) .empty) (.node 5517490929807 [4] (.node 5517490929726 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk95 : LaneHints := (.node 5519301574691 [15] (.node 5517491372094 [3] (.node 5517491150910 [4] (.node 5517491077209 [0] (.node 5517491077128 [3] .empty .empty) (.node 5517491077290 [4] .empty .empty)) (.node 5517491151072 [1] (.node 5517491150991 [3] .empty .empty) .empty)) (.node 5519301500936 [15] (.node 5517491372256 [4] (.node 5517491372175 [1] .empty .empty) .empty) (.node 5519301501098 [0] (.node 5519301501017 [1] .empty .empty) .empty))) (.node 5519301795875 [0] (.node 5519301722120 [0] (.node 5519301574853 [0] (.node 5519301574772 [1] .empty .empty) .empty) (.node 5519301722282 [1] (.node 5519301722201 [15] .empty .empty) .empty)) (.node 5519301943304 [1] (.node 5519301796037 [1] (.node 5519301795956 [15] .empty .empty) .empty) (.node 5519301943466 [15] (.node 5519301943385 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk96 : LaneHints := .node 5517490929888 [3] residueSplitUniformBenchRoot00R067P02HintChunk94 residueSplitUniformBenchRoot00R067P02HintChunk95
private def residueSplitUniformBenchRoot00R067P02HintChunk97 : LaneHints := (.node 5519302606937 [0] (.node 5519302385753 [15] (.node 5519302238324 [1] (.node 5519302164650 [0] (.node 5519302164569 [1] .empty .empty) (.node 5519302238243 [15] .empty .empty)) (.node 5519302385672 [0] (.node 5519302238405 [0] .empty .empty) .empty)) (.node 5519302459508 [15] (.node 5519302459427 [0] (.node 5519302385834 [1] .empty .empty) .empty) (.node 5519302606856 [1] (.node 5519302459589 [1] .empty .empty) .empty))) (.node 5519302901876 [1] (.node 5519302828121 [1] (.node 5519302828040 [15] (.node 5519302607018 [15] .empty .empty) .empty) (.node 5519302901795 [15] (.node 5519302828202 [0] .empty .empty) .empty)) (.node 5519303049305 [15] (.node 5519303049224 [0] (.node 5519302901957 [0] .empty .empty) .empty) (.node 5519303122979 [0] (.node 5519303049386 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk98 : LaneHints := (.node 5521113702516 [2] (.node 5521113407631 [16] (.node 5519303270489 [0] (.node 5519303270408 [1] (.node 5519303123141 [1] .empty .empty) .empty) (.node 5521113407550 [2] (.node 5519303270570 [15] .empty .empty) .empty)) (.node 5521113481332 [12] (.node 5521113481251 [0] (.node 5521113407712 [1] .empty .empty) .empty) (.node 5521113702435 [12] (.node 5521113481413 [2] .empty .empty) .empty))) (.node 5521113923700 [0] (.node 5521113849999 [2] (.node 5521113849918 [1] (.node 5521113702597 [0] .empty .empty) .empty) (.node 5521113923619 [2] (.node 5521113850080 [16] .empty .empty) .empty)) (.node 5521114071183 [16] (.node 5521114071102 [2] (.node 5521113923781 [12] .empty .empty) .empty) (.node 5521114144803 [0] (.node 5521114071264 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk99 : LaneHints := .node 5519303123060 [15] residueSplitUniformBenchRoot00R067P02HintChunk97 residueSplitUniformBenchRoot00R067P02HintChunk98
private def residueSplitUniformBenchRoot00R067P02HintChunk100 : LaneHints := .node 5519302164488 [15] residueSplitUniformBenchRoot00R067P02HintChunk96 residueSplitUniformBenchRoot00R067P02HintChunk99
private def residueSplitUniformBenchRoot00R067P02HintChunk101 : LaneHints := (.node 5521114734816 [1] (.node 5521114513632 [16] (.node 5521114366149 [0] (.node 5521114365987 [12] (.node 5521114144965 [2] .empty .empty) (.node 5521114366068 [2] .empty .empty)) (.node 5521114513551 [2] (.node 5521114513470 [1] .empty .empty) .empty)) (.node 5521114587333 [12] (.node 5521114587252 [0] (.node 5521114587171 [2] .empty .empty) .empty) (.node 5521114734735 [16] (.node 5521114734654 [2] .empty .empty) .empty))) (.node 5521115029701 [0] (.node 5521114808517 [2] (.node 5521114808436 [12] (.node 5521114808355 [0] .empty .empty) .empty) (.node 5521115029620 [2] (.node 5521115029539 [12] .empty .empty) .empty)) (.node 5521115177184 [16] (.node 5521115177103 [2] (.node 5521115177022 [1] .empty .empty) .empty) (.node 5521115250804 [0] (.node 5521115250723 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk102 : LaneHints := (.node 5522925895688 [4] (.node 5522925674504 [3] (.node 5522925600830 [4] (.node 5522925379727 [12] (.node 5522925379646 [3] .empty .empty) (.node 5522925379808 [4] .empty .empty)) (.node 5522925600992 [12] (.node 5522925600911 [3] .empty .empty) .empty)) (.node 5522925822014 [12] (.node 5522925674666 [4] (.node 5522925674585 [1] .empty .empty) .empty) (.node 5522925822176 [3] (.node 5522925822095 [4] .empty .empty) .empty))) (.node 5522926264382 [4] (.node 5522926043198 [3] (.node 5522925895850 [1] (.node 5522925895769 [3] .empty .empty) .empty) (.node 5522926043360 [4] (.node 5522926043279 [12] .empty .empty) .empty)) (.node 5522926338056 [3] (.node 5522926264544 [12] (.node 5522926264463 [3] .empty .empty) .empty) (.node 5522926338218 [4] (.node 5522926338137 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk103 : LaneHints := .node 5521115250885 [12] residueSplitUniformBenchRoot00R067P02HintChunk101 residueSplitUniformBenchRoot00R067P02HintChunk102
private def residueSplitUniformBenchRoot00R067P02HintChunk104 : LaneHints := (.node 5522927001689 [1] (.node 5522926706831 [12] (.node 5522926559321 [3] (.node 5522926485728 [3] (.node 5522926485647 [4] .empty .empty) (.node 5522926559240 [4] .empty .empty)) (.node 5522926706750 [3] (.node 5522926559402 [1] .empty .empty) .empty)) (.node 5522926928015 [3] (.node 5522926927934 [4] (.node 5522926706912 [4] .empty .empty) .empty) (.node 5522927001608 [3] (.node 5522926928096 [12] .empty .empty) .empty))) (.node 5522927222873 [3] (.node 5522927149199 [4] (.node 5522927149118 [12] (.node 5522927001770 [4] .empty .empty) .empty) (.node 5522927222792 [4] (.node 5522927149280 [3] .empty .empty) .empty)) (.node 5524737359961 [1] (.node 5524737359880 [14] (.node 5522927222954 [1] .empty .empty) .empty) (.node 5524737507363 [1] (.node 5524737360042 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk105 : LaneHints := (.node 5524738023513 [1] (.node 5524737728628 [14] (.node 5524737581145 [0] (.node 5524737581064 [1] (.node 5524737507525 [14] .empty .empty) .empty) (.node 5524737728547 [0] (.node 5524737581226 [14] .empty .empty) .empty)) (.node 5524737802329 [14] (.node 5524737802248 [0] (.node 5524737728709 [1] .empty .empty) .empty) (.node 5524738023432 [14] (.node 5524737802410 [1] .empty .empty) .empty))) (.node 5524738244697 [0] (.node 5524738170996 [0] (.node 5524738170915 [1] (.node 5524738023594 [0] .empty .empty) .empty) (.node 5524738244616 [1] (.node 5524738171077 [14] .empty .empty) .empty)) (.node 5524738392180 [14] (.node 5524738392099 [0] (.node 5524738244778 [14] .empty .empty) .empty) (.node 5524738465800 [0] (.node 5524738392261 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk106 : LaneHints := .node 5524737507444 [0] residueSplitUniformBenchRoot00R067P02HintChunk104 residueSplitUniformBenchRoot00R067P02HintChunk105
private def residueSplitUniformBenchRoot00R067P02HintChunk107 : LaneHints := .node 5522926485566 [12] residueSplitUniformBenchRoot00R067P02HintChunk103 residueSplitUniformBenchRoot00R067P02HintChunk106
private def residueSplitUniformBenchRoot00R067P02HintChunk108 : LaneHints := .node 5521114144884 [12] residueSplitUniformBenchRoot00R067P02HintChunk100 residueSplitUniformBenchRoot00R067P02HintChunk107
private def residueSplitUniformBenchRoot00R067P02HintChunk109 : LaneHints := (.node 5524739055813 [1] (.node 5524738834629 [14] (.node 5524738687146 [0] (.node 5524738686984 [14] (.node 5524738465962 [1] .empty .empty) (.node 5524738687065 [1] .empty .empty)) (.node 5524738834548 [0] (.node 5524738834467 [1] .empty .empty) .empty)) (.node 5524738908330 [14] (.node 5524738908249 [0] (.node 5524738908168 [1] .empty .empty) .empty) (.node 5524739055732 [14] (.node 5524739055651 [0] .empty .empty) .empty))) (.node 5526549258437 [0] (.node 5524739129514 [1] (.node 5524739129433 [14] (.node 5524739129352 [0] .empty .empty) .empty) (.node 5526549258356 [1] (.node 5526549258275 [2] .empty .empty) .empty)) (.node 5526549332192 [0] (.node 5526549332111 [2] (.node 5526549332030 [41] .empty .empty) .empty) (.node 5526549479540 [2] (.node 5526549479459 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk110 : LaneHints := (.node 5526550143011 [0] (.node 5526549921827 [2] (.node 5526549774398 [2] (.node 5526549700724 [0] (.node 5526549700643 [1] .empty .empty) (.node 5526549700805 [2] .empty .empty)) (.node 5526549774560 [29] (.node 5526549774479 [0] .empty .empty) .empty)) (.node 5526549995582 [29] (.node 5526549921989 [0] (.node 5526549921908 [1] .empty .empty) .empty) (.node 5526549995744 [0] (.node 5526549995663 [2] .empty .empty) .empty))) (.node 5526550437950 [2] (.node 5526550364195 [1] (.node 5526550143173 [1] (.node 5526550143092 [2] .empty .empty) .empty) (.node 5526550364357 [2] (.node 5526550364276 [0] .empty .empty) .empty)) (.node 5526550585379 [2] (.node 5526550438112 [29] (.node 5526550438031 [0] .empty .empty) .empty) (.node 5526550585541 [0] (.node 5526550585460 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk111 : LaneHints := .node 5526549479621 [1] residueSplitUniformBenchRoot00R067P02HintChunk109 residueSplitUniformBenchRoot00R067P02HintChunk110
private def residueSplitUniformBenchRoot00R067P02HintChunk112 : LaneHints := (.node 5528361164889 [3] (.node 5526551027828 [0] (.node 5526550806644 [2] (.node 5526550659296 [0] (.node 5526550659215 [2] .empty .empty) (.node 5526550806563 [0] .empty .empty)) (.node 5526551027747 [1] (.node 5526550806725 [1] .empty .empty) .empty)) (.node 5526551101583 [0] (.node 5526551101502 [2] (.node 5526551027909 [2] .empty .empty) .empty) (.node 5528361164808 [4] (.node 5526551101664 [40] .empty .empty) .empty))) (.node 5528361386073 [29] (.node 5528361238671 [4] (.node 5528361238590 [0] (.node 5528361164970 [29] .empty .empty) .empty) (.node 5528361385992 [3] (.node 5528361238752 [3] .empty .empty) .empty)) (.node 5528361459855 [3] (.node 5528361459774 [4] (.node 5528361386154 [4] .empty .empty) .empty) (.node 5528361680958 [3] (.node 5528361459936 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk113 : LaneHints := (.node 5528362123407 [3] (.node 5528361902223 [4] (.node 5528361828441 [3] (.node 5528361828360 [4] (.node 5528361681120 [4] .empty .empty) .empty) (.node 5528361902142 [0] (.node 5528361828522 [41] .empty .empty) .empty)) (.node 5528362049625 [40] (.node 5528362049544 [3] (.node 5528361902304 [3] .empty .empty) .empty) (.node 5528362123326 [4] (.node 5528362049706 [4] .empty .empty) .empty))) (.node 5528362491993 [3] (.node 5528362344591 [0] (.node 5528362344510 [3] (.node 5528362123488 [0] .empty .empty) .empty) (.node 5528362491912 [4] (.node 5528362344672 [4] .empty .empty) .empty)) (.node 5528362565775 [4] (.node 5528362565694 [0] (.node 5528362492074 [29] .empty .empty) .empty) (.node 5528362713096 [3] (.node 5528362565856 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk114 : LaneHints := .node 5528361681039 [0] residueSplitUniformBenchRoot00R067P02HintChunk112 residueSplitUniformBenchRoot00R067P02HintChunk113
private def residueSplitUniformBenchRoot00R067P02HintChunk115 : LaneHints := .node 5526550659134 [29] residueSplitUniformBenchRoot00R067P02HintChunk111 residueSplitUniformBenchRoot00R067P02HintChunk114
private def residueSplitUniformBenchRoot00R067P02HintChunk116 : LaneHints := (.node 5530173210821 [40] (.node 5528363008224 [4] (.node 5528362787040 [0] (.node 5528362786878 [4] (.node 5528362713258 [4] .empty .empty) (.node 5528362786959 [3] .empty .empty)) (.node 5528363008143 [0] (.node 5528363008062 [3] .empty .empty) .empty)) (.node 5530173137066 [28] (.node 5530173136985 [0] (.node 5530173136904 [1] .empty .empty) .empty) (.node 5530173210740 [0] (.node 5530173210659 [1] .empty .empty) .empty))) (.node 5530173432005 [0] (.node 5530173358250 [0] (.node 5530173358169 [1] (.node 5530173358088 [28] .empty .empty) .empty) (.node 5530173431924 [1] (.node 5530173431843 [41] .empty .empty) .empty)) (.node 5530173579434 [1] (.node 5530173579353 [28] (.node 5530173579272 [0] .empty .empty) .empty) (.node 5530173800537 [0] (.node 5530173800456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk117 : LaneHints := (.node 5530174242986 [1] (.node 5530174021802 [0] (.node 5530173874373 [37] (.node 5530173874292 [0] (.node 5530173874211 [1] .empty .empty) .empty) (.node 5530174021721 [1] (.node 5530174021640 [28] .empty .empty) .empty)) (.node 5530174095557 [0] (.node 5530174095476 [1] (.node 5530174095395 [37] .empty .empty) .empty) (.node 5530174242905 [28] (.node 5530174242824 [0] .empty .empty) .empty))) (.node 5530174537925 [37] (.node 5530174464170 [28] (.node 5530174464089 [0] (.node 5530174464008 [1] .empty .empty) .empty) (.node 5530174537844 [0] (.node 5530174537763 [1] .empty .empty) .empty)) (.node 5530174685354 [0] (.node 5530174685273 [1] (.node 5530174685192 [28] .empty .empty) .empty) (.node 5530174759028 [1] (.node 5530174758947 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk118 : LaneHints := .node 5530173800618 [28] residueSplitUniformBenchRoot00R067P02HintChunk116 residueSplitUniformBenchRoot00R067P02HintChunk117
private def residueSplitUniformBenchRoot00R067P02HintChunk119 : LaneHints := (.node 5531985485886 [0] (.node 5531985117219 [16] (.node 5531985043518 [2] (.node 5530174906457 [28] (.node 5530174906376 [0] .empty .empty) (.node 5530174906538 [1] .empty .empty)) (.node 5531985043680 [0] (.node 5531985043599 [1] .empty .empty) .empty)) (.node 5531985338403 [1] (.node 5531985117381 [2] (.node 5531985117300 [1] .empty .empty) .empty) (.node 5531985338565 [16] (.node 5531985338484 [2] .empty .empty) .empty))) (.node 5531985707070 [2] (.node 5531985559587 [2] (.node 5531985486048 [1] (.node 5531985485967 [2] .empty .empty) .empty) (.node 5531985559749 [1] (.node 5531985559668 [16] .empty .empty) .empty)) (.node 5531985780771 [16] (.node 5531985707232 [0] (.node 5531985707151 [1] .empty .empty) .empty) (.node 5531985780933 [2] (.node 5531985780852 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk120 : LaneHints := (.node 5531986444323 [16] (.node 5531986223139 [2] (.node 5531986149438 [0] (.node 5531986002117 [16] (.node 5531986002036 [2] .empty .empty) .empty) (.node 5531986149600 [1] (.node 5531986149519 [2] .empty .empty) .empty)) (.node 5531986370622 [2] (.node 5531986223301 [1] (.node 5531986223220 [16] .empty .empty) .empty) (.node 5531986370784 [0] (.node 5531986370703 [1] .empty .empty) .empty))) (.node 5531986812990 [0] (.node 5531986665507 [1] (.node 5531986444485 [2] (.node 5531986444404 [1] .empty .empty) .empty) (.node 5531986665669 [16] (.node 5531986665588 [2] .empty .empty) .empty)) (.node 5531986886691 [2] (.node 5531986813152 [1] (.node 5531986813071 [2] .empty .empty) .empty) (.node 5531986886853 [1] (.node 5531986886772 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R067P02HintChunk121 : LaneHints := .node 5531986001955 [1] residueSplitUniformBenchRoot00R067P02HintChunk119 residueSplitUniformBenchRoot00R067P02HintChunk120
private def residueSplitUniformBenchRoot00R067P02HintChunk122 : LaneHints := .node 5530174759109 [0] residueSplitUniformBenchRoot00R067P02HintChunk118 residueSplitUniformBenchRoot00R067P02HintChunk121
private def residueSplitUniformBenchRoot00R067P02HintChunk123 : LaneHints := .node 5528362713177 [29] residueSplitUniformBenchRoot00R067P02HintChunk115 residueSplitUniformBenchRoot00R067P02HintChunk122
private def residueSplitUniformBenchRoot00R067P02HintChunk124 : LaneHints := .node 5524738465881 [14] residueSplitUniformBenchRoot00R067P02HintChunk108 residueSplitUniformBenchRoot00R067P02HintChunk123
private def residueSplitUniformBenchRoot00R067P02HintChunk125 : LaneHints := .node 5517489823887 [3] residueSplitUniformBenchRoot00R067P02HintChunk93 residueSplitUniformBenchRoot00R067P02HintChunk124
private def residueSplitUniformBenchRoot00R067P02HintChunk126 : LaneHints := .node 5501182992527 [3] residueSplitUniformBenchRoot00R067P02HintChunk62 residueSplitUniformBenchRoot00R067P02HintChunk125
def residueSplitUniformBenchRoot00R067P02Hints : LaneHints := residueSplitUniformBenchRoot00R067P02HintChunk126
theorem residueSplitUniformBenchRoot00R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P02Atoms residueSplitUniformBenchRoot00R067P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P02Atoms residueSplitUniformBenchRoot00R067P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R067P02Shot27,residueSplitUniformBenchRoot00R067P02Shot28,residueSplitUniformBenchRoot00R067P02Shot11,residueSplitUniformBenchRoot00R067P02Shot14,residueSplitUniformBenchRoot00R067P02Shot15,residueSplitUniformBenchRoot00R067P01Shot2,residueSplitUniformBenchRoot00R067P01Shot3,residueSplitUniformBenchRoot00R067P02Shot26,residueSplitUniformBenchRoot00R067P01Shot15,residueSplitUniformBenchRoot00R067P02Shot17,residueSplitUniformBenchRoot00R067P02Shot18,residueSplitUniformBenchRoot00R067P01Shot24,residueSplitUniformBenchRoot00R067P01Shot25,residueSplitUniformBenchRoot00R067P01Shot32,residueSplitUniformBenchRoot00R067P02Shot54,residueSplitUniformBenchRoot00R067P01Shot16,residueSplitUniformBenchRoot00R067P02Shot37,residueSplitUniformBenchRoot00R067P02Shot38,residueSplitUniformBenchRoot00R067P02Shot41,residueSplitUniformBenchRoot00R067P02Shot52,residueSplitUniformBenchRoot00R067P02Shot34,residueSplitUniformBenchRoot00R067P03Shot35,residueSplitUniformBenchRoot00R067P02Shot20,residueSplitUniformBenchRoot00R067P03Shot78,residueSplitUniformBenchRoot00R067P03Shot37,residueSplitUniformBenchRoot00R067P01Shot1,residueSplitUniformBenchRoot00R067P02Shot1,residueSplitUniformBenchRoot00R067P01Shot5,residueSplitUniformBenchRoot00R067P01Shot18,residueSplitUniformBenchRoot00R067P01Shot19,residueSplitUniformBenchRoot00R067P01Shot31,residueSplitUniformBenchRoot00R067P02Shot45,residueSplitUniformBenchRoot00R067P02Shot50,residueSplitUniformBenchRoot00R067P02Shot59,residueSplitUniformBenchRoot00R067P01Shot13,residueSplitUniformBenchRoot00R067P01Shot14,residueSplitUniformBenchRoot00R067P03Shot33,residueSplitUniformBenchRoot00R067P03Shot38,residueSplitUniformBenchRoot00R067P03Shot48,residueSplitUniformBenchRoot00R067P03Shot50,residueSplitUniformBenchRoot00R067P01Shot34,residueSplitUniformBenchRoot00R067P01Shot35,residueSplitUniformBenchRoot00R067P01Shot54,residueSplitUniformBenchRoot00R067P02Shot44,residueSplitUniformBenchRoot00R067P02Shot46,residueSplitUniformBenchRoot00R067P03Shot57,residueSplitUniformBenchRoot00R067P03Shot63,residueSplitUniformBenchRoot00R067P02Shot58,residueSplitUniformBenchRoot00R067P02Shot68,residueSplitUniformBenchRoot00R067P01Shot52,residueSplitUniformBenchRoot00R067P01Shot17,residueSplitUniformBenchRoot00R067P01Shot20,residueSplitUniformBenchRoot00R067P01Shot36,residueSplitUniformBenchRoot00R067P01Shot44,residueSplitUniformBenchRoot00R067P01Shot48,residueSplitUniformBenchRoot00R067P03Shot74,residueSplitUniformBenchRoot00R067P01Shot51,residueSplitUniformBenchRoot00R067P01Shot55,residueSplitUniformBenchRoot00R067P01Shot4,residueSplitUniformBenchRoot00R067P01Shot7,residueSplitUniformBenchRoot00R067P01Shot8,residueSplitUniformBenchRoot00R067P01Shot9,residueSplitUniformBenchRoot00R067P01Shot10,residueSplitUniformBenchRoot00R067P01Shot11,residueSplitUniformBenchRoot00R067P01Shot12,residueSplitUniformBenchRoot00R067P01Shot33,residueSplitUniformBenchRoot00R067P01Shot37,residueSplitUniformBenchRoot00R067P01Shot38,residueSplitUniformBenchRoot00R067P01Shot40,residueSplitUniformBenchRoot00R067P01Shot41,residueSplitUniformBenchRoot00R067P01Shot47,residueSplitUniformBenchRoot00R067P03Shot73,residueSplitUniformBenchRoot00R067P03Shot80]
def residueSplitUniformBenchRoot00R067P03Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(662),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(177),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(142),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R067P03Same : residueSplitUniformBenchRoot00R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R067P03HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [26] (.node 2080374784 [58,59,60,61,62,63,64,68,69] (.node 2013265920 [58,59,60,61,62,63,64,68,69] .empty .empty) (.node 1101524893696 [25,35] .empty .empty)) (.node 1101524901888 [25,35] (.node 1101524893698 [34] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910081 [26] (.node 1101524910080 [25,35] .empty .empty) (.node 1101592002560 [25,34] .empty .empty)) (.node 1101592010752 [25,35] (.node 1101592002562 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk1 : LaneHints := (.node 1101659111426 [51] (.node 1101592018946 [50] (.node 1101592018944 [25,34] (.node 1101592010754 [34] .empty .empty) (.node 1101592018945 [26] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [25,35] .empty .empty) .empty)) (.node 1101659127808 [25,34] (.node 1101659119617 [26] (.node 1101659119616 [25,35] .empty .empty) (.node 1101659119618 [65,66,67] .empty .empty)) (.node 1101659127810 [51] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk2 : LaneHints := .node 1101592010753 [26] residueSplitUniformBenchRoot00R067P03HintChunk0 residueSplitUniformBenchRoot00R067P03HintChunk1
private def residueSplitUniformBenchRoot00R067P03HintChunk3 : LaneHints := (.node 1101793329152 [25,34] (.node 1101726228481 [26] (.node 1101726220290 [34] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [25,35] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [25,35] .empty .empty) (.node 1101726236674 [34] .empty .empty))) (.node 1101793337345 [26] (.node 1101793329154 [50] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [25,34] .empty .empty)) (.node 1101793345536 [25,35] (.node 1101793337346 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk4 : LaneHints := (.node 1101860446210 [51] (.node 1101860438018 [51] (.node 1101860438016 [25,35] (.node 1101793345538 [34] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [25,34] .empty .empty) .empty)) (.node 2201036537858 [27] (.node 1101860454401 [26] (.node 1101860454400 [25,35] .empty .empty) (.node 1101860454402 [65,66,67] .empty .empty)) (.node 2201036562434 [57] (.node 2201036537864 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk5 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot00R067P03HintChunk3 residueSplitUniformBenchRoot00R067P03HintChunk4
private def residueSplitUniformBenchRoot00R067P03HintChunk6 : LaneHints := .node 1101726220288 [25,35] residueSplitUniformBenchRoot00R067P03HintChunk2 residueSplitUniformBenchRoot00R067P03HintChunk5
private def residueSplitUniformBenchRoot00R067P03HintChunk7 : LaneHints := (.node 2201170771973 [29] (.node 2201170747394 [71] (.node 2201036587013 [57] (.node 2201036562440 [30] .empty .empty) (.node 2201036587016 [27] .empty .empty)) (.node 2201170747400 [28] (.node 2201170747397 [29] .empty .empty) (.node 2201170771970 [52] .empty .empty))) (.node 2201170796552 [28] (.node 2201170796546 [30] (.node 2201170771976 [28] .empty .empty) (.node 2201170796549 [29] .empty .empty)) (.node 2201237856261 [27] (.node 2201237856258 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk8 : LaneHints := (.node 2201372082178 [29] (.node 2201237905410 [30] (.node 2201237880837 [40,41,42] (.node 2201237880834 [27] .empty .empty) (.node 2201237880840 [54,49] .empty .empty)) (.node 2201237905416 [27] (.node 2201237905413 [42] .empty .empty) .empty)) (.node 2201372106757 [28] (.node 2201372082184 [49] (.node 2201372082181 [28] .empty .empty) (.node 2201372106754 [29] .empty .empty)) (.node 2201372131330 [29] (.node 2201372106760 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk9 : LaneHints := .node 2201237856264 [40,41] residueSplitUniformBenchRoot00R067P03HintChunk7 residueSplitUniformBenchRoot00R067P03HintChunk8
private def residueSplitUniformBenchRoot00R067P03HintChunk10 : LaneHints := (.node 2201439240194 [27] (.node 2201439191048 [54,49] (.node 2201439191042 [40,41,42] (.node 2201372131336 [30] .empty .empty) (.node 2201439191045 [27] .empty .empty)) (.node 2201439215621 [30] (.node 2201439215618 [42] .empty .empty) (.node 2201439215624 [27] .empty .empty))) (.node 2201573400581 [53] (.node 2201439240200 [40,41] (.node 2201439240197 [30] .empty .empty) (.node 2201573400578 [28] .empty .empty)) (.node 2201573425154 [28] (.node 2201573400584 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk11 : LaneHints := (.node 2201640534018 [57] (.node 2201573449736 [29] (.node 2201573449730 [28] (.node 2201573425160 [29] .empty .empty) (.node 2201573449733 [52] .empty .empty)) (.node 2201640509448 [27] (.node 2201640509445 [57] .empty .empty) .empty)) (.node 2201640558600 [30] (.node 2201640534024 [30] (.node 2201640534021 [27] .empty .empty) (.node 2201640558594 [27] .empty .empty)) (.node 2201774735365 [29] (.node 2201774735362 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk12 : LaneHints := .node 2201573425157 [30] residueSplitUniformBenchRoot00R067P03HintChunk10 residueSplitUniformBenchRoot00R067P03HintChunk11
private def residueSplitUniformBenchRoot00R067P03HintChunk13 : LaneHints := .node 2201372131333 [28] residueSplitUniformBenchRoot00R067P03HintChunk9 residueSplitUniformBenchRoot00R067P03HintChunk12
private def residueSplitUniformBenchRoot00R067P03HintChunk14 : LaneHints := .node 2201036562437 [27] residueSplitUniformBenchRoot00R067P03HintChunk6 residueSplitUniformBenchRoot00R067P03HintChunk13
private def residueSplitUniformBenchRoot00R067P03HintChunk15 : LaneHints := (.node 2201841844229 [42] (.node 2201774784514 [71] (.node 2201774759941 [29] (.node 2201774759938 [52] .empty .empty) (.node 2201774759944 [28] .empty .empty)) (.node 2201774784520 [28] (.node 2201774784517 [29] .empty .empty) (.node 2201841844226 [30] .empty .empty))) (.node 2201841868808 [54,49] (.node 2201841868802 [27] (.node 2201841844232 [27] .empty .empty) (.node 2201841868805 [40,41,42] .empty .empty)) (.node 2201841893381 [27] (.node 2201841893378 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk16 : LaneHints := (.node 2201976102914 [29] (.node 2201976078338 [29] (.node 2201976053765 [28] (.node 2201976053762 [29] .empty .empty) (.node 2201976053768 [30] .empty .empty)) (.node 2201976078344 [53] (.node 2201976078341 [28] .empty .empty) .empty)) (.node 2202043162629 [30] (.node 2201976102920 [49] (.node 2201976102917 [28] .empty .empty) (.node 2202043162626 [27] .empty .empty)) (.node 2202043187202 [42] (.node 2202043162632 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk17 : LaneHints := .node 2201841893384 [40,41] residueSplitUniformBenchRoot00R067P03HintChunk15 residueSplitUniformBenchRoot00R067P03HintChunk16
private def residueSplitUniformBenchRoot00R067P03HintChunk18 : LaneHints := (.node 2202177413122 [28] (.node 2202043211784 [54,49] (.node 2202043211778 [40,41,42] (.node 2202043187208 [27] .empty .empty) (.node 2202043211781 [27] .empty .empty)) (.node 2202177388549 [52] (.node 2202177388546 [28] .empty .empty) (.node 2202177388552 [29] .empty .empty))) (.node 2202177437701 [53] (.node 2202177413128 [29] (.node 2202177413125 [30] .empty .empty) (.node 2202177437698 [28] .empty .empty)) (.node 3300548165637 [13] (.node 2202177437704 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk19 : LaneHints := (.node 3300548214795 [12] (.node 3300548190228 [8] (.node 3300548190210 [12] (.node 3300548165655 [6,21,24] .empty .empty) (.node 3300548190219 [11] .empty .empty)) (.node 3300548214789 [13] (.node 3300548214786 [38,39,45] .empty .empty) .empty)) (.node 3300548239365 [13] (.node 3300548214804 [11] (.node 3300548214798 [5] .empty .empty) (.node 3300548214807 [6,36] .empty .empty)) (.node 3300548239383 [6,21,24] (.node 3300548239374 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk20 : LaneHints := .node 3300548165646 [5] residueSplitUniformBenchRoot00R067P03HintChunk18 residueSplitUniformBenchRoot00R067P03HintChunk19
private def residueSplitUniformBenchRoot00R067P03HintChunk21 : LaneHints := .node 2202043187205 [30] residueSplitUniformBenchRoot00R067P03HintChunk17 residueSplitUniformBenchRoot00R067P03HintChunk20
private def residueSplitUniformBenchRoot00R067P03HintChunk22 : LaneHints := (.node 3300548288535 [6,8] (.node 3300548288517 [13] (.node 3300548263956 [56] (.node 3300548263947 [11] .empty .empty) (.node 3300548288514 [38,39,45] .empty .empty)) (.node 3300548288526 [5] (.node 3300548288523 [12] .empty .empty) (.node 3300548288532 [11] .empty .empty))) (.node 3300548337666 [12] (.node 3300548313102 [5] (.node 3300548313093 [13] .empty .empty) (.node 3300548313111 [6,21,24] .empty .empty)) (.node 3300548337684 [70,56] (.node 3300548337675 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk23 : LaneHints := (.node 3300749484049 [6] (.node 3300548362260 [11] (.node 3300548362251 [12] (.node 3300548362245 [8] .empty .empty) (.node 3300548362254 [5] .empty .empty)) (.node 3300749484040 [5] (.node 3300548362263 [6,36] .empty .empty) .empty)) (.node 3300749508634 [5] (.node 3300749508616 [6,21] (.node 3300749484058 [13] .empty .empty) (.node 3300749508625 [13] .empty .empty)) (.node 3300749557777 [6] (.node 3300749557768 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk24 : LaneHints := .node 3300548362242 [38,39,45] residueSplitUniformBenchRoot00R067P03HintChunk22 residueSplitUniformBenchRoot00R067P03HintChunk23
private def residueSplitUniformBenchRoot00R067P03HintChunk25 : LaneHints := (.node 3300749656072 [6,8] (.node 3300749631496 [5] (.node 3300749582353 [8] (.node 3300749582344 [6,21] .empty .empty) (.node 3300749582362 [5] .empty .empty)) (.node 3300749631514 [13] (.node 3300749631505 [6] .empty .empty) .empty)) (.node 3300950818833 [15] (.node 3300749656090 [5] (.node 3300749656081 [13] .empty .empty) (.node 3300950818824 [11] .empty .empty)) (.node 3300950867976 [15] (.node 3300950818842 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk26 : LaneHints := (.node 3300950941722 [8] (.node 3300950892570 [12] (.node 3300950892552 [11] (.node 3300950867994 [12] .empty .empty) (.node 3300950892561 [15] .empty .empty)) (.node 3300950941713 [32] (.node 3300950941704 [15] .empty .empty) .empty)) (.node 3300951015432 [8] (.node 3300950966289 [15] (.node 3300950966280 [11] .empty .empty) (.node 3300950966298 [12] .empty .empty)) (.node 3300951015450 [12] (.node 3300951015441 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk27 : LaneHints := .node 3300950867985 [8] residueSplitUniformBenchRoot00R067P03HintChunk25 residueSplitUniformBenchRoot00R067P03HintChunk26
private def residueSplitUniformBenchRoot00R067P03HintChunk28 : LaneHints := .node 3300749557786 [13] residueSplitUniformBenchRoot00R067P03HintChunk24 residueSplitUniformBenchRoot00R067P03HintChunk27
private def residueSplitUniformBenchRoot00R067P03HintChunk29 : LaneHints := .node 3300548263938 [8] residueSplitUniformBenchRoot00R067P03HintChunk21 residueSplitUniformBenchRoot00R067P03HintChunk28
private def residueSplitUniformBenchRoot00R067P03HintChunk30 : LaneHints := .node 2201774735368 [28] residueSplitUniformBenchRoot00R067P03HintChunk14 residueSplitUniformBenchRoot00R067P03HintChunk29
private def residueSplitUniformBenchRoot00R067P03HintChunk31 : LaneHints := (.node 3301152161812 [11] (.node 3301152137236 [12] (.node 3301152137227 [32] (.node 3301152137221 [6,21,24] .empty .empty) (.node 3301152137230 [13] .empty .empty)) (.node 3301152161794 [8] (.node 3301152137239 [5] .empty .empty) (.node 3301152161803 [12] .empty .empty))) (.node 3301152210946 [11] (.node 3301152186382 [13] (.node 3301152186373 [6,36] .empty .empty) (.node 3301152186391 [5] .empty .empty)) (.node 3301152210955 [32] (.node 3301152210949 [6,21,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk32 : LaneHints := (.node 3301152260110 [13] (.node 3301152235531 [12] (.node 3301152210967 [5] (.node 3301152210964 [12] .empty .empty) (.node 3301152235522 [37] .empty .empty)) (.node 3301152260101 [6,36] (.node 3301152235540 [8] .empty .empty) .empty)) (.node 3301152284683 [32] (.node 3301152284674 [11] (.node 3301152260119 [5] .empty .empty) (.node 3301152284677 [6,8] .empty .empty)) (.node 3301152284692 [12] (.node 3301152284686 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk33 : LaneHints := .node 3301152210958 [8] residueSplitUniformBenchRoot00R067P03HintChunk31 residueSplitUniformBenchRoot00R067P03HintChunk32
private def residueSplitUniformBenchRoot00R067P03HintChunk34 : LaneHints := (.node 3301353496593 [6,21] (.node 3301152333829 [6,36] (.node 3301152309259 [8] (.node 3301152309250 [37] .empty .empty) (.node 3301152309268 [11] .empty .empty)) (.node 3301152333847 [5] (.node 3301152333838 [13] .empty .empty) (.node 3301353496584 [5] .empty .empty))) (.node 3301353521178 [6] (.node 3301353521160 [15] (.node 3301353496602 [8] .empty .empty) (.node 3301353521169 [5] .empty .empty)) (.node 3301353570321 [6,21] (.node 3301353570312 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk35 : LaneHints := (.node 3301353668616 [15] (.node 3301353644040 [5] (.node 3301353594897 [5] (.node 3301353594888 [15] .empty .empty) (.node 3301353594906 [6] .empty .empty)) (.node 3301353644058 [15] (.node 3301353644049 [6,8] .empty .empty) .empty)) (.node 3301554790417 [11] (.node 3301353668634 [6] (.node 3301353668625 [5] .empty .empty) (.node 3301554790408 [15] .empty .empty)) (.node 3301554839560 [12] (.node 3301554790426 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk36 : LaneHints := .node 3301353570330 [15] residueSplitUniformBenchRoot00R067P03HintChunk34 residueSplitUniformBenchRoot00R067P03HintChunk35
private def residueSplitUniformBenchRoot00R067P03HintChunk37 : LaneHints := .node 3301152284695 [5] residueSplitUniformBenchRoot00R067P03HintChunk33 residueSplitUniformBenchRoot00R067P03HintChunk36
private def residueSplitUniformBenchRoot00R067P03HintChunk38 : LaneHints := (.node 3301554937882 [32] (.node 3301554913288 [12] (.node 3301554864145 [8] (.node 3301554864136 [15] .empty .empty) (.node 3301554864154 [32] .empty .empty)) (.node 3301554937864 [8] (.node 3301554913297 [15] .empty .empty) (.node 3301554937873 [11] .empty .empty))) (.node 3301756125189 [5] (.node 3301554987025 [15] (.node 3301554987016 [12] .empty .empty) (.node 3301554987034 [72] .empty .empty)) (.node 3301756125207 [13] (.node 3301756125198 [6,21,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk39 : LaneHints := (.node 3301756174356 [37] (.node 3301756174341 [5] (.node 3301756149780 [12] (.node 3301756149771 [38,39] .empty .empty) (.node 3301756174338 [12] .empty .empty)) (.node 3301756174350 [6,21,24] (.node 3301756174347 [11] .empty .empty) .empty)) (.node 3301756198935 [13] (.node 3301756198917 [5] (.node 3301756174359 [8] .empty .empty) (.node 3301756198926 [6,21,24] .empty .empty)) (.node 3301756223499 [8] (.node 3301756223490 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk40 : LaneHints := .node 3301756149762 [8] residueSplitUniformBenchRoot00R067P03HintChunk38 residueSplitUniformBenchRoot00R067P03HintChunk39
private def residueSplitUniformBenchRoot00R067P03HintChunk41 : LaneHints := (.node 3301756272654 [6,21,24] (.node 3301756248078 [6,21,24] (.node 3301756248069 [5] (.node 3301756248066 [12] .empty .empty) (.node 3301756248075 [11] .empty .empty)) (.node 3301756248087 [13] (.node 3301756248084 [37] .empty .empty) (.node 3301756272645 [5] .empty .empty))) (.node 3301756297236 [8] (.node 3301756297218 [11] (.node 3301756272663 [13] .empty .empty) (.node 3301756297227 [38,39] .empty .empty)) (.node 3301756321797 [5] (.node 3301756321794 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk42 : LaneHints := (.node 3301957468168 [8] (.node 3301957443592 [6] (.node 3301756321812 [37] (.node 3301756321806 [6,8] .empty .empty) (.node 3301756321815 [13] .empty .empty)) (.node 3301957443610 [5] (.node 3301957443601 [13] .empty .empty) .empty)) (.node 3301957517329 [13] (.node 3301957468186 [6,15] (.node 3301957468177 [5] .empty .empty) (.node 3301957517320 [6] .empty .empty)) (.node 3301957541896 [13] (.node 3301957517338 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk43 : LaneHints := .node 3301756321803 [11] residueSplitUniformBenchRoot00R067P03HintChunk41 residueSplitUniformBenchRoot00R067P03HintChunk42
private def residueSplitUniformBenchRoot00R067P03HintChunk44 : LaneHints := .node 3301756223508 [12] residueSplitUniformBenchRoot00R067P03HintChunk40 residueSplitUniformBenchRoot00R067P03HintChunk43
private def residueSplitUniformBenchRoot00R067P03HintChunk45 : LaneHints := .node 3301554839569 [15] residueSplitUniformBenchRoot00R067P03HintChunk37 residueSplitUniformBenchRoot00R067P03HintChunk44
private def residueSplitUniformBenchRoot00R067P03HintChunk46 : LaneHints := (.node 3302158778376 [43] (.node 3301957591066 [5] (.node 3301957591048 [6] (.node 3301957541914 [6,8] .empty .empty) (.node 3301957591057 [13] .empty .empty)) (.node 3301957615633 [5] (.node 3301957615624 [13] .empty .empty) (.node 3301957615642 [6,15] .empty .empty))) (.node 3302158827537 [12] (.node 3302158778394 [11] (.node 3302158778385 [15] .empty .empty) (.node 3302158827528 [15] .empty .empty)) (.node 3302158852104 [43] (.node 3302158827546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk47 : LaneHints := (.node 3302158925850 [11] (.node 3302158901274 [11] (.node 3302158901256 [8] (.node 3302158852122 [11] .empty .empty) (.node 3302158901265 [12] .empty .empty)) (.node 3302158925841 [15] (.node 3302158925832 [43] .empty .empty) .empty)) (.node 3302360096770 [38,39,45] (.node 3302158974993 [8] (.node 3302158974984 [15] .empty .empty) (.node 3302158975002 [11] .empty .empty)) (.node 3302360096779 [12] (.node 3302360096773 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk48 : LaneHints := .node 3302158852113 [15] residueSplitUniformBenchRoot00R067P03HintChunk46 residueSplitUniformBenchRoot00R067P03HintChunk47
private def residueSplitUniformBenchRoot00R067P03HintChunk49 : LaneHints := (.node 3302360145943 [6,21,24] (.node 3302360121355 [8] (.node 3302360096791 [6,36] (.node 3302360096788 [11] .empty .empty) (.node 3302360121346 [12] .empty .empty)) (.node 3302360145925 [13] (.node 3302360121364 [70,56] .empty .empty) (.node 3302360145934 [5] .empty .empty))) (.node 3302360170510 [5] (.node 3302360170501 [13] (.node 3302360170498 [38,39,45] .empty .empty) (.node 3302360170507 [12] .empty .empty)) (.node 3302360170519 [6,8] (.node 3302360170516 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk50 : LaneHints := (.node 3302360244229 [13] (.node 3302360219662 [5] (.node 3302360195092 [56] (.node 3302360195083 [11] .empty .empty) (.node 3302360219653 [13] .empty .empty)) (.node 3302360244226 [38,39,45] (.node 3302360219671 [6,21,24] .empty .empty) .empty)) (.node 3302360244247 [6,36] (.node 3302360244238 [5] (.node 3302360244235 [12] .empty .empty) (.node 3302360244244 [11] .empty .empty)) (.node 3302360268811 [11] (.node 3302360268802 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk51 : LaneHints := .node 3302360195074 [8] residueSplitUniformBenchRoot00R067P03HintChunk49 residueSplitUniformBenchRoot00R067P03HintChunk50
private def residueSplitUniformBenchRoot00R067P03HintChunk52 : LaneHints := .node 3302360096782 [5] residueSplitUniformBenchRoot00R067P03HintChunk48 residueSplitUniformBenchRoot00R067P03HintChunk51
private def residueSplitUniformBenchRoot00R067P03HintChunk53 : LaneHints := (.node 3302561480721 [6] (.node 3302561456136 [6,8] (.node 3302360293390 [5] (.node 3302360293381 [13] .empty .empty) (.node 3302360293399 [6,21,24] .empty .empty)) (.node 3302561456154 [5] (.node 3302561456145 [13] .empty .empty) (.node 3302561480712 [5] .empty .empty))) (.node 3302561529882 [5] (.node 3302561529864 [6,21] (.node 3302561480730 [13] .empty .empty) (.node 3302561529873 [8] .empty .empty)) (.node 3302561554449 [6] (.node 3302561554440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk54 : LaneHints := (.node 3302762749960 [8] (.node 3302561628168 [5] (.node 3302561603601 [13] (.node 3302561603592 [6,21] .empty .empty) (.node 3302561603610 [5] .empty .empty)) (.node 3302561628186 [13] (.node 3302561628177 [6] .empty .empty) .empty)) (.node 3302762799121 [15] (.node 3302762749978 [12] (.node 3302762749969 [32] .empty .empty) (.node 3302762799112 [11] .empty .empty)) (.node 3302762823688 [15] (.node 3302762799130 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk55 : LaneHints := .node 3302561554458 [13] residueSplitUniformBenchRoot00R067P03HintChunk53 residueSplitUniformBenchRoot00R067P03HintChunk54
private def residueSplitUniformBenchRoot00R067P03HintChunk56 : LaneHints := (.node 3302762897434 [12] (.node 3302762872858 [12] (.node 3302762872840 [11] (.node 3302762823706 [8] .empty .empty) (.node 3302762872849 [15] .empty .empty)) (.node 3302762897425 [8] (.node 3302762897416 [15] .empty .empty) .empty)) (.node 3302964084741 [6,36] (.node 3302762946577 [15] (.node 3302762946568 [11] .empty .empty) (.node 3302762946586 [12] .empty .empty)) (.node 3302964084759 [5] (.node 3302964084750 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk57 : LaneHints := (.node 3302964133908 [12] (.node 3302964133893 [6,8] (.node 3302964109332 [11] (.node 3302964109323 [8] .empty .empty) (.node 3302964133890 [11] .empty .empty)) (.node 3302964133902 [13] (.node 3302964133899 [32] .empty .empty) .empty)) (.node 3302964158487 [5] (.node 3302964158469 [6,36] (.node 3302964133911 [5] .empty .empty) (.node 3302964158478 [13] .empty .empty)) (.node 3302964183051 [12] (.node 3302964183042 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk58 : LaneHints := .node 3302964109314 [37] residueSplitUniformBenchRoot00R067P03HintChunk56 residueSplitUniformBenchRoot00R067P03HintChunk57
private def residueSplitUniformBenchRoot00R067P03HintChunk59 : LaneHints := .node 3302762823697 [32] residueSplitUniformBenchRoot00R067P03HintChunk55 residueSplitUniformBenchRoot00R067P03HintChunk58
private def residueSplitUniformBenchRoot00R067P03HintChunk60 : LaneHints := .node 3302360268820 [8] residueSplitUniformBenchRoot00R067P03HintChunk52 residueSplitUniformBenchRoot00R067P03HintChunk59
private def residueSplitUniformBenchRoot00R067P03HintChunk61 : LaneHints := .node 3301957541905 [5] residueSplitUniformBenchRoot00R067P03HintChunk45 residueSplitUniformBenchRoot00R067P03HintChunk60
private def residueSplitUniformBenchRoot00R067P03HintChunk62 : LaneHints := .node 3301152137218 [11] residueSplitUniformBenchRoot00R067P03HintChunk30 residueSplitUniformBenchRoot00R067P03HintChunk61
private def residueSplitUniformBenchRoot00R067P03HintChunk63 : LaneHints := (.node 3302964232206 [13] (.node 3302964207630 [8] (.node 3302964207621 [6,21,24] (.node 3302964207618 [11] .empty .empty) (.node 3302964207627 [32] .empty .empty)) (.node 3302964207639 [5] (.node 3302964207636 [12] .empty .empty) (.node 3302964232197 [6,36] .empty .empty))) (.node 3302964256788 [11] (.node 3302964256770 [8] (.node 3302964232215 [5] .empty .empty) (.node 3302964256779 [12] .empty .empty)) (.node 3302964281349 [6,21,24] (.node 3302964281346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk64 : LaneHints := (.node 3303165427720 [5] (.node 3303165403144 [15] (.node 3302964281364 [12] (.node 3302964281358 [13] .empty .empty) (.node 3302964281367 [5] .empty .empty)) (.node 3303165403162 [6] (.node 3303165403153 [5] .empty .empty) .empty)) (.node 3303165476881 [5] (.node 3303165427738 [15] (.node 3303165427729 [6,8] .empty .empty) (.node 3303165476872 [15] .empty .empty)) (.node 3303165501448 [5] (.node 3303165476890 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk65 : LaneHints := .node 3302964281355 [32] residueSplitUniformBenchRoot00R067P03HintChunk63 residueSplitUniformBenchRoot00R067P03HintChunk64
private def residueSplitUniformBenchRoot00R067P03HintChunk66 : LaneHints := (.node 3303366737928 [12] (.node 3303165550618 [6] (.node 3303165550600 [15] (.node 3303165501466 [15] .empty .empty) (.node 3303165550609 [5] .empty .empty)) (.node 3303165575185 [6,21] (.node 3303165575176 [5] .empty .empty) (.node 3303165575194 [8] .empty .empty))) (.node 3303366787089 [11] (.node 3303366737946 [72] (.node 3303366737937 [15] .empty .empty) (.node 3303366787080 [8] .empty .empty)) (.node 3303366811656 [12] (.node 3303366787098 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk67 : LaneHints := (.node 3303366934545 [11] (.node 3303366885384 [12] (.node 3303366860817 [8] (.node 3303366860808 [15] .empty .empty) (.node 3303366860826 [32] .empty .empty)) (.node 3303366934536 [15] (.node 3303366885393 [15] .empty .empty) .empty)) (.node 3303568056331 [11] (.node 3303568056322 [12] (.node 3303366934554 [8] .empty .empty) (.node 3303568056325 [5] .empty .empty)) (.node 3303568056340 [37] (.node 3303568056334 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk68 : LaneHints := .node 3303366811665 [15] residueSplitUniformBenchRoot00R067P03HintChunk66 residueSplitUniformBenchRoot00R067P03HintChunk67
private def residueSplitUniformBenchRoot00R067P03HintChunk69 : LaneHints := .node 3303165501457 [6,21] residueSplitUniformBenchRoot00R067P03HintChunk65 residueSplitUniformBenchRoot00R067P03HintChunk68
private def residueSplitUniformBenchRoot00R067P03HintChunk70 : LaneHints := (.node 3303568130053 [5] (.node 3303568105477 [5] (.node 3303568080907 [38,39] (.node 3303568080898 [11] .empty .empty) (.node 3303568080916 [8] .empty .empty)) (.node 3303568105495 [13] (.node 3303568105486 [6,21,24] .empty .empty) (.node 3303568130050 [12] .empty .empty))) (.node 3303568130071 [13] (.node 3303568130062 [6,21,24] (.node 3303568130059 [11] .empty .empty) (.node 3303568130068 [37] .empty .empty)) (.node 3303568154635 [8] (.node 3303568154626 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk71 : LaneHints := (.node 3303568203790 [6,21,24] (.node 3303568203778 [12] (.node 3303568179214 [6,21,24] (.node 3303568179205 [5] .empty .empty) (.node 3303568179223 [13] .empty .empty)) (.node 3303568203787 [11] (.node 3303568203781 [5] .empty .empty) .empty)) (.node 3303568228363 [38,39] (.node 3303568203799 [8] (.node 3303568203796 [37] .empty .empty) (.node 3303568228354 [8] .empty .empty)) (.node 3303568252933 [5] (.node 3303568228372 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk72 : LaneHints := .node 3303568154644 [12] residueSplitUniformBenchRoot00R067P03HintChunk70 residueSplitUniformBenchRoot00R067P03HintChunk71
private def residueSplitUniformBenchRoot00R067P03HintChunk73 : LaneHints := (.node 3303769489416 [13] (.node 3303769415706 [6,15] (.node 3303769415688 [13] (.node 3303568252951 [13] .empty .empty) (.node 3303769415697 [5] .empty .empty)) (.node 3303769440273 [13] (.node 3303769440264 [6] .empty .empty) (.node 3303769440282 [5] .empty .empty))) (.node 3303769514001 [13] (.node 3303769489434 [6,8] (.node 3303769489425 [5] .empty .empty) (.node 3303769513992 [6] .empty .empty)) (.node 3303769563144 [8] (.node 3303769514010 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk74 : LaneHints := (.node 3303970709530 [11] (.node 3303769587738 [5] (.node 3303769587720 [6] (.node 3303769563162 [6,15] .empty .empty) (.node 3303769587729 [13] .empty .empty)) (.node 3303970709521 [8] (.node 3303970709512 [15] .empty .empty) .empty)) (.node 3303970783240 [8] (.node 3303970758673 [15] (.node 3303970758664 [43] .empty .empty) (.node 3303970758682 [11] .empty .empty)) (.node 3303970783258 [11] (.node 3303970783249 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk75 : LaneHints := .node 3303769563153 [5] residueSplitUniformBenchRoot00R067P03HintChunk73 residueSplitUniformBenchRoot00R067P03HintChunk74
private def residueSplitUniformBenchRoot00R067P03HintChunk76 : LaneHints := .node 3303568252942 [6,21,24] residueSplitUniformBenchRoot00R067P03HintChunk72 residueSplitUniformBenchRoot00R067P03HintChunk75
private def residueSplitUniformBenchRoot00R067P03HintChunk77 : LaneHints := .node 3303568056343 [13] residueSplitUniformBenchRoot00R067P03HintChunk69 residueSplitUniformBenchRoot00R067P03HintChunk76
private def residueSplitUniformBenchRoot00R067P03HintChunk78 : LaneHints := (.node 3303970906138 [11] (.node 3303970856977 [12] (.node 3303970832410 [11] (.node 3303970832401 [15] .empty .empty) (.node 3303970856968 [15] .empty .empty)) (.node 3303970906120 [43] (.node 3303970856986 [8] .empty .empty) (.node 3303970906129 [15] .empty .empty))) (.node 4401066541082 [20] (.node 4401066467381 [20] (.node 4401066467354 [10] .empty .empty) (.node 4401066467408 [9] .empty .empty)) (.node 4401066541136 [10] (.node 4401066541109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk79 : LaneHints := (.node 4401066762293 [9] (.node 4401066688565 [20] (.node 4401066614864 [20] (.node 4401066614837 [10] .empty .empty) (.node 4401066688538 [10] .empty .empty)) (.node 4401066762266 [20] (.node 4401066688592 [9] .empty .empty) .empty)) (.node 4401066836048 [20] (.node 4401066835994 [9] (.node 4401066762320 [10] .empty .empty) (.node 4401066836021 [10] .empty .empty)) (.node 4401066909749 [20] (.node 4401066909722 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk80 : LaneHints := .node 4401066614810 [9] residueSplitUniformBenchRoot00R067P03HintChunk78 residueSplitUniformBenchRoot00R067P03HintChunk79
private def residueSplitUniformBenchRoot00R067P03HintChunk81 : LaneHints := (.node 4401670406179 [48] (.node 4401067057178 [9] (.node 4401066983477 [9] (.node 4401066983450 [22] .empty .empty) (.node 4401066983504 [10] .empty .empty)) (.node 4401067057232 [20] (.node 4401067057205 [10] .empty .empty) (.node 4401670406152 [22] .empty .empty))) (.node 4401670553635 [14] (.node 4401670479880 [14] (.node 4401670406206 [14] .empty .empty) (.node 4401670479907 [7] .empty .empty)) (.node 4401670627336 [7] (.node 4401670553662 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk82 : LaneHints := (.node 4401670848547 [47] (.node 4401670774819 [14] (.node 4401670701064 [14] (.node 4401670627390 [14] .empty .empty) (.node 4401670701091 [7] .empty .empty)) (.node 4401670848520 [7] (.node 4401670774846 [7] .empty .empty) .empty)) (.node 4401670996003 [14] (.node 4401670922248 [14] (.node 4401670848574 [22] .empty .empty) (.node 4401670922275 [7] .empty .empty)) (.node 4402878365722 [9] (.node 4401670996030 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk83 : LaneHints := .node 4401670627363 [22] residueSplitUniformBenchRoot00R067P03HintChunk81 residueSplitUniformBenchRoot00R067P03HintChunk82
private def residueSplitUniformBenchRoot00R067P03HintChunk84 : LaneHints := .node 4401066909776 [9] residueSplitUniformBenchRoot00R067P03HintChunk80 residueSplitUniformBenchRoot00R067P03HintChunk83
private def residueSplitUniformBenchRoot00R067P03HintChunk85 : LaneHints := (.node 4402878586906 [9] (.node 4402878439504 [10] (.node 4402878439450 [20] (.node 4402878365776 [20] .empty .empty) (.node 4402878439477 [9] .empty .empty)) (.node 4402878513205 [20] (.node 4402878513178 [10] .empty .empty) (.node 4402878513232 [9] .empty .empty))) (.node 4402878660661 [9] (.node 4402878586960 [20] (.node 4402878586933 [10] .empty .empty) (.node 4402878660634 [22] .empty .empty)) (.node 4402878734362 [10] (.node 4402878660688 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk86 : LaneHints := (.node 4402878881872 [10] (.node 4402878808144 [20] (.node 4402878808090 [9] (.node 4402878734416 [9] .empty .empty) (.node 4402878808117 [10] .empty .empty)) (.node 4402878881845 [9] (.node 4402878881818 [20] .empty .empty) .empty)) (.node 4403482386440 [7] (.node 4402878955573 [20] (.node 4402878955546 [10] .empty .empty) (.node 4402878955600 [9] .empty .empty)) (.node 4403482460195 [14] (.node 4403482386494 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk87 : LaneHints := .node 4402878734389 [20] residueSplitUniformBenchRoot00R067P03HintChunk85 residueSplitUniformBenchRoot00R067P03HintChunk86
private def residueSplitUniformBenchRoot00R067P03HintChunk88 : LaneHints := (.node 4403482681406 [7] (.node 4403482607624 [7] (.node 4403482533923 [22] (.node 4403482533896 [14] .empty .empty) (.node 4403482533950 [48] .empty .empty)) (.node 4403482681379 [14] (.node 4403482607678 [14] .empty .empty) .empty)) (.node 4403482828808 [7] (.node 4403482755107 [7] (.node 4403482755080 [22] .empty .empty) (.node 4403482755134 [47] .empty .empty)) (.node 4403482902563 [14] (.node 4403482828862 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk89 : LaneHints := (.node 4404690419738 [22] (.node 4404690346010 [10] (.node 4403482976291 [7] (.node 4403482976264 [14] .empty .empty) (.node 4403482976318 [22] .empty .empty)) (.node 4404690346064 [9] (.node 4404690346037 [7] .empty .empty) .empty)) (.node 4404690493493 [10] (.node 4404690419792 [10] (.node 4404690419765 [9] .empty .empty) (.node 4404690493466 [9] .empty .empty)) (.node 4404690567194 [10] (.node 4404690493520 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk90 : LaneHints := .node 4403482902590 [7] residueSplitUniformBenchRoot00R067P03HintChunk88 residueSplitUniformBenchRoot00R067P03HintChunk89
private def residueSplitUniformBenchRoot00R067P03HintChunk91 : LaneHints := .node 4403482460222 [7] residueSplitUniformBenchRoot00R067P03HintChunk87 residueSplitUniformBenchRoot00R067P03HintChunk90
private def residueSplitUniformBenchRoot00R067P03HintChunk92 : LaneHints := .node 4402878365749 [10] residueSplitUniformBenchRoot00R067P03HintChunk84 residueSplitUniformBenchRoot00R067P03HintChunk91
private def residueSplitUniformBenchRoot00R067P03HintChunk93 : LaneHints := .node 3303970832392 [43] residueSplitUniformBenchRoot00R067P03HintChunk77 residueSplitUniformBenchRoot00R067P03HintChunk92
private def residueSplitUniformBenchRoot00R067P03HintChunk94 : LaneHints := (.node 4404690788378 [10] (.node 4404690640976 [10] (.node 4404690640922 [7] (.node 4404690567248 [9] .empty .empty) (.node 4404690640949 [9] .empty .empty)) (.node 4404690714677 [10] (.node 4404690714650 [9] .empty .empty) (.node 4404690714704 [7] .empty .empty))) (.node 4404690862133 [9] (.node 4404690788432 [9] (.node 4404690788405 [7] .empty .empty) (.node 4404690862106 [7] .empty .empty)) (.node 4404690935834 [9] (.node 4404690862160 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk95 : LaneHints := (.node 4405294432264 [14] (.node 4405294284862 [7] (.node 4405294284808 [47] (.node 4404690935888 [7] .empty .empty) (.node 4405294284835 [22] .empty .empty)) (.node 4405294358590 [14] (.node 4405294358536 [7] .empty .empty) .empty)) (.node 4405294506046 [22] (.node 4405294505992 [48] (.node 4405294432291 [7] .empty .empty) (.node 4405294506019 [14] .empty .empty)) (.node 4405294579774 [14] (.node 4405294579720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk96 : LaneHints := .node 4404690935861 [10] residueSplitUniformBenchRoot00R067P03HintChunk94 residueSplitUniformBenchRoot00R067P03HintChunk95
private def residueSplitUniformBenchRoot00R067P03HintChunk97 : LaneHints := (.node 4405294874659 [7] (.node 4405294727230 [7] (.node 4405294727176 [22] (.node 4405294653475 [7] .empty .empty) (.node 4405294727203 [14] .empty .empty)) (.node 4405294800958 [14] (.node 4405294800904 [7] .empty .empty) (.node 4405294874632 [14] .empty .empty))) (.node 4406502318106 [22] (.node 4406502244405 [10] (.node 4406502244378 [9] .empty .empty) (.node 4406502244432 [20] .empty .empty)) (.node 4406502318160 [10] (.node 4406502318133 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk98 : LaneHints := (.node 4406502539317 [9] (.node 4406502465589 [10] (.node 4406502391888 [9] (.node 4406502391861 [20] .empty .empty) (.node 4406502465562 [9] .empty .empty)) (.node 4406502539290 [20] (.node 4406502465616 [20] .empty .empty) .empty)) (.node 4406502613072 [9] (.node 4406502613018 [10] (.node 4406502539344 [10] .empty .empty) (.node 4406502613045 [20] .empty .empty)) (.node 4406502686773 [10] (.node 4406502686746 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk99 : LaneHints := .node 4406502391834 [10] residueSplitUniformBenchRoot00R067P03HintChunk97 residueSplitUniformBenchRoot00R067P03HintChunk98
private def residueSplitUniformBenchRoot00R067P03HintChunk100 : LaneHints := .node 4405294653448 [14] residueSplitUniformBenchRoot00R067P03HintChunk96 residueSplitUniformBenchRoot00R067P03HintChunk99
private def residueSplitUniformBenchRoot00R067P03HintChunk101 : LaneHints := (.node 4407106265150 [7] (.node 4406502834202 [10] (.node 4406502760501 [9] (.node 4406502760474 [20] .empty .empty) (.node 4406502760528 [10] .empty .empty)) (.node 4406502834256 [9] (.node 4406502834229 [20] .empty .empty) (.node 4407106265123 [14] .empty .empty))) (.node 4407106412579 [47] (.node 4407106338851 [7] (.node 4407106338824 [14] .empty .empty) (.node 4407106412552 [7] .empty .empty)) (.node 4407106486307 [14] (.node 4407106412606 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk102 : LaneHints := (.node 4407106707518 [7] (.node 4407106633763 [22] (.node 4407106560035 [7] (.node 4407106560008 [14] .empty .empty) (.node 4407106633736 [7] .empty .empty)) (.node 4407106707491 [14] (.node 4407106633790 [14] .empty .empty) .empty)) (.node 4407106854947 [48] (.node 4407106781219 [7] (.node 4407106781192 [14] .empty .empty) (.node 4407106854920 [22] .empty .empty)) (.node 4408314224666 [10] (.node 4407106854974 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk103 : LaneHints := .node 4407106486334 [7] residueSplitUniformBenchRoot00R067P03HintChunk101 residueSplitUniformBenchRoot00R067P03HintChunk102
private def residueSplitUniformBenchRoot00R067P03HintChunk104 : LaneHints := (.node 4408314445850 [10] (.node 4408314298448 [10] (.node 4408314298394 [20] (.node 4408314224720 [9] .empty .empty) (.node 4408314298421 [9] .empty .empty)) (.node 4408314372149 [10] (.node 4408314372122 [9] .empty .empty) (.node 4408314372176 [20] .empty .empty))) (.node 4408314519605 [9] (.node 4408314445904 [9] (.node 4408314445877 [20] .empty .empty) (.node 4408314519578 [22] .empty .empty)) (.node 4408314593306 [9] (.node 4408314519632 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk105 : LaneHints := (.node 4408314740816 [10] (.node 4408314667088 [9] (.node 4408314667034 [10] (.node 4408314593360 [20] .empty .empty) (.node 4408314667061 [20] .empty .empty)) (.node 4408314740789 [9] (.node 4408314740762 [20] .empty .empty) .empty)) (.node 4408918163464 [14] (.node 4408314814517 [10] (.node 4408314814490 [9] .empty .empty) (.node 4408314814544 [20] .empty .empty)) (.node 4408918163518 [22] (.node 4408918163491 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk106 : LaneHints := .node 4408314593333 [10] residueSplitUniformBenchRoot00R067P03HintChunk104 residueSplitUniformBenchRoot00R067P03HintChunk105
private def residueSplitUniformBenchRoot00R067P03HintChunk107 : LaneHints := .node 4408314224693 [20] residueSplitUniformBenchRoot00R067P03HintChunk103 residueSplitUniformBenchRoot00R067P03HintChunk106
private def residueSplitUniformBenchRoot00R067P03HintChunk108 : LaneHints := .node 4406502686800 [20] residueSplitUniformBenchRoot00R067P03HintChunk100 residueSplitUniformBenchRoot00R067P03HintChunk107
private def residueSplitUniformBenchRoot00R067P03HintChunk109 : LaneHints := (.node 4408918458430 [7] (.node 4408918384648 [22] (.node 4408918310920 [7] (.node 4408918237246 [7] .empty .empty) (.node 4408918310974 [14] .empty .empty)) (.node 4408918384702 [47] (.node 4408918384675 [7] .empty .empty) (.node 4408918458403 [14] .empty .empty))) (.node 4408918605859 [22] (.node 4408918532158 [14] (.node 4408918532104 [7] .empty .empty) (.node 4408918605832 [14] .empty .empty)) (.node 4408918679587 [14] (.node 4408918605886 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk110 : LaneHints := (.node 4410126196789 [9] (.node 4410126123061 [10] (.node 4408918753342 [14] (.node 4408918753288 [7] .empty .empty) (.node 4410126123034 [9] .empty .empty)) (.node 4410126196762 [7] (.node 4410126123088 [7] .empty .empty) .empty)) (.node 4410126270544 [9] (.node 4410126270490 [10] (.node 4410126196816 [10] .empty .empty) (.node 4410126270517 [7] .empty .empty)) (.node 4410126344245 [10] (.node 4410126344218 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk111 : LaneHints := .node 4408918679614 [7] residueSplitUniformBenchRoot00R067P03HintChunk109 residueSplitUniformBenchRoot00R067P03HintChunk110
private def residueSplitUniformBenchRoot00R067P03HintChunk112 : LaneHints := (.node 4410126565429 [10] (.node 4410126491674 [10] (.node 4410126417973 [9] (.node 4410126417946 [7] .empty .empty) (.node 4410126418000 [10] .empty .empty)) (.node 4410126491728 [9] (.node 4410126491701 [7] .empty .empty) (.node 4410126565402 [9] .empty .empty))) (.node 4410126639184 [10] (.node 4410126639130 [22] (.node 4410126565456 [7] .empty .empty) (.node 4410126639157 [9] .empty .empty)) (.node 4410126712885 [7] (.node 4410126712858 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk113 : LaneHints := (.node 4410730291262 [7] (.node 4410730217534 [14] (.node 4410730143779 [7] (.node 4410730143752 [14] .empty .empty) (.node 4410730217480 [7] .empty .empty)) (.node 4410730291235 [14] (.node 4410730291208 [22] .empty .empty) .empty)) (.node 4410730438718 [14] (.node 4410730364963 [7] (.node 4410730364936 [14] .empty .empty) (.node 4410730438664 [7] .empty .empty)) (.node 4410730512419 [14] (.node 4410730512392 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk114 : LaneHints := .node 4410126712912 [9] residueSplitUniformBenchRoot00R067P03HintChunk112 residueSplitUniformBenchRoot00R067P03HintChunk113
private def residueSplitUniformBenchRoot00R067P03HintChunk115 : LaneHints := .node 4410126344272 [7] residueSplitUniformBenchRoot00R067P03HintChunk111 residueSplitUniformBenchRoot00R067P03HintChunk114
private def residueSplitUniformBenchRoot00R067P03HintChunk116 : LaneHints := (.node 5501182107710 [3] (.node 4410730659902 [14] (.node 4410730586147 [7] (.node 4410730586120 [14] .empty .empty) (.node 4410730659848 [7] .empty .empty)) (.node 4410730733603 [22] (.node 4410730733576 [47] .empty .empty) (.node 4410730733630 [7] .empty .empty))) (.node 5501182181465 [4] (.node 5501182107872 [4] (.node 5501182107791 [1] .empty .empty) (.node 5501182181384 [0] .empty .empty)) (.node 5501182328894 [4] (.node 5501182181546 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk117 : LaneHints := (.node 5501182550240 [3] (.node 5501182402730 [4] (.node 5501182402568 [3] (.node 5501182329056 [1] .empty .empty) (.node 5501182402649 [0] .empty .empty)) (.node 5501182550159 [4] (.node 5501182550078 [1] .empty .empty) .empty)) (.node 5501182771262 [3] (.node 5501182623833 [3] (.node 5501182623752 [4] .empty .empty) (.node 5501182623914 [0] .empty .empty)) (.node 5501182771424 [4] (.node 5501182771343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk118 : LaneHints := .node 5501182328975 [3] residueSplitUniformBenchRoot00R067P03HintChunk116 residueSplitUniformBenchRoot00R067P03HintChunk117
private def residueSplitUniformBenchRoot00R067P03HintChunk119 : LaneHints := (.node 5501183066201 [0] (.node 5501182992527 [3] (.node 5501182845098 [3] (.node 5501182845017 [4] .empty .empty) (.node 5501182992446 [4] .empty .empty)) (.node 5501183066120 [3] (.node 5501182992608 [1] .empty .empty) .empty)) (.node 5501183213792 [3] (.node 5501183213630 [1] (.node 5501183066282 [4] .empty .empty) (.node 5501183213711 [4] .empty .empty)) (.node 5501183287385 [3] (.node 5501183287304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk120 : LaneHints := (.node 5501183655998 [4] (.node 5501183508488 [0] (.node 5501183434895 [1] (.node 5501183434814 [3] .empty .empty) (.node 5501183434976 [4] .empty .empty)) (.node 5501183508650 [3] (.node 5501183508569 [4] .empty .empty) .empty)) (.node 5501183729753 [0] (.node 5501183656160 [1] (.node 5501183656079 [3] .empty .empty) (.node 5501183729672 [3] .empty .empty)) (.node 5501183877182 [1] (.node 5501183729834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk121 : LaneHints := .node 5501183287466 [0] residueSplitUniformBenchRoot00R067P03HintChunk119 residueSplitUniformBenchRoot00R067P03HintChunk120
private def residueSplitUniformBenchRoot00R067P03HintChunk122 : LaneHints := .node 5501182844936 [0] residueSplitUniformBenchRoot00R067P03HintChunk118 residueSplitUniformBenchRoot00R067P03HintChunk121
private def residueSplitUniformBenchRoot00R067P03HintChunk123 : LaneHints := .node 4410730512446 [22] residueSplitUniformBenchRoot00R067P03HintChunk115 residueSplitUniformBenchRoot00R067P03HintChunk122
private def residueSplitUniformBenchRoot00R067P03HintChunk124 : LaneHints := .node 4408918237219 [14] residueSplitUniformBenchRoot00R067P03HintChunk108 residueSplitUniformBenchRoot00R067P03HintChunk123
private def residueSplitUniformBenchRoot00R067P03HintChunk125 : LaneHints := .node 4404690567221 [7] residueSplitUniformBenchRoot00R067P03HintChunk93 residueSplitUniformBenchRoot00R067P03HintChunk124
private def residueSplitUniformBenchRoot00R067P03HintChunk126 : LaneHints := .node 3302964183060 [8] residueSplitUniformBenchRoot00R067P03HintChunk62 residueSplitUniformBenchRoot00R067P03HintChunk125
private def residueSplitUniformBenchRoot00R067P03HintChunk127 : LaneHints := (.node 5502994087944 [1] (.node 5501183951018 [0] (.node 5501183950856 [4] (.node 5501183877344 [3] .empty .empty) (.node 5501183950937 [3] .empty .empty)) (.node 5502994014324 [0] (.node 5502994014243 [1] .empty .empty) (.node 5502994014405 [17] .empty .empty))) (.node 5502994235508 [17] (.node 5502994088106 [17] (.node 5502994088025 [0] .empty .empty) (.node 5502994235427 [0] .empty .empty)) (.node 5502994309128 [0] (.node 5502994235589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk128 : LaneHints := (.node 5502994530474 [0] (.node 5502994456773 [0] (.node 5502994456611 [17] (.node 5502994309290 [1] .empty .empty) (.node 5502994456692 [1] .empty .empty)) (.node 5502994530393 [1] (.node 5502994530312 [17] .empty .empty) .empty)) (.node 5502994751496 [1] (.node 5502994677876 [0] (.node 5502994677795 [1] .empty .empty) (.node 5502994677957 [17] .empty .empty)) (.node 5502994751658 [17] (.node 5502994751577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk129 : LaneHints := .node 5502994309209 [17] residueSplitUniformBenchRoot00R067P03HintChunk127 residueSplitUniformBenchRoot00R067P03HintChunk128
private def residueSplitUniformBenchRoot00R067P03HintChunk130 : LaneHints := (.node 5502995120325 [0] (.node 5502994972761 [17] (.node 5502994899141 [1] (.node 5502994899060 [17] .empty .empty) (.node 5502994972680 [0] .empty .empty)) (.node 5502995120163 [17] (.node 5502994972842 [1] .empty .empty) (.node 5502995120244 [1] .empty .empty))) (.node 5502995341347 [1] (.node 5502995193945 [1] (.node 5502995193864 [17] .empty .empty) (.node 5502995194026 [0] .empty .empty)) (.node 5502995341509 [17] (.node 5502995341428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk131 : LaneHints := (.node 5502995636313 [17] (.node 5502995562612 [17] (.node 5502995415210 [17] (.node 5502995415129 [0] .empty .empty) (.node 5502995562531 [0] .empty .empty)) (.node 5502995636232 [0] (.node 5502995562693 [1] .empty .empty) .empty)) (.node 5502995783877 [0] (.node 5502995783715 [17] (.node 5502995636394 [1] .empty .empty) (.node 5502995783796 [1] .empty .empty)) (.node 5502995857497 [1] (.node 5502995857416 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk132 : LaneHints := .node 5502995415048 [1] residueSplitUniformBenchRoot00R067P03HintChunk130 residueSplitUniformBenchRoot00R067P03HintChunk131
private def residueSplitUniformBenchRoot00R067P03HintChunk133 : LaneHints := .node 5502994898979 [0] residueSplitUniformBenchRoot00R067P03HintChunk129 residueSplitUniformBenchRoot00R067P03HintChunk132
private def residueSplitUniformBenchRoot00R067P03HintChunk134 : LaneHints := (.node 5504806207604 [2] (.node 5504806060094 [1] (.node 5504805986420 [0] (.node 5504805986339 [2] .empty .empty) (.node 5504805986501 [19] .empty .empty)) (.node 5504806060256 [18] (.node 5504806060175 [2] .empty .empty) (.node 5504806207523 [19] .empty .empty))) (.node 5504806281440 [2] (.node 5504806281278 [18] (.node 5504806207685 [0] .empty .empty) (.node 5504806281359 [1] .empty .empty)) (.node 5504806428788 [19] (.node 5504806428707 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk135 : LaneHints := (.node 5504806723646 [1] (.node 5504806649891 [2] (.node 5504806502543 [18] (.node 5504806502462 [2] .empty .empty) (.node 5504806502624 [1] .empty .empty)) (.node 5504806650053 [19] (.node 5504806649972 [0] .empty .empty) .empty)) (.node 5504806871156 [2] (.node 5504806723808 [18] (.node 5504806723727 [2] .empty .empty) (.node 5504806871075 [19] .empty .empty)) (.node 5504806944830 [18] (.node 5504806871237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk136 : LaneHints := .node 5504806428869 [2] residueSplitUniformBenchRoot00R067P03HintChunk134 residueSplitUniformBenchRoot00R067P03HintChunk135
private def residueSplitUniformBenchRoot00R067P03HintChunk137 : LaneHints := (.node 5504807313443 [2] (.node 5504807092421 [2] (.node 5504807092259 [0] (.node 5504806944992 [2] .empty .empty) (.node 5504807092340 [19] .empty .empty)) (.node 5504807166095 [18] (.node 5504807166014 [2] .empty .empty) (.node 5504807166176 [1] .empty .empty))) (.node 5504807387279 [2] (.node 5504807313605 [19] (.node 5504807313524 [0] .empty .empty) (.node 5504807387198 [1] .empty .empty)) (.node 5504807534627 [19] (.node 5504807387360 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk138 : LaneHints := (.node 5504807755973 [2] (.node 5504807608544 [2] (.node 5504807608382 [18] (.node 5504807534789 [0] .empty .empty) (.node 5504807608463 [1] .empty .empty)) (.node 5504807755892 [19] (.node 5504807755811 [0] .empty .empty) .empty)) (.node 5506617892872 [4] (.node 5504807829647 [18] (.node 5504807829566 [2] .empty .empty) (.node 5504807829728 [1] .empty .empty)) (.node 5506617893034 [1] (.node 5506617892953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk139 : LaneHints := .node 5504807534708 [2] residueSplitUniformBenchRoot00R067P03HintChunk137 residueSplitUniformBenchRoot00R067P03HintChunk138
private def residueSplitUniformBenchRoot00R067P03HintChunk140 : LaneHints := .node 5504806944911 [1] residueSplitUniformBenchRoot00R067P03HintChunk136 residueSplitUniformBenchRoot00R067P03HintChunk139
private def residueSplitUniformBenchRoot00R067P03HintChunk141 : LaneHints := .node 5502995857578 [0] residueSplitUniformBenchRoot00R067P03HintChunk133 residueSplitUniformBenchRoot00R067P03HintChunk140
private def residueSplitUniformBenchRoot00R067P03HintChunk142 : LaneHints := (.node 5506618188000 [19] (.node 5506618114137 [1] (.node 5506617966816 [3] (.node 5506617966735 [4] .empty .empty) (.node 5506618114056 [3] .empty .empty)) (.node 5506618187838 [4] (.node 5506618114218 [4] .empty .empty) (.node 5506618187919 [3] .empty .empty))) (.node 5506618409022 [3] (.node 5506618335321 [4] (.node 5506618335240 [1] .empty .empty) (.node 5506618335402 [3] .empty .empty)) (.node 5506618409184 [4] (.node 5506618409103 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk143 : LaneHints := (.node 5506618777689 [1] (.node 5506618630287 [4] (.node 5506618556586 [1] (.node 5506618556505 [3] .empty .empty) (.node 5506618630206 [19] .empty .empty)) (.node 5506618777608 [3] (.node 5506618630368 [3] .empty .empty) .empty)) (.node 5506618851552 [19] (.node 5506618851390 [4] (.node 5506618777770 [4] .empty .empty) (.node 5506618851471 [3] .empty .empty)) (.node 5506618998873 [4] (.node 5506618998792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk144 : LaneHints := .node 5506618556424 [4] residueSplitUniformBenchRoot00R067P03HintChunk142 residueSplitUniformBenchRoot00R067P03HintChunk143
private def residueSplitUniformBenchRoot00R067P03HintChunk145 : LaneHints := (.node 5506619293839 [4] (.node 5506619219976 [4] (.node 5506619072655 [19] (.node 5506619072574 [3] .empty .empty) (.node 5506619072736 [4] .empty .empty)) (.node 5506619220138 [1] (.node 5506619220057 [3] .empty .empty) (.node 5506619293758 [19] .empty .empty))) (.node 5506619441322 [4] (.node 5506619441160 [3] (.node 5506619293920 [3] .empty .empty) (.node 5506619441241 [1] .empty .empty)) (.node 5506619515023 [3] (.node 5506619514942 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk146 : LaneHints := (.node 5508429864968 [0] (.node 5506619736126 [3] (.node 5506619662425 [4] (.node 5506619662344 [1] .empty .empty) (.node 5506619662506 [3] .empty .empty)) (.node 5506619736288 [4] (.node 5506619736207 [19] .empty .empty) .empty)) (.node 5508429938804 [16] (.node 5508429865130 [1] (.node 5508429865049 [16] .empty .empty) (.node 5508429938723 [0] .empty .empty)) (.node 5508430086152 [1] (.node 5508429938885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk147 : LaneHints := .node 5506619515104 [19] residueSplitUniformBenchRoot00R067P03HintChunk145 residueSplitUniformBenchRoot00R067P03HintChunk146
private def residueSplitUniformBenchRoot00R067P03HintChunk148 : LaneHints := .node 5506618998954 [3] residueSplitUniformBenchRoot00R067P03HintChunk144 residueSplitUniformBenchRoot00R067P03HintChunk147
private def residueSplitUniformBenchRoot00R067P03HintChunk149 : LaneHints := (.node 5508430381091 [16] (.node 5508430160069 [16] (.node 5508430159907 [1] (.node 5508430086314 [16] .empty .empty) (.node 5508430159988 [0] .empty .empty)) (.node 5508430307417 [1] (.node 5508430307336 [16] .empty .empty) (.node 5508430307498 [0] .empty .empty))) (.node 5508430528601 [16] (.node 5508430381253 [0] (.node 5508430381172 [1] .empty .empty) (.node 5508430528520 [0] .empty .empty)) (.node 5508430602275 [0] (.node 5508430528682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk150 : LaneHints := (.node 5508430823621 [16] (.node 5508430749866 [16] (.node 5508430749704 [1] (.node 5508430602437 [1] .empty .empty) (.node 5508430749785 [0] .empty .empty)) (.node 5508430823540 [0] (.node 5508430823459 [1] .empty .empty) .empty)) (.node 5508431044643 [16] (.node 5508430970969 [1] (.node 5508430970888 [16] .empty .empty) (.node 5508430971050 [0] .empty .empty)) (.node 5508431044805 [0] (.node 5508431044724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk151 : LaneHints := .node 5508430602356 [16] residueSplitUniformBenchRoot00R067P03HintChunk149 residueSplitUniformBenchRoot00R067P03HintChunk150
private def residueSplitUniformBenchRoot00R067P03HintChunk152 : LaneHints := (.node 5508431413337 [0] (.node 5508431265908 [16] (.node 5508431192234 [1] (.node 5508431192153 [16] .empty .empty) (.node 5508431265827 [0] .empty .empty)) (.node 5508431413256 [1] (.node 5508431265989 [1] .empty .empty) .empty)) (.node 5508431487173 [16] (.node 5508431487011 [1] (.node 5508431413418 [16] .empty .empty) (.node 5508431487092 [0] .empty .empty)) (.node 5508431634521 [1] (.node 5508431634440 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk153 : LaneHints := (.node 5510241845283 [1] (.node 5510241771582 [2] (.node 5508431708276 [1] (.node 5508431708195 [16] .empty .empty) (.node 5508431708357 [0] .empty .empty)) (.node 5510241771744 [44] (.node 5510241771663 [0] .empty .empty) .empty)) (.node 5510241992847 [23] (.node 5510241845445 [2] (.node 5510241845364 [0] .empty .empty) (.node 5510241992766 [0] .empty .empty)) (.node 5510242066467 [0] (.node 5510241992928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk154 : LaneHints := .node 5508431634602 [0] residueSplitUniformBenchRoot00R067P03HintChunk152 residueSplitUniformBenchRoot00R067P03HintChunk153
private def residueSplitUniformBenchRoot00R067P03HintChunk155 : LaneHints := .node 5508431192072 [0] residueSplitUniformBenchRoot00R067P03HintChunk151 residueSplitUniformBenchRoot00R067P03HintChunk154
private def residueSplitUniformBenchRoot00R067P03HintChunk156 : LaneHints := .node 5508430086233 [0] residueSplitUniformBenchRoot00R067P03HintChunk148 residueSplitUniformBenchRoot00R067P03HintChunk155
private def residueSplitUniformBenchRoot00R067P03HintChunk157 : LaneHints := .node 5506617966654 [19] residueSplitUniformBenchRoot00R067P03HintChunk141 residueSplitUniformBenchRoot00R067P03HintChunk156
private def residueSplitUniformBenchRoot00R067P03HintChunk158 : LaneHints := (.node 5510242435134 [2] (.node 5510242214112 [0] (.node 5510242213950 [23] (.node 5510242066629 [1] .empty .empty) (.node 5510242214031 [2] .empty .empty)) (.node 5510242287732 [1] (.node 5510242287651 [2] .empty .empty) (.node 5510242287813 [0] .empty .empty))) (.node 5510242508916 [0] (.node 5510242435296 [55] (.node 5510242435215 [0] .empty .empty) (.node 5510242508835 [1] .empty .empty)) (.node 5510242656318 [0] (.node 5510242508997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk159 : LaneHints := (.node 5510242877664 [0] (.node 5510242730181 [1] (.node 5510242730019 [0] (.node 5510242656480 [2] .empty .empty) (.node 5510242730100 [2] .empty .empty)) (.node 5510242877583 [2] (.node 5510242877502 [23] .empty .empty) .empty)) (.node 5510243098686 [2] (.node 5510242951284 [1] (.node 5510242951203 [2] .empty .empty) (.node 5510242951365 [0] .empty .empty)) (.node 5510243098848 [23] (.node 5510243098767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk160 : LaneHints := .node 5510242656399 [46] residueSplitUniformBenchRoot00R067P03HintChunk158 residueSplitUniformBenchRoot00R067P03HintChunk159
private def residueSplitUniformBenchRoot00R067P03HintChunk161 : LaneHints := (.node 5510243393733 [1] (.node 5510243319951 [23] (.node 5510243172549 [2] (.node 5510243172468 [0] .empty .empty) (.node 5510243319870 [0] .empty .empty)) (.node 5510243393571 [0] (.node 5510243320032 [2] .empty .empty) (.node 5510243393652 [2] .empty .empty))) (.node 5510243614755 [2] (.node 5510243541135 [2] (.node 5510243541054 [23] .empty .empty) (.node 5510243541216 [0] .empty .empty)) (.node 5510243614917 [0] (.node 5510243614836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk162 : LaneHints := (.node 5512053964943 [3] (.node 5512053817433 [4] (.node 5512053743840 [4] (.node 5512053743759 [0] .empty .empty) (.node 5512053817352 [46] .empty .empty)) (.node 5512053964862 [4] (.node 5512053817514 [3] .empty .empty) .empty)) (.node 5512054038698 [4] (.node 5512054038536 [3] (.node 5512053965024 [0] .empty .empty) (.node 5512054038617 [55] .empty .empty)) (.node 5512054186127 [4] (.node 5512054186046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk163 : LaneHints := .node 5512053743678 [3] residueSplitUniformBenchRoot00R067P03HintChunk161 residueSplitUniformBenchRoot00R067P03HintChunk162
private def residueSplitUniformBenchRoot00R067P03HintChunk164 : LaneHints := .node 5510243172387 [1] residueSplitUniformBenchRoot00R067P03HintChunk160 residueSplitUniformBenchRoot00R067P03HintChunk163
private def residueSplitUniformBenchRoot00R067P03HintChunk165 : LaneHints := (.node 5512054480985 [4] (.node 5512054407230 [3] (.node 5512054259801 [3] (.node 5512054259720 [4] .empty .empty) (.node 5512054259882 [23] .empty .empty)) (.node 5512054407392 [4] (.node 5512054407311 [0] .empty .empty) (.node 5512054480904 [23] .empty .empty))) (.node 5512054628576 [0] (.node 5512054628414 [4] (.node 5512054481066 [3] .empty .empty) (.node 5512054628495 [3] .empty .empty)) (.node 5512054702169 [44] (.node 5512054702088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk166 : LaneHints := (.node 5512055070782 [3] (.node 5512054923272 [4] (.node 5512054849679 [4] (.node 5512054849598 [0] .empty .empty) (.node 5512054849760 [3] .empty .empty)) (.node 5512054923434 [23] (.node 5512054923353 [3] .empty .empty) .empty)) (.node 5512055144537 [4] (.node 5512055070944 [4] (.node 5512055070863 [0] .empty .empty) (.node 5512055144456 [23] .empty .empty)) (.node 5512055291966 [4] (.node 5512055144618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk167 : LaneHints := .node 5512054702250 [4] residueSplitUniformBenchRoot00R067P03HintChunk165 residueSplitUniformBenchRoot00R067P03HintChunk166
private def residueSplitUniformBenchRoot00R067P03HintChunk168 : LaneHints := (.node 5512055586824 [4] (.node 5512055365802 [4] (.node 5512055365640 [3] (.node 5512055292128 [0] .empty .empty) (.node 5512055365721 [23] .empty .empty)) (.node 5512055513231 [4] (.node 5512055513150 [0] .empty .empty) (.node 5512055513312 [3] .empty .empty))) (.node 5513865650292 [33] (.node 5512055586986 [23] (.node 5512055586905 [3] .empty .empty) (.node 5513865650211 [0] .empty .empty)) (.node 5513865723912 [0] (.node 5513865650373 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk169 : LaneHints := (.node 5513865945258 [0] (.node 5513865871557 [0] (.node 5513865871395 [33] (.node 5513865724074 [1] .empty .empty) (.node 5513865871476 [1] .empty .empty)) (.node 5513865945177 [1] (.node 5513865945096 [31] .empty .empty) .empty)) (.node 5513866166280 [1] (.node 5513866092660 [0] (.node 5513866092579 [1] .empty .empty) (.node 5513866092741 [33] .empty .empty)) (.node 5513866166442 [31] (.node 5513866166361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk170 : LaneHints := .node 5513865723993 [31] residueSplitUniformBenchRoot00R067P03HintChunk168 residueSplitUniformBenchRoot00R067P03HintChunk169
private def residueSplitUniformBenchRoot00R067P03HintChunk171 : LaneHints := .node 5512055292047 [3] residueSplitUniformBenchRoot00R067P03HintChunk167 residueSplitUniformBenchRoot00R067P03HintChunk170
private def residueSplitUniformBenchRoot00R067P03HintChunk172 : LaneHints := .node 5512054186208 [3] residueSplitUniformBenchRoot00R067P03HintChunk164 residueSplitUniformBenchRoot00R067P03HintChunk171
private def residueSplitUniformBenchRoot00R067P03HintChunk173 : LaneHints := (.node 5513866535109 [0] (.node 5513866387545 [31] (.node 5513866313925 [1] (.node 5513866313844 [46] .empty .empty) (.node 5513866387464 [0] .empty .empty)) (.node 5513866534947 [33] (.node 5513866387626 [1] .empty .empty) (.node 5513866535028 [1] .empty .empty))) (.node 5513866756131 [1] (.node 5513866608729 [1] (.node 5513866608648 [31] .empty .empty) (.node 5513866608810 [0] .empty .empty)) (.node 5513866756293 [33] (.node 5513866756212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk174 : LaneHints := (.node 5513867051097 [31] (.node 5513866977396 [33] (.node 5513866829994 [31] (.node 5513866829913 [0] .empty .empty) (.node 5513866977315 [0] .empty .empty)) (.node 5513867051016 [0] (.node 5513866977477 [1] .empty .empty) .empty)) (.node 5513867198661 [0] (.node 5513867198499 [33] (.node 5513867051178 [1] .empty .empty) (.node 5513867198580 [1] .empty .empty)) (.node 5513867272281 [1] (.node 5513867272200 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk175 : LaneHints := .node 5513866829832 [1] residueSplitUniformBenchRoot00R067P03HintChunk173 residueSplitUniformBenchRoot00R067P03HintChunk174
private def residueSplitUniformBenchRoot00R067P03HintChunk176 : LaneHints := (.node 5515677622388 [18] (.node 5513867493384 [1] (.node 5513867419764 [0] (.node 5513867419683 [1] .empty .empty) (.node 5513867419845 [44] .empty .empty)) (.node 5513867493546 [31] (.node 5513867493465 [0] .empty .empty) (.node 5515677622307 [2] .empty .empty))) (.node 5515677696224 [1] (.node 5515677696062 [0] (.node 5515677622469 [1] .empty .empty) (.node 5515677696143 [2] .empty .empty)) (.node 5515677843572 [2] (.node 5515677843491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk177 : LaneHints := (.node 5515678138430 [2] (.node 5515678064675 [18] (.node 5515677917327 [0] (.node 5515677917246 [1] .empty .empty) (.node 5515677917408 [2] .empty .empty)) (.node 5515678064837 [2] (.node 5515678064756 [1] .empty .empty) .empty)) (.node 5515678285940 [18] (.node 5515678138592 [0] (.node 5515678138511 [1] .empty .empty) (.node 5515678285859 [2] .empty .empty)) (.node 5515678359614 [0] (.node 5515678286021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk178 : LaneHints := .node 5515677843653 [18] residueSplitUniformBenchRoot00R067P03HintChunk176 residueSplitUniformBenchRoot00R067P03HintChunk177
private def residueSplitUniformBenchRoot00R067P03HintChunk179 : LaneHints := .node 5513867272362 [0] residueSplitUniformBenchRoot00R067P03HintChunk175 residueSplitUniformBenchRoot00R067P03HintChunk178
private def residueSplitUniformBenchRoot00R067P03HintChunk180 : LaneHints := (.node 5515678728227 [18] (.node 5515678507205 [18] (.node 5515678507043 [1] (.node 5515678359776 [1] .empty .empty) (.node 5515678507124 [2] .empty .empty)) (.node 5515678580879 [0] (.node 5515678580798 [1] .empty .empty) (.node 5515678580960 [2] .empty .empty))) (.node 5515678802063 [1] (.node 5515678728389 [2] (.node 5515678728308 [1] .empty .empty) (.node 5515678801982 [2] .empty .empty)) (.node 5515678949411 [2] (.node 5515678802144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk181 : LaneHints := (.node 5515679170757 [18] (.node 5515679023328 [1] (.node 5515679023166 [0] (.node 5515678949573 [1] .empty .empty) (.node 5515679023247 [2] .empty .empty)) (.node 5515679170676 [2] (.node 5515679170595 [1] .empty .empty) .empty)) (.node 5515679391779 [18] (.node 5515679244431 [0] (.node 5515679244350 [1] .empty .empty) (.node 5515679244512 [2] .empty .empty)) (.node 5515679391941 [2] (.node 5515679391860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk182 : LaneHints := .node 5515678949492 [18] residueSplitUniformBenchRoot00R067P03HintChunk180 residueSplitUniformBenchRoot00R067P03HintChunk181
private def residueSplitUniformBenchRoot00R067P03HintChunk183 : LaneHints := (.node 5517489602703 [4] (.node 5517489528921 [3] (.node 5515679465696 [0] (.node 5515679465615 [1] .empty .empty) (.node 5517489528840 [4] .empty .empty)) (.node 5517489602622 [1] (.node 5517489529002 [0] .empty .empty) .empty)) (.node 5517489750186 [4] (.node 5517489750024 [3] (.node 5517489602784 [3] .empty .empty) (.node 5517489750105 [0] .empty .empty)) (.node 5517489823887 [3] (.node 5517489823806 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk184 : LaneHints := (.node 5517490192392 [4] (.node 5517490044990 [3] (.node 5517489971289 [4] (.node 5517489971208 [0] .empty .empty) (.node 5517489971370 [3] .empty .empty)) (.node 5517490045152 [4] (.node 5517490045071 [1] .empty .empty) .empty)) (.node 5517490266255 [4] (.node 5517490192554 [0] (.node 5517490192473 [3] .empty .empty) (.node 5517490266174 [1] .empty .empty)) (.node 5517490413576 [3] (.node 5517490266336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk185 : LaneHints := .node 5517489823968 [1] residueSplitUniformBenchRoot00R067P03HintChunk183 residueSplitUniformBenchRoot00R067P03HintChunk184
private def residueSplitUniformBenchRoot00R067P03HintChunk186 : LaneHints := .node 5515679465534 [2] residueSplitUniformBenchRoot00R067P03HintChunk182 residueSplitUniformBenchRoot00R067P03HintChunk185
private def residueSplitUniformBenchRoot00R067P03HintChunk187 : LaneHints := .node 5515678359695 [2] residueSplitUniformBenchRoot00R067P03HintChunk179 residueSplitUniformBenchRoot00R067P03HintChunk186
private def residueSplitUniformBenchRoot00R067P03HintChunk188 : LaneHints := .node 5513866313763 [0] residueSplitUniformBenchRoot00R067P03HintChunk172 residueSplitUniformBenchRoot00R067P03HintChunk187
private def residueSplitUniformBenchRoot00R067P03HintChunk189 : LaneHints := .node 5510242066548 [2] residueSplitUniformBenchRoot00R067P03HintChunk157 residueSplitUniformBenchRoot00R067P03HintChunk188
private def residueSplitUniformBenchRoot00R067P03HintChunk190 : LaneHints := (.node 5517490708542 [3] (.node 5517490487520 [1] (.node 5517490487358 [4] (.node 5517490413738 [4] .empty .empty) (.node 5517490487439 [3] .empty .empty)) (.node 5517490634841 [4] (.node 5517490634760 [0] .empty .empty) (.node 5517490634922 [3] .empty .empty))) (.node 5517490856025 [3] (.node 5517490708704 [4] (.node 5517490708623 [1] .empty .empty) (.node 5517490855944 [4] .empty .empty)) (.node 5517490929726 [1] (.node 5517490856106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk191 : LaneHints := (.node 5517491151072 [1] (.node 5517491077290 [4] (.node 5517491077128 [3] (.node 5517490929888 [3] .empty .empty) (.node 5517491077209 [0] .empty .empty)) (.node 5517491150991 [3] (.node 5517491150910 [4] .empty .empty) .empty)) (.node 5517491372094 [3] (.node 5517491298393 [4] (.node 5517491298312 [0] .empty .empty) (.node 5517491298474 [3] .empty .empty)) (.node 5517491372256 [4] (.node 5517491372175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk192 : LaneHints := .node 5517490929807 [4] residueSplitUniformBenchRoot00R067P03HintChunk190 residueSplitUniformBenchRoot00R067P03HintChunk191
private def residueSplitUniformBenchRoot00R067P03HintChunk193 : LaneHints := (.node 5519301722282 [1] (.node 5519301574772 [1] (.node 5519301501098 [0] (.node 5519301501017 [1] .empty .empty) (.node 5519301574691 [17] .empty .empty)) (.node 5519301722120 [0] (.node 5519301574853 [0] .empty .empty) (.node 5519301722201 [17] .empty .empty))) (.node 5519301943304 [1] (.node 5519301795956 [17] (.node 5519301795875 [0] .empty .empty) (.node 5519301796037 [1] .empty .empty)) (.node 5519301943466 [17] (.node 5519301943385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk194 : LaneHints := (.node 5519302238324 [1] (.node 5519302164569 [1] (.node 5519302017221 [17] (.node 5519302017140 [0] .empty .empty) (.node 5519302164488 [17] .empty .empty)) (.node 5519302238243 [17] (.node 5519302164650 [0] .empty .empty) .empty)) (.node 5519302385834 [1] (.node 5519302385672 [0] (.node 5519302238405 [0] .empty .empty) (.node 5519302385753 [17] .empty .empty)) (.node 5519302459508 [17] (.node 5519302459427 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk195 : LaneHints := .node 5519302017059 [1] residueSplitUniformBenchRoot00R067P03HintChunk193 residueSplitUniformBenchRoot00R067P03HintChunk194
private def residueSplitUniformBenchRoot00R067P03HintChunk196 : LaneHints := .node 5519301500936 [17] residueSplitUniformBenchRoot00R067P03HintChunk192 residueSplitUniformBenchRoot00R067P03HintChunk195
private def residueSplitUniformBenchRoot00R067P03HintChunk197 : LaneHints := (.node 5519302828121 [1] (.node 5519302680611 [1] (.node 5519302606937 [0] (.node 5519302606856 [1] .empty .empty) (.node 5519302607018 [17] .empty .empty)) (.node 5519302680773 [17] (.node 5519302680692 [0] .empty .empty) (.node 5519302828040 [17] .empty .empty))) (.node 5519302901957 [0] (.node 5519302901795 [17] (.node 5519302828202 [0] .empty .empty) (.node 5519302901876 [1] .empty .empty)) (.node 5519303049305 [17] (.node 5519303049224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk198 : LaneHints := (.node 5519303344163 [1] (.node 5519303270408 [1] (.node 5519303123060 [17] (.node 5519303122979 [0] .empty .empty) (.node 5519303123141 [1] .empty .empty)) (.node 5519303270570 [17] (.node 5519303270489 [0] .empty .empty) .empty)) (.node 5521113407631 [18] (.node 5519303344325 [17] (.node 5519303344244 [0] .empty .empty) (.node 5521113407550 [2] .empty .empty)) (.node 5521113481251 [0] (.node 5521113407712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk199 : LaneHints := .node 5519303049386 [1] residueSplitUniformBenchRoot00R067P03HintChunk197 residueSplitUniformBenchRoot00R067P03HintChunk198
private def residueSplitUniformBenchRoot00R067P03HintChunk200 : LaneHints := (.node 5521113849918 [1] (.node 5521113628896 [2] (.node 5521113628734 [18] (.node 5521113481413 [2] .empty .empty) (.node 5521113628815 [1] .empty .empty)) (.node 5521113702516 [2] (.node 5521113702435 [19] .empty .empty) (.node 5521113702597 [0] .empty .empty))) (.node 5521113923700 [0] (.node 5521113850080 [18] (.node 5521113849999 [2] .empty .empty) (.node 5521113923619 [2] .empty .empty)) (.node 5521114071102 [2] (.node 5521113923781 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk201 : LaneHints := (.node 5521114292448 [2] (.node 5521114144965 [2] (.node 5521114144803 [0] (.node 5521114071264 [1] .empty .empty) (.node 5521114144884 [19] .empty .empty)) (.node 5521114292367 [1] (.node 5521114292286 [18] .empty .empty) .empty)) (.node 5521114513470 [1] (.node 5521114366068 [2] (.node 5521114365987 [19] .empty .empty) (.node 5521114366149 [0] .empty .empty)) (.node 5521114513632 [18] (.node 5521114513551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk202 : LaneHints := .node 5521114071183 [18] residueSplitUniformBenchRoot00R067P03HintChunk200 residueSplitUniformBenchRoot00R067P03HintChunk201
private def residueSplitUniformBenchRoot00R067P03HintChunk203 : LaneHints := .node 5521113481332 [19] residueSplitUniformBenchRoot00R067P03HintChunk199 residueSplitUniformBenchRoot00R067P03HintChunk202
private def residueSplitUniformBenchRoot00R067P03HintChunk204 : LaneHints := .node 5519302459589 [1] residueSplitUniformBenchRoot00R067P03HintChunk196 residueSplitUniformBenchRoot00R067P03HintChunk203
private def residueSplitUniformBenchRoot00R067P03HintChunk205 : LaneHints := (.node 5521114808517 [2] (.node 5521114734735 [18] (.node 5521114587333 [19] (.node 5521114587252 [0] .empty .empty) (.node 5521114734654 [2] .empty .empty)) (.node 5521114808355 [0] (.node 5521114734816 [1] .empty .empty) (.node 5521114808436 [19] .empty .empty))) (.node 5521115029539 [19] (.node 5521114955919 [1] (.node 5521114955838 [18] .empty .empty) (.node 5521114956000 [2] .empty .empty)) (.node 5521115029701 [0] (.node 5521115029620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk206 : LaneHints := (.node 5522925379727 [19] (.node 5521115250804 [0] (.node 5521115177184 [18] (.node 5521115177103 [2] .empty .empty) (.node 5521115250723 [2] .empty .empty)) (.node 5522925379646 [3] (.node 5521115250885 [19] .empty .empty) .empty)) (.node 5522925453482 [3] (.node 5522925453320 [1] (.node 5522925379808 [4] .empty .empty) (.node 5522925453401 [4] .empty .empty)) (.node 5522925600911 [3] (.node 5522925600830 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk207 : LaneHints := .node 5521115177022 [1] residueSplitUniformBenchRoot00R067P03HintChunk205 residueSplitUniformBenchRoot00R067P03HintChunk206
private def residueSplitUniformBenchRoot00R067P03HintChunk208 : LaneHints := (.node 5522925895769 [3] (.node 5522925822014 [19] (.node 5522925674585 [1] (.node 5522925674504 [3] .empty .empty) (.node 5522925674666 [4] .empty .empty)) (.node 5522925822176 [3] (.node 5522925822095 [4] .empty .empty) (.node 5522925895688 [4] .empty .empty))) (.node 5522926043360 [4] (.node 5522926043198 [3] (.node 5522925895850 [1] .empty .empty) (.node 5522926043279 [19] .empty .empty)) (.node 5522926116953 [4] (.node 5522926116872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk209 : LaneHints := (.node 5522926485566 [19] (.node 5522926338056 [3] (.node 5522926264463 [3] (.node 5522926264382 [4] .empty .empty) (.node 5522926264544 [19] .empty .empty)) (.node 5522926338218 [4] (.node 5522926338137 [1] .empty .empty) .empty)) (.node 5522926559321 [3] (.node 5522926485728 [3] (.node 5522926485647 [4] .empty .empty) (.node 5522926559240 [4] .empty .empty)) (.node 5522926706750 [3] (.node 5522926559402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk210 : LaneHints := .node 5522926117034 [3] residueSplitUniformBenchRoot00R067P03HintChunk208 residueSplitUniformBenchRoot00R067P03HintChunk209
private def residueSplitUniformBenchRoot00R067P03HintChunk211 : LaneHints := .node 5522925600992 [19] residueSplitUniformBenchRoot00R067P03HintChunk207 residueSplitUniformBenchRoot00R067P03HintChunk210
private def residueSplitUniformBenchRoot00R067P03HintChunk212 : LaneHints := (.node 5522927001608 [3] (.node 5522926780586 [3] (.node 5522926780424 [1] (.node 5522926706912 [4] .empty .empty) (.node 5522926780505 [4] .empty .empty)) (.node 5522926928015 [3] (.node 5522926927934 [4] .empty .empty) (.node 5522926928096 [19] .empty .empty))) (.node 5522927149199 [4] (.node 5522927001770 [4] (.node 5522927001689 [1] .empty .empty) (.node 5522927149118 [19] .empty .empty)) (.node 5522927222792 [4] (.node 5522927149280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk213 : LaneHints := (.node 5524737360042 [0] (.node 5524737286341 [0] (.node 5524737286179 [16] (.node 5522927222954 [1] .empty .empty) (.node 5524737286260 [1] .empty .empty)) (.node 5524737359961 [1] (.node 5524737359880 [16] .empty .empty) .empty)) (.node 5524737581064 [1] (.node 5524737507444 [0] (.node 5524737507363 [1] .empty .empty) (.node 5524737507525 [16] .empty .empty)) (.node 5524737581226 [16] (.node 5524737581145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk214 : LaneHints := .node 5522927222873 [3] residueSplitUniformBenchRoot00R067P03HintChunk212 residueSplitUniformBenchRoot00R067P03HintChunk213
private def residueSplitUniformBenchRoot00R067P03HintChunk215 : LaneHints := (.node 5524737949812 [1] (.node 5524737802329 [16] (.node 5524737728709 [1] (.node 5524737728628 [16] .empty .empty) (.node 5524737802248 [0] .empty .empty)) (.node 5524737949731 [16] (.node 5524737802410 [1] .empty .empty) .empty)) (.node 5524738023594 [0] (.node 5524738023432 [16] (.node 5524737949893 [0] .empty .empty) (.node 5524738023513 [1] .empty .empty)) (.node 5524738170996 [0] (.node 5524738170915 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk216 : LaneHints := (.node 5524738465800 [0] (.node 5524738392099 [0] (.node 5524738244697 [0] (.node 5524738244616 [1] .empty .empty) (.node 5524738244778 [16] .empty .empty)) (.node 5524738392261 [1] (.node 5524738392180 [16] .empty .empty) .empty)) (.node 5524738613364 [1] (.node 5524738465962 [1] (.node 5524738465881 [16] .empty .empty) (.node 5524738613283 [16] .empty .empty)) (.node 5524738686984 [16] (.node 5524738613445 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk217 : LaneHints := .node 5524738171077 [16] residueSplitUniformBenchRoot00R067P03HintChunk215 residueSplitUniformBenchRoot00R067P03HintChunk216
private def residueSplitUniformBenchRoot00R067P03HintChunk218 : LaneHints := .node 5524737728547 [0] residueSplitUniformBenchRoot00R067P03HintChunk214 residueSplitUniformBenchRoot00R067P03HintChunk217
private def residueSplitUniformBenchRoot00R067P03HintChunk219 : LaneHints := .node 5522926706831 [19] residueSplitUniformBenchRoot00R067P03HintChunk211 residueSplitUniformBenchRoot00R067P03HintChunk218
private def residueSplitUniformBenchRoot00R067P03HintChunk220 : LaneHints := .node 5521114587171 [2] residueSplitUniformBenchRoot00R067P03HintChunk204 residueSplitUniformBenchRoot00R067P03HintChunk219
private def residueSplitUniformBenchRoot00R067P03HintChunk221 : LaneHints := (.node 5524739055651 [0] (.node 5524738834629 [16] (.node 5524738834467 [1] (.node 5524738687146 [0] .empty .empty) (.node 5524738834548 [0] .empty .empty)) (.node 5524738908249 [0] (.node 5524738908168 [1] .empty .empty) (.node 5524738908330 [16] .empty .empty))) (.node 5524739129433 [16] (.node 5524739055813 [1] (.node 5524739055732 [16] .empty .empty) (.node 5524739129352 [0] .empty .empty)) (.node 5526549258275 [2] (.node 5524739129514 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk222 : LaneHints := (.node 5526549479621 [1] (.node 5526549332192 [0] (.node 5526549332030 [23] (.node 5526549258437 [0] .empty .empty) (.node 5526549332111 [2] .empty .empty)) (.node 5526549479540 [2] (.node 5526549479459 [0] .empty .empty) .empty)) (.node 5526549700643 [1] (.node 5526549553295 [23] (.node 5526549553214 [0] .empty .empty) (.node 5526549553376 [2] .empty .empty)) (.node 5526549700805 [2] (.node 5526549700724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk223 : LaneHints := .node 5526549258356 [1] residueSplitUniformBenchRoot00R067P03HintChunk221 residueSplitUniformBenchRoot00R067P03HintChunk222
private def residueSplitUniformBenchRoot00R067P03HintChunk224 : LaneHints := (.node 5526549995744 [0] (.node 5526549921908 [1] (.node 5526549774560 [23] (.node 5526549774479 [0] .empty .empty) (.node 5526549921827 [2] .empty .empty)) (.node 5526549995582 [23] (.node 5526549921989 [0] .empty .empty) (.node 5526549995663 [2] .empty .empty))) (.node 5526550216766 [0] (.node 5526550143092 [2] (.node 5526550143011 [0] .empty .empty) (.node 5526550143173 [1] .empty .empty)) (.node 5526550216928 [2] (.node 5526550216847 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk225 : LaneHints := (.node 5526550585460 [1] (.node 5526550438031 [0] (.node 5526550364357 [2] (.node 5526550364276 [0] .empty .empty) (.node 5526550437950 [2] .empty .empty)) (.node 5526550585379 [2] (.node 5526550438112 [55] .empty .empty) .empty)) (.node 5526550659296 [0] (.node 5526550659134 [23] (.node 5526550585541 [0] .empty .empty) (.node 5526550659215 [2] .empty .empty)) (.node 5526550806644 [2] (.node 5526550806563 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk226 : LaneHints := .node 5526550364195 [1] residueSplitUniformBenchRoot00R067P03HintChunk224 residueSplitUniformBenchRoot00R067P03HintChunk225
private def residueSplitUniformBenchRoot00R067P03HintChunk227 : LaneHints := .node 5526549774398 [2] residueSplitUniformBenchRoot00R067P03HintChunk223 residueSplitUniformBenchRoot00R067P03HintChunk226
private def residueSplitUniformBenchRoot00R067P03HintChunk228 : LaneHints := (.node 5526551101583 [0] (.node 5526551027747 [1] (.node 5526550880399 [23] (.node 5526550880318 [0] .empty .empty) (.node 5526550880480 [2] .empty .empty)) (.node 5526551027909 [2] (.node 5526551027828 [0] .empty .empty) (.node 5526551101502 [2] .empty .empty))) (.node 5528361164970 [23] (.node 5528361164808 [4] (.node 5526551101664 [44] .empty .empty) (.node 5528361164889 [3] .empty .empty)) (.node 5528361238671 [4] (.node 5528361238590 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk229 : LaneHints := (.node 5528361607176 [23] (.node 5528361459774 [4] (.node 5528361386073 [23] (.node 5528361385992 [3] .empty .empty) (.node 5528361386154 [4] .empty .empty)) (.node 5528361459936 [0] (.node 5528361459855 [3] .empty .empty) .empty)) (.node 5528361681039 [0] (.node 5528361607338 [3] (.node 5528361607257 [4] .empty .empty) (.node 5528361680958 [3] .empty .empty)) (.node 5528361828360 [4] (.node 5528361681120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk230 : LaneHints := .node 5528361238752 [3] residueSplitUniformBenchRoot00R067P03HintChunk228 residueSplitUniformBenchRoot00R067P03HintChunk229
private def residueSplitUniformBenchRoot00R067P03HintChunk231 : LaneHints := (.node 5528362049706 [4] (.node 5528361902304 [3] (.node 5528361902142 [0] (.node 5528361828522 [23] .empty .empty) (.node 5528361902223 [4] .empty .empty)) (.node 5528362049625 [44] (.node 5528362049544 [3] .empty .empty) .empty)) (.node 5528362270728 [23] (.node 5528362123407 [3] (.node 5528362123326 [4] .empty .empty) (.node 5528362123488 [0] .empty .empty)) (.node 5528362270890 [3] (.node 5528362270809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk232 : LaneHints := (.node 5528362565775 [4] (.node 5528362491993 [3] (.node 5528362344672 [4] (.node 5528362344591 [0] .empty .empty) (.node 5528362491912 [4] .empty .empty)) (.node 5528362565694 [0] (.node 5528362492074 [23] .empty .empty) .empty)) (.node 5528362713258 [4] (.node 5528362713096 [3] (.node 5528362565856 [3] .empty .empty) (.node 5528362713177 [55] .empty .empty)) (.node 5528362786959 [3] (.node 5528362786878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk233 : LaneHints := .node 5528362344510 [3] residueSplitUniformBenchRoot00R067P03HintChunk231 residueSplitUniformBenchRoot00R067P03HintChunk232
private def residueSplitUniformBenchRoot00R067P03HintChunk234 : LaneHints := .node 5528361828441 [3] residueSplitUniformBenchRoot00R067P03HintChunk230 residueSplitUniformBenchRoot00R067P03HintChunk233
private def residueSplitUniformBenchRoot00R067P03HintChunk235 : LaneHints := .node 5526550806725 [1] residueSplitUniformBenchRoot00R067P03HintChunk227 residueSplitUniformBenchRoot00R067P03HintChunk234
private def residueSplitUniformBenchRoot00R067P03HintChunk236 : LaneHints := (.node 5530173136985 [0] (.node 5528363008062 [3] (.node 5528362934361 [4] (.node 5528362934280 [46] .empty .empty) (.node 5528362934442 [3] .empty .empty)) (.node 5528363008224 [4] (.node 5528363008143 [0] .empty .empty) (.node 5530173136904 [1] .empty .empty))) (.node 5530173210821 [44] (.node 5530173210659 [1] (.node 5530173137066 [31] .empty .empty) (.node 5530173210740 [0] .empty .empty)) (.node 5530173358169 [1] (.node 5530173358088 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk237 : LaneHints := (.node 5530173653027 [0] (.node 5530173579272 [0] (.node 5530173431924 [1] (.node 5530173431843 [33] .empty .empty) (.node 5530173432005 [0] .empty .empty)) (.node 5530173579434 [1] (.node 5530173579353 [31] .empty .empty) .empty)) (.node 5530173800537 [0] (.node 5530173653189 [1] (.node 5530173653108 [33] .empty .empty) (.node 5530173800456 [1] .empty .empty)) (.node 5530173874211 [1] (.node 5530173800618 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk238 : LaneHints := .node 5530173358250 [0] residueSplitUniformBenchRoot00R067P03HintChunk236 residueSplitUniformBenchRoot00R067P03HintChunk237
private def residueSplitUniformBenchRoot00R067P03HintChunk239 : LaneHints := (.node 5530174242824 [0] (.node 5530174021802 [0] (.node 5530174021640 [31] (.node 5530173874373 [33] .empty .empty) (.node 5530174021721 [1] .empty .empty)) (.node 5530174095476 [1] (.node 5530174095395 [33] .empty .empty) (.node 5530174095557 [0] .empty .empty))) (.node 5530174316660 [46] (.node 5530174242986 [1] (.node 5530174242905 [31] .empty .empty) (.node 5530174316579 [0] .empty .empty)) (.node 5530174464008 [1] (.node 5530174316741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk240 : LaneHints := (.node 5530174685354 [0] (.node 5530174537925 [33] (.node 5530174537763 [1] (.node 5530174464170 [31] .empty .empty) (.node 5530174537844 [0] .empty .empty)) (.node 5530174685273 [1] (.node 5530174685192 [31] .empty .empty) .empty)) (.node 5530174906376 [0] (.node 5530174759028 [1] (.node 5530174758947 [33] .empty .empty) (.node 5530174759109 [0] .empty .empty)) (.node 5530174906538 [1] (.node 5530174906457 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk241 : LaneHints := .node 5530174464089 [0] residueSplitUniformBenchRoot00R067P03HintChunk239 residueSplitUniformBenchRoot00R067P03HintChunk240
private def residueSplitUniformBenchRoot00R067P03HintChunk242 : LaneHints := .node 5530173874292 [0] residueSplitUniformBenchRoot00R067P03HintChunk238 residueSplitUniformBenchRoot00R067P03HintChunk241
private def residueSplitUniformBenchRoot00R067P03HintChunk243 : LaneHints := (.node 5531985117381 [2] (.node 5531985043599 [1] (.node 5530174980293 [1] (.node 5530174980212 [33] .empty .empty) (.node 5531985043518 [2] .empty .empty)) (.node 5531985117219 [18] (.node 5531985043680 [0] .empty .empty) (.node 5531985117300 [1] .empty .empty))) (.node 5531985338403 [1] (.node 5531985264783 [0] (.node 5531985264702 [1] .empty .empty) (.node 5531985264864 [2] .empty .empty)) (.node 5531985338565 [18] (.node 5531985338484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk244 : LaneHints := (.node 5531985707151 [1] (.node 5531985559668 [18] (.node 5531985486048 [1] (.node 5531985485967 [2] .empty .empty) (.node 5531985559587 [2] .empty .empty)) (.node 5531985707070 [2] (.node 5531985559749 [1] .empty .empty) .empty)) (.node 5531985780933 [2] (.node 5531985780771 [18] (.node 5531985707232 [0] .empty .empty) (.node 5531985780852 [1] .empty .empty)) (.node 5531985928335 [0] (.node 5531985928254 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk245 : LaneHints := .node 5531985485886 [0] residueSplitUniformBenchRoot00R067P03HintChunk243 residueSplitUniformBenchRoot00R067P03HintChunk244
private def residueSplitUniformBenchRoot00R067P03HintChunk246 : LaneHints := (.node 5531986223139 [2] (.node 5531986149438 [0] (.node 5531986002036 [2] (.node 5531986001955 [1] .empty .empty) (.node 5531986002117 [18] .empty .empty)) (.node 5531986149600 [1] (.node 5531986149519 [2] .empty .empty) .empty)) (.node 5531986370703 [1] (.node 5531986223301 [1] (.node 5531986223220 [18] .empty .empty) (.node 5531986370622 [2] .empty .empty)) (.node 5531986444323 [18] (.node 5531986370784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk247 : LaneHints := (.node 5531986665669 [18] (.node 5531986591968 [2] (.node 5531986591806 [1] (.node 5531986444485 [2] .empty .empty) (.node 5531986591887 [0] .empty .empty)) (.node 5531986665588 [2] (.node 5531986665507 [1] .empty .empty) .empty)) (.node 5531986886691 [2] (.node 5531986813071 [2] (.node 5531986812990 [0] .empty .empty) (.node 5531986813152 [1] .empty .empty)) (.node 5531986886853 [1] (.node 5531986886772 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P03HintChunk248 : LaneHints := .node 5531986444404 [1] residueSplitUniformBenchRoot00R067P03HintChunk246 residueSplitUniformBenchRoot00R067P03HintChunk247
private def residueSplitUniformBenchRoot00R067P03HintChunk249 : LaneHints := .node 5531985928416 [2] residueSplitUniformBenchRoot00R067P03HintChunk245 residueSplitUniformBenchRoot00R067P03HintChunk248
private def residueSplitUniformBenchRoot00R067P03HintChunk250 : LaneHints := .node 5530174980131 [0] residueSplitUniformBenchRoot00R067P03HintChunk242 residueSplitUniformBenchRoot00R067P03HintChunk249
private def residueSplitUniformBenchRoot00R067P03HintChunk251 : LaneHints := .node 5528362787040 [0] residueSplitUniformBenchRoot00R067P03HintChunk235 residueSplitUniformBenchRoot00R067P03HintChunk250
private def residueSplitUniformBenchRoot00R067P03HintChunk252 : LaneHints := .node 5524738687065 [1] residueSplitUniformBenchRoot00R067P03HintChunk220 residueSplitUniformBenchRoot00R067P03HintChunk251
private def residueSplitUniformBenchRoot00R067P03HintChunk253 : LaneHints := .node 5517490413657 [0] residueSplitUniformBenchRoot00R067P03HintChunk189 residueSplitUniformBenchRoot00R067P03HintChunk252
private def residueSplitUniformBenchRoot00R067P03HintChunk254 : LaneHints := .node 5501183877263 [4] residueSplitUniformBenchRoot00R067P03HintChunk126 residueSplitUniformBenchRoot00R067P03HintChunk253
def residueSplitUniformBenchRoot00R067P03Hints : LaneHints := residueSplitUniformBenchRoot00R067P03HintChunk254
theorem residueSplitUniformBenchRoot00R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P03Atoms residueSplitUniformBenchRoot00R067P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P03Atoms residueSplitUniformBenchRoot00R067P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R067P01Shot1,residueSplitUniformBenchRoot00R067P02Shot1,residueSplitUniformBenchRoot00R067P01Shot13,residueSplitUniformBenchRoot00R067P01Shot14,residueSplitUniformBenchRoot00R067P04Shot12,residueSplitUniformBenchRoot00R067P04Shot11,residueSplitUniformBenchRoot00R067P01Shot4,residueSplitUniformBenchRoot00R067P01Shot7,residueSplitUniformBenchRoot00R067P01Shot8,residueSplitUniformBenchRoot00R067P01Shot9,residueSplitUniformBenchRoot00R067P01Shot10,residueSplitUniformBenchRoot00R067P01Shot11,residueSplitUniformBenchRoot00R067P01Shot12,residueSplitUniformBenchRoot00R067P04Shot13,residueSplitUniformBenchRoot00R067P01Shot40,residueSplitUniformBenchRoot00R067P01Shot41]
def residueSplitUniformBenchRoot00R067P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot00R067P04Same : residueSplitUniformBenchRoot00R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R067P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,14,15] (.node 2013265920 [6,7,8,9,10,11,12,14,15] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,2] (.node 1101524910081 [1] (.node 1101524910080 [0,3] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,2] .empty .empty)) (.node 1101659111424 [0,3] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0,3] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P04HintChunk2 : LaneHints := .node 1101592010752 [0,3] residueSplitUniformBenchRoot00R067P04HintChunk0 residueSplitUniformBenchRoot00R067P04HintChunk1
private def residueSplitUniformBenchRoot00R067P04HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,3] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,2] .empty .empty)) (.node 1101793337344 [0,2] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P04HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [0,3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0,3] .empty .empty) .empty)) (.node 1101860454400 [0,3] (.node 1101860446209 [1] (.node 1101860446208 [0,2] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R067P04HintChunk3 residueSplitUniformBenchRoot00R067P04HintChunk4
private def residueSplitUniformBenchRoot00R067P04HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R067P04HintChunk2 residueSplitUniformBenchRoot00R067P04HintChunk5
def residueSplitUniformBenchRoot00R067P04Hints : LaneHints := residueSplitUniformBenchRoot00R067P04HintChunk6
theorem residueSplitUniformBenchRoot00R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P04Atoms residueSplitUniformBenchRoot00R067P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P04Atoms residueSplitUniformBenchRoot00R067P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R067P02Shot27,residueSplitUniformBenchRoot00R067P02Shot28,residueSplitUniformBenchRoot00R067P01Shot2,residueSplitUniformBenchRoot00R067P01Shot16,residueSplitUniformBenchRoot00R067P01Shot24,residueSplitUniformBenchRoot00R067P01Shot25,residueSplitUniformBenchRoot00R067P01Shot32,residueSplitUniformBenchRoot00R067P02Shot26,residueSplitUniformBenchRoot00R067P02Shot11,residueSplitUniformBenchRoot00R067P02Shot14,residueSplitUniformBenchRoot00R067P02Shot15,residueSplitUniformBenchRoot00R067P02Shot17,residueSplitUniformBenchRoot00R067P02Shot18,residueSplitUniformBenchRoot00R067P05Shot0,residueSplitUniformBenchRoot00R067P05Shot46,residueSplitUniformBenchRoot00R067P02Shot54,residueSplitUniformBenchRoot00R067P02Shot34,residueSplitUniformBenchRoot00R067P02Shot20,residueSplitUniformBenchRoot00R067P01Shot1,residueSplitUniformBenchRoot00R067P02Shot1,residueSplitUniformBenchRoot00R067P01Shot5,residueSplitUniformBenchRoot00R067P01Shot18,residueSplitUniformBenchRoot00R067P01Shot19,residueSplitUniformBenchRoot00R067P02Shot37,residueSplitUniformBenchRoot00R067P02Shot38,residueSplitUniformBenchRoot00R067P02Shot41,residueSplitUniformBenchRoot00R067P02Shot50,residueSplitUniformBenchRoot00R067P01Shot51,residueSplitUniformBenchRoot00R067P01Shot13,residueSplitUniformBenchRoot00R067P01Shot14,residueSplitUniformBenchRoot00R067P03Shot33,residueSplitUniformBenchRoot00R067P03Shot38,residueSplitUniformBenchRoot00R067P01Shot34,residueSplitUniformBenchRoot00R067P05Shot39,residueSplitUniformBenchRoot00R067P01Shot35,residueSplitUniformBenchRoot00R067P03Shot48,residueSplitUniformBenchRoot00R067P03Shot50,residueSplitUniformBenchRoot00R067P02Shot44,residueSplitUniformBenchRoot00R067P05Shot62,residueSplitUniformBenchRoot00R067P05Shot71,residueSplitUniformBenchRoot00R067P01Shot47,residueSplitUniformBenchRoot00R067P01Shot54,residueSplitUniformBenchRoot00R067P05Shot35,residueSplitUniformBenchRoot00R067P01Shot36,residueSplitUniformBenchRoot00R067P05Shot42,residueSplitUniformBenchRoot00R067P05Shot48,residueSplitUniformBenchRoot00R067P02Shot46,residueSplitUniformBenchRoot00R067P03Shot57,residueSplitUniformBenchRoot00R067P01Shot44,residueSplitUniformBenchRoot00R067P02Shot55,residueSplitUniformBenchRoot00R067P02Shot58,residueSplitUniformBenchRoot00R067P05Shot70,residueSplitUniformBenchRoot00R067P02Shot62,residueSplitUniformBenchRoot00R067P02Shot67,residueSplitUniformBenchRoot00R067P02Shot68,residueSplitUniformBenchRoot00R067P01Shot52,residueSplitUniformBenchRoot00R067P01Shot17,residueSplitUniformBenchRoot00R067P01Shot20,residueSplitUniformBenchRoot00R067P05Shot57,residueSplitUniformBenchRoot00R067P02Shot59,residueSplitUniformBenchRoot00R067P01Shot48,residueSplitUniformBenchRoot00R067P02Shot63,residueSplitUniformBenchRoot00R067P02Shot66,residueSplitUniformBenchRoot00R067P01Shot50,residueSplitUniformBenchRoot00R067P02Shot75,residueSplitUniformBenchRoot00R067P01Shot55,residueSplitUniformBenchRoot00R067P01Shot4,residueSplitUniformBenchRoot00R067P01Shot7,residueSplitUniformBenchRoot00R067P01Shot8,residueSplitUniformBenchRoot00R067P01Shot9,residueSplitUniformBenchRoot00R067P01Shot10,residueSplitUniformBenchRoot00R067P01Shot11,residueSplitUniformBenchRoot00R067P01Shot12,residueSplitUniformBenchRoot00R067P01Shot33,residueSplitUniformBenchRoot00R067P01Shot37,residueSplitUniformBenchRoot00R067P01Shot38,residueSplitUniformBenchRoot00R067P01Shot40,residueSplitUniformBenchRoot00R067P01Shot41,residueSplitUniformBenchRoot00R067P01Shot46,residueSplitUniformBenchRoot00R067P03Shot73,residueSplitUniformBenchRoot00R067P03Shot80]
def residueSplitUniformBenchRoot00R067P05Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(196),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(195),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(93),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(365),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,3,512,27,(771),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨9,4,512,81,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R067P05Same : residueSplitUniformBenchRoot00R067P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R067P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R067P05HintChunk0 : LaneHints := (.node 1101592002560 [18,28] (.node 1101524901888 [18,29] (.node 1101524893696 [18,29] (.node 2080374784 [66,67,68,69,70,71,72,76,77] (.node 2013265920 [66,67,68,69,70,71,72,76,77] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [18,29] (.node 1101524901890 [28] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592018944 [18,28] (.node 1101592010752 [18,29] (.node 1101592002562 [56] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [28] (.node 1101592010753 [19] .empty .empty) .empty)) (.node 1101659111424 [18,29] (.node 1101592018946 [56] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [57] (.node 1101659119618 [73,74,75] (.node 1101659119617 [19] (.node 1101659119616 [18,29] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [18,28] .empty .empty) .empty)) (.node 1101726220290 [28] (.node 1101726220289 [19] (.node 1101726220288 [18,29] .empty .empty) .empty) (.node 1101726228480 [18,29] .empty .empty))) (.node 1101793329154 [56] (.node 1101726236674 [28] (.node 1101726236673 [19] (.node 1101726236672 [18,29] .empty .empty) .empty) (.node 1101793329153 [19] (.node 1101793329152 [18,28] .empty .empty) .empty)) (.node 1101793337346 [56] (.node 1101793337345 [19] (.node 1101793337344 [18,28] .empty .empty) .empty) (.node 1101793345536 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk2 : LaneHints := .node 1101659111426 [57] residueSplitUniformBenchRoot00R067P05HintChunk0 residueSplitUniformBenchRoot00R067P05HintChunk1
private def residueSplitUniformBenchRoot00R067P05HintChunk3 : LaneHints := (.node 2201036537858 [20] (.node 1101860446209 [19] (.node 1101860438017 [19] (.node 1101860438016 [18,29] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860446208 [18,28] (.node 1101860438018 [57] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [18,29] (.node 1101860446210 [57] .empty .empty) .empty) (.node 1101860454402 [73,74,75] .empty .empty))) (.node 2201036587016 [20] (.node 2201036562437 [20] (.node 2201036562434 [64,65] (.node 2201036537864 [38] .empty .empty) .empty) (.node 2201036587013 [64,65] (.node 2201036562440 [38] .empty .empty) .empty)) (.node 2201170747400 [21] (.node 2201170747397 [22] (.node 2201170747394 [79] .empty .empty) .empty) (.node 2201170771970 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk4 : LaneHints := (.node 2201237905410 [32,34,38] (.node 2201237856261 [20] (.node 2201170796549 [22] (.node 2201170796546 [48] (.node 2201170771976 [21] .empty .empty) .empty) (.node 2201237856258 [38] (.node 2201170796552 [21] .empty .empty) .empty)) (.node 2201237880837 [32,34,41] (.node 2201237880834 [20] (.node 2201237856264 [32,34] .empty .empty) .empty) (.node 2201237880840 [60,55] .empty .empty))) (.node 2201372082184 [55] (.node 2201372082178 [22] (.node 2201237905416 [20] (.node 2201237905413 [41] .empty .empty) .empty) (.node 2201372082181 [21] .empty .empty)) (.node 2201372106760 [48] (.node 2201372106757 [21] (.node 2201372106754 [22] .empty .empty) .empty) (.node 2201372131330 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk5 : LaneHints := .node 2201170771973 [22] residueSplitUniformBenchRoot00R067P05HintChunk3 residueSplitUniformBenchRoot00R067P05HintChunk4
private def residueSplitUniformBenchRoot00R067P05HintChunk6 : LaneHints := .node 1101793345537 [19] residueSplitUniformBenchRoot00R067P05HintChunk2 residueSplitUniformBenchRoot00R067P05HintChunk5
private def residueSplitUniformBenchRoot00R067P05HintChunk7 : LaneHints := (.node 2201573400578 [21] (.node 2201439215621 [32,34,38] (.node 2201439191045 [20] (.node 2201439191042 [32,34,41] (.node 2201372131336 [43] .empty .empty) .empty) (.node 2201439215618 [41] (.node 2201439191048 [60,55] .empty .empty) .empty)) (.node 2201439240197 [38] (.node 2201439240194 [20] (.node 2201439215624 [20] .empty .empty) .empty) (.node 2201439240200 [32,34] .empty .empty))) (.node 2201573449730 [21] (.node 2201573425154 [21] (.node 2201573400584 [22] (.node 2201573400581 [48] .empty .empty) .empty) (.node 2201573425160 [22] (.node 2201573425157 [78] .empty .empty) .empty)) (.node 2201640509445 [64,65] (.node 2201573449736 [22] (.node 2201573449733 [43] .empty .empty) .empty) (.node 2201640509448 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk8 : LaneHints := (.node 2201774784514 [79] (.node 2201774735365 [22] (.node 2201640558594 [20] (.node 2201640534024 [38] (.node 2201640534021 [20] .empty .empty) .empty) (.node 2201774735362 [48] (.node 2201640558600 [38] .empty .empty) .empty)) (.node 2201774759941 [22] (.node 2201774759938 [43] (.node 2201774735368 [21] .empty .empty) .empty) (.node 2201774759944 [21] .empty .empty))) (.node 2201841844232 [20] (.node 2201841844226 [32,34,38] (.node 2201774784520 [21] (.node 2201774784517 [22] .empty .empty) .empty) (.node 2201841844229 [41] .empty .empty)) (.node 2201841868808 [60,55] (.node 2201841868805 [32,34,41] (.node 2201841868802 [20] .empty .empty) .empty) (.node 2201841893378 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk9 : LaneHints := .node 2201640534018 [64,65] residueSplitUniformBenchRoot00R067P05HintChunk7 residueSplitUniformBenchRoot00R067P05HintChunk8
private def residueSplitUniformBenchRoot00R067P05HintChunk10 : LaneHints := (.node 2202043162626 [20] (.node 2201976078341 [21] (.node 2201976053765 [21] (.node 2201976053762 [22] (.node 2201841893384 [32,34] .empty .empty) .empty) (.node 2201976078338 [22] (.node 2201976053768 [43] .empty .empty) .empty)) (.node 2201976102917 [21] (.node 2201976102914 [22] (.node 2201976078344 [48] .empty .empty) .empty) (.node 2201976102920 [55] .empty .empty))) (.node 2202043211778 [32,34,41] (.node 2202043187202 [41] (.node 2202043162632 [32,34] (.node 2202043162629 [38] .empty .empty) .empty) (.node 2202043187208 [20] (.node 2202043187205 [32,34,38] .empty .empty) .empty)) (.node 2202177388546 [21] (.node 2202043211784 [60,55] (.node 2202043211781 [20] .empty .empty) .empty) (.node 2202177388549 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk11 : LaneHints := (.node 3300548190219 [4] (.node 2202177437704 [22] (.node 2202177413128 [22] (.node 2202177413125 [78] (.node 2202177413122 [21] .empty .empty) .empty) (.node 2202177437701 [48] (.node 2202177437698 [21] .empty .empty) .empty)) (.node 3300548165655 [42,44] (.node 3300548165646 [2] (.node 3300548165637 [6] .empty .empty) .empty) (.node 3300548190210 [5] .empty .empty))) (.node 3300548214798 [2] (.node 3300548214789 [6] (.node 3300548214786 [35,36,47] (.node 3300548190228 [27] .empty .empty) .empty) (.node 3300548214795 [5] .empty .empty)) (.node 3300548239365 [6] (.node 3300548214807 [30] (.node 3300548214804 [4] .empty .empty) .empty) (.node 3300548239374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk12 : LaneHints := .node 2202177388552 [22] residueSplitUniformBenchRoot00R067P05HintChunk10 residueSplitUniformBenchRoot00R067P05HintChunk11
private def residueSplitUniformBenchRoot00R067P05HintChunk13 : LaneHints := .node 2201841893381 [20] residueSplitUniformBenchRoot00R067P05HintChunk9 residueSplitUniformBenchRoot00R067P05HintChunk12
private def residueSplitUniformBenchRoot00R067P05HintChunk14 : LaneHints := .node 2201372131333 [21] residueSplitUniformBenchRoot00R067P05HintChunk6 residueSplitUniformBenchRoot00R067P05HintChunk13
private def residueSplitUniformBenchRoot00R067P05HintChunk15 : LaneHints := (.node 3300548313102 [2] (.node 3300548288523 [5] (.node 3300548263956 [27] (.node 3300548263947 [4] (.node 3300548263938 [5] .empty .empty) .empty) (.node 3300548288517 [6] (.node 3300548288514 [35,36,47] .empty .empty) .empty)) (.node 3300548288535 [30] (.node 3300548288532 [4] (.node 3300548288526 [2] .empty .empty) .empty) (.node 3300548313093 [6] .empty .empty))) (.node 3300548362245 [6] (.node 3300548337675 [4] (.node 3300548337666 [5] (.node 3300548313111 [42,44] .empty .empty) .empty) (.node 3300548362242 [35,36,47] (.node 3300548337684 [40,27] .empty .empty) .empty)) (.node 3300548362260 [4] (.node 3300548362254 [2] (.node 3300548362251 [5] .empty .empty) .empty) (.node 3300548362263 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk16 : LaneHints := (.node 3300749582362 [2] (.node 3300749557768 [2] (.node 3300749508616 [37,40] (.node 3300749484058 [6] (.node 3300749484049 [39] .empty .empty) .empty) (.node 3300749508634 [2] (.node 3300749508625 [6] .empty .empty) .empty)) (.node 3300749582344 [37,63] (.node 3300749557786 [6] (.node 3300749557777 [39] .empty .empty) .empty) (.node 3300749582353 [6] .empty .empty))) (.node 3300749656090 [2] (.node 3300749631514 [6] (.node 3300749631505 [39] (.node 3300749631496 [2] .empty .empty) .empty) (.node 3300749656081 [6] (.node 3300749656072 [37,63] .empty .empty) .empty)) (.node 3300950818842 [5] (.node 3300950818833 [3] (.node 3300950818824 [4] .empty .empty) .empty) (.node 3300950867976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk17 : LaneHints := .node 3300749484040 [2] residueSplitUniformBenchRoot00R067P05HintChunk15 residueSplitUniformBenchRoot00R067P05HintChunk16
private def residueSplitUniformBenchRoot00R067P05HintChunk18 : LaneHints := (.node 3300951015432 [3] (.node 3300950941713 [26] (.node 3300950892561 [3] (.node 3300950892552 [4] (.node 3300950867994 [5] .empty .empty) .empty) (.node 3300950941704 [3] (.node 3300950892570 [5] .empty .empty) .empty)) (.node 3300950966289 [3] (.node 3300950966280 [4] (.node 3300950941722 [5] .empty .empty) .empty) (.node 3300950966298 [5] .empty .empty))) (.node 3301152137230 [6] (.node 3301152137218 [4] (.node 3300951015450 [5] (.node 3300951015441 [26] .empty .empty) .empty) (.node 3301152137227 [26] (.node 3301152137221 [40,53] .empty .empty) .empty)) (.node 3301152161794 [31] (.node 3301152137239 [2] (.node 3301152137236 [5] .empty .empty) .empty) (.node 3301152161803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk19 : LaneHints := (.node 3301152235531 [5] (.node 3301152210955 [26] (.node 3301152186391 [2] (.node 3301152186382 [6] (.node 3301152186373 [30] .empty .empty) .empty) (.node 3301152210949 [62,53] (.node 3301152210946 [4] .empty .empty) .empty)) (.node 3301152210967 [2] (.node 3301152210964 [5] (.node 3301152210958 [6] .empty .empty) .empty) (.node 3301152235522 [31] .empty .empty))) (.node 3301152284674 [4] (.node 3301152260110 [6] (.node 3301152260101 [30] (.node 3301152235540 [4] .empty .empty) .empty) (.node 3301152260119 [2] .empty .empty)) (.node 3301152284686 [6] (.node 3301152284683 [26] (.node 3301152284677 [62,53] .empty .empty) .empty) (.node 3301152284692 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk20 : LaneHints := .node 3301152161812 [4] residueSplitUniformBenchRoot00R067P05HintChunk18 residueSplitUniformBenchRoot00R067P05HintChunk19
private def residueSplitUniformBenchRoot00R067P05HintChunk21 : LaneHints := .node 3300950867985 [26] residueSplitUniformBenchRoot00R067P05HintChunk17 residueSplitUniformBenchRoot00R067P05HintChunk20
private def residueSplitUniformBenchRoot00R067P05HintChunk22 : LaneHints := (.node 3301353521169 [2] (.node 3301152333847 [2] (.node 3301152309268 [4] (.node 3301152309259 [5] (.node 3301152309250 [31] .empty .empty) .empty) (.node 3301152333838 [6] (.node 3301152333829 [30] .empty .empty) .empty)) (.node 3301353496602 [3] (.node 3301353496593 [27] (.node 3301353496584 [2] .empty .empty) .empty) (.node 3301353521160 [3] .empty .empty))) (.node 3301353594897 [2] (.node 3301353570321 [40,27] (.node 3301353570312 [2] (.node 3301353521178 [27] .empty .empty) .empty) (.node 3301353594888 [3] (.node 3301353570330 [3] .empty .empty) .empty)) (.node 3301353644049 [27] (.node 3301353644040 [2] (.node 3301353594906 [80] .empty .empty) .empty) (.node 3301353644058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk23 : LaneHints := (.node 3301554864154 [26] (.node 3301554839560 [5] (.node 3301554790408 [3] (.node 3301353668634 [27] (.node 3301353668625 [2] .empty .empty) .empty) (.node 3301554790426 [26] (.node 3301554790417 [4] .empty .empty) .empty)) (.node 3301554864136 [3] (.node 3301554839578 [39] (.node 3301554839569 [3] .empty .empty) .empty) (.node 3301554864145 [4] .empty .empty))) (.node 3301554937873 [4] (.node 3301554913306 [39] (.node 3301554913297 [3] (.node 3301554913288 [5] .empty .empty) .empty) (.node 3301554937864 [3] .empty .empty)) (.node 3301554987025 [3] (.node 3301554987016 [5] (.node 3301554937882 [26] .empty .empty) .empty) (.node 3301554987034 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk24 : LaneHints := .node 3301353668616 [3] residueSplitUniformBenchRoot00R067P05HintChunk22 residueSplitUniformBenchRoot00R067P05HintChunk23
private def residueSplitUniformBenchRoot00R067P05HintChunk25 : LaneHints := (.node 3301756174359 [6] (.node 3301756174338 [5] (.node 3301756149762 [4] (.node 3301756125207 [6] (.node 3301756125198 [45,49] .empty .empty) .empty) (.node 3301756149780 [5] (.node 3301756149771 [35,36] .empty .empty) .empty)) (.node 3301756174350 [51] (.node 3301756174347 [4] (.node 3301756174341 [2] .empty .empty) .empty) (.node 3301756174356 [31] .empty .empty))) (.node 3301756223508 [5] (.node 3301756198935 [6] (.node 3301756198926 [45,49] (.node 3301756198917 [2] .empty .empty) .empty) (.node 3301756223499 [35,36] (.node 3301756223490 [4] .empty .empty) .empty)) (.node 3301756248075 [4] (.node 3301756248069 [2] (.node 3301756248066 [5] .empty .empty) .empty) (.node 3301756248078 [40,51] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk26 : LaneHints := (.node 3301756321806 [51] (.node 3301756297227 [35,36] (.node 3301756272654 [45,49] (.node 3301756272645 [2] (.node 3301756248087 [6] .empty .empty) .empty) (.node 3301756297218 [4] (.node 3301756272663 [6] .empty .empty) .empty)) (.node 3301756321797 [2] (.node 3301756321794 [5] (.node 3301756297236 [5] .empty .empty) .empty) (.node 3301756321803 [4] .empty .empty))) (.node 3301957443610 [2] (.node 3301957443592 [3] (.node 3301756321815 [6] (.node 3301756321812 [31] .empty .empty) .empty) (.node 3301957443601 [6] .empty .empty)) (.node 3301957468186 [3] (.node 3301957468177 [2] (.node 3301957468168 [6] .empty .empty) .empty) (.node 3301957517320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk27 : LaneHints := .node 3301756248084 [31] residueSplitUniformBenchRoot00R067P05HintChunk25 residueSplitUniformBenchRoot00R067P05HintChunk26
private def residueSplitUniformBenchRoot00R067P05HintChunk28 : LaneHints := .node 3301756125189 [2] residueSplitUniformBenchRoot00R067P05HintChunk24 residueSplitUniformBenchRoot00R067P05HintChunk27
private def residueSplitUniformBenchRoot00R067P05HintChunk29 : LaneHints := .node 3301152284695 [2] residueSplitUniformBenchRoot00R067P05HintChunk21 residueSplitUniformBenchRoot00R067P05HintChunk28
private def residueSplitUniformBenchRoot00R067P05HintChunk30 : LaneHints := .node 3300548239383 [42,44] residueSplitUniformBenchRoot00R067P05HintChunk14 residueSplitUniformBenchRoot00R067P05HintChunk29
private def residueSplitUniformBenchRoot00R067P05HintChunk31 : LaneHints := (.node 3302158778376 [37] (.node 3301957591057 [6] (.node 3301957541905 [2] (.node 3301957541896 [6] (.node 3301957517338 [2] .empty .empty) .empty) (.node 3301957591048 [3] (.node 3301957541914 [3] .empty .empty) .empty)) (.node 3301957615633 [2] (.node 3301957615624 [6] (.node 3301957591066 [2] .empty .empty) .empty) (.node 3301957615642 [3] .empty .empty))) (.node 3302158852104 [37] (.node 3302158827528 [3] (.node 3302158778394 [4] (.node 3302158778385 [3] .empty .empty) .empty) (.node 3302158827546 [4] (.node 3302158827537 [5] .empty .empty) .empty)) (.node 3302158901256 [3] (.node 3302158852122 [4] (.node 3302158852113 [3] .empty .empty) .empty) (.node 3302158901265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk32 : LaneHints := (.node 3302360096788 [4] (.node 3302158975002 [4] (.node 3302158925850 [4] (.node 3302158925841 [3] (.node 3302158925832 [37] .empty .empty) .empty) (.node 3302158974993 [5] (.node 3302158974984 [3] .empty .empty) .empty)) (.node 3302360096779 [5] (.node 3302360096773 [6] (.node 3302360096770 [35,36,47] .empty .empty) .empty) (.node 3302360096782 [2] .empty .empty))) (.node 3302360145934 [2] (.node 3302360121355 [4] (.node 3302360121346 [5] (.node 3302360096791 [30] .empty .empty) .empty) (.node 3302360145925 [6] (.node 3302360121364 [40,27] .empty .empty) .empty)) (.node 3302360170501 [6] (.node 3302360170498 [35,36,47] (.node 3302360145943 [42,44] .empty .empty) .empty) (.node 3302360170507 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk33 : LaneHints := .node 3302158901274 [4] residueSplitUniformBenchRoot00R067P05HintChunk31 residueSplitUniformBenchRoot00R067P05HintChunk32
private def residueSplitUniformBenchRoot00R067P05HintChunk34 : LaneHints := (.node 3302360244235 [5] (.node 3302360219653 [6] (.node 3302360195074 [5] (.node 3302360170519 [30] (.node 3302360170516 [4] .empty .empty) .empty) (.node 3302360195092 [27] (.node 3302360195083 [4] .empty .empty) .empty)) (.node 3302360244226 [35,36,47] (.node 3302360219671 [42,44] (.node 3302360219662 [2] .empty .empty) .empty) (.node 3302360244229 [6] .empty .empty))) (.node 3302360268820 [27] (.node 3302360244247 [30] (.node 3302360244244 [4] (.node 3302360244238 [2] .empty .empty) .empty) (.node 3302360268811 [4] (.node 3302360268802 [5] .empty .empty) .empty)) (.node 3302360293399 [42,44] (.node 3302360293390 [2] (.node 3302360293381 [6] .empty .empty) .empty) (.node 3302561456136 [37,63] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk35 : LaneHints := (.node 3302561603592 [37,40] (.node 3302561529873 [6] (.node 3302561480721 [39] (.node 3302561480712 [2] (.node 3302561456154 [2] .empty .empty) .empty) (.node 3302561529864 [37,63] (.node 3302561480730 [6] .empty .empty) .empty)) (.node 3302561554449 [39] (.node 3302561554440 [2] (.node 3302561529882 [2] .empty .empty) .empty) (.node 3302561554458 [6] .empty .empty))) (.node 3302561628186 [6] (.node 3302561628168 [2] (.node 3302561603610 [2] (.node 3302561603601 [6] .empty .empty) .empty) (.node 3302561628177 [39] .empty .empty)) (.node 3302762749978 [5] (.node 3302762749969 [26] (.node 3302762749960 [3] .empty .empty) .empty) (.node 3302762799112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk36 : LaneHints := .node 3302561456145 [6] residueSplitUniformBenchRoot00R067P05HintChunk34 residueSplitUniformBenchRoot00R067P05HintChunk35
private def residueSplitUniformBenchRoot00R067P05HintChunk37 : LaneHints := .node 3302360170510 [2] residueSplitUniformBenchRoot00R067P05HintChunk33 residueSplitUniformBenchRoot00R067P05HintChunk36
private def residueSplitUniformBenchRoot00R067P05HintChunk38 : LaneHints := (.node 3302762946568 [4] (.node 3302762872849 [3] (.node 3302762823697 [26] (.node 3302762823688 [3] (.node 3302762799130 [5] .empty .empty) .empty) (.node 3302762872840 [4] (.node 3302762823706 [5] .empty .empty) .empty)) (.node 3302762897425 [26] (.node 3302762897416 [3] (.node 3302762872858 [5] .empty .empty) .empty) (.node 3302762897434 [5] .empty .empty))) (.node 3302964109314 [31] (.node 3302964084741 [30] (.node 3302762946586 [5] (.node 3302762946577 [3] .empty .empty) .empty) (.node 3302964084759 [2] (.node 3302964084750 [6] .empty .empty) .empty)) (.node 3302964133890 [4] (.node 3302964109332 [4] (.node 3302964109323 [5] .empty .empty) .empty) (.node 3302964133893 [62,53] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk39 : LaneHints := (.node 3302964207621 [62,53] (.node 3302964158487 [2] (.node 3302964133911 [2] (.node 3302964133908 [5] (.node 3302964133902 [6] .empty .empty) .empty) (.node 3302964158478 [6] (.node 3302964158469 [30] .empty .empty) .empty)) (.node 3302964183060 [4] (.node 3302964183051 [5] (.node 3302964183042 [31] .empty .empty) .empty) (.node 3302964207618 [4] .empty .empty))) (.node 3302964232197 [30] (.node 3302964207636 [5] (.node 3302964207630 [6] (.node 3302964207627 [26] .empty .empty) .empty) (.node 3302964207639 [2] .empty .empty)) (.node 3302964256770 [31] (.node 3302964232215 [2] (.node 3302964232206 [6] .empty .empty) .empty) (.node 3302964256779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk40 : LaneHints := .node 3302964133899 [26] residueSplitUniformBenchRoot00R067P05HintChunk38 residueSplitUniformBenchRoot00R067P05HintChunk39
private def residueSplitUniformBenchRoot00R067P05HintChunk41 : LaneHints := (.node 3303165427729 [27] (.node 3302964281367 [2] (.node 3302964281355 [26] (.node 3302964281349 [40,53] (.node 3302964281346 [4] .empty .empty) .empty) (.node 3302964281364 [5] (.node 3302964281358 [6] .empty .empty) .empty)) (.node 3303165403162 [27] (.node 3303165403153 [2] (.node 3303165403144 [3] .empty .empty) .empty) (.node 3303165427720 [2] .empty .empty))) (.node 3303165501457 [40,27] (.node 3303165476881 [2] (.node 3303165476872 [3] (.node 3303165427738 [3] .empty .empty) .empty) (.node 3303165501448 [2] (.node 3303165476890 [80] .empty .empty) .empty)) (.node 3303165550609 [2] (.node 3303165550600 [3] (.node 3303165501466 [3] .empty .empty) .empty) (.node 3303165550618 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk42 : LaneHints := (.node 3303366811674 [39] (.node 3303366787080 [3] (.node 3303366737928 [5] (.node 3303165575194 [3] (.node 3303165575185 [27] .empty .empty) .empty) (.node 3303366737946 [39] (.node 3303366737937 [3] .empty .empty) .empty)) (.node 3303366811656 [5] (.node 3303366787098 [26] (.node 3303366787089 [4] .empty .empty) .empty) (.node 3303366811665 [3] .empty .empty))) (.node 3303366885393 [3] (.node 3303366860826 [26] (.node 3303366860817 [4] (.node 3303366860808 [3] .empty .empty) .empty) (.node 3303366885384 [5] .empty .empty)) (.node 3303366934545 [4] (.node 3303366934536 [3] (.node 3303366885402 [39] .empty .empty) .empty) (.node 3303366934554 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk43 : LaneHints := .node 3303165575176 [2] residueSplitUniformBenchRoot00R067P05HintChunk41 residueSplitUniformBenchRoot00R067P05HintChunk42
private def residueSplitUniformBenchRoot00R067P05HintChunk44 : LaneHints := .node 3302964256788 [4] residueSplitUniformBenchRoot00R067P05HintChunk40 residueSplitUniformBenchRoot00R067P05HintChunk43
private def residueSplitUniformBenchRoot00R067P05HintChunk45 : LaneHints := .node 3302762799121 [3] residueSplitUniformBenchRoot00R067P05HintChunk37 residueSplitUniformBenchRoot00R067P05HintChunk44
private def residueSplitUniformBenchRoot00R067P05HintChunk46 : LaneHints := (.node 3303568105495 [6] (.node 3303568080898 [4] (.node 3303568056334 [51] (.node 3303568056331 [4] (.node 3303568056325 [2] .empty .empty) .empty) (.node 3303568056343 [6] (.node 3303568056340 [31] .empty .empty) .empty)) (.node 3303568105477 [2] (.node 3303568080916 [5] (.node 3303568080907 [35,36] .empty .empty) .empty) (.node 3303568105486 [45,49] .empty .empty))) (.node 3303568130071 [6] (.node 3303568130059 [4] (.node 3303568130053 [2] (.node 3303568130050 [5] .empty .empty) .empty) (.node 3303568130068 [31] (.node 3303568130062 [40,51] .empty .empty) .empty)) (.node 3303568154644 [5] (.node 3303568154635 [35,36] (.node 3303568154626 [4] .empty .empty) .empty) (.node 3303568179205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk47 : LaneHints := (.node 3303568252933 [2] (.node 3303568203796 [31] (.node 3303568203781 [2] (.node 3303568203778 [5] (.node 3303568179223 [6] .empty .empty) .empty) (.node 3303568203790 [51] (.node 3303568203787 [4] .empty .empty) .empty)) (.node 3303568228363 [35,36] (.node 3303568228354 [4] (.node 3303568203799 [6] .empty .empty) .empty) (.node 3303568228372 [5] .empty .empty))) (.node 3303769440264 [3] (.node 3303769415688 [6] (.node 3303568252951 [6] (.node 3303568252942 [45,49] .empty .empty) .empty) (.node 3303769415706 [3] (.node 3303769415697 [2] .empty .empty) .empty)) (.node 3303769489416 [6] (.node 3303769440282 [2] (.node 3303769440273 [6] .empty .empty) .empty) (.node 3303769489425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk48 : LaneHints := .node 3303568179214 [45,49] residueSplitUniformBenchRoot00R067P05HintChunk46 residueSplitUniformBenchRoot00R067P05HintChunk47
private def residueSplitUniformBenchRoot00R067P05HintChunk49 : LaneHints := (.node 3303970709521 [5] (.node 3303769563162 [3] (.node 3303769514010 [2] (.node 3303769514001 [6] (.node 3303769513992 [3] .empty .empty) .empty) (.node 3303769563153 [2] (.node 3303769563144 [6] .empty .empty) .empty)) (.node 3303769587738 [2] (.node 3303769587729 [6] (.node 3303769587720 [3] .empty .empty) .empty) (.node 3303970709512 [3] .empty .empty))) (.node 3303970783249 [5] (.node 3303970758673 [3] (.node 3303970758664 [37] (.node 3303970709530 [4] .empty .empty) .empty) (.node 3303970783240 [3] (.node 3303970758682 [4] .empty .empty) .empty)) (.node 3303970832401 [3] (.node 3303970832392 [37] (.node 3303970783258 [4] .empty .empty) .empty) (.node 3303970832410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk50 : LaneHints := (.node 4401066541136 [12] (.node 4401066467354 [13] (.node 3303970906120 [37] (.node 3303970856986 [4] (.node 3303970856977 [5] .empty .empty) .empty) (.node 3303970906138 [4] (.node 3303970906129 [3] .empty .empty) .empty)) (.node 4401066541082 [16] (.node 4401066467408 [11] (.node 4401066467381 [16] .empty .empty) .empty) (.node 4401066541109 [11] .empty .empty))) (.node 4401066688565 [16] (.node 4401066614864 [16] (.node 4401066614837 [12] (.node 4401066614810 [11] .empty .empty) .empty) (.node 4401066688538 [12] .empty .empty)) (.node 4401066762293 [11] (.node 4401066762266 [16] (.node 4401066688592 [13] .empty .empty) .empty) (.node 4401066762320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk51 : LaneHints := .node 3303970856968 [3] residueSplitUniformBenchRoot00R067P05HintChunk49 residueSplitUniformBenchRoot00R067P05HintChunk50
private def residueSplitUniformBenchRoot00R067P05HintChunk52 : LaneHints := .node 3303769489434 [3] residueSplitUniformBenchRoot00R067P05HintChunk48 residueSplitUniformBenchRoot00R067P05HintChunk51
private def residueSplitUniformBenchRoot00R067P05HintChunk53 : LaneHints := (.node 4401067057232 [16] (.node 4401066983450 [17] (.node 4401066909722 [12] (.node 4401066836048 [16] (.node 4401066836021 [12] .empty .empty) .empty) (.node 4401066909776 [11] (.node 4401066909749 [13] .empty .empty) .empty)) (.node 4401067057178 [11] (.node 4401066983504 [12] (.node 4401066983477 [11] .empty .empty) .empty) (.node 4401067057205 [12] .empty .empty))) (.node 4401670553608 [52] (.node 4401670406206 [15] (.node 4401670406179 [54] (.node 4401670406152 [17] .empty .empty) .empty) (.node 4401670479907 [13] (.node 4401670479880 [15] .empty .empty) .empty)) (.node 4401670627336 [7] (.node 4401670553662 [7] (.node 4401670553635 [33] .empty .empty) .empty) (.node 4401670627363 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk54 : LaneHints := (.node 4401670995976 [33] (.node 4401670848520 [7] (.node 4401670701118 [13] (.node 4401670701091 [7] (.node 4401670701064 [15] .empty .empty) .empty) (.node 4401670774846 [7] (.node 4401670774819 [15] .empty .empty) .empty)) (.node 4401670922248 [13] (.node 4401670848574 [17] (.node 4401670848547 [50] .empty .empty) .empty) (.node 4401670922275 [7] .empty .empty))) (.node 4402878365776 [16] (.node 4402878365722 [11] (.node 4401670996030 [7] (.node 4401670996003 [15] .empty .empty) .empty) (.node 4402878365749 [12] .empty .empty)) (.node 4402878439504 [12] (.node 4402878439477 [11] (.node 4402878439450 [16] .empty .empty) .empty) (.node 4402878513178 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk55 : LaneHints := .node 4401670627390 [15] residueSplitUniformBenchRoot00R067P05HintChunk53 residueSplitUniformBenchRoot00R067P05HintChunk54
private def residueSplitUniformBenchRoot00R067P05HintChunk56 : LaneHints := (.node 4402878808090 [11] (.node 4402878660661 [11] (.node 4402878586933 [12] (.node 4402878586906 [11] (.node 4402878513232 [11] .empty .empty) .empty) (.node 4402878660634 [17] (.node 4402878586960 [16] .empty .empty) .empty)) (.node 4402878734389 [13] (.node 4402878734362 [12] (.node 4402878660688 [12] .empty .empty) .empty) (.node 4402878734416 [11] .empty .empty))) (.node 4402878955546 [12] (.node 4402878881818 [16] (.node 4402878808144 [16] (.node 4402878808117 [12] .empty .empty) .empty) (.node 4402878881872 [12] (.node 4402878881845 [11] .empty .empty) .empty)) (.node 4403482386440 [7] (.node 4402878955600 [13] (.node 4402878955573 [16] .empty .empty) .empty) (.node 4403482386467 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk57 : LaneHints := (.node 4403482755080 [17] (.node 4403482607624 [7] (.node 4403482533896 [15] (.node 4403482460222 [13] (.node 4403482460195 [15] .empty .empty) .empty) (.node 4403482533950 [54] (.node 4403482533923 [17] .empty .empty) .empty)) (.node 4403482681379 [13] (.node 4403482607678 [15] (.node 4403482607651 [33] .empty .empty) .empty) (.node 4403482681406 [7] .empty .empty))) (.node 4403482902536 [13] (.node 4403482828808 [7] (.node 4403482755134 [50] (.node 4403482755107 [7] .empty .empty) .empty) (.node 4403482828862 [15] .empty .empty)) (.node 4403482976264 [15] (.node 4403482902590 [7] (.node 4403482902563 [15] .empty .empty) .empty) (.node 4403482976291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk58 : LaneHints := .node 4403482386494 [33] residueSplitUniformBenchRoot00R067P05HintChunk56 residueSplitUniformBenchRoot00R067P05HintChunk57
private def residueSplitUniformBenchRoot00R067P05HintChunk59 : LaneHints := .node 4402878513205 [16] residueSplitUniformBenchRoot00R067P05HintChunk55 residueSplitUniformBenchRoot00R067P05HintChunk58
private def residueSplitUniformBenchRoot00R067P05HintChunk60 : LaneHints := .node 4401066835994 [11] residueSplitUniformBenchRoot00R067P05HintChunk52 residueSplitUniformBenchRoot00R067P05HintChunk59
private def residueSplitUniformBenchRoot00R067P05HintChunk61 : LaneHints := .node 3303568056322 [5] residueSplitUniformBenchRoot00R067P05HintChunk45 residueSplitUniformBenchRoot00R067P05HintChunk60
private def residueSplitUniformBenchRoot00R067P05HintChunk62 : LaneHints := .node 3301957517329 [6] residueSplitUniformBenchRoot00R067P05HintChunk30 residueSplitUniformBenchRoot00R067P05HintChunk61
private def residueSplitUniformBenchRoot00R067P05HintChunk63 : LaneHints := (.node 4404690567221 [7] (.node 4404690419792 [12] (.node 4404690346064 [11] (.node 4404690346037 [13] (.node 4404690346010 [12] .empty .empty) .empty) (.node 4404690419765 [11] (.node 4404690419738 [17] .empty .empty) .empty)) (.node 4404690493520 [7] (.node 4404690493493 [12] (.node 4404690493466 [11] .empty .empty) .empty) (.node 4404690567194 [13] .empty .empty))) (.node 4404690714677 [12] (.node 4404690640949 [11] (.node 4404690640922 [7] (.node 4404690567248 [11] .empty .empty) .empty) (.node 4404690714650 [11] (.node 4404690640976 [12] .empty .empty) .empty)) (.node 4404690788405 [7] (.node 4404690788378 [12] (.node 4404690714704 [7] .empty .empty) .empty) (.node 4404690788432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk64 : LaneHints := (.node 4405294432264 [15] (.node 4405294284808 [50] (.node 4404690935834 [11] (.node 4404690862160 [12] (.node 4404690862133 [11] .empty .empty) .empty) (.node 4404690935888 [7] (.node 4404690935861 [12] .empty .empty) .empty)) (.node 4405294358536 [7] (.node 4405294284862 [7] (.node 4405294284835 [17] .empty .empty) .empty) (.node 4405294358590 [13] .empty .empty))) (.node 4405294579720 [13] (.node 4405294505992 [54] (.node 4405294432318 [33] (.node 4405294432291 [7] .empty .empty) .empty) (.node 4405294506046 [17] (.node 4405294506019 [15] .empty .empty) .empty)) (.node 4405294653475 [7] (.node 4405294653448 [33] (.node 4405294579774 [15] .empty .empty) .empty) (.node 4405294653502 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk65 : LaneHints := .node 4404690862106 [7] residueSplitUniformBenchRoot00R067P05HintChunk63 residueSplitUniformBenchRoot00R067P05HintChunk64
private def residueSplitUniformBenchRoot00R067P05HintChunk66 : LaneHints := (.node 4406502318106 [17] (.node 4405294874632 [15] (.node 4405294800904 [7] (.node 4405294727230 [7] (.node 4405294727203 [15] .empty .empty) .empty) (.node 4405294800958 [15] (.node 4405294800931 [13] .empty .empty) .empty)) (.node 4406502244405 [12] (.node 4406502244378 [11] (.node 4405294874659 [7] .empty .empty) .empty) (.node 4406502244432 [16] .empty .empty))) (.node 4406502465562 [11] (.node 4406502391834 [12] (.node 4406502318160 [12] (.node 4406502318133 [11] .empty .empty) .empty) (.node 4406502391888 [11] (.node 4406502391861 [13] .empty .empty) .empty)) (.node 4406502539290 [16] (.node 4406502465616 [16] (.node 4406502465589 [12] .empty .empty) .empty) (.node 4406502539317 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk67 : LaneHints := (.node 4406502834229 [16] (.node 4406502686800 [16] (.node 4406502613072 [13] (.node 4406502613045 [16] (.node 4406502613018 [12] .empty .empty) .empty) (.node 4406502686773 [12] (.node 4406502686746 [11] .empty .empty) .empty)) (.node 4406502760528 [12] (.node 4406502760501 [11] (.node 4406502760474 [16] .empty .empty) .empty) (.node 4406502834202 [13] .empty .empty))) (.node 4407106338824 [13] (.node 4407106265123 [15] (.node 4407106265096 [33] (.node 4406502834256 [11] .empty .empty) .empty) (.node 4407106265150 [7] .empty .empty)) (.node 4407106412579 [50] (.node 4407106412552 [7] (.node 4407106338851 [7] .empty .empty) .empty) (.node 4407106412606 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk68 : LaneHints := .node 4406502539344 [12] residueSplitUniformBenchRoot00R067P05HintChunk66 residueSplitUniformBenchRoot00R067P05HintChunk67
private def residueSplitUniformBenchRoot00R067P05HintChunk69 : LaneHints := .node 4405294727176 [17] residueSplitUniformBenchRoot00R067P05HintChunk65 residueSplitUniformBenchRoot00R067P05HintChunk68
private def residueSplitUniformBenchRoot00R067P05HintChunk70 : LaneHints := (.node 4407106781192 [15] (.node 4407106633763 [17] (.node 4407106560035 [7] (.node 4407106560008 [15] (.node 4407106486334 [7] .empty .empty) .empty) (.node 4407106633736 [7] (.node 4407106560062 [13] .empty .empty) .empty)) (.node 4407106707491 [33] (.node 4407106707464 [52] (.node 4407106633790 [15] .empty .empty) .empty) (.node 4407106707518 [7] .empty .empty))) (.node 4408314224693 [16] (.node 4407106854947 [54] (.node 4407106854920 [17] (.node 4407106781219 [13] .empty .empty) .empty) (.node 4408314224666 [12] (.node 4407106854974 [15] .empty .empty) .empty)) (.node 4408314298421 [11] (.node 4408314298394 [16] (.node 4408314224720 [13] .empty .empty) .empty) (.node 4408314298448 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk71 : LaneHints := (.node 4408314593360 [16] (.node 4408314519578 [17] (.node 4408314445850 [12] (.node 4408314372176 [16] (.node 4408314372149 [12] .empty .empty) .empty) (.node 4408314445904 [11] (.node 4408314445877 [13] .empty .empty) .empty)) (.node 4408314593306 [11] (.node 4408314519632 [12] (.node 4408314519605 [11] .empty .empty) .empty) (.node 4408314593333 [12] .empty .empty))) (.node 4408314740789 [11] (.node 4408314667088 [11] (.node 4408314667061 [16] (.node 4408314667034 [13] .empty .empty) .empty) (.node 4408314740762 [16] .empty .empty)) (.node 4408314814517 [12] (.node 4408314814490 [11] (.node 4408314740816 [12] .empty .empty) .empty) (.node 4408314814544 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk72 : LaneHints := .node 4408314372122 [11] residueSplitUniformBenchRoot00R067P05HintChunk70 residueSplitUniformBenchRoot00R067P05HintChunk71
private def residueSplitUniformBenchRoot00R067P05HintChunk73 : LaneHints := (.node 4408918458403 [13] (.node 4408918310920 [7] (.node 4408918237192 [13] (.node 4408918163518 [17] (.node 4408918163491 [7] .empty .empty) .empty) (.node 4408918237246 [7] (.node 4408918237219 [15] .empty .empty) .empty)) (.node 4408918384675 [7] (.node 4408918384648 [17] (.node 4408918310974 [15] .empty .empty) .empty) (.node 4408918384702 [50] .empty .empty))) (.node 4408918605859 [17] (.node 4408918532131 [33] (.node 4408918532104 [7] (.node 4408918458430 [7] .empty .empty) .empty) (.node 4408918605832 [15] (.node 4408918532158 [15] .empty .empty) .empty)) (.node 4408918679614 [13] (.node 4408918679587 [15] (.node 4408918605886 [54] .empty .empty) .empty) (.node 4408918753288 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk74 : LaneHints := (.node 4410126344218 [11] (.node 4410126196789 [11] (.node 4410126123061 [12] (.node 4410126123034 [11] (.node 4408918753342 [33] .empty .empty) .empty) (.node 4410126196762 [7] (.node 4410126123088 [7] .empty .empty) .empty)) (.node 4410126270517 [7] (.node 4410126270490 [12] (.node 4410126196816 [12] .empty .empty) .empty) (.node 4410126270544 [13] .empty .empty))) (.node 4410126418000 [12] (.node 4410126417946 [7] (.node 4410126344272 [7] (.node 4410126344245 [12] .empty .empty) .empty) (.node 4410126417973 [11] .empty .empty)) (.node 4410126491728 [11] (.node 4410126491701 [7] (.node 4410126491674 [13] .empty .empty) .empty) (.node 4410126565402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk75 : LaneHints := .node 4408918753315 [52] residueSplitUniformBenchRoot00R067P05HintChunk73 residueSplitUniformBenchRoot00R067P05HintChunk74
private def residueSplitUniformBenchRoot00R067P05HintChunk76 : LaneHints := .node 4408918163464 [15] residueSplitUniformBenchRoot00R067P05HintChunk72 residueSplitUniformBenchRoot00R067P05HintChunk75
private def residueSplitUniformBenchRoot00R067P05HintChunk77 : LaneHints := .node 4407106486307 [15] residueSplitUniformBenchRoot00R067P05HintChunk69 residueSplitUniformBenchRoot00R067P05HintChunk76
private def residueSplitUniformBenchRoot00R067P05HintChunk78 : LaneHints := (.node 4410730217507 [13] (.node 4410126712885 [13] (.node 4410126639157 [11] (.node 4410126639130 [17] (.node 4410126565456 [7] .empty .empty) .empty) (.node 4410126712858 [12] (.node 4410126639184 [12] .empty .empty) .empty)) (.node 4410730143779 [7] (.node 4410730143752 [15] (.node 4410126712912 [11] .empty .empty) .empty) (.node 4410730217480 [7] .empty .empty))) (.node 4410730364963 [7] (.node 4410730291235 [15] (.node 4410730291208 [17] (.node 4410730217534 [15] .empty .empty) .empty) (.node 4410730364936 [33] (.node 4410730291262 [7] .empty .empty) .empty)) (.node 4410730438718 [15] (.node 4410730438664 [13] (.node 4410730364990 [52] .empty .empty) .empty) (.node 4410730512392 [54] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk79 : LaneHints := (.node 5501182107791 [1] (.node 4410730659902 [13] (.node 4410730586147 [7] (.node 4410730586120 [15] (.node 4410730512446 [17] .empty .empty) .empty) (.node 4410730659848 [7] (.node 4410730586174 [33] .empty .empty) .empty)) (.node 4410730733630 [7] (.node 4410730733603 [17] (.node 4410730733576 [50] .empty .empty) .empty) (.node 5501182107710 [9] .empty .empty))) (.node 5501182550159 [10] (.node 5501182402649 [0] (.node 5501182402568 [9] (.node 5501182107872 [10] .empty .empty) .empty) (.node 5501182550078 [1] (.node 5501182402730 [10] .empty .empty) .empty)) (.node 5501182771343 [1] (.node 5501182771262 [9] (.node 5501182550240 [9] .empty .empty) .empty) (.node 5501182771424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk80 : LaneHints := .node 4410730512419 [15] residueSplitUniformBenchRoot00R067P05HintChunk78 residueSplitUniformBenchRoot00R067P05HintChunk79
private def residueSplitUniformBenchRoot00R067P05HintChunk81 : LaneHints := (.node 5501183729834 [10] (.node 5501183434814 [9] (.node 5501183213630 [1] (.node 5501183066282 [10] (.node 5501183066201 [0] .empty .empty) .empty) (.node 5501183213792 [9] (.node 5501183213711 [10] .empty .empty) .empty)) (.node 5501183729672 [9] (.node 5501183434976 [10] (.node 5501183434895 [1] .empty .empty) .empty) (.node 5501183729753 [0] .empty .empty))) (.node 5502994088106 [24] (.node 5501183877344 [9] (.node 5501183877263 [10] (.node 5501183877182 [1] .empty .empty) .empty) (.node 5502994088025 [0] (.node 5502994087944 [1] .empty .empty) .empty)) (.node 5502994309290 [1] (.node 5502994309209 [24] (.node 5502994309128 [0] .empty .empty) .empty) (.node 5502994456611 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk82 : LaneHints := (.node 5502995415048 [1] (.node 5502994972761 [24] (.node 5502994751577 [0] (.node 5502994751496 [1] (.node 5502994456773 [0] .empty .empty) .empty) (.node 5502994972680 [0] (.node 5502994751658 [24] .empty .empty) .empty)) (.node 5502995120244 [1] (.node 5502995120163 [24] (.node 5502994972842 [1] .empty .empty) .empty) (.node 5502995120325 [0] .empty .empty))) (.node 5502995636394 [1] (.node 5502995636232 [0] (.node 5502995415210 [24] (.node 5502995415129 [0] .empty .empty) .empty) (.node 5502995636313 [24] .empty .empty)) (.node 5502995783877 [0] (.node 5502995783796 [1] (.node 5502995783715 [24] .empty .empty) .empty) (.node 5504805986339 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk83 : LaneHints := .node 5502994456692 [1] residueSplitUniformBenchRoot00R067P05HintChunk81 residueSplitUniformBenchRoot00R067P05HintChunk82
private def residueSplitUniformBenchRoot00R067P05HintChunk84 : LaneHints := .node 5501183066120 [9] residueSplitUniformBenchRoot00R067P05HintChunk80 residueSplitUniformBenchRoot00R067P05HintChunk83
private def residueSplitUniformBenchRoot00R067P05HintChunk85 : LaneHints := (.node 5504806871075 [14] (.node 5504806502543 [25] (.node 5504806207604 [8] (.node 5504806207523 [14] (.node 5504805986501 [14] .empty .empty) .empty) (.node 5504806502462 [8] (.node 5504806207685 [0] .empty .empty) .empty)) (.node 5504806649972 [0] (.node 5504806649891 [8] (.node 5504806502624 [1] .empty .empty) .empty) (.node 5504806650053 [14] .empty .empty))) (.node 5504807313443 [8] (.node 5504807166014 [8] (.node 5504806871237 [0] (.node 5504806871156 [8] .empty .empty) .empty) (.node 5504807166176 [1] (.node 5504807166095 [25] .empty .empty) .empty)) (.node 5504807534627 [14] (.node 5504807313605 [14] (.node 5504807313524 [0] .empty .empty) .empty) (.node 5504807534708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk86 : LaneHints := (.node 5506618409103 [14] (.node 5506617966816 [9] (.node 5504807829728 [1] (.node 5504807829647 [25] (.node 5504807829566 [8] .empty .empty) .empty) (.node 5506617966735 [10] (.node 5506617966654 [14] .empty .empty) .empty)) (.node 5506618114218 [10] (.node 5506618114137 [1] (.node 5506618114056 [9] .empty .empty) .empty) (.node 5506618409022 [9] .empty .empty))) (.node 5506618777608 [9] (.node 5506618630287 [10] (.node 5506618630206 [14] (.node 5506618409184 [10] .empty .empty) .empty) (.node 5506618630368 [9] .empty .empty)) (.node 5506619072574 [9] (.node 5506618777770 [10] (.node 5506618777689 [1] .empty .empty) .empty) (.node 5506619072655 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk87 : LaneHints := .node 5504807534789 [0] residueSplitUniformBenchRoot00R067P05HintChunk85 residueSplitUniformBenchRoot00R067P05HintChunk86
private def residueSplitUniformBenchRoot00R067P05HintChunk88 : LaneHints := (.node 5508429938804 [23] (.node 5506619441322 [10] (.node 5506619293920 [9] (.node 5506619293839 [10] (.node 5506619293758 [14] .empty .empty) .empty) (.node 5506619441241 [1] (.node 5506619441160 [9] .empty .empty) .empty)) (.node 5506619736288 [10] (.node 5506619736207 [14] (.node 5506619736126 [9] .empty .empty) .empty) (.node 5508429938723 [0] .empty .empty))) (.node 5508430307417 [1] (.node 5508430086233 [0] (.node 5508430086152 [1] (.node 5508429938885 [1] .empty .empty) .empty) (.node 5508430307336 [23] (.node 5508430086314 [23] .empty .empty) .empty)) (.node 5508430602356 [23] (.node 5508430602275 [0] (.node 5508430307498 [0] .empty .empty) .empty) (.node 5508430602437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk89 : LaneHints := (.node 5508431413418 [23] (.node 5508431265827 [0] (.node 5508430970888 [23] (.node 5508430749866 [23] (.node 5508430749785 [0] .empty .empty) .empty) (.node 5508430971050 [0] (.node 5508430970969 [1] .empty .empty) .empty)) (.node 5508431413256 [1] (.node 5508431265989 [1] (.node 5508431265908 [23] .empty .empty) .empty) (.node 5508431413337 [0] .empty .empty))) (.node 5510241771663 [0] (.node 5508431634602 [0] (.node 5508431634521 [1] (.node 5508431634440 [23] .empty .empty) .empty) (.node 5510241771582 [8] .empty .empty)) (.node 5510242066548 [8] (.node 5510242066467 [0] (.node 5510241771744 [46] .empty .empty) .empty) (.node 5510242066629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk90 : LaneHints := .node 5508430749704 [1] residueSplitUniformBenchRoot00R067P05HintChunk88 residueSplitUniformBenchRoot00R067P05HintChunk89
private def residueSplitUniformBenchRoot00R067P05HintChunk91 : LaneHints := .node 5506619072736 [10] residueSplitUniformBenchRoot00R067P05HintChunk87 residueSplitUniformBenchRoot00R067P05HintChunk90
private def residueSplitUniformBenchRoot00R067P05HintChunk92 : LaneHints := .node 5504805986420 [0] residueSplitUniformBenchRoot00R067P05HintChunk84 residueSplitUniformBenchRoot00R067P05HintChunk91
private def residueSplitUniformBenchRoot00R067P05HintChunk93 : LaneHints := .node 4410126565429 [12] residueSplitUniformBenchRoot00R067P05HintChunk77 residueSplitUniformBenchRoot00R067P05HintChunk92
private def residueSplitUniformBenchRoot00R067P05HintChunk94 : LaneHints := (.node 5510242951365 [0] (.node 5510242730019 [0] (.node 5510242435134 [8] (.node 5510242287813 [0] (.node 5510242287732 [1] .empty .empty) .empty) (.node 5510242435296 [58] (.node 5510242435215 [0] .empty .empty) .empty)) (.node 5510242951203 [8] (.node 5510242730181 [1] (.node 5510242730100 [8] .empty .empty) .empty) (.node 5510242951284 [1] .empty .empty))) (.node 5510243393733 [1] (.node 5510243098848 [58] (.node 5510243098767 [0] (.node 5510243098686 [8] .empty .empty) .empty) (.node 5510243393652 [8] (.node 5510243393571 [0] .empty .empty) .empty)) (.node 5510243614917 [0] (.node 5510243614836 [1] (.node 5510243614755 [8] .empty .empty) .empty) (.node 5512053743678 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk95 : LaneHints := (.node 5512054702088 [9] (.node 5512054186127 [10] (.node 5512054038617 [61] (.node 5512054038536 [9] (.node 5512053743840 [10] .empty .empty) .empty) (.node 5512054186046 [0] (.node 5512054038698 [10] .empty .empty) .empty)) (.node 5512054407311 [0] (.node 5512054407230 [9] (.node 5512054186208 [9] .empty .empty) .empty) (.node 5512054407392 [10] .empty .empty))) (.node 5512055070782 [9] (.node 5512054849598 [0] (.node 5512054702250 [10] (.node 5512054702169 [46] .empty .empty) .empty) (.node 5512054849760 [9] (.node 5512054849679 [10] .empty .empty) .empty)) (.node 5512055365640 [9] (.node 5512055070944 [10] (.node 5512055070863 [0] .empty .empty) .empty) (.node 5512055365721 [61] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk96 : LaneHints := .node 5512053743759 [0] residueSplitUniformBenchRoot00R067P05HintChunk94 residueSplitUniformBenchRoot00R067P05HintChunk95
private def residueSplitUniformBenchRoot00R067P05HintChunk97 : LaneHints := (.node 5513866092660 [0] (.node 5513865724074 [1] (.node 5512055513312 [9] (.node 5512055513231 [10] (.node 5512055513150 [0] .empty .empty) .empty) (.node 5513865723993 [14] (.node 5513865723912 [0] .empty .empty) .empty)) (.node 5513865945258 [0] (.node 5513865945177 [1] (.node 5513865945096 [14] .empty .empty) .empty) (.node 5513866092579 [1] .empty .empty))) (.node 5513866608729 [1] (.node 5513866387545 [14] (.node 5513866387464 [0] (.node 5513866092741 [59] .empty .empty) .empty) (.node 5513866608648 [14] (.node 5513866387626 [1] .empty .empty) .empty)) (.node 5513866756212 [0] (.node 5513866756131 [1] (.node 5513866608810 [0] .empty .empty) .empty) (.node 5513866756293 [59] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk98 : LaneHints := (.node 5515677622469 [1] (.node 5513867419683 [1] (.node 5513867272200 [14] (.node 5513867051178 [1] (.node 5513867051097 [14] .empty .empty) .empty) (.node 5513867272362 [0] (.node 5513867272281 [1] .empty .empty) .empty)) (.node 5515677622307 [8] (.node 5513867419845 [46] (.node 5513867419764 [0] .empty .empty) .empty) (.node 5515677622388 [25] .empty .empty))) (.node 5515678138511 [1] (.node 5515677843653 [25] (.node 5515677843572 [8] (.node 5515677843491 [1] .empty .empty) .empty) (.node 5515678138430 [8] .empty .empty)) (.node 5515678285940 [25] (.node 5515678285859 [8] (.node 5515678138592 [0] .empty .empty) .empty) (.node 5515678286021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk99 : LaneHints := .node 5513867051016 [0] residueSplitUniformBenchRoot00R067P05HintChunk97 residueSplitUniformBenchRoot00R067P05HintChunk98
private def residueSplitUniformBenchRoot00R067P05HintChunk100 : LaneHints := .node 5512055365802 [10] residueSplitUniformBenchRoot00R067P05HintChunk96 residueSplitUniformBenchRoot00R067P05HintChunk99
private def residueSplitUniformBenchRoot00R067P05HintChunk101 : LaneHints := (.node 5515679170757 [25] (.node 5515678949411 [8] (.node 5515678801982 [8] (.node 5515678507205 [25] (.node 5515678507124 [8] .empty .empty) .empty) (.node 5515678802144 [0] (.node 5515678802063 [1] .empty .empty) .empty)) (.node 5515679170595 [1] (.node 5515678949573 [1] (.node 5515678949492 [25] .empty .empty) .empty) (.node 5515679170676 [8] .empty .empty))) (.node 5517489602784 [9] (.node 5515679465696 [0] (.node 5515679465615 [1] (.node 5515679465534 [8] .empty .empty) .empty) (.node 5517489602703 [10] (.node 5517489602622 [1] .empty .empty) .empty)) (.node 5517489750186 [10] (.node 5517489750105 [0] (.node 5517489750024 [9] .empty .empty) .empty) (.node 5517490044990 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk102 : LaneHints := (.node 5517490929726 [1] (.node 5517490413657 [0] (.node 5517490266255 [10] (.node 5517490266174 [1] (.node 5517490045152 [10] .empty .empty) .empty) (.node 5517490413576 [9] (.node 5517490266336 [9] .empty .empty) .empty)) (.node 5517490708623 [1] (.node 5517490708542 [9] (.node 5517490413738 [10] .empty .empty) .empty) (.node 5517490708704 [10] .empty .empty))) (.node 5517491077290 [10] (.node 5517491077128 [9] (.node 5517490929888 [9] (.node 5517490929807 [10] .empty .empty) .empty) (.node 5517491077209 [0] .empty .empty)) (.node 5517491372256 [10] (.node 5517491372175 [1] (.node 5517491372094 [9] .empty .empty) .empty) (.node 5519301574691 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk103 : LaneHints := .node 5517490045071 [1] residueSplitUniformBenchRoot00R067P05HintChunk101 residueSplitUniformBenchRoot00R067P05HintChunk102
private def residueSplitUniformBenchRoot00R067P05HintChunk104 : LaneHints := (.node 5519302385672 [0] (.node 5519301943385 [0] (.node 5519301722201 [24] (.node 5519301722120 [0] (.node 5519301574853 [0] .empty .empty) .empty) (.node 5519301943304 [1] (.node 5519301722282 [1] .empty .empty) .empty)) (.node 5519302238324 [1] (.node 5519302238243 [24] (.node 5519301943466 [24] .empty .empty) .empty) (.node 5519302238405 [0] .empty .empty))) (.node 5519302901795 [24] (.node 5519302606856 [1] (.node 5519302385834 [1] (.node 5519302385753 [24] .empty .empty) .empty) (.node 5519302607018 [24] (.node 5519302606937 [0] .empty .empty) .empty)) (.node 5519303049224 [0] (.node 5519302901957 [0] (.node 5519302901876 [1] .empty .empty) .empty) (.node 5519303049305 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk105 : LaneHints := (.node 5521113923700 [0] (.node 5521113407712 [1] (.node 5519303270570 [24] (.node 5519303270489 [0] (.node 5519303270408 [1] .empty .empty) .empty) (.node 5521113407631 [25] (.node 5521113407550 [8] .empty .empty) .empty)) (.node 5521113702597 [0] (.node 5521113702516 [8] (.node 5521113702435 [14] .empty .empty) .empty) (.node 5521113923619 [8] .empty .empty))) (.node 5521114365987 [14] (.node 5521114071183 [25] (.node 5521114071102 [8] (.node 5521113923781 [14] .empty .empty) .empty) (.node 5521114071264 [1] .empty .empty)) (.node 5521114587171 [8] (.node 5521114366149 [0] (.node 5521114366068 [8] .empty .empty) .empty) (.node 5521114587252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk106 : LaneHints := .node 5519303049386 [1] residueSplitUniformBenchRoot00R067P05HintChunk104 residueSplitUniformBenchRoot00R067P05HintChunk105
private def residueSplitUniformBenchRoot00R067P05HintChunk107 : LaneHints := .node 5519301574772 [1] residueSplitUniformBenchRoot00R067P05HintChunk103 residueSplitUniformBenchRoot00R067P05HintChunk106
private def residueSplitUniformBenchRoot00R067P05HintChunk108 : LaneHints := .node 5515678507043 [1] residueSplitUniformBenchRoot00R067P05HintChunk100 residueSplitUniformBenchRoot00R067P05HintChunk107
private def residueSplitUniformBenchRoot00R067P05HintChunk109 : LaneHints := (.node 5522925379727 [14] (.node 5521115029701 [0] (.node 5521114734816 [1] (.node 5521114734735 [25] (.node 5521114734654 [8] .empty .empty) .empty) (.node 5521115029620 [8] (.node 5521115029539 [14] .empty .empty) .empty)) (.node 5521115250885 [14] (.node 5521115250804 [0] (.node 5521115250723 [8] .empty .empty) .empty) (.node 5522925379646 [9] .empty .empty))) (.node 5522925822095 [10] (.node 5522925674585 [1] (.node 5522925674504 [9] (.node 5522925379808 [10] .empty .empty) .empty) (.node 5522925822014 [14] (.node 5522925674666 [10] .empty .empty) .empty)) (.node 5522926043279 [14] (.node 5522926043198 [9] (.node 5522925822176 [9] .empty .empty) .empty) (.node 5522926043360 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk110 : LaneHints := (.node 5522927001770 [10] (.node 5522926706750 [9] (.node 5522926485566 [14] (.node 5522926338218 [10] (.node 5522926338137 [1] .empty .empty) .empty) (.node 5522926485728 [9] (.node 5522926485647 [10] .empty .empty) .empty)) (.node 5522927001608 [9] (.node 5522926706912 [10] (.node 5522926706831 [14] .empty .empty) .empty) (.node 5522927001689 [1] .empty .empty))) (.node 5524737359961 [1] (.node 5522927149280 [9] (.node 5522927149199 [10] (.node 5522927149118 [14] .empty .empty) .empty) (.node 5524737359880 [23] .empty .empty)) (.node 5524737581145 [0] (.node 5524737581064 [1] (.node 5524737360042 [0] .empty .empty) .empty) (.node 5524737581226 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk111 : LaneHints := .node 5522926338056 [9] residueSplitUniformBenchRoot00R067P05HintChunk109 residueSplitUniformBenchRoot00R067P05HintChunk110
private def residueSplitUniformBenchRoot00R067P05HintChunk112 : LaneHints := (.node 5524738392261 [1] (.node 5524738244616 [1] (.node 5524738023432 [23] (.node 5524737728709 [1] (.node 5524737728628 [23] .empty .empty) .empty) (.node 5524738023594 [0] (.node 5524738023513 [1] .empty .empty) .empty)) (.node 5524738392099 [0] (.node 5524738244778 [23] (.node 5524738244697 [0] .empty .empty) .empty) (.node 5524738392180 [23] .empty .empty))) (.node 5524738908330 [23] (.node 5524738687146 [0] (.node 5524738687065 [1] (.node 5524738686984 [23] .empty .empty) .empty) (.node 5524738908249 [0] (.node 5524738908168 [1] .empty .empty) .empty)) (.node 5524739055813 [1] (.node 5524739055732 [23] (.node 5524739055651 [0] .empty .empty) .empty) (.node 5526549258275 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk113 : LaneHints := (.node 5526550143011 [0] (.node 5526549774479 [0] (.node 5526549479540 [8] (.node 5526549479459 [0] (.node 5526549258437 [0] .empty .empty) .empty) (.node 5526549774398 [8] (.node 5526549479621 [1] .empty .empty) .empty)) (.node 5526549921908 [1] (.node 5526549921827 [8] (.node 5526549774560 [58] .empty .empty) .empty) (.node 5526549921989 [0] .empty .empty))) (.node 5526550438112 [58] (.node 5526550437950 [8] (.node 5526550143173 [1] (.node 5526550143092 [8] .empty .empty) .empty) (.node 5526550438031 [0] .empty .empty)) (.node 5526550585541 [0] (.node 5526550585460 [1] (.node 5526550585379 [8] .empty .empty) .empty) (.node 5526550806563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk114 : LaneHints := .node 5526549258356 [1] residueSplitUniformBenchRoot00R067P05HintChunk112 residueSplitUniformBenchRoot00R067P05HintChunk113
private def residueSplitUniformBenchRoot00R067P05HintChunk115 : LaneHints := .node 5524737728547 [0] residueSplitUniformBenchRoot00R067P05HintChunk111 residueSplitUniformBenchRoot00R067P05HintChunk114
private def residueSplitUniformBenchRoot00R067P05HintChunk116 : LaneHints := (.node 5528361680958 [9] (.node 5528361238671 [10] (.node 5526551101583 [0] (.node 5526551101502 [8] (.node 5526550806725 [1] .empty .empty) .empty) (.node 5528361238590 [0] (.node 5526551101664 [46] .empty .empty) .empty)) (.node 5528361386073 [61] (.node 5528361385992 [9] (.node 5528361238752 [9] .empty .empty) .empty) (.node 5528361386154 [10] .empty .empty))) (.node 5528362049544 [9] (.node 5528361902142 [0] (.node 5528361681120 [10] (.node 5528361681039 [0] .empty .empty) .empty) (.node 5528361902304 [9] (.node 5528361902223 [10] .empty .empty) .empty)) (.node 5528362344510 [9] (.node 5528362049706 [10] (.node 5528362049625 [46] .empty .empty) .empty) (.node 5528362344591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk117 : LaneHints := (.node 5530173210740 [0] (.node 5528362713258 [10] (.node 5528362565856 [9] (.node 5528362565775 [10] (.node 5528362565694 [0] .empty .empty) .empty) (.node 5528362713177 [61] (.node 5528362713096 [9] .empty .empty) .empty)) (.node 5528363008224 [10] (.node 5528363008143 [0] (.node 5528363008062 [9] .empty .empty) .empty) (.node 5530173210659 [1] .empty .empty))) (.node 5530173579272 [0] (.node 5530173358169 [1] (.node 5530173358088 [14] (.node 5530173210821 [46] .empty .empty) .empty) (.node 5530173358250 [0] .empty .empty)) (.node 5530173874211 [1] (.node 5530173579434 [1] (.node 5530173579353 [14] .empty .empty) .empty) (.node 5530173874292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk118 : LaneHints := .node 5528362344672 [10] residueSplitUniformBenchRoot00R067P05HintChunk116 residueSplitUniformBenchRoot00R067P05HintChunk117
private def residueSplitUniformBenchRoot00R067P05HintChunk119 : LaneHints := (.node 5530174685273 [1] (.node 5530174242986 [1] (.node 5530174021802 [0] (.node 5530174021721 [1] (.node 5530174021640 [14] .empty .empty) .empty) (.node 5530174242905 [14] (.node 5530174242824 [0] .empty .empty) .empty)) (.node 5530174537925 [59] (.node 5530174537844 [0] (.node 5530174537763 [1] .empty .empty) .empty) (.node 5530174685192 [14] .empty .empty))) (.node 5531985043599 [1] (.node 5530174906457 [14] (.node 5530174906376 [0] (.node 5530174685354 [0] .empty .empty) .empty) (.node 5531985043518 [8] (.node 5530174906538 [1] .empty .empty) .empty)) (.node 5531985338484 [8] (.node 5531985338403 [1] (.node 5531985043680 [0] .empty .empty) .empty) (.node 5531985338565 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk120 : LaneHints := (.node 5531986223301 [1] (.node 5531986001955 [1] (.node 5531985707070 [8] (.node 5531985559749 [1] (.node 5531985559668 [25] .empty .empty) .empty) (.node 5531985707232 [0] (.node 5531985707151 [1] .empty .empty) .empty)) (.node 5531986223139 [8] (.node 5531986002117 [25] (.node 5531986002036 [8] .empty .empty) .empty) (.node 5531986223220 [25] .empty .empty))) (.node 5531986665588 [8] (.node 5531986370784 [0] (.node 5531986370703 [1] (.node 5531986370622 [8] .empty .empty) .empty) (.node 5531986665507 [1] .empty .empty)) (.node 5531986886772 [25] (.node 5531986886691 [8] (.node 5531986665669 [25] .empty .empty) .empty) (.node 5531986886853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R067P05HintChunk121 : LaneHints := .node 5531985559587 [8] residueSplitUniformBenchRoot00R067P05HintChunk119 residueSplitUniformBenchRoot00R067P05HintChunk120
private def residueSplitUniformBenchRoot00R067P05HintChunk122 : LaneHints := .node 5530173874373 [59] residueSplitUniformBenchRoot00R067P05HintChunk118 residueSplitUniformBenchRoot00R067P05HintChunk121
private def residueSplitUniformBenchRoot00R067P05HintChunk123 : LaneHints := .node 5526550806644 [8] residueSplitUniformBenchRoot00R067P05HintChunk115 residueSplitUniformBenchRoot00R067P05HintChunk122
private def residueSplitUniformBenchRoot00R067P05HintChunk124 : LaneHints := .node 5521114587333 [14] residueSplitUniformBenchRoot00R067P05HintChunk108 residueSplitUniformBenchRoot00R067P05HintChunk123
private def residueSplitUniformBenchRoot00R067P05HintChunk125 : LaneHints := .node 5510242287651 [8] residueSplitUniformBenchRoot00R067P05HintChunk93 residueSplitUniformBenchRoot00R067P05HintChunk124
private def residueSplitUniformBenchRoot00R067P05HintChunk126 : LaneHints := .node 4403482976318 [17] residueSplitUniformBenchRoot00R067P05HintChunk62 residueSplitUniformBenchRoot00R067P05HintChunk125
def residueSplitUniformBenchRoot00R067P05Hints : LaneHints := residueSplitUniformBenchRoot00R067P05HintChunk126
theorem residueSplitUniformBenchRoot00R067P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P05Atoms residueSplitUniformBenchRoot00R067P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R067P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P05Atoms residueSplitUniformBenchRoot00R067P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R067P01Shot1,residueSplitUniformBenchRoot00R067P02Shot1,residueSplitUniformBenchRoot00R067P01Shot13,residueSplitUniformBenchRoot00R067P01Shot14,residueSplitUniformBenchRoot00R067P04Shot12,residueSplitUniformBenchRoot00R067P04Shot11,residueSplitUniformBenchRoot00R067P01Shot4,residueSplitUniformBenchRoot00R067P01Shot7,residueSplitUniformBenchRoot00R067P01Shot8,residueSplitUniformBenchRoot00R067P01Shot9,residueSplitUniformBenchRoot00R067P01Shot10,residueSplitUniformBenchRoot00R067P01Shot11,residueSplitUniformBenchRoot00R067P01Shot12,residueSplitUniformBenchRoot00R067P01Shot20,residueSplitUniformBenchRoot00R067P01Shot40,residueSplitUniformBenchRoot00R067P01Shot41]
def residueSplitUniformBenchRoot00R067P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot00R067P06Same : residueSplitUniformBenchRoot00R067P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R067P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R067P06HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,14,15] (.node 2013265920 [6,7,8,9,10,11,12,14,15] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,2] (.node 1101524910081 [1] (.node 1101524910080 [0,3] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,2] .empty .empty)) (.node 1101659111424 [0,3] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0,3] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P06HintChunk2 : LaneHints := .node 1101592010752 [0,3] residueSplitUniformBenchRoot00R067P06HintChunk0 residueSplitUniformBenchRoot00R067P06HintChunk1
private def residueSplitUniformBenchRoot00R067P06HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,3] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,2] .empty .empty)) (.node 1101793337344 [0,2] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P06HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [0,3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0,3] .empty .empty) .empty)) (.node 1101860454400 [0,3] (.node 1101860446209 [1] (.node 1101860446208 [0,2] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R067P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R067P06HintChunk3 residueSplitUniformBenchRoot00R067P06HintChunk4
private def residueSplitUniformBenchRoot00R067P06HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R067P06HintChunk2 residueSplitUniformBenchRoot00R067P06HintChunk5
def residueSplitUniformBenchRoot00R067P06Hints : LaneHints := residueSplitUniformBenchRoot00R067P06HintChunk6
theorem residueSplitUniformBenchRoot00R067P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P06Atoms residueSplitUniformBenchRoot00R067P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R067P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R067P06Atoms residueSplitUniformBenchRoot00R067P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P01Boxes : List Rect := [⟨1024,2048,169984,171008⟩]
theorem residueSplitUniformBenchRoot00R067P01Packet : PacketClaim residueSplitUniformBenchRoot00R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R067P01Shots residueSplitUniformBenchRoot00R067P01Atoms residueSplitUniformBenchRoot00R067P01Same residueSplitUniformBenchRoot00R067P01Hints 3
    residueSplitUniformBenchRoot00R067P01Even residueSplitUniformBenchRoot00R067P01Odd residueSplitUniformBenchRoot00R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P02Boxes : List Rect := [⟨0,1024,169984,171008⟩]
theorem residueSplitUniformBenchRoot00R067P02Packet : PacketClaim residueSplitUniformBenchRoot00R067P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R067P02Shots residueSplitUniformBenchRoot00R067P02Atoms residueSplitUniformBenchRoot00R067P02Same residueSplitUniformBenchRoot00R067P02Hints 5
    residueSplitUniformBenchRoot00R067P02Even residueSplitUniformBenchRoot00R067P02Odd residueSplitUniformBenchRoot00R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P03Boxes : List Rect := [⟨1024,2048,171008,172032⟩]
theorem residueSplitUniformBenchRoot00R067P03Packet : PacketClaim residueSplitUniformBenchRoot00R067P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R067P03Shots residueSplitUniformBenchRoot00R067P03Atoms residueSplitUniformBenchRoot00R067P03Same residueSplitUniformBenchRoot00R067P03Hints 5
    residueSplitUniformBenchRoot00R067P03Even residueSplitUniformBenchRoot00R067P03Odd residueSplitUniformBenchRoot00R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P04Boxes : List Rect := [⟨0,512,171008,171520⟩,⟨0,512,171520,172032⟩]
theorem residueSplitUniformBenchRoot00R067P04Packet : PacketClaim residueSplitUniformBenchRoot00R067P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R067P04Shots residueSplitUniformBenchRoot00R067P04Atoms residueSplitUniformBenchRoot00R067P04Same residueSplitUniformBenchRoot00R067P04Hints 1
    residueSplitUniformBenchRoot00R067P04Even residueSplitUniformBenchRoot00R067P04Odd residueSplitUniformBenchRoot00R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R067P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P05Boxes : List Rect := [⟨512,1024,171008,171520⟩]
theorem residueSplitUniformBenchRoot00R067P05Packet : PacketClaim residueSplitUniformBenchRoot00R067P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R067P05Shots residueSplitUniformBenchRoot00R067P05Atoms residueSplitUniformBenchRoot00R067P05Same residueSplitUniformBenchRoot00R067P05Hints 5
    residueSplitUniformBenchRoot00R067P05Even residueSplitUniformBenchRoot00R067P05Odd residueSplitUniformBenchRoot00R067P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R067P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R067P06Boxes : List Rect := [⟨512,1024,171520,172032⟩]
theorem residueSplitUniformBenchRoot00R067P06Packet : PacketClaim residueSplitUniformBenchRoot00R067P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R067P06Shots residueSplitUniformBenchRoot00R067P06Atoms residueSplitUniformBenchRoot00R067P06Same residueSplitUniformBenchRoot00R067P06Hints 1
    residueSplitUniformBenchRoot00R067P06Even residueSplitUniformBenchRoot00R067P06Odd residueSplitUniformBenchRoot00R067P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R067P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨1024,2048,169984,171008⟩)
  | 1 => decide (r = ⟨0,1024,169984,171008⟩)
  | 2 => decide (r = ⟨1024,2048,171008,172032⟩)
  | 3 => decide (r = ⟨0,512,171008,171520⟩)
  | 4 => decide (r = ⟨0,512,171520,172032⟩)
  | 5 => decide (r = ⟨512,1024,171008,171520⟩)
  | 6 => decide (r = ⟨512,1024,171520,172032⟩)
  | _ => false
private theorem rootShard00R067leaf (p : Nat) (box : Rect) (h : rootShard00R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨1024,2048,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R067restrict _ _ residueSplitUniformBenchRoot00R067P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R067restrict _ _ residueSplitUniformBenchRoot00R067P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R067restrict _ _ residueSplitUniformBenchRoot00R067P03Packet (by decide +kernel)
  · have eq : box = ⟨0,512,171008,171520⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R067restrict _ _ residueSplitUniformBenchRoot00R067P04Packet (by decide +kernel)
  · have eq : box = ⟨0,512,171520,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R067restrict _ _ residueSplitUniformBenchRoot00R067P04Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,171008,171520⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R067restrict _ _ residueSplitUniformBenchRoot00R067P05Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,171520,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R067restrict _ _ residueSplitUniformBenchRoot00R067P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R067tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard00R067Sound (i j : Nat) (h : (gridSquare 0 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R067leaf p box h) a b hin)
    rootShard00R067tree (by decide +kernel) h
#print axioms rootShard00R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R067 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R067 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R067 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R067 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R067 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R067 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R067 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary13R067 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary13R067 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R067 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R067 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R067P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R067P01Shot12,residueSplitUniformBenchRoot13R067P01Shot13,residueSplitUniformBenchRoot13R067P01Shot50,residueSplitUniformBenchRoot13R067P01Shot14,residueSplitUniformBenchRoot13R067P01Shot15,residueSplitUniformBenchRoot13R067P01Shot18,residueSplitUniformBenchRoot13R067P01Shot19,residueSplitUniformBenchRoot13R067P01Shot53,residueSplitUniformBenchRoot13R067P01Shot89,residueSplitUniformBenchRoot13R067P01Shot10,residueSplitUniformBenchRoot13R067P01Shot24,residueSplitUniformBenchRoot13R067P01Shot35,residueSplitUniformBenchRoot13R067P01Shot36,residueSplitUniformBenchRoot13R067P01Shot95,residueSplitUniformBenchRoot13R067P01Shot21,residueSplitUniformBenchRoot13R067P01Shot34,residueSplitUniformBenchRoot13R067P01Shot40,residueSplitUniformBenchRoot13R067P01Shot112,residueSplitUniformBenchRoot13R067P01Shot9,residueSplitUniformBenchRoot13R067P01Shot20,residueSplitUniformBenchRoot13R067P01Shot23,residueSplitUniformBenchRoot13R067P01Shot28,residueSplitUniformBenchRoot13R067P01Shot29,residueSplitUniformBenchRoot13R067P01Shot32,residueSplitUniformBenchRoot13R067P01Shot33,residueSplitUniformBenchRoot13R067P01Shot111,residueSplitUniformBenchRoot13R067P01Shot61,residueSplitUniformBenchRoot13R067P01Shot67,residueSplitUniformBenchRoot13R067P01Shot27,residueSplitUniformBenchRoot13R067P01Shot60,residueSplitUniformBenchRoot13R067P01Shot72,residueSplitUniformBenchRoot13R067P01Shot82,residueSplitUniformBenchRoot13R067P01Shot2,residueSplitUniformBenchRoot13R067P01Shot4,residueSplitUniformBenchRoot13R067P01Shot5,residueSplitUniformBenchRoot13R067P01Shot11,residueSplitUniformBenchRoot13R067P01Shot16,residueSplitUniformBenchRoot13R067P01Shot22,residueSplitUniformBenchRoot13R067P01Shot25,residueSplitUniformBenchRoot13R067P01Shot26,residueSplitUniformBenchRoot13R067P01Shot30,residueSplitUniformBenchRoot13R067P01Shot105,residueSplitUniformBenchRoot13R067P01Shot45,residueSplitUniformBenchRoot13R067P01Shot62,residueSplitUniformBenchRoot13R067P01Shot70,residueSplitUniformBenchRoot13R067P01Shot91,residueSplitUniformBenchRoot13R067P01Shot103,residueSplitUniformBenchRoot13R067P01Shot17,residueSplitUniformBenchRoot13R067P01Shot37,residueSplitUniformBenchRoot13R067P01Shot52,residueSplitUniformBenchRoot13R067P01Shot54,residueSplitUniformBenchRoot13R067P01Shot99,residueSplitUniformBenchRoot13R067P01Shot107,residueSplitUniformBenchRoot13R067P01Shot101,residueSplitUniformBenchRoot13R067P01Shot39,residueSplitUniformBenchRoot13R067P01Shot44,residueSplitUniformBenchRoot13R067P01Shot55,residueSplitUniformBenchRoot13R067P01Shot69,residueSplitUniformBenchRoot13R067P01Shot74,residueSplitUniformBenchRoot13R067P01Shot85,residueSplitUniformBenchRoot13R067P01Shot86,residueSplitUniformBenchRoot13R067P01Shot88,residueSplitUniformBenchRoot13R067P01Shot116,residueSplitUniformBenchRoot13R067P01Shot120,residueSplitUniformBenchRoot13R067P01Shot122,residueSplitUniformBenchRoot13R067P01Shot31,residueSplitUniformBenchRoot13R067P01Shot38,residueSplitUniformBenchRoot13R067P01Shot41,residueSplitUniformBenchRoot13R067P01Shot49,residueSplitUniformBenchRoot13R067P01Shot57,residueSplitUniformBenchRoot13R067P01Shot58,residueSplitUniformBenchRoot13R067P01Shot64,residueSplitUniformBenchRoot13R067P01Shot66,residueSplitUniformBenchRoot13R067P01Shot73,residueSplitUniformBenchRoot13R067P01Shot83,residueSplitUniformBenchRoot13R067P01Shot84,residueSplitUniformBenchRoot13R067P01Shot94,residueSplitUniformBenchRoot13R067P01Shot110,residueSplitUniformBenchRoot13R067P01Shot113,residueSplitUniformBenchRoot13R067P01Shot124,residueSplitUniformBenchRoot13R067P01Shot132,residueSplitUniformBenchRoot13R067P01Shot46,residueSplitUniformBenchRoot13R067P01Shot47,residueSplitUniformBenchRoot13R067P01Shot56,residueSplitUniformBenchRoot13R067P01Shot63,residueSplitUniformBenchRoot13R067P01Shot65,residueSplitUniformBenchRoot13R067P01Shot75,residueSplitUniformBenchRoot13R067P01Shot76,residueSplitUniformBenchRoot13R067P01Shot77,residueSplitUniformBenchRoot13R067P01Shot78,residueSplitUniformBenchRoot13R067P01Shot79,residueSplitUniformBenchRoot13R067P01Shot80,residueSplitUniformBenchRoot13R067P01Shot81,residueSplitUniformBenchRoot13R067P01Shot87,residueSplitUniformBenchRoot13R067P01Shot97,residueSplitUniformBenchRoot13R067P01Shot100,residueSplitUniformBenchRoot13R067P01Shot115,residueSplitUniformBenchRoot13R067P01Shot117,residueSplitUniformBenchRoot13R067P01Shot123,residueSplitUniformBenchRoot13R067P01Shot125,residueSplitUniformBenchRoot13R067P01Shot129,residueSplitUniformBenchRoot13R067P01Shot0,residueSplitUniformBenchRoot13R067P01Shot1,residueSplitUniformBenchRoot13R067P01Shot3,residueSplitUniformBenchRoot13R067P01Shot6,residueSplitUniformBenchRoot13R067P01Shot7,residueSplitUniformBenchRoot13R067P01Shot8,residueSplitUniformBenchRoot13R067P01Shot42,residueSplitUniformBenchRoot13R067P01Shot43,residueSplitUniformBenchRoot13R067P01Shot68,residueSplitUniformBenchRoot13R067P01Shot71,residueSplitUniformBenchRoot13R067P01Shot90,residueSplitUniformBenchRoot13R067P01Shot92,residueSplitUniformBenchRoot13R067P01Shot93,residueSplitUniformBenchRoot13R067P01Shot96,residueSplitUniformBenchRoot13R067P01Shot102,residueSplitUniformBenchRoot13R067P01Shot104,residueSplitUniformBenchRoot13R067P01Shot108,residueSplitUniformBenchRoot13R067P01Shot128,residueSplitUniformBenchRoot13R067P01Shot131]
def residueSplitUniformBenchRoot13R067P01Atoms : List PlainAtom := [⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,18446744073709551615⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(145),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-26),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(226),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(226),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(253),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(-52),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R067P01Same : residueSplitUniformBenchRoot13R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R067P01HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [35] (.node 2080374784 [101,102,103,104,105,106,107,108] (.node 2013265920 [101,102,103,104,105,106,107,108] .empty .empty) (.node 1101524893696 [33,36] .empty .empty)) (.node 1101524901888 [33,36] (.node 1101524893698 [86,87,90] .empty .empty) (.node 1101524901889 [65] .empty .empty))) (.node 1101592002560 [33,35] (.node 1101524910081 [35] (.node 1101524910080 [33,36] .empty .empty) (.node 1101524910082 [86,87,90,118] .empty .empty)) (.node 1101592002562 [36] (.node 1101592002561 [88,89,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk1 : LaneHints := (.node 1101659111425 [36] (.node 1101592018945 [35] (.node 1101592010754 [36] (.node 1101592010753 [88,89,91] .empty .empty) (.node 1101592018944 [33,65] .empty .empty)) (.node 1101659111424 [33,96,97] (.node 1101592018946 [36] .empty .empty) .empty)) (.node 1101659119618 [65] (.node 1101659119616 [33,35] (.node 1101659111426 [35] .empty .empty) (.node 1101659119617 [36] .empty .empty)) (.node 1101659127809 [36] (.node 1101659127808 [33,96,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk2 : LaneHints := .node 1101592010752 [33,35] residueSplitUniformBenchRoot13R067P01HintChunk0 residueSplitUniformBenchRoot13R067P01HintChunk1
private def residueSplitUniformBenchRoot13R067P01HintChunk3 : LaneHints := (.node 1101726236672 [33,36] (.node 1101726228480 [33,36] (.node 1101726220289 [35] (.node 1101726220288 [33,36] .empty .empty) (.node 1101726220290 [86,87,90] .empty .empty)) (.node 1101726228482 [86,87,90,118] (.node 1101726228481 [35] .empty .empty) .empty)) (.node 1101793329153 [88,89,91] (.node 1101726236674 [35] (.node 1101726236673 [65] .empty .empty) (.node 1101793329152 [33,35] .empty .empty)) (.node 1101793337344 [33,65] (.node 1101793329154 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk4 : LaneHints := (.node 1101860438018 [35] (.node 1101793345538 [36] (.node 1101793345536 [33,35] (.node 1101793337346 [36] .empty .empty) (.node 1101793345537 [88,89,91] .empty .empty)) (.node 1101860438017 [36] (.node 1101860438016 [33,96,97] .empty .empty) .empty)) (.node 1101860454400 [33,35] (.node 1101860446209 [36] (.node 1101860446208 [33,96,97] .empty .empty) (.node 1101860446210 [35] .empty .empty)) (.node 1101860454402 [65] (.node 1101860454401 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk5 : LaneHints := .node 1101793337345 [35] residueSplitUniformBenchRoot13R067P01HintChunk3 residueSplitUniformBenchRoot13R067P01HintChunk4
private def residueSplitUniformBenchRoot13R067P01HintChunk6 : LaneHints := .node 1101659127810 [35] residueSplitUniformBenchRoot13R067P01HintChunk2 residueSplitUniformBenchRoot13R067P01HintChunk5
private def residueSplitUniformBenchRoot13R067P01HintChunk7 : LaneHints := (.node 2201036562434 [23] (.node 2201036537861 [18] (.node 2201036521480 [23] (.node 2201036521477 [109,110] .empty .empty) (.node 2201036537858 [23] .empty .empty)) (.node 2201036546050 [18] (.node 2201036537864 [48] .empty .empty) (.node 2201036546056 [23] .empty .empty))) (.node 2201036570629 [48] (.node 2201036562440 [66] (.node 2201036562437 [18] .empty .empty) (.node 2201036570626 [18] .empty .empty)) (.node 2201036587010 [23] (.node 2201036570632 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk8 : LaneHints := (.node 2201103638535 [48] (.node 2201103630343 [20] (.node 2201103630337 [19] (.node 2201036587016 [66] .empty .empty) (.node 2201103630340 [66] .empty .empty)) (.node 2201103638532 [19] (.node 2201103638529 [20] .empty .empty) .empty)) (.node 2201103663105 [20] (.node 2201103654916 [112] (.node 2201103654913 [19] .empty .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103663111 [113] (.node 2201103663108 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk9 : LaneHints := .node 2201036587013 [18] residueSplitUniformBenchRoot13R067P01HintChunk7 residueSplitUniformBenchRoot13R067P01HintChunk8
private def residueSplitUniformBenchRoot13R067P01HintChunk10 : LaneHints := (.node 2201237848072 [24] (.node 2201103687684 [19] (.node 2201103679495 [20] (.node 2201103679492 [48] .empty .empty) (.node 2201103687681 [20] .empty .empty)) (.node 2201237848069 [23] (.node 2201237848066 [18] .empty .empty) .empty)) (.node 2201237872642 [18] (.node 2201237856261 [18] (.node 2201237856258 [24] .empty .empty) (.node 2201237856264 [23] .empty .empty)) (.node 2201237872648 [24] (.node 2201237872645 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk11 : LaneHints := (.node 2201237905413 [18] (.node 2201237897221 [23] (.node 2201237880840 [23] (.node 2201237880837 [18] .empty .empty) (.node 2201237897218 [18] .empty .empty)) (.node 2201237905410 [24] (.node 2201237897224 [24] .empty .empty) .empty)) (.node 2201304956935 [20] (.node 2201304956929 [19] (.node 2201237905416 [23] .empty .empty) (.node 2201304956932 [23] .empty .empty)) (.node 2201304973316 [19] (.node 2201304973313 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk12 : LaneHints := .node 2201237880834 [24] residueSplitUniformBenchRoot13R067P01HintChunk10 residueSplitUniformBenchRoot13R067P01HintChunk11
private def residueSplitUniformBenchRoot13R067P01HintChunk13 : LaneHints := .node 2201103679489 [19] residueSplitUniformBenchRoot13R067P01HintChunk9 residueSplitUniformBenchRoot13R067P01HintChunk12
private def residueSplitUniformBenchRoot13R067P01HintChunk14 : LaneHints := .node 2201036521474 [18] residueSplitUniformBenchRoot13R067P01HintChunk6 residueSplitUniformBenchRoot13R067P01HintChunk13
private def residueSplitUniformBenchRoot13R067P01HintChunk15 : LaneHints := (.node 2201305006084 [23] (.node 2201304997889 [20] (.node 2201304981508 [23] (.node 2201304981505 [19] .empty .empty) (.node 2201304981511 [20] .empty .empty)) (.node 2201304997895 [23] (.node 2201304997892 [19] .empty .empty) (.node 2201305006081 [19] .empty .empty))) (.node 2201305022471 [23] (.node 2201305022465 [20] (.node 2201305006087 [20] .empty .empty) (.node 2201305022468 [19] .empty .empty)) (.node 2201439174661 [24] (.node 2201439174658 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk16 : LaneHints := (.node 2201439215618 [55,56] (.node 2201439199234 [18] (.node 2201439191045 [18] (.node 2201439191042 [48] .empty .empty) (.node 2201439191048 [24] .empty .empty)) (.node 2201439199240 [55,81,82,56,114] (.node 2201439199237 [24] .empty .empty) .empty)) (.node 2201439223813 [24] (.node 2201439215624 [24] (.node 2201439215621 [18] .empty .empty) (.node 2201439223810 [18] .empty .empty)) (.node 2201439240194 [55,56] (.node 2201439223816 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk17 : LaneHints := .node 2201439174664 [55,81,82,56,111] residueSplitUniformBenchRoot13R067P01HintChunk15 residueSplitUniformBenchRoot13R067P01HintChunk16
private def residueSplitUniformBenchRoot13R067P01HintChunk18 : LaneHints := (.node 2201506291719 [24] (.node 2201506283527 [20] (.node 2201506283521 [19] (.node 2201439240200 [24] .empty .empty) (.node 2201506283524 [24] .empty .empty)) (.node 2201506291716 [19] (.node 2201506291713 [20] .empty .empty) .empty)) (.node 2201506316289 [20] (.node 2201506308100 [24] (.node 2201506308097 [19] .empty .empty) (.node 2201506308103 [20] .empty .empty)) (.node 2201506316295 [24] (.node 2201506316292 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk19 : LaneHints := (.node 2201640501253 [109,110] (.node 2201506340868 [19] (.node 2201506332679 [20] (.node 2201506332676 [24] .empty .empty) (.node 2201506340865 [20] .empty .empty)) (.node 2201640501250 [18] (.node 2201506340871 [24] .empty .empty) .empty)) (.node 2201640509448 [66] (.node 2201640509442 [23] (.node 2201640501256 [23] .empty .empty) (.node 2201640509445 [18] .empty .empty)) (.node 2201640525829 [48] (.node 2201640525826 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk20 : LaneHints := .node 2201506332673 [19] residueSplitUniformBenchRoot13R067P01HintChunk18 residueSplitUniformBenchRoot13R067P01HintChunk19
private def residueSplitUniformBenchRoot13R067P01HintChunk21 : LaneHints := .node 2201439240197 [18] residueSplitUniformBenchRoot13R067P01HintChunk17 residueSplitUniformBenchRoot13R067P01HintChunk20
private def residueSplitUniformBenchRoot13R067P01HintChunk22 : LaneHints := (.node 2201640558600 [48] (.node 2201640550402 [18] (.node 2201640534021 [18] (.node 2201640534018 [23] .empty .empty) (.node 2201640534024 [66] .empty .empty)) (.node 2201640558594 [23] (.node 2201640550408 [23] .empty .empty) (.node 2201640558597 [18] .empty .empty))) (.node 2201707626497 [20] (.node 2201707610116 [66] (.node 2201707610113 [19] .empty .empty) (.node 2201707610119 [20] .empty .empty)) (.node 2201707634689 [19] (.node 2201707626500 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk23 : LaneHints := (.node 2201707659271 [20] (.node 2201707651079 [113] (.node 2201707651073 [20] (.node 2201707634695 [20] .empty .empty) (.node 2201707651076 [19] .empty .empty)) (.node 2201707659268 [112] (.node 2201707659265 [19] .empty .empty) .empty)) (.node 2201841827842 [18] (.node 2201707675652 [19] (.node 2201707675649 [20] .empty .empty) (.node 2201707675655 [48] .empty .empty)) (.node 2201841827848 [24] (.node 2201841827845 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk24 : LaneHints := .node 2201707634692 [48] residueSplitUniformBenchRoot13R067P01HintChunk22 residueSplitUniformBenchRoot13R067P01HintChunk23
private def residueSplitUniformBenchRoot13R067P01HintChunk25 : LaneHints := (.node 2201841868805 [18] (.node 2201841852421 [23] (.node 2201841844232 [23] (.node 2201841844229 [18] .empty .empty) (.node 2201841852418 [18] .empty .empty)) (.node 2201841868802 [24] (.node 2201841852424 [24] .empty .empty) .empty)) (.node 2201841877000 [24] (.node 2201841876994 [18] (.node 2201841868808 [23] .empty .empty) (.node 2201841876997 [23] .empty .empty)) (.node 2201841893381 [18] (.node 2201841893378 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk26 : LaneHints := (.node 2201908961281 [19] (.node 2201908944897 [20] (.node 2201908936708 [23] (.node 2201908936705 [19] .empty .empty) (.node 2201908936711 [20] .empty .empty)) (.node 2201908944903 [23] (.node 2201908944900 [19] .empty .empty) .empty)) (.node 2201908969476 [19] (.node 2201908961287 [20] (.node 2201908961284 [23] .empty .empty) (.node 2201908969473 [20] .empty .empty)) (.node 2201908985857 [19] (.node 2201908969479 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk27 : LaneHints := .node 2201841893384 [23] residueSplitUniformBenchRoot13R067P01HintChunk25 residueSplitUniformBenchRoot13R067P01HintChunk26
private def residueSplitUniformBenchRoot13R067P01HintChunk28 : LaneHints := .node 2201841844226 [24] residueSplitUniformBenchRoot13R067P01HintChunk24 residueSplitUniformBenchRoot13R067P01HintChunk27
private def residueSplitUniformBenchRoot13R067P01HintChunk29 : LaneHints := .node 2201640525832 [23] residueSplitUniformBenchRoot13R067P01HintChunk21 residueSplitUniformBenchRoot13R067P01HintChunk28
private def residueSplitUniformBenchRoot13R067P01HintChunk30 : LaneHints := .node 2201304973319 [23] residueSplitUniformBenchRoot13R067P01HintChunk14 residueSplitUniformBenchRoot13R067P01HintChunk29
private def residueSplitUniformBenchRoot13R067P01HintChunk31 : LaneHints := (.node 2202043162626 [55,56] (.node 2201908994055 [23] (.node 2201908994049 [20] (.node 2201908985863 [20] .empty .empty) (.node 2201908994052 [19] .empty .empty)) (.node 2202043154437 [24] (.node 2202043154434 [18] .empty .empty) (.node 2202043154440 [55,81,82,56,111] .empty .empty))) (.node 2202043179013 [24] (.node 2202043162632 [24] (.node 2202043162629 [18] .empty .empty) (.node 2202043179010 [18] .empty .empty)) (.node 2202043187202 [55,56] (.node 2202043179016 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk32 : LaneHints := (.node 2202043211784 [24] (.node 2202043203592 [55,81,82,56,114] (.node 2202043203586 [18] (.node 2202043187208 [24] .empty .empty) (.node 2202043203589 [24] .empty .empty)) (.node 2202043211781 [18] (.node 2202043211778 [48] .empty .empty) .empty)) (.node 2202110279681 [20] (.node 2202110263300 [24] (.node 2202110263297 [19] .empty .empty) (.node 2202110263303 [20] .empty .empty)) (.node 2202110279687 [24] (.node 2202110279684 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk33 : LaneHints := .node 2202043187205 [18] residueSplitUniformBenchRoot13R067P01HintChunk31 residueSplitUniformBenchRoot13R067P01HintChunk32
private def residueSplitUniformBenchRoot13R067P01HintChunk34 : LaneHints := (.node 2202110312452 [24] (.node 2202110304260 [19] (.node 2202110287879 [20] (.node 2202110287876 [24] .empty .empty) (.node 2202110304257 [20] .empty .empty)) (.node 2202110312449 [19] (.node 2202110304263 [24] .empty .empty) .empty)) (.node 2202110328839 [24] (.node 2202110328833 [20] (.node 2202110312455 [20] .empty .empty) (.node 2202110328836 [19] .empty .empty)) (.node 3300548149262 [42] (.node 3300548149253 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk35 : LaneHints := (.node 3300548247557 [34] (.node 3300548222981 [15] (.node 3300548173838 [34] (.node 3300548173829 [15] .empty .empty) (.node 3300548173847 [69,44] .empty .empty)) (.node 3300548222999 [57] (.node 3300548222990 [42] .empty .empty) .empty)) (.node 3300548296718 [42] (.node 3300548247575 [54] (.node 3300548247566 [42,83] .empty .empty) (.node 3300548296709 [15] .empty .empty)) (.node 3300548321285 [15] (.node 3300548296727 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk36 : LaneHints := .node 3300548149271 [94] residueSplitUniformBenchRoot13R067P01HintChunk34 residueSplitUniformBenchRoot13R067P01HintChunk35
private def residueSplitUniformBenchRoot13R067P01HintChunk37 : LaneHints := .node 2202110287873 [19] residueSplitUniformBenchRoot13R067P01HintChunk33 residueSplitUniformBenchRoot13R067P01HintChunk36
private def residueSplitUniformBenchRoot13R067P01HintChunk38 : LaneHints := (.node 3300615462919 [59] (.node 3300615315481 [92,77] (.node 3300615315463 [44] (.node 3300548321303 [34] .empty .empty) (.node 3300615315472 [39] .empty .empty)) (.node 3300615389200 [39] (.node 3300615389191 [59,80] .empty .empty) (.node 3300615389209 [44,77] .empty .empty))) (.node 3301152129038 [42] (.node 3300615462937 [92,77] (.node 3300615462928 [39] .empty .empty) (.node 3301152129029 [94] .empty .empty)) (.node 3301152178181 [76,119] (.node 3301152129047 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk39 : LaneHints := (.node 3301152251927 [34] (.node 3301152202775 [15] (.node 3301152202757 [73] (.node 3301152178199 [15] .empty .empty) (.node 3301152202766 [42] .empty .empty)) (.node 3301152251918 [42,83] (.node 3301152251909 [54] .empty .empty) .empty)) (.node 3301152325637 [34] (.node 3301152276494 [42] (.node 3301152276485 [57] .empty .empty) (.node 3301152276503 [15] .empty .empty)) (.node 3301152325655 [15] (.node 3301152325646 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk40 : LaneHints := .node 3301152178190 [34] residueSplitUniformBenchRoot13R067P01HintChunk38 residueSplitUniformBenchRoot13R067P01HintChunk39
private def residueSplitUniformBenchRoot13R067P01HintChunk41 : LaneHints := (.node 3301219401744 [39] (.node 3301219328016 [39] (.node 3301219254297 [59] (.node 3301219254288 [39] .empty .empty) (.node 3301219328007 [15] .empty .empty)) (.node 3301219401735 [15] (.node 3301219328025 [59,80] .empty .empty) .empty)) (.node 3301756108823 [57] (.node 3301756108805 [78] (.node 3301219401753 [44] .empty .empty) (.node 3301756108814 [15] .empty .empty)) (.node 3301756133390 [15] (.node 3301756133381 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk42 : LaneHints := (.node 3301756256261 [57] (.node 3301756207109 [69,76,95] (.node 3301756182542 [15] (.node 3301756182533 [73] .empty .empty) (.node 3301756182551 [78] .empty .empty)) (.node 3301756207127 [44] (.node 3301756207118 [34] .empty .empty) .empty)) (.node 3301756280846 [15] (.node 3301756256279 [73] (.node 3301756256270 [15] .empty .empty) (.node 3301756280837 [34] .empty .empty)) (.node 3301823275015 [93] (.node 3301756280855 [69,76,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk43 : LaneHints := .node 3301756133399 [34] residueSplitUniformBenchRoot13R067P01HintChunk41 residueSplitUniformBenchRoot13R067P01HintChunk42
private def residueSplitUniformBenchRoot13R067P01HintChunk44 : LaneHints := .node 3301219254279 [15] residueSplitUniformBenchRoot13R067P01HintChunk40 residueSplitUniformBenchRoot13R067P01HintChunk43
private def residueSplitUniformBenchRoot13R067P01HintChunk45 : LaneHints := .node 3300548321294 [54] residueSplitUniformBenchRoot13R067P01HintChunk37 residueSplitUniformBenchRoot13R067P01HintChunk44
private def residueSplitUniformBenchRoot13R067P01HintChunk46 : LaneHints := (.node 3302360088581 [15] (.node 3301823348761 [15] (.node 3301823348743 [44] (.node 3301823275033 [15] .empty .empty) (.node 3301823348752 [39] .empty .empty)) (.node 3301823422480 [39] (.node 3301823422471 [93,80] .empty .empty) (.node 3301823422489 [15] .empty .empty))) (.node 3302360137742 [54] (.node 3302360088599 [94] (.node 3302360088590 [42] .empty .empty) (.node 3302360137733 [15] .empty .empty)) (.node 3302360162309 [15] (.node 3302360137751 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk47 : LaneHints := (.node 3302360236055 [57] (.node 3302360211479 [54] (.node 3302360211461 [34] (.node 3302360162327 [78] .empty .empty) (.node 3302360211470 [42,83] .empty .empty)) (.node 3302360236046 [42] (.node 3302360236037 [15] .empty .empty) .empty)) (.node 3302427213831 [59] (.node 3302360285198 [34] (.node 3302360285189 [15] .empty .empty) (.node 3302360285207 [69,44] .empty .empty)) (.node 3302427213849 [92,77] (.node 3302427213840 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk48 : LaneHints := .node 3302360162318 [42] residueSplitUniformBenchRoot13R067P01HintChunk46 residueSplitUniformBenchRoot13R067P01HintChunk47
private def residueSplitUniformBenchRoot13R067P01HintChunk49 : LaneHints := (.node 3302964068366 [42] (.node 3302427361296 [39] (.node 3302427287577 [44,77] (.node 3302427287568 [39] .empty .empty) (.node 3302427361287 [44] .empty .empty)) (.node 3302964068357 [94] (.node 3302427361305 [92,77] .empty .empty) .empty)) (.node 3302964092951 [15] (.node 3302964092933 [34] (.node 3302964068375 [15] .empty .empty) (.node 3302964092942 [54] .empty .empty)) (.node 3302964142094 [42] (.node 3302964142085 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk50 : LaneHints := (.node 3302964240389 [76,119] (.node 3302964215813 [73] (.node 3302964166670 [42,83] (.node 3302964166661 [54] .empty .empty) (.node 3302964166679 [34] .empty .empty)) (.node 3302964215831 [15] (.node 3302964215822 [42] .empty .empty) .empty)) (.node 3303031234576 [39] (.node 3302964240407 [15] (.node 3302964240398 [34] .empty .empty) (.node 3303031234567 [15] .empty .empty)) (.node 3303031308295 [15] (.node 3303031234585 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk51 : LaneHints := .node 3302964142103 [15] residueSplitUniformBenchRoot13R067P01HintChunk49 residueSplitUniformBenchRoot13R067P01HintChunk50
private def residueSplitUniformBenchRoot13R067P01HintChunk52 : LaneHints := .node 3302427287559 [59,80] residueSplitUniformBenchRoot13R067P01HintChunk48 residueSplitUniformBenchRoot13R067P01HintChunk51
private def residueSplitUniformBenchRoot13R067P01HintChunk53 : LaneHints := (.node 3303568048151 [57] (.node 3303031382041 [59] (.node 3303031382023 [15] (.node 3303031308313 [59,80] .empty .empty) (.node 3303031382032 [39] .empty .empty)) (.node 3303568048142 [15] (.node 3303568048133 [78] .empty .empty) .empty)) (.node 3303568121861 [57] (.node 3303568097294 [15] (.node 3303568097285 [34] .empty .empty) (.node 3303568097303 [69,76,95] .empty .empty)) (.node 3303568121879 [73] (.node 3303568121870 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk54 : LaneHints := (.node 3303568244750 [15] (.node 3303568195598 [15] (.node 3303568171031 [44] (.node 3303568171022 [34] .empty .empty) (.node 3303568195589 [73] .empty .empty)) (.node 3303568244741 [44] (.node 3303568195607 [78] .empty .empty) .empty)) (.node 3303635173401 [15] (.node 3303635173383 [93,80] (.node 3303568244759 [34] .empty .empty) (.node 3303635173392 [39] .empty .empty)) (.node 3303635247120 [39] (.node 3303635247111 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk55 : LaneHints := .node 3303568171013 [69,76,95] residueSplitUniformBenchRoot13R067P01HintChunk53 residueSplitUniformBenchRoot13R067P01HintChunk54
private def residueSplitUniformBenchRoot13R067P01HintChunk56 : LaneHints := (.node 4400060022807 [26,43] (.node 4400059801623 [9] (.node 3303635320848 [39] (.node 3303635320839 [93] .empty .empty) (.node 3303635320857 [15] .empty .empty)) (.node 4400059801677 [72,60] (.node 4400059801650 [26] .empty .empty) .empty)) (.node 4400060244018 [9] (.node 4400060022861 [9] (.node 4400060022834 [72,60] .empty .empty) (.node 4400060243991 [43,72] .empty .empty)) (.node 4400126943239 [14] (.node 4400060244045 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk57 : LaneHints := (.node 4400127164423 [14] (.node 4400127090695 [14] (.node 4400127016994 [29] (.node 4400127016967 [14] .empty .empty) (.node 4400127017021 [5] .empty .empty)) (.node 4400127090749 [6] (.node 4400127090722 [30] .empty .empty) .empty)) (.node 4400127238205 [31] (.node 4400127238151 [14] (.node 4400127164450 [31] .empty .empty) (.node 4400127238178 [5] .empty .empty)) (.node 4400127311906 [6] (.node 4400127311879 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk58 : LaneHints := .node 4400126943266 [31] residueSplitUniformBenchRoot13R067P01HintChunk56 residueSplitUniformBenchRoot13R067P01HintChunk57
private def residueSplitUniformBenchRoot13R067P01HintChunk59 : LaneHints := .node 3303635247129 [15] residueSplitUniformBenchRoot13R067P01HintChunk55 residueSplitUniformBenchRoot13R067P01HintChunk58
private def residueSplitUniformBenchRoot13R067P01HintChunk60 : LaneHints := .node 3303031308304 [39] residueSplitUniformBenchRoot13R067P01HintChunk52 residueSplitUniformBenchRoot13R067P01HintChunk59
private def residueSplitUniformBenchRoot13R067P01HintChunk61 : LaneHints := .node 3301823275024 [39] residueSplitUniformBenchRoot13R067P01HintChunk45 residueSplitUniformBenchRoot13R067P01HintChunk60
private def residueSplitUniformBenchRoot13R067P01HintChunk62 : LaneHints := .node 2201908985860 [23] residueSplitUniformBenchRoot13R067P01HintChunk30 residueSplitUniformBenchRoot13R067P01HintChunk61
private def residueSplitUniformBenchRoot13R067P01HintChunk63 : LaneHints := (.node 4400127533090 [10] (.node 4400127459335 [5] (.node 4400127385634 [31] (.node 4400127385607 [14] .empty .empty) (.node 4400127385661 [64] .empty .empty)) (.node 4400127459389 [29] (.node 4400127459362 [74] .empty .empty) (.node 4400127533063 [6] .empty .empty))) (.node 4400730882127 [84,30] (.node 4400730882073 [6] (.node 4400127533117 [68,30] .empty .empty) (.node 4400730882100 [10] .empty .empty)) (.node 4400730955828 [22] (.node 4400730955801 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk64 : LaneHints := (.node 4400731176985 [29] (.node 4400731103257 [22] (.node 4400731029556 [99,100] (.node 4400731029529 [21] .empty .empty) (.node 4400731029583 [22] .empty .empty)) (.node 4400731103311 [10] (.node 4400731103284 [6] .empty .empty) .empty)) (.node 4400731250740 [99,100] (.node 4400731177039 [21] (.node 4400731177012 [5] .empty .empty) (.node 4400731250713 [21] .empty .empty)) (.node 4400731324441 [10] (.node 4400731250767 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk65 : LaneHints := .node 4400730955855 [21] residueSplitUniformBenchRoot13R067P01HintChunk63 residueSplitUniformBenchRoot13R067P01HintChunk64
private def residueSplitUniformBenchRoot13R067P01HintChunk66 : LaneHints := (.node 4400731471951 [22] (.node 4400731398223 [5] (.node 4400731398169 [46] (.node 4400731324495 [6] .empty .empty) (.node 4400731398196 [22] .empty .empty)) (.node 4400731471924 [64] (.node 4400731471897 [21] .empty .empty) .empty)) (.node 4401267834903 [12] (.node 4401267761184 [32] (.node 4401267761157 [9] .empty .empty) (.node 4401267761211 [47] .empty .empty)) (.node 4401267834957 [11] (.node 4401267834930 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk67 : LaneHints := (.node 4401268203552 [32] (.node 4401268056114 [26,58] (.node 4401267982395 [9] (.node 4401267982368 [32] .empty .empty) (.node 4401268056087 [9] .empty .empty)) (.node 4401268203525 [98] (.node 4401268056141 [11] .empty .empty) .empty)) (.node 4401334902791 [12] (.node 4401268277271 [12] (.node 4401268203579 [47] .empty .empty) (.node 4401268277325 [9] .empty .empty)) (.node 4401334902845 [10] (.node 4401334902818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk68 : LaneHints := .node 4401267982341 [26,58] residueSplitUniformBenchRoot13R067P01HintChunk66 residueSplitUniformBenchRoot13R067P01HintChunk67
private def residueSplitUniformBenchRoot13R067P01HintChunk69 : LaneHints := .node 4400731324468 [21] residueSplitUniformBenchRoot13R067P01HintChunk65 residueSplitUniformBenchRoot13R067P01HintChunk68
private def residueSplitUniformBenchRoot13R067P01HintChunk70 : LaneHints := (.node 4401335124029 [11] (.node 4401335050274 [12] (.node 4401334976573 [12] (.node 4401334976546 [11] .empty .empty) (.node 4401335050247 [5] .empty .empty)) (.node 4401335123975 [6] (.node 4401335050301 [29] .empty .empty) (.node 4401335124002 [10] .empty .empty))) (.node 4401335271431 [11] (.node 4401335197730 [11] (.node 4401335197703 [79] .empty .empty) (.node 4401335197757 [12] .empty .empty)) (.node 4401335271485 [5] (.node 4401335271458 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk71 : LaneHints := (.node 4401335492642 [5] (.node 4401335418914 [11] (.node 4401335345213 [6] (.node 4401335345186 [84,30] .empty .empty) (.node 4401335418887 [64] .empty .empty)) (.node 4401335492615 [11] (.node 4401335418941 [12] .empty .empty) .empty)) (.node 4401871913037 [71,61] (.node 4401871912983 [9] (.node 4401335492669 [45] .empty .empty) (.node 4401871913010 [26,60] .empty .empty)) (.node 4401872134194 [9] (.node 4401872134167 [43,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk72 : LaneHints := .node 4401335345159 [10] residueSplitUniformBenchRoot13R067P01HintChunk70 residueSplitUniformBenchRoot13R067P01HintChunk71
private def residueSplitUniformBenchRoot13R067P01HintChunk73 : LaneHints := (.node 4401938915335 [31] (.node 4401938841607 [10] (.node 4401872355378 [71,61] (.node 4401872355351 [26,43] .empty .empty) (.node 4401872355405 [9] .empty .empty)) (.node 4401938841661 [6] (.node 4401938841634 [14] .empty .empty) .empty)) (.node 4401938989090 [14] (.node 4401938915389 [5] (.node 4401938915362 [14] .empty .empty) (.node 4401938989063 [45] .empty .empty)) (.node 4401939062791 [6] (.node 4401938989117 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk74 : LaneHints := (.node 4401939210301 [31] (.node 4401939136573 [29] (.node 4401939136519 [5] (.node 4401939062845 [30] .empty .empty) (.node 4401939136546 [14] .empty .empty)) (.node 4401939210274 [14] (.node 4401939210247 [45] .empty .empty) .empty)) (.node 4401939357703 [29] (.node 4401939284002 [6] (.node 4401939283975 [68,30] .empty .empty) (.node 4401939284029 [10] .empty .empty)) (.node 4401939357757 [74] (.node 4401939357730 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk75 : LaneHints := .node 4401939062818 [14] residueSplitUniformBenchRoot13R067P01HintChunk73 residueSplitUniformBenchRoot13R067P01HintChunk74
private def residueSplitUniformBenchRoot13R067P01HintChunk76 : LaneHints := .node 4401872134221 [26,60] residueSplitUniformBenchRoot13R067P01HintChunk72 residueSplitUniformBenchRoot13R067P01HintChunk75
private def residueSplitUniformBenchRoot13R067P01HintChunk77 : LaneHints := .node 4401334976519 [79] residueSplitUniformBenchRoot13R067P01HintChunk69 residueSplitUniformBenchRoot13R067P01HintChunk76
private def residueSplitUniformBenchRoot13R067P01HintChunk78 : LaneHints := (.node 4402542936143 [21] (.node 4402542862388 [53] (.node 4401939431485 [31] (.node 4401939431458 [14] .empty .empty) (.node 4402542862361 [21] .empty .empty)) (.node 4402542936089 [29] (.node 4402542862415 [22] .empty .empty) (.node 4402542936116 [5] .empty .empty))) (.node 4402543083545 [21] (.node 4402543009844 [6] (.node 4402543009817 [22] .empty .empty) (.node 4402543009871 [10] .empty .empty)) (.node 4402543083599 [22] (.node 4402543083572 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk79 : LaneHints := (.node 4402543304756 [53] (.node 4402543231028 [10] (.node 4402543157327 [21] (.node 4402543157300 [22] .empty .empty) (.node 4402543231001 [6] .empty .empty)) (.node 4402543304729 [21] (.node 4402543231055 [85,30] .empty .empty) .empty)) (.node 4402543378511 [5] (.node 4402543378457 [79] (.node 4402543304783 [22] .empty .empty) (.node 4402543378484 [22] .empty .empty)) (.node 4402543452212 [21] (.node 4402543452185 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk80 : LaneHints := .node 4402543157273 [5] residueSplitUniformBenchRoot13R067P01HintChunk78 residueSplitUniformBenchRoot13R067P01HintChunk79
private def residueSplitUniformBenchRoot13R067P01HintChunk81 : LaneHints := (.node 4403080019991 [26,43] (.node 4403079872517 [9] (.node 4403079798834 [9] (.node 4403079798807 [43,62] .empty .empty) (.node 4403079798861 [12] .empty .empty)) (.node 4403079872571 [47] (.node 4403079872544 [32] .empty .empty) .empty)) (.node 4403080093728 [32] (.node 4403080020045 [9] (.node 4403080020018 [11] .empty .empty) (.node 4403080093701 [62] .empty .empty)) (.node 4403080241175 [9] (.node 4403080093755 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk82 : LaneHints := (.node 4403146801213 [11] (.node 4403080314939 [9] (.node 4403080314885 [26,98] (.node 4403080241229 [12] .empty .empty) (.node 4403080314912 [32] .empty .empty)) (.node 4403146801186 [53] (.node 4403146801159 [5] .empty .empty) .empty)) (.node 4403146948615 [30] (.node 4403146874914 [12] (.node 4403146874887 [11] .empty .empty) (.node 4403146874941 [46] .empty .empty)) (.node 4403146948669 [10] (.node 4403146948642 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk83 : LaneHints := .node 4403080241202 [11] residueSplitUniformBenchRoot13R067P01HintChunk81 residueSplitUniformBenchRoot13R067P01HintChunk82
private def residueSplitUniformBenchRoot13R067P01HintChunk84 : LaneHints := .node 4402543452239 [6] residueSplitUniformBenchRoot13R067P01HintChunk80 residueSplitUniformBenchRoot13R067P01HintChunk83
private def residueSplitUniformBenchRoot13R067P01HintChunk85 : LaneHints := (.node 4403147169853 [6] (.node 4403147096098 [12] (.node 4403147022397 [11] (.node 4403147022370 [5] .empty .empty) (.node 4403147096071 [11] .empty .empty)) (.node 4403147169799 [10] (.node 4403147096125 [46] .empty .empty) (.node 4403147169826 [11] .empty .empty))) (.node 4403147317255 [11] (.node 4403147243554 [29] (.node 4403147243527 [12] .empty .empty) (.node 4403147243581 [5] .empty .empty)) (.node 4403147317309 [46] (.node 4403147317282 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk86 : LaneHints := (.node 4403683901490 [26,61] (.node 4403683680306 [9] (.node 4403147391037 [12] (.node 4403147391010 [10] .empty .empty) (.node 4403683680279 [43] .empty .empty)) (.node 4403683901463 [9] (.node 4403683680333 [26,61] .empty .empty) .empty)) (.node 4403750821949 [14] (.node 4403684122701 [9] (.node 4403684122647 [26,43] .empty .empty) (.node 4403750821895 [31] .empty .empty)) (.node 4403750895650 [31] (.node 4403750895623 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk87 : LaneHints := .node 4403147390983 [6] residueSplitUniformBenchRoot13R067P01HintChunk85 residueSplitUniformBenchRoot13R067P01HintChunk86
private def residueSplitUniformBenchRoot13R067P01HintChunk88 : LaneHints := (.node 4403751116807 [74] (.node 4403751043079 [31] (.node 4403750969378 [10] (.node 4403750969351 [6] .empty .empty) (.node 4403750969405 [14] .empty .empty)) (.node 4403751043133 [14] (.node 4403751043106 [64] .empty .empty) .empty)) (.node 4403751190562 [68,30] (.node 4403751116861 [5] (.node 4403751116834 [29] .empty .empty) (.node 4403751190535 [10] .empty .empty)) (.node 4403751264263 [31] (.node 4403751190589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk89 : LaneHints := (.node 4404354760729 [22] (.node 4403751411719 [30] (.node 4403751338018 [5] (.node 4403751337991 [29] .empty .empty) (.node 4403751338045 [14] .empty .empty)) (.node 4403751411773 [14] (.node 4403751411746 [6] .empty .empty) .empty)) (.node 4404354834484 [5] (.node 4404354760783 [10] (.node 4404354760756 [6] .empty .empty) (.node 4404354834457 [29] .empty .empty)) (.node 4404354908185 [21] (.node 4404354834511 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk90 : LaneHints := .node 4403751264317 [14] residueSplitUniformBenchRoot13R067P01HintChunk88 residueSplitUniformBenchRoot13R067P01HintChunk89
private def residueSplitUniformBenchRoot13R067P01HintChunk91 : LaneHints := .node 4403750895677 [14] residueSplitUniformBenchRoot13R067P01HintChunk87 residueSplitUniformBenchRoot13R067P01HintChunk90
private def residueSplitUniformBenchRoot13R067P01HintChunk92 : LaneHints := .node 4403147022343 [12] residueSplitUniformBenchRoot13R067P01HintChunk84 residueSplitUniformBenchRoot13R067P01HintChunk91
private def residueSplitUniformBenchRoot13R067P01HintChunk93 : LaneHints := .node 4401939431431 [45] residueSplitUniformBenchRoot13R067P01HintChunk77 residueSplitUniformBenchRoot13R067P01HintChunk92
private def residueSplitUniformBenchRoot13R067P01HintChunk94 : LaneHints := (.node 4404355129369 [21] (.node 4404354981967 [6] (.node 4404354981913 [10] (.node 4404354908239 [22] .empty .empty) (.node 4404354981940 [21] .empty .empty)) (.node 4404355055668 [22] (.node 4404355055641 [53] .empty .empty) (.node 4404355055695 [5] .empty .empty))) (.node 4404355203124 [10] (.node 4404355129423 [22] (.node 4404355129396 [46] .empty .empty) (.node 4404355203097 [6] .empty .empty)) (.node 4404355276825 [5] (.node 4404355203151 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk95 : LaneHints := (.node 4404891639867 [47] (.node 4404355350607 [22] (.node 4404355350553 [21] (.node 4404355276879 [21] .empty .empty) (.node 4404355350580 [46] .empty .empty)) (.node 4404891639840 [32] (.node 4404891639813 [58] .empty .empty) .empty)) (.node 4404891860997 [9] (.node 4404891713586 [12] (.node 4404891713559 [11] .empty .empty) (.node 4404891713613 [9] .empty .empty)) (.node 4404891861051 [47] (.node 4404891861024 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk96 : LaneHints := .node 4404355276852 [22] residueSplitUniformBenchRoot13R067P01HintChunk94 residueSplitUniformBenchRoot13R067P01HintChunk95
private def residueSplitUniformBenchRoot13R067P01HintChunk97 : LaneHints := (.node 4404892155954 [12] (.node 4404892082208 [32] (.node 4404891934797 [26,62] (.node 4404891934770 [9] .empty .empty) (.node 4404892082181 [26,62] .empty .empty)) (.node 4404892155927 [9] (.node 4404892082235 [9] .empty .empty) .empty)) (.node 4404958781501 [6] (.node 4404958781447 [10] (.node 4404892155981 [58] .empty .empty) (.node 4404958781474 [12] .empty .empty)) (.node 4404958855202 [45] (.node 4404958855175 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk98 : LaneHints := (.node 4404959076359 [12] (.node 4404959002631 [11] (.node 4404958928930 [5] (.node 4404958928903 [29] .empty .empty) (.node 4404958928957 [12] .empty .empty)) (.node 4404959002685 [10] (.node 4404959002658 [6] .empty .empty) .empty)) (.node 4404959150114 [11] (.node 4404959076413 [11] (.node 4404959076386 [45] .empty .empty) (.node 4404959150087 [5] .empty .empty)) (.node 4404959223815 [6] (.node 4404959150141 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk99 : LaneHints := .node 4404958855229 [11] residueSplitUniformBenchRoot13R067P01HintChunk97 residueSplitUniformBenchRoot13R067P01HintChunk98
private def residueSplitUniformBenchRoot13R067P01HintChunk100 : LaneHints := .node 4404891934743 [11] residueSplitUniformBenchRoot13R067P01HintChunk96 residueSplitUniformBenchRoot13R067P01HintChunk99
private def residueSplitUniformBenchRoot13R067P01HintChunk101 : LaneHints := (.node 4405495791666 [9] (.node 4404959297597 [11] (.node 4404959297543 [12] (.node 4404959223869 [85,30] .empty .empty) (.node 4404959297570 [45] .empty .empty)) (.node 4404959371325 [5] (.node 4404959371298 [11] .empty .empty) (.node 4405495791639 [43,72] .empty .empty))) (.node 4405496012877 [9] (.node 4405496012823 [26,43] (.node 4405495791693 [26] .empty .empty) (.node 4405496012850 [72,60] .empty .empty)) (.node 4405496234034 [26] (.node 4405496234007 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk102 : LaneHints := (.node 4405562867719 [14] (.node 4405562793991 [5] (.node 4405562720290 [10] (.node 4405562720263 [6] .empty .empty) (.node 4405562720317 [68,30] .empty .empty)) (.node 4405562794045 [29] (.node 4405562794018 [74] .empty .empty) .empty)) (.node 4405562941474 [6] (.node 4405562867773 [64] (.node 4405562867746 [31] .empty .empty) (.node 4405562941447 [14] .empty .empty)) (.node 4405563015175 [14] (.node 4405562941501 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk103 : LaneHints := .node 4405496234061 [72,60] residueSplitUniformBenchRoot13R067P01HintChunk101 residueSplitUniformBenchRoot13R067P01HintChunk102
private def residueSplitUniformBenchRoot13R067P01HintChunk104 : LaneHints := (.node 4405563236359 [14] (.node 4405563162631 [14] (.node 4405563088903 [14] (.node 4405563015229 [31] .empty .empty) (.node 4405563088930 [31] .empty .empty)) (.node 4405563162685 [6] (.node 4405563162658 [30] .empty .empty) .empty)) (.node 4405563310114 [31] (.node 4405563236413 [5] (.node 4405563236386 [29] .empty .empty) (.node 4405563310087 [14] .empty .empty)) (.node 4406166741044 [64] (.node 4406166741017 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk105 : LaneHints := (.node 4406166962201 [21] (.node 4406166888473 [10] (.node 4406166814772 [22] (.node 4406166814745 [46] .empty .empty) (.node 4406166814799 [5] .empty .empty)) (.node 4406166888527 [6] (.node 4406166888500 [21] .empty .empty) .empty)) (.node 4406167035956 [5] (.node 4406166962255 [22] (.node 4406166962228 [99,100] .empty .empty) (.node 4406167035929 [29] .empty .empty)) (.node 4406167109657 [22] (.node 4406167035983 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk106 : LaneHints := .node 4406166741071 [22] residueSplitUniformBenchRoot13R067P01HintChunk104 residueSplitUniformBenchRoot13R067P01HintChunk105
private def residueSplitUniformBenchRoot13R067P01HintChunk107 : LaneHints := .node 4405563015202 [5] residueSplitUniformBenchRoot13R067P01HintChunk103 residueSplitUniformBenchRoot13R067P01HintChunk106
private def residueSplitUniformBenchRoot13R067P01HintChunk108 : LaneHints := .node 4404959223842 [10] residueSplitUniformBenchRoot13R067P01HintChunk100 residueSplitUniformBenchRoot13R067P01HintChunk107
private def residueSplitUniformBenchRoot13R067P01HintChunk109 : LaneHints := (.node 4406167330841 [6] (.node 4406167183439 [22] (.node 4406167183385 [21] (.node 4406167109711 [10] .empty .empty) (.node 4406167183412 [99,100] .empty .empty)) (.node 4406167257140 [22] (.node 4406167257113 [5] .empty .empty) (.node 4406167257167 [21] .empty .empty))) (.node 4406703677517 [9] (.node 4406167330895 [84,30] (.node 4406167330868 [10] .empty .empty) (.node 4406703677463 [12] .empty .empty)) (.node 4406703751200 [32] (.node 4406703751173 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk110 : LaneHints := (.node 4406704119831 [12] (.node 4406703972357 [26,58] (.node 4406703898674 [26,58] (.node 4406703898647 [9] .empty .empty) (.node 4406703898701 [11] .empty .empty)) (.node 4406703972411 [9] (.node 4406703972384 [32] .empty .empty) .empty)) (.node 4406704193568 [32] (.node 4406704119885 [11] (.node 4406704119858 [9] .empty .empty) (.node 4406704193541 [9] .empty .empty)) (.node 4406770679815 [11] (.node 4406704193595 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk111 : LaneHints := .node 4406703751227 [47] residueSplitUniformBenchRoot13R067P01HintChunk109 residueSplitUniformBenchRoot13R067P01HintChunk110
private def residueSplitUniformBenchRoot13R067P01HintChunk112 : LaneHints := (.node 4406770827325 [6] (.node 4406770753597 [12] (.node 4406770753543 [64] (.node 4406770679869 [45] .empty .empty) (.node 4406770753570 [11] .empty .empty)) (.node 4406770827298 [84,30] (.node 4406770827271 [10] .empty .empty) .empty)) (.node 4406770974727 [79] (.node 4406770901026 [12] (.node 4406770900999 [11] .empty .empty) (.node 4406770901053 [5] .empty .empty)) (.node 4406770974781 [12] (.node 4406770974754 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk113 : LaneHints := (.node 4406771195938 [11] (.node 4406771122210 [12] (.node 4406771048509 [11] (.node 4406771048482 [10] .empty .empty) (.node 4406771122183 [5] .empty .empty)) (.node 4406771195911 [79] (.node 4406771122237 [29] .empty .empty) .empty)) (.node 4406771269693 [10] (.node 4406771269639 [12] (.node 4406771195965 [12] .empty .empty) (.node 4406771269666 [6] .empty .empty)) (.node 4407307558962 [71,61] (.node 4407307558935 [26,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk114 : LaneHints := .node 4406771048455 [6] residueSplitUniformBenchRoot13R067P01HintChunk112 residueSplitUniformBenchRoot13R067P01HintChunk113
private def residueSplitUniformBenchRoot13R067P01HintChunk115 : LaneHints := .node 4406770679842 [5] residueSplitUniformBenchRoot13R067P01HintChunk111 residueSplitUniformBenchRoot13R067P01HintChunk114
private def residueSplitUniformBenchRoot13R067P01HintChunk116 : LaneHints := (.node 4407374700551 [45] (.node 4407308001303 [9] (.node 4407307780146 [9] (.node 4407307780119 [43,71] .empty .empty) (.node 4407307780173 [26,60] .empty .empty)) (.node 4407308001357 [71,61] (.node 4407308001330 [26,60] .empty .empty) .empty)) (.node 4407374774306 [5] (.node 4407374700605 [31] (.node 4407374700578 [14] .empty .empty) (.node 4407374774279 [29] .empty .empty)) (.node 4407374848007 [68,30] (.node 4407374774333 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk117 : LaneHints := (.node 4407374995517 [29] (.node 4407374921789 [31] (.node 4407374921735 [45] (.node 4407374848061 [10] .empty .empty) (.node 4407374921762 [14] .empty .empty)) (.node 4407374995490 [14] (.node 4407374995463 [5] .empty .empty) .empty)) (.node 4407375142919 [45] (.node 4407375069218 [14] (.node 4407375069191 [6] .empty .empty) (.node 4407375069245 [30] .empty .empty)) (.node 4407375142973 [31] (.node 4407375142946 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk118 : LaneHints := .node 4407374848034 [6] residueSplitUniformBenchRoot13R067P01HintChunk116 residueSplitUniformBenchRoot13R067P01HintChunk117
private def residueSplitUniformBenchRoot13R067P01HintChunk119 : LaneHints := (.node 4407978639412 [21] (.node 4407375290402 [14] (.node 4407375216701 [5] (.node 4407375216674 [14] .empty .empty) (.node 4407375290375 [10] .empty .empty)) (.node 4407978639385 [10] (.node 4407375290429 [6] .empty .empty) .empty)) (.node 4407978713167 [5] (.node 4407978713113 [79] (.node 4407978639439 [6] .empty .empty) (.node 4407978713140 [22] .empty .empty)) (.node 4407978786868 [53] (.node 4407978786841 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk120 : LaneHints := (.node 4407979008025 [21] (.node 4407978934297 [5] (.node 4407978860596 [10] (.node 4407978860569 [6] .empty .empty) (.node 4407978860623 [85,30] .empty .empty)) (.node 4407978934351 [21] (.node 4407978934324 [22] .empty .empty) .empty)) (.node 4407979081780 [6] (.node 4407979008079 [22] (.node 4407979008052 [53] .empty .empty) (.node 4407979081753 [22] .empty .empty)) (.node 4407979155481 [29] (.node 4407979081807 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk121 : LaneHints := .node 4407978786895 [22] residueSplitUniformBenchRoot13R067P01HintChunk119 residueSplitUniformBenchRoot13R067P01HintChunk120
private def residueSplitUniformBenchRoot13R067P01HintChunk122 : LaneHints := .node 4407375216647 [31] residueSplitUniformBenchRoot13R067P01HintChunk118 residueSplitUniformBenchRoot13R067P01HintChunk121
private def residueSplitUniformBenchRoot13R067P01HintChunk123 : LaneHints := .node 4407307558989 [9] residueSplitUniformBenchRoot13R067P01HintChunk115 residueSplitUniformBenchRoot13R067P01HintChunk122
private def residueSplitUniformBenchRoot13R067P01HintChunk124 : LaneHints := .node 4406167109684 [6] residueSplitUniformBenchRoot13R067P01HintChunk108 residueSplitUniformBenchRoot13R067P01HintChunk123
private def residueSplitUniformBenchRoot13R067P01HintChunk125 : LaneHints := .node 4404354908212 [46] residueSplitUniformBenchRoot13R067P01HintChunk93 residueSplitUniformBenchRoot13R067P01HintChunk124
private def residueSplitUniformBenchRoot13R067P01HintChunk126 : LaneHints := .node 4400127311933 [10] residueSplitUniformBenchRoot13R067P01HintChunk62 residueSplitUniformBenchRoot13R067P01HintChunk125
private def residueSplitUniformBenchRoot13R067P01HintChunk127 : LaneHints := (.node 4408515592215 [9] (.node 4407979229263 [22] (.node 4407979229209 [21] (.node 4407979155535 [21] .empty .empty) (.node 4407979229236 [53] .empty .empty)) (.node 4408515518496 [32] (.node 4408515518469 [26,98] .empty .empty) (.node 4408515518523 [9] .empty .empty))) (.node 4408515739680 [32] (.node 4408515592269 [12] (.node 4408515592242 [11] .empty .empty) (.node 4408515739653 [62] .empty .empty)) (.node 4408515813399 [26,43] (.node 4408515739707 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk128 : LaneHints := (.node 4408516034637 [12] (.node 4408515960891 [47] (.node 4408515960837 [9] (.node 4408515813453 [9] .empty .empty) (.node 4408515960864 [32] .empty .empty)) (.node 4408516034610 [9] (.node 4408516034583 [43,62] .empty .empty) .empty)) (.node 4408582733831 [11] (.node 4408582660130 [10] (.node 4408582660103 [6] .empty .empty) (.node 4408582660157 [12] .empty .empty)) (.node 4408582733885 [46] (.node 4408582733858 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk129 : LaneHints := .node 4408515813426 [11] residueSplitUniformBenchRoot13R067P01HintChunk127 residueSplitUniformBenchRoot13R067P01HintChunk128
private def residueSplitUniformBenchRoot13R067P01HintChunk130 : LaneHints := (.node 4408582955042 [12] (.node 4408582881314 [11] (.node 4408582807613 [5] (.node 4408582807586 [29] .empty .empty) (.node 4408582881287 [10] .empty .empty)) (.node 4408582955015 [11] (.node 4408582881341 [6] .empty .empty) .empty)) (.node 4408583028797 [11] (.node 4408583028743 [12] (.node 4408582955069 [46] .empty .empty) (.node 4408583028770 [5] .empty .empty)) (.node 4408583102498 [6] (.node 4408583102471 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk131 : LaneHints := (.node 4409119670295 [26,43] (.node 4408583249927 [5] (.node 4408583176226 [12] (.node 4408583176199 [11] .empty .empty) (.node 4408583176253 [46] .empty .empty)) (.node 4408583249981 [11] (.node 4408583249954 [53] .empty .empty) .empty)) (.node 4409120112663 [43] (.node 4409119891479 [9] (.node 4409119670349 [9] .empty .empty) (.node 4409119891506 [26,61] .empty .empty)) (.node 4409120112717 [26,61] (.node 4409120112690 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk132 : LaneHints := .node 4408583102525 [10] residueSplitUniformBenchRoot13R067P01HintChunk130 residueSplitUniformBenchRoot13R067P01HintChunk131
private def residueSplitUniformBenchRoot13R067P01HintChunk133 : LaneHints := .node 4408582807559 [12] residueSplitUniformBenchRoot13R067P01HintChunk129 residueSplitUniformBenchRoot13R067P01HintChunk132
private def residueSplitUniformBenchRoot13R067P01HintChunk134 : LaneHints := (.node 4409186820103 [10] (.node 4409186672674 [5] (.node 4409186598973 [14] (.node 4409186598946 [6] .empty .empty) (.node 4409186672647 [29] .empty .empty)) (.node 4409186746375 [31] (.node 4409186672701 [14] .empty .empty) (.node 4409186746429 [14] .empty .empty))) (.node 4409186893858 [29] (.node 4409186820157 [6] (.node 4409186820130 [68,30] .empty .empty) (.node 4409186893831 [74] .empty .empty)) (.node 4409186967559 [31] (.node 4409186893885 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk135 : LaneHints := (.node 4409187115069 [14] (.node 4409187041341 [14] (.node 4409187041287 [6] (.node 4409186967613 [14] .empty .empty) (.node 4409187041314 [10] .empty .empty)) (.node 4409187115042 [31] (.node 4409187115015 [5] .empty .empty) .empty)) (.node 4409790619700 [46] (.node 4409187188797 [14] (.node 4409187188743 [31] .empty .empty) (.node 4409790619673 [21] .empty .empty)) (.node 4409790693401 [5] (.node 4409790619727 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk136 : LaneHints := .node 4409186967586 [64] residueSplitUniformBenchRoot13R067P01HintChunk134 residueSplitUniformBenchRoot13R067P01HintChunk135
private def residueSplitUniformBenchRoot13R067P01HintChunk137 : LaneHints := (.node 4409790840911 [22] (.node 4409790767183 [30] (.node 4409790767129 [6] (.node 4409790693455 [21] .empty .empty) (.node 4409790767156 [10] .empty .empty)) (.node 4409790840884 [46] (.node 4409790840857 [21] .empty .empty) .empty)) (.node 4409790988313 [10] (.node 4409790914612 [22] (.node 4409790914585 [53] .empty .empty) (.node 4409790914639 [5] .empty .empty)) (.node 4409790988367 [6] (.node 4409790988340 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk138 : LaneHints := (.node 4409791209524 [6] (.node 4409791135796 [5] (.node 4409791062095 [22] (.node 4409791062068 [46] .empty .empty) (.node 4409791135769 [29] .empty .empty)) (.node 4409791209497 [22] (.node 4409791135823 [21] .empty .empty) .empty)) (.node 4410327556173 [58] (.node 4410327556119 [9] (.node 4409791209551 [10] .empty .empty) (.node 4410327556146 [12] .empty .empty)) (.node 4410327629856 [32] (.node 4410327629829 [26,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk139 : LaneHints := .node 4409791062041 [21] residueSplitUniformBenchRoot13R067P01HintChunk137 residueSplitUniformBenchRoot13R067P01HintChunk138
private def residueSplitUniformBenchRoot13R067P01HintChunk140 : LaneHints := .node 4409790693428 [22] residueSplitUniformBenchRoot13R067P01HintChunk136 residueSplitUniformBenchRoot13R067P01HintChunk139
private def residueSplitUniformBenchRoot13R067P01HintChunk141 : LaneHints := .node 4409186598919 [30] residueSplitUniformBenchRoot13R067P01HintChunk133 residueSplitUniformBenchRoot13R067P01HintChunk140
private def residueSplitUniformBenchRoot13R067P01HintChunk142 : LaneHints := (.node 4410327998514 [12] (.node 4410327851013 [9] (.node 4410327777330 [9] (.node 4410327777303 [11] .empty .empty) (.node 4410327777357 [26,62] .empty .empty)) (.node 4410327851067 [47] (.node 4410327851040 [32] .empty .empty) (.node 4410327998487 [11] .empty .empty))) (.node 4410328072251 [47] (.node 4410328072197 [58] (.node 4410327998541 [9] .empty .empty) (.node 4410328072224 [32] .empty .empty)) (.node 4410394558525 [5] (.node 4410394558498 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk143 : LaneHints := (.node 4410394779682 [11] (.node 4410394705954 [10] (.node 4410394632253 [11] (.node 4410394632226 [45] .empty .empty) (.node 4410394705927 [6] .empty .empty)) (.node 4410394779655 [5] (.node 4410394705981 [85,30] .empty .empty) .empty)) (.node 4410394853437 [11] (.node 4410394853383 [12] (.node 4410394779709 [12] .empty .empty) (.node 4410394853410 [45] .empty .empty)) (.node 4410394927138 [6] (.node 4410394927111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk144 : LaneHints := .node 4410394632199 [12] residueSplitUniformBenchRoot13R067P01HintChunk142 residueSplitUniformBenchRoot13R067P01HintChunk143
private def residueSplitUniformBenchRoot13R067P01HintChunk145 : LaneHints := (.node 4410395148295 [10] (.node 4410395074567 [12] (.node 4410395000866 [5] (.node 4410395000839 [29] .empty .empty) (.node 4410395000893 [12] .empty .empty)) (.node 4410395074621 [11] (.node 4410395074594 [45] .empty .empty) .empty)) (.node 5499571429507 [8] (.node 4410395148349 [6] (.node 4410395148322 [12] .empty .empty) (.node 5499571429426 [13] .empty .empty)) (.node 5499571871821 [13] (.node 5499571429588 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk146 : LaneHints := (.node 5499572535535 [13] (.node 5499572093140 [16] (.node 5499572092978 [8] (.node 5499571871983 [8] .empty .empty) (.node 5499572093059 [25] .empty .empty)) (.node 5499572535454 [8] (.node 5499572535373 [17] .empty .empty) .empty)) (.node 5499573198925 [8] (.node 5499572756611 [13] (.node 5499572756530 [25] .empty .empty) (.node 5499572756692 [16] .empty .empty)) (.node 5499573199087 [17] (.node 5499573199006 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk147 : LaneHints := .node 5499571871902 [17] residueSplitUniformBenchRoot13R067P01HintChunk145 residueSplitUniformBenchRoot13R067P01HintChunk146
private def residueSplitUniformBenchRoot13R067P01HintChunk148 : LaneHints := .node 4410394927165 [10] residueSplitUniformBenchRoot13R067P01HintChunk144 residueSplitUniformBenchRoot13R067P01HintChunk147
private def residueSplitUniformBenchRoot13R067P01HintChunk149 : LaneHints := (.node 5499639234783 [2] (.node 5499638792334 [1] (.node 5499638571231 [2] (.node 5499638571150 [0] .empty .empty) (.node 5499638792253 [28] .empty .empty)) (.node 5499639234621 [1] (.node 5499638792415 [0] .empty .empty) (.node 5499639234702 [0] .empty .empty))) (.node 5499639898173 [1] (.node 5499639455886 [1] (.node 5499639455805 [28] .empty .empty) (.node 5499639455967 [0] .empty .empty)) (.node 5499639898335 [2] (.node 5499639898254 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk150 : LaneHints := (.node 5500780568707 [37] (.node 5500779905155 [63] (.node 5499640119519 [0] (.node 5499640119438 [1] .empty .empty) (.node 5500779905074 [38] .empty .empty)) (.node 5500780568626 [16] (.node 5500779905236 [37] .empty .empty) .empty)) (.node 5500781232340 [63] (.node 5500781232178 [37] (.node 5500780568788 [38] .empty .empty) (.node 5500781232259 [38] .empty .empty)) (.node 5500846604376 [0] (.node 5500846604295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk151 : LaneHints := .node 5499640119357 [28] residueSplitUniformBenchRoot13R067P01HintChunk149 residueSplitUniformBenchRoot13R067P01HintChunk150
private def residueSplitUniformBenchRoot13R067P01HintChunk152 : LaneHints := (.node 5500847489031 [2] (.node 5500847267847 [1] (.node 5500846825560 [1] (.node 5500846825479 [2] .empty .empty) (.node 5500846825641 [0] .empty .empty)) (.node 5500847268009 [2] (.node 5500847267928 [0] .empty .empty) .empty)) (.node 5500847931480 [0] (.node 5500847489193 [0] (.node 5500847489112 [1] .empty .empty) (.node 5500847931399 [1] .empty .empty)) (.node 5500848152583 [2] (.node 5500847931561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk153 : LaneHints := (.node 5502055669947 [41] (.node 5502055006395 [41] (.node 5502055006233 [52] (.node 5500848152745 [0] .empty .empty) (.node 5502055006314 [40] .empty .empty)) (.node 5502055669866 [40] (.node 5502055669785 [52] .empty .empty) .empty)) (.node 5503195308055 [25] (.node 5502056333418 [40] (.node 5502056333337 [52] .empty .empty) (.node 5502056333499 [41] .empty .empty)) (.node 5503195308217 [50] (.node 5503195308136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk154 : LaneHints := .node 5500848152664 [1] residueSplitUniformBenchRoot13R067P01HintChunk152 residueSplitUniformBenchRoot13R067P01HintChunk153
private def residueSplitUniformBenchRoot13R067P01HintChunk155 : LaneHints := .node 5500846604457 [2] residueSplitUniformBenchRoot13R067P01HintChunk151 residueSplitUniformBenchRoot13R067P01HintChunk154
private def residueSplitUniformBenchRoot13R067P01HintChunk156 : LaneHints := .node 5499638571069 [1] residueSplitUniformBenchRoot13R067P01HintChunk148 residueSplitUniformBenchRoot13R067P01HintChunk155
private def residueSplitUniformBenchRoot13R067P01HintChunk157 : LaneHints := .node 4410327629883 [9] residueSplitUniformBenchRoot13R067P01HintChunk141 residueSplitUniformBenchRoot13R067P01HintChunk156
private def residueSplitUniformBenchRoot13R067P01HintChunk158 : LaneHints := (.node 5503195971769 [50] (.node 5503195750531 [7] (.node 5503195529455 [7] (.node 5503195529374 [25] .empty .empty) (.node 5503195750450 [27,8] .empty .empty)) (.node 5503195971607 [7] (.node 5503195750612 [16] .empty .empty) (.node 5503195971688 [27] .empty .empty))) (.node 5503196414002 [7] (.node 5503196192926 [7] (.node 5503196192845 [25] .empty .empty) (.node 5503196193007 [17] .empty .empty)) (.node 5503196414164 [16] (.node 5503196414083 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk159 : LaneHints := (.node 5503197077635 [27,8] (.node 5503196856478 [17] (.node 5503196635321 [7] (.node 5503196635240 [25] .empty .empty) (.node 5503196856397 [7] .empty .empty)) (.node 5503197077554 [17] (.node 5503196856559 [25] .empty .empty) .empty)) (.node 5503262449860 [75] (.node 5503262449698 [4] (.node 5503197077716 [16] .empty .empty) (.node 5503262449779 [3] .empty .empty)) (.node 5503262892147 [28] (.node 5503262892066 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk160 : LaneHints := .node 5503196635159 [27] residueSplitUniformBenchRoot13R067P01HintChunk158 residueSplitUniformBenchRoot13R067P01HintChunk159
private def residueSplitUniformBenchRoot13R067P01HintChunk161 : LaneHints := (.node 5503263776802 [4] (.node 5503263555618 [3] (.node 5503263113331 [3] (.node 5503263113250 [4] .empty .empty) (.node 5503263113412 [75] .empty .empty)) (.node 5503263555780 [4] (.node 5503263555699 [28] .empty .empty) .empty)) (.node 5503264219251 [28] (.node 5503263776964 [75] (.node 5503263776883 [3] .empty .empty) (.node 5503264219170 [3] .empty .empty)) (.node 5504470999047 [70] (.node 5503264219332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk162 : LaneHints := (.node 5504472326313 [3] (.node 5504471662761 [3] (.node 5504471662599 [70] (.node 5504470999209 [3] .empty .empty) (.node 5504471662680 [4] .empty .empty)) (.node 5504472326232 [4] (.node 5504472326151 [70] .empty .empty) .empty)) (.node 5505007861810 [8] (.node 5505007419550 [8] (.node 5505007419469 [17] .empty .empty) (.node 5505007419631 [13] .empty .empty)) (.node 5505007861972 [16] (.node 5505007861891 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk163 : LaneHints := .node 5504470999128 [4] residueSplitUniformBenchRoot13R067P01HintChunk161 residueSplitUniformBenchRoot13R067P01HintChunk162
private def residueSplitUniformBenchRoot13R067P01HintChunk164 : LaneHints := .node 5503262892228 [4] residueSplitUniformBenchRoot13R067P01HintChunk160 residueSplitUniformBenchRoot13R067P01HintChunk163
private def residueSplitUniformBenchRoot13R067P01HintChunk165 : LaneHints := (.node 5505008746735 [17] (.node 5505008525443 [8] (.node 5505008083183 [8] (.node 5505008083102 [17] .empty .empty) (.node 5505008525362 [13] .empty .empty)) (.node 5505008746573 [8] (.node 5505008525524 [16] .empty .empty) (.node 5505008746654 [13] .empty .empty))) (.node 5505074716733 [2] (.node 5505009188995 [13] (.node 5505009188914 [25] .empty .empty) (.node 5505009189076 [16] .empty .empty)) (.node 5505074716895 [0] (.node 5505074716814 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk166 : LaneHints := (.node 5505075601550 [0] (.node 5505075380366 [1] (.node 5505074938079 [2] (.node 5505074937998 [0] .empty .empty) (.node 5505075380285 [2] .empty .empty)) (.node 5505075601469 [1] (.node 5505075380447 [0] .empty .empty) .empty)) (.node 5505076043999 [0] (.node 5505076043837 [2] (.node 5505075601631 [2] .empty .empty) (.node 5505076043918 [1] .empty .empty)) (.node 5505076265102 [0] (.node 5505076265021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk167 : LaneHints := .node 5505074937917 [1] residueSplitUniformBenchRoot13R067P01HintChunk165 residueSplitUniformBenchRoot13R067P01HintChunk166
private def residueSplitUniformBenchRoot13R067P01HintChunk168 : LaneHints := (.node 5506216632370 [37] (.node 5506215968818 [38] (.node 5506215305347 [37] (.node 5506215305266 [16] .empty .empty) (.node 5506215305428 [38] .empty .empty)) (.node 5506215968980 [37] (.node 5506215968899 [7] .empty .empty) .empty)) (.node 5506282602584 [1] (.node 5506216632532 [7] (.node 5506216632451 [38] .empty .empty) (.node 5506282602503 [2] .empty .empty)) (.node 5506282823687 [1] (.node 5506282602665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk169 : LaneHints := (.node 5506283487401 [2] (.node 5506283266217 [0] (.node 5506283266055 [2] (.node 5506282823849 [2] .empty .empty) (.node 5506283266136 [1] .empty .empty)) (.node 5506283487320 [0] (.node 5506283487239 [1] .empty .empty) .empty)) (.node 5506284150791 [1] (.node 5506283929688 [1] (.node 5506283929607 [2] .empty .empty) (.node 5506283929769 [0] .empty .empty)) (.node 5506284150953 [2] (.node 5506284150872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk170 : LaneHints := .node 5506282823768 [0] residueSplitUniformBenchRoot13R067P01HintChunk168 residueSplitUniformBenchRoot13R067P01HintChunk169
private def residueSplitUniformBenchRoot13R067P01HintChunk171 : LaneHints := .node 5505076265183 [2] residueSplitUniformBenchRoot13R067P01HintChunk167 residueSplitUniformBenchRoot13R067P01HintChunk170
private def residueSplitUniformBenchRoot13R067P01HintChunk172 : LaneHints := .node 5505008083021 [13] residueSplitUniformBenchRoot13R067P01HintChunk164 residueSplitUniformBenchRoot13R067P01HintChunk171
private def residueSplitUniformBenchRoot13R067P01HintChunk173 : LaneHints := (.node 5507491668155 [51] (.node 5507491004522 [40] (.node 5507490341051 [51] (.node 5507490340970 [40] .empty .empty) (.node 5507491004441 [41] .empty .empty)) (.node 5507491667993 [41] (.node 5507491004603 [51] .empty .empty) (.node 5507491668074 [40] .empty .empty))) (.node 5508631519309 [25] (.node 5508631298179 [7] (.node 5508631298098 [13] .empty .empty) (.node 5508631298260 [16] .empty .empty)) (.node 5508631519471 [7] (.node 5508631519390 [27,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk174 : LaneHints := (.node 5508632182942 [25] (.node 5508631961731 [13] (.node 5508631740601 [50] (.node 5508631740520 [7] .empty .empty) (.node 5508631961650 [27,8] .empty .empty)) (.node 5508632182861 [7] (.node 5508631961812 [16] .empty .empty) .empty)) (.node 5508632404153 [7] (.node 5508632403991 [25] (.node 5508632183023 [27,8] .empty .empty) (.node 5508632404072 [13] .empty .empty)) (.node 5508632625283 [27,8] (.node 5508632625202 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk175 : LaneHints := .node 5508631740439 [13] residueSplitUniformBenchRoot13R067P01HintChunk173 residueSplitUniformBenchRoot13R067P01HintChunk174
private def residueSplitUniformBenchRoot13R067P01HintChunk176 : LaneHints := (.node 5508698374178 [3] (.node 5508633067543 [7] (.node 5508632846494 [7] (.node 5508632846413 [27,8] .empty .empty) (.node 5508632846575 [25] .empty .empty)) (.node 5508633067705 [50] (.node 5508633067624 [25] .empty .empty) .empty)) (.node 5508698816627 [3] (.node 5508698374340 [4] (.node 5508698374259 [49] .empty .empty) (.node 5508698816546 [4] .empty .empty)) (.node 5508699037730 [3] (.node 5508698816708 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk177 : LaneHints := (.node 5508699701444 [4] (.node 5508699480260 [28] (.node 5508699480098 [4] (.node 5508699037892 [4] .empty .empty) (.node 5508699480179 [3] .empty .empty)) (.node 5508699701363 [49] (.node 5508699701282 [3] .empty .empty) .empty)) (.node 5509906186247 [67] (.node 5508700143731 [3] (.node 5508700143650 [4] .empty .empty) (.node 5508700143812 [28] .empty .empty)) (.node 5509906186409 [3] (.node 5509906186328 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk178 : LaneHints := .node 5508699037811 [49] residueSplitUniformBenchRoot13R067P01HintChunk176 residueSplitUniformBenchRoot13R067P01HintChunk177
private def residueSplitUniformBenchRoot13R067P01HintChunk179 : LaneHints := .node 5508632625364 [16] residueSplitUniformBenchRoot13R067P01HintChunk175 residueSplitUniformBenchRoot13R067P01HintChunk178
private def residueSplitUniformBenchRoot13R067P01HintChunk180 : LaneHints := (.node 5510443065475 [25] (.node 5509907513432 [4] (.node 5509906849961 [3] (.node 5509906849880 [4] .empty .empty) (.node 5509907513351 [67] .empty .empty)) (.node 5510443065394 [8] (.node 5509907513513 [3] .empty .empty) .empty)) (.node 5510443507951 [13] (.node 5510443507789 [17] (.node 5510443065556 [16] .empty .empty) (.node 5510443507870 [8] .empty .empty)) (.node 5510443729027 [13] (.node 5510443728946 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk181 : LaneHints := (.node 5510444834893 [13] (.node 5510444392498 [13] (.node 5510444171422 [13] (.node 5510444171341 [8] .empty .empty) (.node 5510444171503 [17] .empty .empty)) (.node 5510444392660 [16] (.node 5510444392579 [8] .empty .empty) .empty)) (.node 5510510207118 [0] (.node 5510444835055 [8] (.node 5510444834974 [17] .empty .empty) (.node 5510510207037 [1] .empty .empty)) (.node 5510510428221 [2] (.node 5510510207199 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk182 : LaneHints := .node 5510443729108 [16] residueSplitUniformBenchRoot13R067P01HintChunk180 residueSplitUniformBenchRoot13R067P01HintChunk181
private def residueSplitUniformBenchRoot13R067P01HintChunk183 : LaneHints := (.node 5510511091935 [0] (.node 5510510870751 [28] (.node 5510510870589 [1] (.node 5510510428383 [0] .empty .empty) (.node 5510510870670 [0] .empty .empty)) (.node 5510511091854 [1] (.node 5510511091773 [2] .empty .empty) .empty)) (.node 5510511755325 [2] (.node 5510511534222 [0] (.node 5510511534141 [1] .empty .empty) (.node 5510511534303 [28] .empty .empty)) (.node 5510511755487 [0] (.node 5510511755406 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk184 : LaneHints := (.node 5511652868227 [63] (.node 5511652204675 [38] (.node 5511651541204 [38] (.node 5511651541123 [37] .empty .empty) (.node 5511652204594 [37] .empty .empty)) (.node 5511652868146 [38] (.node 5511652204756 [63] .empty .empty) .empty)) (.node 5511718240425 [2] (.node 5511718240263 [1] (.node 5511652868308 [37] .empty .empty) (.node 5511718240344 [0] .empty .empty)) (.node 5511718461528 [1] (.node 5511718461447 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk185 : LaneHints := .node 5511651541042 [16] residueSplitUniformBenchRoot13R067P01HintChunk183 residueSplitUniformBenchRoot13R067P01HintChunk184
private def residueSplitUniformBenchRoot13R067P01HintChunk186 : LaneHints := .node 5510510428302 [1] residueSplitUniformBenchRoot13R067P01HintChunk182 residueSplitUniformBenchRoot13R067P01HintChunk185
private def residueSplitUniformBenchRoot13R067P01HintChunk187 : LaneHints := .node 5509906849799 [67] residueSplitUniformBenchRoot13R067P01HintChunk179 residueSplitUniformBenchRoot13R067P01HintChunk186
private def residueSplitUniformBenchRoot13R067P01HintChunk188 : LaneHints := .node 5507490340889 [41] residueSplitUniformBenchRoot13R067P01HintChunk172 residueSplitUniformBenchRoot13R067P01HintChunk187
private def residueSplitUniformBenchRoot13R067P01HintChunk189 : LaneHints := .node 5503195529293 [17] residueSplitUniformBenchRoot13R067P01HintChunk157 residueSplitUniformBenchRoot13R067P01HintChunk188
private def residueSplitUniformBenchRoot13R067P01HintChunk190 : LaneHints := (.node 5511719567448 [0] (.node 5511719124999 [2] (.node 5511718903896 [0] (.node 5511718903815 [1] .empty .empty) (.node 5511718903977 [2] .empty .empty)) (.node 5511719125161 [0] (.node 5511719125080 [1] .empty .empty) (.node 5511719567367 [1] .empty .empty))) (.node 5511719788713 [0] (.node 5511719788551 [2] (.node 5511719567529 [2] .empty .empty) (.node 5511719788632 [1] .empty .empty)) (.node 5512926642282 [40] (.node 5512926642201 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk191 : LaneHints := (.node 5514066944023 [13] (.node 5512927969305 [51] (.node 5512927305834 [40] (.node 5512927305753 [51] .empty .empty) (.node 5512927305915 [52] .empty .empty)) (.node 5512927969467 [52] (.node 5512927969386 [40] .empty .empty) .empty)) (.node 5514067165342 [27,8] (.node 5514066944185 [7] (.node 5514066944104 [27] .empty .empty) (.node 5514067165261 [7] .empty .empty)) (.node 5514067386418 [13] (.node 5514067165423 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk192 : LaneHints := .node 5512926642363 [52] residueSplitUniformBenchRoot13R067P01HintChunk190 residueSplitUniformBenchRoot13R067P01HintChunk191
private def residueSplitUniformBenchRoot13R067P01HintChunk193 : LaneHints := (.node 5514067828975 [7] (.node 5514067607737 [50] (.node 5514067607575 [27] (.node 5514067386580 [16] .empty .empty) (.node 5514067607656 [7] .empty .empty)) (.node 5514067828894 [17] (.node 5514067828813 [27,8] .empty .empty) .empty)) (.node 5514068271127 [7] (.node 5514068050051 [7] (.node 5514068049970 [17] .empty .empty) (.node 5514068050132 [16] .empty .empty)) (.node 5514068271289 [50] (.node 5514068271208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk194 : LaneHints := (.node 5514134085747 [3] (.node 5514068713603 [13] (.node 5514068492527 [27,8] (.node 5514068492446 [7] .empty .empty) (.node 5514068713522 [7] .empty .empty)) (.node 5514134085666 [4] (.node 5514068713684 [16] .empty .empty) .empty)) (.node 5514134528196 [4] (.node 5514134528034 [3] (.node 5514134085828 [49] .empty .empty) (.node 5514134528115 [117] .empty .empty)) (.node 5514134749299 [3] (.node 5514134749218 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk195 : LaneHints := .node 5514068492365 [17] residueSplitUniformBenchRoot13R067P01HintChunk193 residueSplitUniformBenchRoot13R067P01HintChunk194
private def residueSplitUniformBenchRoot13R067P01HintChunk196 : LaneHints := .node 5514067386499 [17] residueSplitUniformBenchRoot13R067P01HintChunk192 residueSplitUniformBenchRoot13R067P01HintChunk195
private def residueSplitUniformBenchRoot13R067P01HintChunk197 : LaneHints := (.node 5514135855219 [116] (.node 5514135412770 [4] (.node 5514135191667 [115] (.node 5514135191586 [3] .empty .empty) (.node 5514135191748 [4] .empty .empty)) (.node 5514135412932 [49] (.node 5514135412851 [3] .empty .empty) (.node 5514135855138 [3] .empty .empty))) (.node 5515342635177 [3] (.node 5515342635015 [41] (.node 5514135855300 [4] .empty .empty) (.node 5515342635096 [4] .empty .empty)) (.node 5515343298648 [4] (.node 5515343298567 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk198 : LaneHints := (.node 5515879497778 [25] (.node 5515879055437 [8] (.node 5515343962200 [4] (.node 5515343962119 [41] .empty .empty) (.node 5515343962281 [3] .empty .empty)) (.node 5515879055599 [17] (.node 5515879055518 [13] .empty .empty) .empty)) (.node 5515879719070 [8] (.node 5515879497940 [16] (.node 5515879497859 [13] .empty .empty) (.node 5515879718989 [17] .empty .empty)) (.node 5515880161330 [8] (.node 5515879719151 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk199 : LaneHints := .node 5515343298729 [3] residueSplitUniformBenchRoot13R067P01HintChunk197 residueSplitUniformBenchRoot13R067P01HintChunk198
private def residueSplitUniformBenchRoot13R067P01HintChunk200 : LaneHints := (.node 5515880825044 [16] (.node 5515880382703 [8] (.node 5515880382541 [13] (.node 5515880161492 [16] .empty .empty) (.node 5515880382622 [17] .empty .empty)) (.node 5515880824963 [8] (.node 5515880824882 [13] .empty .empty) .empty)) (.node 5515946573885 [1] (.node 5515946352782 [1] (.node 5515946352701 [28] .empty .empty) (.node 5515946352863 [0] .empty .empty)) (.node 5515946574047 [2] (.node 5515946573966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk201 : LaneHints := (.node 5515947679886 [1] (.node 5515947237518 [0] (.node 5515947016415 [0] (.node 5515947016334 [1] .empty .empty) (.node 5515947237437 [1] .empty .empty)) (.node 5515947679805 [28] (.node 5515947237599 [2] .empty .empty) .empty)) (.node 5515947901151 [2] (.node 5515947900989 [1] (.node 5515947679967 [0] .empty .empty) (.node 5515947901070 [0] .empty .empty)) (.node 5517086941315 [38] (.node 5517086941234 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk202 : LaneHints := .node 5515947016253 [28] residueSplitUniformBenchRoot13R067P01HintChunk200 residueSplitUniformBenchRoot13R067P01HintChunk201
private def residueSplitUniformBenchRoot13R067P01HintChunk203 : LaneHints := .node 5515880161411 [25] residueSplitUniformBenchRoot13R067P01HintChunk199 residueSplitUniformBenchRoot13R067P01HintChunk202
private def residueSplitUniformBenchRoot13R067P01HintChunk204 : LaneHints := .node 5514134749380 [49] residueSplitUniformBenchRoot13R067P01HintChunk196 residueSplitUniformBenchRoot13R067P01HintChunk203
private def residueSplitUniformBenchRoot13R067P01HintChunk205 : LaneHints := (.node 5517154238552 [1] (.node 5517088268338 [38] (.node 5517087604867 [37] (.node 5517087604786 [16] .empty .empty) (.node 5517087604948 [38] .empty .empty)) (.node 5517088268500 [37] (.node 5517088268419 [63] .empty .empty) (.node 5517154238471 [2] .empty .empty))) (.node 5517154459817 [2] (.node 5517154459655 [1] (.node 5517154238633 [0] .empty .empty) (.node 5517154459736 [0] .empty .empty)) (.node 5517154902104 [1] (.node 5517154902023 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk206 : LaneHints := (.node 5517155786759 [1] (.node 5517155565575 [2] (.node 5517155123288 [0] (.node 5517155123207 [1] .empty .empty) (.node 5517155123369 [2] .empty .empty)) (.node 5517155565737 [0] (.node 5517155565656 [1] .empty .empty) .empty)) (.node 5518361976938 [40] (.node 5517155786921 [2] (.node 5517155786840 [0] .empty .empty) (.node 5518361976857 [52] .empty .empty)) (.node 5518362640409 [52] (.node 5518361977019 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk207 : LaneHints := .node 5517154902185 [0] residueSplitUniformBenchRoot13R067P01HintChunk205 residueSplitUniformBenchRoot13R067P01HintChunk206
private def residueSplitUniformBenchRoot13R067P01HintChunk208 : LaneHints := (.node 5519502934228 [16] (.node 5518363304123 [41] (.node 5518363303961 [52] (.node 5518362640571 [41] .empty .empty) (.node 5518363304042 [40] .empty .empty)) (.node 5519502934147 [27,8] (.node 5519502934066 [17] .empty .empty) .empty)) (.node 5519503376407 [27] (.node 5519503155358 [17] (.node 5519503155277 [7] .empty .empty) (.node 5519503155439 [25] .empty .empty)) (.node 5519503376569 [7] (.node 5519503376488 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk209 : LaneHints := (.node 5519504040040 [27] (.node 5519503818910 [7] (.node 5519503597780 [16] (.node 5519503597699 [17] .empty .empty) (.node 5519503818829 [25] .empty .empty)) (.node 5519504039959 [7] (.node 5519503818991 [17] .empty .empty) .empty)) (.node 5519504261332 [16] (.node 5519504261170 [27,8] (.node 5519504040121 [50] .empty .empty) (.node 5519504261251 [7] .empty .empty)) (.node 5519504482462 [25] (.node 5519504482381 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk210 : LaneHints := .node 5519503597618 [7] residueSplitUniformBenchRoot13R067P01HintChunk208 residueSplitUniformBenchRoot13R067P01HintChunk209
private def residueSplitUniformBenchRoot13R067P01HintChunk211 : LaneHints := .node 5518362640490 [40] residueSplitUniformBenchRoot13R067P01HintChunk207 residueSplitUniformBenchRoot13R067P01HintChunk210
private def residueSplitUniformBenchRoot13R067P01HintChunk212 : LaneHints := (.node 5519570452514 [4] (.node 5519570010146 [3] (.node 5519504703592 [7] (.node 5519504703511 [25] .empty .empty) (.node 5519504703673 [50] .empty .empty)) (.node 5519570010308 [4] (.node 5519570010227 [28] .empty .empty) .empty)) (.node 5519570673779 [28] (.node 5519570452676 [75] (.node 5519570452595 [3] .empty .empty) (.node 5519570673698 [3] .empty .empty)) (.node 5519571116066 [4] (.node 5519570673860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk213 : LaneHints := (.node 5519571779780 [75] (.node 5519571337412 [4] (.node 5519571337250 [3] (.node 5519571116228 [75] .empty .empty) (.node 5519571337331 [28] .empty .empty)) (.node 5519571779699 [3] (.node 5519571779618 [4] .empty .empty) .empty)) (.node 5520778485767 [70] (.node 5520777822296 [4] (.node 5520777822215 [70] .empty .empty) (.node 5520777822377 [3] .empty .empty)) (.node 5520778485929 [3] (.node 5520778485848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk214 : LaneHints := .node 5519571116147 [3] residueSplitUniformBenchRoot13R067P01HintChunk212 residueSplitUniformBenchRoot13R067P01HintChunk213
private def residueSplitUniformBenchRoot13R067P01HintChunk215 : LaneHints := (.node 5521315143838 [13] (.node 5521314701443 [13] (.node 5520779149481 [3] (.node 5520779149400 [4] .empty .empty) (.node 5521314701362 [25] .empty .empty)) (.node 5521315143757 [8] (.node 5521314701524 [16] .empty .empty) .empty)) (.node 5521315365076 [16] (.node 5521315364914 [13] (.node 5521315143919 [17] .empty .empty) (.node 5521315364995 [8] .empty .empty)) (.node 5521315807390 [17] (.node 5521315807309 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk216 : LaneHints := (.node 5521381843005 [1] (.node 5521316470861 [17] (.node 5521316028547 [25] (.node 5521316028466 [8] .empty .empty) (.node 5521316028628 [16] .empty .empty)) (.node 5521316471023 [13] (.node 5521316470942 [8] .empty .empty) .empty)) (.node 5521382064270 [1] (.node 5521381843167 [2] (.node 5521381843086 [0] .empty .empty) (.node 5521382064189 [2] .empty .empty)) (.node 5521382506557 [1] (.node 5521382064351 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk217 : LaneHints := .node 5521315807471 [8] residueSplitUniformBenchRoot13R067P01HintChunk215 residueSplitUniformBenchRoot13R067P01HintChunk216
private def residueSplitUniformBenchRoot13R067P01HintChunk218 : LaneHints := .node 5520779149319 [70] residueSplitUniformBenchRoot13R067P01HintChunk214 residueSplitUniformBenchRoot13R067P01HintChunk217
private def residueSplitUniformBenchRoot13R067P01HintChunk219 : LaneHints := .node 5519504482543 [7] residueSplitUniformBenchRoot13R067P01HintChunk211 residueSplitUniformBenchRoot13R067P01HintChunk218
private def residueSplitUniformBenchRoot13R067P01HintChunk220 : LaneHints := .node 5517086941396 [63] residueSplitUniformBenchRoot13R067P01HintChunk204 residueSplitUniformBenchRoot13R067P01HintChunk219
private def residueSplitUniformBenchRoot13R067P01HintChunk221 : LaneHints := (.node 5521383391293 [2] (.node 5521382727903 [0] (.node 5521382727741 [2] (.node 5521382506719 [2] .empty .empty) (.node 5521382727822 [1] .empty .empty)) (.node 5521383170190 [0] (.node 5521383170109 [1] .empty .empty) (.node 5521383170271 [2] .empty .empty))) (.node 5522523177091 [38] (.node 5521383391455 [0] (.node 5521383391374 [1] .empty .empty) (.node 5522523177010 [37] .empty .empty)) (.node 5522523840562 [38] (.node 5522523177172 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk222 : LaneHints := (.node 5522589876393 [2] (.node 5522524504276 [38] (.node 5522524504114 [16] (.node 5522523840724 [37] .empty .empty) (.node 5522524504195 [37] .empty .empty)) (.node 5522589876312 [0] (.node 5522589876231 [1] .empty .empty) .empty)) (.node 5522590539783 [1] (.node 5522590097496 [1] (.node 5522590097415 [2] .empty .empty) (.node 5522590097577 [0] .empty .empty)) (.node 5522590539945 [2] (.node 5522590539864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk223 : LaneHints := .node 5522523840643 [7] residueSplitUniformBenchRoot13R067P01HintChunk221 residueSplitUniformBenchRoot13R067P01HintChunk222
private def residueSplitUniformBenchRoot13R067P01HintChunk224 : LaneHints := (.node 5522591424600 [1] (.node 5522591203416 [0] (.node 5522590761129 [0] (.node 5522590761048 [1] .empty .empty) (.node 5522591203335 [1] .empty .empty)) (.node 5522591424519 [2] (.node 5522591203497 [2] .empty .empty) .empty)) (.node 5523798278331 [51] (.node 5523798278169 [41] (.node 5522591424681 [0] .empty .empty) (.node 5523798278250 [40] .empty .empty)) (.node 5523798941802 [40] (.node 5523798941721 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk225 : LaneHints := (.node 5524938801229 [27,8] (.node 5524938579991 [7] (.node 5523799605354 [40] (.node 5523799605273 [41] .empty .empty) (.node 5523799605435 [51] .empty .empty)) (.node 5524938580153 [50] (.node 5524938580072 [25] .empty .empty) .empty)) (.node 5524939022467 [27,8] (.node 5524938801391 [25] (.node 5524938801310 [7] .empty .empty) (.node 5524939022386 [7] .empty .empty)) (.node 5524939243543 [25] (.node 5524939022548 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk226 : LaneHints := .node 5523798941883 [51] residueSplitUniformBenchRoot13R067P01HintChunk224 residueSplitUniformBenchRoot13R067P01HintChunk225
private def residueSplitUniformBenchRoot13R067P01HintChunk227 : LaneHints := .node 5522590760967 [2] residueSplitUniformBenchRoot13R067P01HintChunk223 residueSplitUniformBenchRoot13R067P01HintChunk226
private def residueSplitUniformBenchRoot13R067P01HintChunk228 : LaneHints := (.node 5524939907095 [13] (.node 5524939464943 [27,8] (.node 5524939464781 [7] (.node 5524939243705 [7] .empty .empty) (.node 5524939464862 [25] .empty .empty)) (.node 5524939686019 [13] (.node 5524939685938 [27,8] .empty .empty) (.node 5524939686100 [16] .empty .empty))) (.node 5524940128414 [27,8] (.node 5524939907257 [50] (.node 5524939907176 [7] .empty .empty) (.node 5524940128333 [25] .empty .empty)) (.node 5524940349490 [13] (.node 5524940128495 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk229 : LaneHints := (.node 5525006164164 [4] (.node 5525005721796 [28] (.node 5525005721634 [4] (.node 5524940349652 [16] .empty .empty) (.node 5525005721715 [3] .empty .empty)) (.node 5525006164083 [49] (.node 5525006164002 [3] .empty .empty) .empty)) (.node 5525006827554 [3] (.node 5525006385267 [3] (.node 5525006385186 [4] .empty .empty) (.node 5525006385348 [28] .empty .empty)) (.node 5525006827716 [4] (.node 5525006827635 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk230 : LaneHints := .node 5524940349571 [7] residueSplitUniformBenchRoot13R067P01HintChunk228 residueSplitUniformBenchRoot13R067P01HintChunk229
private def residueSplitUniformBenchRoot13R067P01HintChunk231 : LaneHints := (.node 5526214271064 [4] (.node 5525007491187 [49] (.node 5525007048900 [28] (.node 5525007048819 [3] .empty .empty) (.node 5525007491106 [3] .empty .empty)) (.node 5526214270983 [67] (.node 5525007491268 [4] .empty .empty) .empty)) (.node 5526214934697 [3] (.node 5526214934535 [67] (.node 5526214271145 [3] .empty .empty) (.node 5526214934616 [4] .empty .empty)) (.node 5526215598168 [4] (.node 5526215598087 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk232 : LaneHints := (.node 5526751354957 [8] (.node 5526751133746 [13] (.node 5526750691486 [17] (.node 5526750691405 [13] .empty .empty) (.node 5526750691567 [8] .empty .empty)) (.node 5526751133908 [16] (.node 5526751133827 [8] .empty .empty) .empty)) (.node 5526751797379 [13] (.node 5526751355119 [17] (.node 5526751355038 [13] .empty .empty) (.node 5526751797298 [25] .empty .empty)) (.node 5526752018509 [17] (.node 5526751797460 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk233 : LaneHints := .node 5526215598249 [3] residueSplitUniformBenchRoot13R067P01HintChunk231 residueSplitUniformBenchRoot13R067P01HintChunk232
private def residueSplitUniformBenchRoot13R067P01HintChunk234 : LaneHints := .node 5525007048738 [4] residueSplitUniformBenchRoot13R067P01HintChunk230 residueSplitUniformBenchRoot13R067P01HintChunk233
private def residueSplitUniformBenchRoot13R067P01HintChunk235 : LaneHints := .node 5524939243624 [13] residueSplitUniformBenchRoot13R067P01HintChunk227 residueSplitUniformBenchRoot13R067P01HintChunk234
private def residueSplitUniformBenchRoot13R067P01HintChunk236 : LaneHints := (.node 5526818209853 [1] (.node 5526752461012 [16] (.node 5526752460850 [8] (.node 5526752018671 [13] .empty .empty) (.node 5526752460931 [25] .empty .empty)) (.node 5526817988750 [1] (.node 5526817988669 [2] .empty .empty) (.node 5526817988831 [0] .empty .empty))) (.node 5526818652302 [1] (.node 5526818210015 [28] (.node 5526818209934 [0] .empty .empty) (.node 5526818652221 [2] .empty .empty)) (.node 5526818873405 [1] (.node 5526818652383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk237 : LaneHints := (.node 5526819537119 [28] (.node 5526819315935 [0] (.node 5526819315773 [2] (.node 5526818873567 [28] .empty .empty) (.node 5526819315854 [1] .empty .empty)) (.node 5526819537038 [0] (.node 5526819536957 [1] .empty .empty) .empty)) (.node 5527959240754 [37] (.node 5527958577283 [63] (.node 5527958577202 [38] .empty .empty) (.node 5527958577364 [37] .empty .empty)) (.node 5527959240916 [63] (.node 5527959240835 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk238 : LaneHints := .node 5526818873486 [0] residueSplitUniformBenchRoot13R067P01HintChunk236 residueSplitUniformBenchRoot13R067P01HintChunk237
private def residueSplitUniformBenchRoot13R067P01HintChunk239 : LaneHints := (.node 5528026095704 [0] (.node 5528025874520 [1] (.node 5527959904468 [38] (.node 5527959904387 [37] .empty .empty) (.node 5528025874439 [2] .empty .empty)) (.node 5528026095623 [1] (.node 5528025874601 [0] .empty .empty) .empty)) (.node 5528026538153 [0] (.node 5528026537991 [2] (.node 5528026095785 [2] .empty .empty) (.node 5528026538072 [1] .empty .empty)) (.node 5528026759256 [0] (.node 5528026759175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk240 : LaneHints := (.node 5529233612825 [51] (.node 5528027422727 [1] (.node 5528027201624 [1] (.node 5528027201543 [2] .empty .empty) (.node 5528027201705 [0] .empty .empty)) (.node 5528027422889 [2] (.node 5528027422808 [0] .empty .empty) .empty)) (.node 5529234276458 [40] (.node 5529233612987 [52] (.node 5529233612906 [40] .empty .empty) (.node 5529234276377 [51] .empty .empty)) (.node 5529234939929 [51] (.node 5529234276539 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk241 : LaneHints := .node 5528026759337 [2] residueSplitUniformBenchRoot13R067P01HintChunk239 residueSplitUniformBenchRoot13R067P01HintChunk240
private def residueSplitUniformBenchRoot13R067P01HintChunk242 : LaneHints := .node 5527959904306 [16] residueSplitUniformBenchRoot13R067P01HintChunk238 residueSplitUniformBenchRoot13R067P01HintChunk241
private def residueSplitUniformBenchRoot13R067P01HintChunk243 : LaneHints := (.node 5530374791407 [27,8] (.node 5530374570196 [16] (.node 5530374570034 [7] (.node 5529234940091 [52] .empty .empty) (.node 5530374570115 [13] .empty .empty)) (.node 5530374791326 [7] (.node 5530374791245 [17] .empty .empty) .empty)) (.node 5530375233586 [17] (.node 5530375012456 [13] (.node 5530375012375 [7] .empty .empty) (.node 5530375012537 [50] .empty .empty)) (.node 5530375233748 [16] (.node 5530375233667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk244 : LaneHints := (.node 5530375897219 [17] (.node 5530375676008 [7] (.node 5530375454959 [7] (.node 5530375454878 [17] .empty .empty) (.node 5530375675927 [27] .empty .empty)) (.node 5530375897138 [13] (.node 5530375676089 [50] .empty .empty) .empty)) (.node 5530376118511 [17] (.node 5530376118349 [7] (.node 5530375897300 [16] .empty .empty) (.node 5530376118430 [27,8] .empty .empty)) (.node 5530376339560 [27] (.node 5530376339479 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk245 : LaneHints := .node 5530375454797 [27,8] residueSplitUniformBenchRoot13R067P01HintChunk243 residueSplitUniformBenchRoot13R067P01HintChunk244
private def residueSplitUniformBenchRoot13R067P01HintChunk246 : LaneHints := (.node 5530442309666 [3] (.node 5530442088482 [4] (.node 5530441646195 [116] (.node 5530441646114 [3] .empty .empty) (.node 5530441646276 [4] .empty .empty)) (.node 5530442088644 [49] (.node 5530442088563 [3] .empty .empty) .empty)) (.node 5530442752115 [3] (.node 5530442309828 [4] (.node 5530442309747 [115] .empty .empty) (.node 5530442752034 [4] .empty .empty)) (.node 5530442973218 [3] (.node 5530442752196 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk247 : LaneHints := (.node 5531649458345 [3] (.node 5530443415748 [49] (.node 5530443415586 [4] (.node 5530442973380 [4] .empty .empty) (.node 5530443415667 [3] .empty .empty)) (.node 5531649458264 [4] (.node 5531649458183 [41] .empty .empty) .empty)) (.node 5531650785287 [41] (.node 5531650121816 [4] (.node 5531650121735 [41] .empty .empty) (.node 5531650121897 [3] .empty .empty)) (.node 5531650785449 [3] (.node 5531650785368 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R067P01HintChunk248 : LaneHints := .node 5530442973299 [117] residueSplitUniformBenchRoot13R067P01HintChunk246 residueSplitUniformBenchRoot13R067P01HintChunk247
private def residueSplitUniformBenchRoot13R067P01HintChunk249 : LaneHints := .node 5530376339641 [7] residueSplitUniformBenchRoot13R067P01HintChunk245 residueSplitUniformBenchRoot13R067P01HintChunk248
private def residueSplitUniformBenchRoot13R067P01HintChunk250 : LaneHints := .node 5529234940010 [40] residueSplitUniformBenchRoot13R067P01HintChunk242 residueSplitUniformBenchRoot13R067P01HintChunk249
private def residueSplitUniformBenchRoot13R067P01HintChunk251 : LaneHints := .node 5526752018590 [8] residueSplitUniformBenchRoot13R067P01HintChunk235 residueSplitUniformBenchRoot13R067P01HintChunk250
private def residueSplitUniformBenchRoot13R067P01HintChunk252 : LaneHints := .node 5521382506638 [0] residueSplitUniformBenchRoot13R067P01HintChunk220 residueSplitUniformBenchRoot13R067P01HintChunk251
private def residueSplitUniformBenchRoot13R067P01HintChunk253 : LaneHints := .node 5511718461609 [0] residueSplitUniformBenchRoot13R067P01HintChunk189 residueSplitUniformBenchRoot13R067P01HintChunk252
private def residueSplitUniformBenchRoot13R067P01HintChunk254 : LaneHints := .node 4407979155508 [5] residueSplitUniformBenchRoot13R067P01HintChunk126 residueSplitUniformBenchRoot13R067P01HintChunk253
def residueSplitUniformBenchRoot13R067P01Hints : LaneHints := residueSplitUniformBenchRoot13R067P01HintChunk254
theorem residueSplitUniformBenchRoot13R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R067P01Atoms residueSplitUniformBenchRoot13R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R067P01Atoms residueSplitUniformBenchRoot13R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R067P01Boxes : List Rect := [⟨26624,28672,169984,172032⟩]
theorem residueSplitUniformBenchRoot13R067P01Packet : PacketClaim residueSplitUniformBenchRoot13R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R067P01Shots residueSplitUniformBenchRoot13R067P01Atoms residueSplitUniformBenchRoot13R067P01Same residueSplitUniformBenchRoot13R067P01Hints 5
    residueSplitUniformBenchRoot13R067P01Even residueSplitUniformBenchRoot13R067P01Odd residueSplitUniformBenchRoot13R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,169984,172032⟩)
  | _ => false
private theorem rootShard13R067leaf (p : Nat) (box : Rect) (h : rootShard13R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R067restrict _ _ residueSplitUniformBenchRoot13R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R067tree : GridQuad := (.leaf 0)
theorem rootShard13R067Sound (i j : Nat) (h : (gridSquare 26624 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R067leaf p box h) a b hin)
    rootShard13R067tree (by decide +kernel) h
#print axioms rootShard13R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R067 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R067 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R067 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R067P01Shot10,residueSplitUniformBenchRoot31R067P01Shot11,residueSplitUniformBenchRoot31R067P01Shot19,residueSplitUniformBenchRoot31R067P01Shot0,residueSplitUniformBenchRoot31R067P01Shot8,residueSplitUniformBenchRoot31R067P01Shot9,residueSplitUniformBenchRoot31R067P01Shot14,residueSplitUniformBenchRoot31R067P01Shot15,residueSplitUniformBenchRoot31R067P01Shot1,residueSplitUniformBenchRoot31R067P01Shot2,residueSplitUniformBenchRoot31R067P01Shot3,residueSplitUniformBenchRoot31R067P01Shot4,residueSplitUniformBenchRoot31R067P01Shot5,residueSplitUniformBenchRoot31R067P01Shot6,residueSplitUniformBenchRoot31R067P01Shot7,residueSplitUniformBenchRoot31R067P01Shot13,residueSplitUniformBenchRoot31R067P01Shot16,residueSplitUniformBenchRoot31R067P01Shot17,residueSplitUniformBenchRoot31R067P01Shot18,residueSplitUniformBenchRoot31R067P01Shot21]
def residueSplitUniformBenchRoot31R067P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot31R067P01Same : residueSplitUniformBenchRoot31R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R067P01HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [8,9,10,11,12,13,14,17,18] (.node 2013265920 [8,9,10,11,12,13,14,17,18] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524910080 [3] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [3] (.node 1101592002562 [5] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [15,16,19] (.node 1101659119617 [4] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [5] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot31R067P01HintChunk0 residueSplitUniformBenchRoot31R067P01HintChunk1
private def residueSplitUniformBenchRoot31R067P01HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [5] (.node 1101860438016 [3] (.node 1101793345538 [5] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036554242 [1] (.node 2201036529669 [6,7,2] (.node 2201036529666 [1] (.node 1101860454402 [15,16,19] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk4 : LaneHints := (.node 2201237864450 [1] (.node 2201103671301 [2] (.node 2201103646728 [0] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103671298 [1] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237889029 [6,7,2] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot31R067P01HintChunk3 residueSplitUniformBenchRoot31R067P01HintChunk4
private def residueSplitUniformBenchRoot31R067P01HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot31R067P01HintChunk2 residueSplitUniformBenchRoot31R067P01HintChunk5
private def residueSplitUniformBenchRoot31R067P01HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201305014274 [1] (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201305014280 [0] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232005 [6,7,2] (.node 2201439207432 [0] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [1] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk8 : LaneHints := (.node 2201640542213 [2] (.node 2201506349064 [0] (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201707618306 [1] (.node 2201640566789 [6,7,2] (.node 2201640566786 [1] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707642882 [1] (.node 2201707618312 [0] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk9 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot31R067P01HintChunk7 residueSplitUniformBenchRoot31R067P01HintChunk8
private def residueSplitUniformBenchRoot31R067P01HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [2] (.node 2201707667464 [0] (.node 2201707667461 [2] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [6,7,2] (.node 2201841860610 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953090 [1] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk11 : LaneHints := (.node 2202043219976 [0] (.node 2202043195394 [1] (.node 2202043170821 [6,7,2] (.node 2202043170818 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043219970 [1] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110296069 [2] (.node 2202110271496 [0] (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [1] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [1] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R067P01HintChunk12 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot31R067P01HintChunk10 residueSplitUniformBenchRoot31R067P01HintChunk11
private def residueSplitUniformBenchRoot31R067P01HintChunk13 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot31R067P01HintChunk9 residueSplitUniformBenchRoot31R067P01HintChunk12
private def residueSplitUniformBenchRoot31R067P01HintChunk14 : LaneHints := .node 2201304965125 [2] residueSplitUniformBenchRoot31R067P01HintChunk6 residueSplitUniformBenchRoot31R067P01HintChunk13
def residueSplitUniformBenchRoot31R067P01Hints : LaneHints := residueSplitUniformBenchRoot31R067P01HintChunk14
theorem residueSplitUniformBenchRoot31R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R067P01Atoms residueSplitUniformBenchRoot31R067P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R067P01Atoms residueSplitUniformBenchRoot31R067P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R067P01Boxes : List Rect := [⟨63488,65536,169984,172032⟩]
theorem residueSplitUniformBenchRoot31R067P01Packet : PacketClaim residueSplitUniformBenchRoot31R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R067P01Shots residueSplitUniformBenchRoot31R067P01Atoms residueSplitUniformBenchRoot31R067P01Same residueSplitUniformBenchRoot31R067P01Hints 2
    residueSplitUniformBenchRoot31R067P01Even residueSplitUniformBenchRoot31R067P01Odd residueSplitUniformBenchRoot31R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,169984,172032⟩)
  | _ => false
private theorem rootShard31R067leaf (p : Nat) (box : Rect) (h : rootShard31R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R067restrict _ _ residueSplitUniformBenchRoot31R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R067tree : GridQuad := (.leaf 0)
theorem rootShard31R067Sound (i j : Nat) (h : (gridSquare 63488 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R067leaf p box h) a b hin)
    rootShard31R067tree (by decide +kernel) h
#print axioms rootShard31R067Sound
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
def rootProdBlock387Boxes : List Rect := [⟨1024,2048,169984,171008⟩,⟨0,1024,169984,171008⟩,⟨1024,2048,171008,172032⟩,⟨0,512,171008,171520⟩,⟨0,512,171520,172032⟩,⟨512,1024,171008,171520⟩,⟨512,1024,171520,172032⟩,⟨26624,28672,169984,172032⟩,⟨63488,65536,169984,172032⟩]
theorem rootProdBlock387Packet : PacketClaim rootProdBlock387Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock387Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R067P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R067P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R067P01Packet (by decide +kernel)
theorem rootProdBlock387Count : (coverageCells rootProdBlock387Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock387Boxes, rectApart]
#print axioms rootProdBlock387Packet
#print axioms rootProdBlock387Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock387Boxes = [⟨1024,2048,169984,171008⟩,⟨0,1024,169984,171008⟩,⟨1024,2048,171008,172032⟩,⟨0,512,171008,171520⟩,⟨0,512,171520,172032⟩,⟨512,1024,171008,171520⟩,⟨512,1024,171520,172032⟩,⟨26624,28672,169984,172032⟩,⟨63488,65536,169984,172032⟩] := rfl
example : PacketClaim rootProdBlock387Boxes := rootProdBlock387Packet
example : (coverageCells rootProdBlock387Boxes).card = 12582912 := rootProdBlock387Count
end Tetrahedral.Stage3
