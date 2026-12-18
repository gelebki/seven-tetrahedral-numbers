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
private theorem uniformPeriodProductionBinary01R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R067 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R067 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R067 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R067 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R067 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R067 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary01R067 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary01R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(349)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(356)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,7,1,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92290,0,27,27,64,64,48,81,54,1,0⟩,7,1,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92290,0,27,27,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(214)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary01R067 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(1423)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(137)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(372)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R067 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R067 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R067P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R067P01Shot6,residueSplitUniformBenchRoot01R067P01Shot2,residueSplitUniformBenchRoot01R067P01Shot16,residueSplitUniformBenchRoot01R067P01Shot17,residueSplitUniformBenchRoot01R067P01Shot18,residueSplitUniformBenchRoot01R067P01Shot0,residueSplitUniformBenchRoot01R067P01Shot3,residueSplitUniformBenchRoot01R067P01Shot5,residueSplitUniformBenchRoot01R067P01Shot14,residueSplitUniformBenchRoot01R067P01Shot25,residueSplitUniformBenchRoot01R067P01Shot26,residueSplitUniformBenchRoot01R067P01Shot27,residueSplitUniformBenchRoot01R067P01Shot28,residueSplitUniformBenchRoot01R067P01Shot34,residueSplitUniformBenchRoot01R067P01Shot1,residueSplitUniformBenchRoot01R067P01Shot13,residueSplitUniformBenchRoot01R067P01Shot19,residueSplitUniformBenchRoot01R067P01Shot21,residueSplitUniformBenchRoot01R067P01Shot22,residueSplitUniformBenchRoot01R067P01Shot24,residueSplitUniformBenchRoot01R067P01Shot29,residueSplitUniformBenchRoot01R067P01Shot36,residueSplitUniformBenchRoot01R067P01Shot51,residueSplitUniformBenchRoot01R067P01Shot57,residueSplitUniformBenchRoot01R067P01Shot48,residueSplitUniformBenchRoot01R067P01Shot32,residueSplitUniformBenchRoot01R067P01Shot33,residueSplitUniformBenchRoot01R067P01Shot52,residueSplitUniformBenchRoot01R067P01Shot54,residueSplitUniformBenchRoot01R067P01Shot15,residueSplitUniformBenchRoot01R067P01Shot30,residueSplitUniformBenchRoot01R067P01Shot31,residueSplitUniformBenchRoot01R067P01Shot35,residueSplitUniformBenchRoot01R067P01Shot39,residueSplitUniformBenchRoot01R067P01Shot40,residueSplitUniformBenchRoot01R067P01Shot46,residueSplitUniformBenchRoot01R067P01Shot49,residueSplitUniformBenchRoot01R067P01Shot50,residueSplitUniformBenchRoot01R067P01Shot58,residueSplitUniformBenchRoot01R067P01Shot59,residueSplitUniformBenchRoot01R067P01Shot64,residueSplitUniformBenchRoot01R067P01Shot65,residueSplitUniformBenchRoot01R067P01Shot23,residueSplitUniformBenchRoot01R067P01Shot55,residueSplitUniformBenchRoot01R067P01Shot61,residueSplitUniformBenchRoot01R067P01Shot62,residueSplitUniformBenchRoot01R067P01Shot67,residueSplitUniformBenchRoot01R067P01Shot71,residueSplitUniformBenchRoot01R067P01Shot4,residueSplitUniformBenchRoot01R067P01Shot7,residueSplitUniformBenchRoot01R067P01Shot8,residueSplitUniformBenchRoot01R067P01Shot9,residueSplitUniformBenchRoot01R067P01Shot10,residueSplitUniformBenchRoot01R067P01Shot11,residueSplitUniformBenchRoot01R067P01Shot12,residueSplitUniformBenchRoot01R067P01Shot20,residueSplitUniformBenchRoot01R067P01Shot37,residueSplitUniformBenchRoot01R067P01Shot38,residueSplitUniformBenchRoot01R067P01Shot41,residueSplitUniformBenchRoot01R067P01Shot42,residueSplitUniformBenchRoot01R067P01Shot43,residueSplitUniformBenchRoot01R067P01Shot44,residueSplitUniformBenchRoot01R067P01Shot45,residueSplitUniformBenchRoot01R067P01Shot47,residueSplitUniformBenchRoot01R067P01Shot53,residueSplitUniformBenchRoot01R067P01Shot60,residueSplitUniformBenchRoot01R067P01Shot66,residueSplitUniformBenchRoot01R067P01Shot68,residueSplitUniformBenchRoot01R067P01Shot69,residueSplitUniformBenchRoot01R067P01Shot70]
def residueSplitUniformBenchRoot01R067P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(174),301510,118,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(356),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(174),301510,118,81,54,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨8,3,256,27,(349),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(174),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R067P01Same : residueSplitUniformBenchRoot01R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R067P01HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [8] (.node 1101524893696 [14,29] (.node 2080374784 [48,49,50,51,52,53,54,62,63] (.node 2013265920 [48,49,50,51,52,53,54,62,63] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [5] (.node 1101524901888 [14,29] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [42] (.node 1101592002560 [14,8] .empty .empty) .empty) (.node 1101592010752 [14,29] .empty .empty)) (.node 1101592018944 [14,8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk1 : LaneHints := (.node 1101726220288 [14,29] (.node 1101659119618 [56,59,60] (.node 1101659119616 [5] (.node 1101659111426 [42] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [55] (.node 1101659127808 [14,8] .empty .empty) (.node 1101659127810 [5] .empty .empty))) (.node 1101726236672 [14,29] (.node 1101726228480 [5] (.node 1101726220290 [8] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [14,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot01R067P01HintChunk0 residueSplitUniformBenchRoot01R067P01HintChunk1
private def residueSplitUniformBenchRoot01R067P01HintChunk3 : LaneHints := (.node 1101860446208 [14,8] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337344 [14,8] (.node 1101793329154 [5] .empty .empty) .empty) (.node 1101793345536 [14,29] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [5] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [42] .empty .empty))) (.node 1101860454402 [56,59,60] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [55] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036537861 [25,26,28] (.node 2201036537858 [7] .empty .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201036587016 [7] (.node 2201036587010 [20] (.node 2201036562440 [0] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036587013 [44,45] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [19] .empty .empty) (.node 2201103646727 [47] .empty .empty))) (.node 2201103695879 [0] (.node 2201103695873 [19] (.node 2201103671303 [13] (.node 2201103671300 [43] .empty .empty) .empty) (.node 2201103695876 [13] .empty .empty)) (.node 2201170747397 [18] (.node 2201170747394 [20] .empty .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk5 : LaneHints := .node 2201036562434 [20] residueSplitUniformBenchRoot01R067P01HintChunk3 residueSplitUniformBenchRoot01R067P01HintChunk4
private def residueSplitUniformBenchRoot01R067P01HintChunk6 : LaneHints := .node 1101793329153 [42] residueSplitUniformBenchRoot01R067P01HintChunk2 residueSplitUniformBenchRoot01R067P01HintChunk5
private def residueSplitUniformBenchRoot01R067P01HintChunk7 : LaneHints := (.node 2201237880837 [25,26,34] (.node 2201170796552 [17] (.node 2201170796546 [20] (.node 2201170771976 [17] (.node 2201170771973 [18] .empty .empty) .empty) (.node 2201170796549 [0] .empty .empty)) (.node 2201237856264 [25,26,34] (.node 2201237856261 [7] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237880834 [7] .empty .empty))) (.node 2201304965121 [0] (.node 2201237905413 [44,45,47] (.node 2201237905410 [0] (.node 2201237880840 [65,46] .empty .empty) .empty) (.node 2201237905416 [7] .empty .empty)) (.node 2201304965127 [13] (.node 2201304965124 [28] .empty .empty) (.node 2201304989697 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk8 : LaneHints := (.node 2201372106757 [0] (.node 2201372082178 [18] (.node 2201305014276 [13] (.node 2201305014273 [19] (.node 2201304989703 [43] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201372082184 [0] (.node 2201372082181 [17] .empty .empty) (.node 2201372106754 [18] .empty .empty))) (.node 2201439191042 [20] (.node 2201372131333 [17] (.node 2201372131330 [0] (.node 2201372106760 [64] .empty .empty) .empty) (.node 2201372131336 [13] .empty .empty)) (.node 2201439191048 [25,26,46] (.node 2201439191045 [7] .empty .empty) (.node 2201439215618 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk9 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot01R067P01HintChunk7 residueSplitUniformBenchRoot01R067P01HintChunk8
private def residueSplitUniformBenchRoot01R067P01HintChunk10 : LaneHints := (.node 2201506324487 [0] (.node 2201506299905 [0] (.node 2201439240197 [0] (.node 2201439240194 [7] (.node 2201439215624 [7] .empty .empty) .empty) (.node 2201439240200 [57,34,28] .empty .empty)) (.node 2201506324481 [19] (.node 2201506299911 [13] .empty .empty) (.node 2201506324484 [13] .empty .empty))) (.node 2201573400581 [0] (.node 2201506349063 [28] (.node 2201506349060 [0] (.node 2201506349057 [19] .empty .empty) .empty) (.node 2201573400578 [17] .empty .empty)) (.node 2201573425154 [17] (.node 2201573400584 [18] .empty .empty) (.node 2201573425157 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk11 : LaneHints := (.node 2201640534024 [0] (.node 2201640509445 [44,45] (.node 2201573449736 [18] (.node 2201573449733 [58] (.node 2201573449730 [0] .empty .empty) .empty) (.node 2201640509442 [20] .empty .empty)) (.node 2201640534018 [20] (.node 2201640509448 [7] .empty .empty) (.node 2201640534021 [7] .empty .empty))) (.node 2201707618308 [13] (.node 2201640558600 [0] (.node 2201640558597 [25,26,28] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201707618305 [19] .empty .empty)) (.node 2201707642881 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707642884 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk12 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot01R067P01HintChunk10 residueSplitUniformBenchRoot01R067P01HintChunk11
private def residueSplitUniformBenchRoot01R067P01HintChunk13 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot01R067P01HintChunk9 residueSplitUniformBenchRoot01R067P01HintChunk12
private def residueSplitUniformBenchRoot01R067P01HintChunk14 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot01R067P01HintChunk6 residueSplitUniformBenchRoot01R067P01HintChunk13
private def residueSplitUniformBenchRoot01R067P01HintChunk15 : LaneHints := (.node 2201774784514 [20] (.node 2201774735365 [0] (.node 2201707667463 [47] (.node 2201707667460 [0] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201774735362 [20] .empty .empty)) (.node 2201774759941 [18] (.node 2201774759938 [0] (.node 2201774735368 [17] .empty .empty) .empty) (.node 2201774759944 [17] .empty .empty))) (.node 2201841844232 [7] (.node 2201841844226 [0] (.node 2201774784520 [0] (.node 2201774784517 [18] .empty .empty) .empty) (.node 2201841844229 [44,45,47] .empty .empty)) (.node 2201841868805 [25,26,34] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [65,46] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk16 : LaneHints := (.node 2201909002241 [0] (.node 2201908953095 [0] (.node 2201908953089 [19] (.node 2201841893384 [25,26,34] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908953092 [13] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [19] .empty .empty) (.node 2201908977671 [43] .empty .empty))) (.node 2201976053768 [13] (.node 2201976053762 [0] (.node 2201909002247 [13] (.node 2201909002244 [28] .empty .empty) .empty) (.node 2201976053765 [17] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [18] .empty .empty) (.node 2201976078344 [64] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk17 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot01R067P01HintChunk15 residueSplitUniformBenchRoot01R067P01HintChunk16
private def residueSplitUniformBenchRoot01R067P01HintChunk18 : LaneHints := (.node 2202043211781 [7] (.node 2202043162632 [57,34,28] (.node 2202043162626 [7] (.node 2201976102920 [0] (.node 2201976102917 [17] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043187208 [7] (.node 2202043187205 [0] (.node 2202043187202 [20] .empty .empty) .empty) (.node 2202043211778 [20] .empty .empty))) (.node 2202110296065 [19] (.node 2202110271492 [0] (.node 2202110271489 [19] (.node 2202043211784 [25,26,46] .empty .empty) .empty) (.node 2202110271495 [28] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [13] .empty .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk19 : LaneHints := (.node 2202177437704 [18] (.node 2202177413125 [13] (.node 2202177388552 [18] (.node 2202177388549 [58] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177413122 [17] .empty .empty)) (.node 2202177437698 [17] (.node 2202177413128 [0] .empty .empty) (.node 2202177437701 [0] .empty .empty))) (.node 3300548288526 [30] (.node 3300548214807 [1] (.node 3300548214798 [4] (.node 3300548214789 [15] .empty .empty) .empty) (.node 3300548288517 [1] .empty .empty)) (.node 3300548362245 [15] (.node 3300548288535 [4] .empty .empty) (.node 3300548362254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk20 : LaneHints := .node 2202110320647 [13] residueSplitUniformBenchRoot01R067P01HintChunk18 residueSplitUniformBenchRoot01R067P01HintChunk19
private def residueSplitUniformBenchRoot01R067P01HintChunk21 : LaneHints := .node 2201976102914 [18] residueSplitUniformBenchRoot01R067P01HintChunk17 residueSplitUniformBenchRoot01R067P01HintChunk20
private def residueSplitUniformBenchRoot01R067P01HintChunk22 : LaneHints := (.node 3301017927684 [68,69] (.node 3300749582353 [4] (.node 3300749508634 [4] (.node 3300749508625 [32] (.node 3300749508616 [1] .empty .empty) .empty) (.node 3300749582344 [33] .empty .empty)) (.node 3300749656081 [1] (.node 3300749656072 [4] (.node 3300749582362 [1] .empty .empty) .empty) (.node 3300749656090 [41] .empty .empty))) (.node 3301018001430 [9] (.node 3301018001412 [39,67] (.node 3301017927702 [9] (.node 3301017927693 [10] .empty .empty) .empty) (.node 3301018001421 [10] .empty .empty)) (.node 3301018075149 [10] (.node 3301018075140 [36] .empty .empty) (.node 3301018075158 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk23 : LaneHints := (.node 3301353496584 [1] (.node 3301152210967 [1] (.node 3301152210949 [15] (.node 3301152137239 [4] (.node 3301152137230 [30] .empty .empty) .empty) (.node 3301152210958 [4] .empty .empty)) (.node 3301152284686 [1] (.node 3301152284677 [15] .empty .empty) (.node 3301152284695 [31] .empty .empty))) (.node 3301353570330 [32] (.node 3301353570312 [4] (.node 3301353496602 [4] (.node 3301353496593 [33] .empty .empty) .empty) (.node 3301353570321 [1] .empty .empty)) (.node 3301353644049 [4] (.node 3301353644040 [61] .empty .empty) (.node 3301353644058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk24 : LaneHints := .node 3301152137221 [1] residueSplitUniformBenchRoot01R067P01HintChunk22 residueSplitUniformBenchRoot01R067P01HintChunk23
private def residueSplitUniformBenchRoot01R067P01HintChunk25 : LaneHints := (.node 3301756174341 [1] (.node 3301622022166 [9] (.node 3301622022148 [41] (.node 3301621948438 [9] (.node 3301621948429 [10] .empty .empty) .empty) (.node 3301622022157 [10] .empty .empty)) (.node 3301622095885 [10] (.node 3301622095876 [36] .empty .empty) (.node 3301622095894 [9] .empty .empty))) (.node 3301756248087 [31] (.node 3301756248069 [15] (.node 3301756174359 [4] (.node 3301756174350 [30] .empty .empty) .empty) (.node 3301756248078 [1] .empty .empty)) (.node 3301756321806 [4] (.node 3301756321797 [15] .empty .empty) (.node 3301756321815 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk26 : LaneHints := (.node 3302225887236 [39,40] (.node 3301957541914 [4] (.node 3301957541896 [1] (.node 3301957468186 [33] (.node 3301957468177 [1] .empty .empty) .empty) (.node 3301957541905 [40] .empty .empty)) (.node 3301957615633 [4] (.node 3301957615624 [32] .empty .empty) (.node 3301957615642 [1] .empty .empty))) (.node 3302225960982 [9] (.node 3302225960964 [36] (.node 3302225887254 [9] (.node 3302225887245 [10] .empty .empty) .empty) (.node 3302225960973 [10] .empty .empty)) (.node 3302226034701 [10] (.node 3302226034692 [40] .empty .empty) (.node 3302226034710 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk27 : LaneHints := .node 3301957468168 [4] residueSplitUniformBenchRoot01R067P01HintChunk25 residueSplitUniformBenchRoot01R067P01HintChunk26
private def residueSplitUniformBenchRoot01R067P01HintChunk28 : LaneHints := .node 3301621948420 [39,41] residueSplitUniformBenchRoot01R067P01HintChunk24 residueSplitUniformBenchRoot01R067P01HintChunk27
private def residueSplitUniformBenchRoot01R067P01HintChunk29 : LaneHints := .node 3300548362263 [31] residueSplitUniformBenchRoot01R067P01HintChunk21 residueSplitUniformBenchRoot01R067P01HintChunk28
private def residueSplitUniformBenchRoot01R067P01HintChunk30 : LaneHints := .node 2201707642887 [13] residueSplitUniformBenchRoot01R067P01HintChunk14 residueSplitUniformBenchRoot01R067P01HintChunk29
private def residueSplitUniformBenchRoot01R067P01HintChunk31 : LaneHints := (.node 3302561456145 [1] (.node 3302360170519 [4] (.node 3302360170501 [1] (.node 3302360096791 [31] (.node 3302360096782 [1] .empty .empty) .empty) (.node 3302360170510 [30] .empty .empty)) (.node 3302360244247 [1] (.node 3302360244238 [4] (.node 3302360244229 [15] .empty .empty) .empty) (.node 3302561456136 [4] .empty .empty))) (.node 3302561603592 [1] (.node 3302561529873 [4] (.node 3302561529864 [33] (.node 3302561456154 [41] .empty .empty) .empty) (.node 3302561529882 [1] .empty .empty)) (.node 3302561603610 [4] (.node 3302561603601 [32] .empty .empty) (.node 3302829907972 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk32 : LaneHints := (.node 3302964133902 [1] (.node 3302830055428 [68,69] (.node 3302829981709 [10] (.node 3302829981700 [39,67] (.node 3302829907990 [9] .empty .empty) .empty) (.node 3302829981718 [9] .empty .empty)) (.node 3302830055446 [9] (.node 3302830055437 [10] .empty .empty) (.node 3302964133893 [15] .empty .empty))) (.node 3302964281349 [1] (.node 3302964207630 [4] (.node 3302964207621 [15] (.node 3302964133911 [31] .empty .empty) .empty) (.node 3302964207639 [1] .empty .empty)) (.node 3302964281367 [4] (.node 3302964281358 [30] .empty .empty) (.node 3303165427720 [61] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk33 : LaneHints := .node 3302829907981 [10] residueSplitUniformBenchRoot01R067P01HintChunk31 residueSplitUniformBenchRoot01R067P01HintChunk32
private def residueSplitUniformBenchRoot01R067P01HintChunk34 : LaneHints := (.node 3303433846806 [9] (.node 3303165575176 [1] (.node 3303165501457 [1] (.node 3303165501448 [4] (.node 3303165427738 [1] .empty .empty) .empty) (.node 3303165501466 [32] .empty .empty)) (.node 3303433846788 [36] (.node 3303165575194 [4] (.node 3303165575185 [33] .empty .empty) .empty) (.node 3303433846797 [10] .empty .empty))) (.node 3303433994253 [10] (.node 3303433920534 [9] (.node 3303433920525 [10] (.node 3303433920516 [41] .empty .empty) .empty) (.node 3303433994244 [39,41] .empty .empty)) (.node 3303568056325 [15] (.node 3303433994262 [9] .empty .empty) (.node 3303568056334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk35 : LaneHints := (.node 3303769415706 [1] (.node 3303568203790 [30] (.node 3303568130071 [31] (.node 3303568130062 [1] (.node 3303568130053 [15] .empty .empty) .empty) (.node 3303568203781 [1] .empty .empty)) (.node 3303769415688 [32] (.node 3303568203799 [4] .empty .empty) (.node 3303769415697 [4] .empty .empty))) (.node 3303769563153 [1] (.node 3303769489434 [4] (.node 3303769489425 [40] (.node 3303769489416 [1] .empty .empty) .empty) (.node 3303769563144 [4] .empty .empty)) (.node 3304037867524 [40] (.node 3303769563162 [33] .empty .empty) (.node 3304037867533 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk36 : LaneHints := .node 3303568056343 [1] residueSplitUniformBenchRoot01R067P01HintChunk34 residueSplitUniformBenchRoot01R067P01HintChunk35
private def residueSplitUniformBenchRoot01R067P01HintChunk37 : LaneHints := .node 3303165427729 [4] residueSplitUniformBenchRoot01R067P01HintChunk33 residueSplitUniformBenchRoot01R067P01HintChunk36
private def residueSplitUniformBenchRoot01R067P01HintChunk38 : LaneHints := (.node 4400529776644 [12] (.node 3304038014989 [10] (.node 3304037941270 [9] (.node 3304037941261 [10] (.node 3304037941252 [36] .empty .empty) .empty) (.node 3304038014980 [39,40] .empty .empty)) (.node 4400529555487 [11] (.node 4400529555460 [12] (.node 3304038014998 [9] .empty .empty) .empty) (.node 4400529555514 [23] .empty .empty))) (.node 4400529997882 [23] (.node 4400529997828 [12] (.node 4400529776698 [23] (.node 4400529776671 [11] .empty .empty) .empty) (.node 4400529997855 [11] .empty .empty)) (.node 4400865271843 [38] (.node 4400865271816 [16] .empty .empty) (.node 4400865271870 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk39 : LaneHints := (.node 4402341904415 [11] (.node 4402341683204 [12] (.node 4400865714211 [6] (.node 4400865714184 [16] (.node 4400865493027 [21] .empty .empty) .empty) (.node 4400865714238 [21] .empty .empty)) (.node 4402341683258 [37] (.node 4402341683231 [11] .empty .empty) (.node 4402341904388 [12] .empty .empty))) (.node 4402677055496 [6] (.node 4402342125599 [11] (.node 4402342125572 [12] (.node 4402341904442 [37] .empty .empty) .empty) (.node 4402342125626 [37] .empty .empty)) (.node 4402677276680 [16] (.node 4402677055523 [21] .empty .empty) (.node 4402677276707 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk40 : LaneHints := .node 4400865493000 [6] residueSplitUniformBenchRoot01R067P01HintChunk38 residueSplitUniformBenchRoot01R067P01HintChunk39
private def residueSplitUniformBenchRoot01R067P01HintChunk41 : LaneHints := (.node 4404153655354 [23] (.node 4404153434143 [11] (.node 4402677497918 [21] (.node 4402677497891 [6] (.node 4402677497864 [16] .empty .empty) .empty) (.node 4404153434116 [12] .empty .empty)) (.node 4404153655300 [12] (.node 4404153434170 [23] .empty .empty) (.node 4404153655327 [11] .empty .empty))) (.node 4404489150499 [21] (.node 4404153876538 [23] (.node 4404153876511 [11] (.node 4404153876484 [12] .empty .empty) .empty) (.node 4404489150472 [6] .empty .empty)) (.node 4404489371656 [16] (.node 4404489150526 [66] .empty .empty) (.node 4404489371683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk42 : LaneHints := (.node 4405965783098 [23] (.node 4405965561887 [11] (.node 4404489592894 [6] (.node 4404489592867 [38] (.node 4404489592840 [16] .empty .empty) .empty) (.node 4405965561860 [12] .empty .empty)) (.node 4405965783044 [12] (.node 4405965561914 [23] .empty .empty) (.node 4405965783071 [11] .empty .empty))) (.node 4406300934179 [6] (.node 4405966004282 [23] (.node 4405966004255 [11] (.node 4405966004228 [12] .empty .empty) .empty) (.node 4406300934152 [16] .empty .empty)) (.node 4406301155336 [6] (.node 4406300934206 [21] .empty .empty) (.node 4406301155363 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk43 : LaneHints := .node 4404489371710 [21] residueSplitUniformBenchRoot01R067P01HintChunk41 residueSplitUniformBenchRoot01R067P01HintChunk42
private def residueSplitUniformBenchRoot01R067P01HintChunk44 : LaneHints := .node 4402677276734 [6] residueSplitUniformBenchRoot01R067P01HintChunk40 residueSplitUniformBenchRoot01R067P01HintChunk43
private def residueSplitUniformBenchRoot01R067P01HintChunk45 : LaneHints := .node 3304037867542 [9] residueSplitUniformBenchRoot01R067P01HintChunk37 residueSplitUniformBenchRoot01R067P01HintChunk44
private def residueSplitUniformBenchRoot01R067P01HintChunk46 : LaneHints := (.node 4407777755167 [11] (.node 4407777312826 [37] (.node 4407777312772 [12] (.node 4406301376574 [6] (.node 4406301376547 [38] .empty .empty) .empty) (.node 4407777312799 [11] .empty .empty)) (.node 4407777534010 [37] (.node 4407777533983 [11] (.node 4407777533956 [12] .empty .empty) .empty) (.node 4407777755140 [12] .empty .empty))) (.node 4408113250312 [16] (.node 4408113029155 [6] (.node 4408113029128 [16] (.node 4407777755194 [37] .empty .empty) .empty) (.node 4408113029182 [21] .empty .empty)) (.node 4408113250366 [6] (.node 4408113250339 [38] .empty .empty) (.node 4408113471496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk47 : LaneHints := (.node 4409589882938 [23] (.node 4409589661727 [11] (.node 4409589440570 [23] (.node 4409589440543 [11] (.node 4409589440516 [12] .empty .empty) .empty) (.node 4409589661700 [12] .empty .empty)) (.node 4409589882884 [12] (.node 4409589661754 [23] .empty .empty) (.node 4409589882911 [11] .empty .empty))) (.node 4409925034019 [6] (.node 4409924812862 [6] (.node 4409924812835 [38] (.node 4409924812808 [16] .empty .empty) .empty) (.node 4409925033992 [16] .empty .empty)) (.node 4409925255176 [6] (.node 4409925034046 [21] .empty .empty) (.node 4409925255203 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk48 : LaneHints := .node 4408113471523 [21] residueSplitUniformBenchRoot01R067P01HintChunk46 residueSplitUniformBenchRoot01R067P01HintChunk47
private def residueSplitUniformBenchRoot01R067P01HintChunk49 : LaneHints := (.node 5500378448096 [22] (.node 5500377784463 [2] (.node 5500377120992 [22] (.node 5500377120911 [2] (.node 5500377120830 [3] .empty .empty) .empty) (.node 5500377784382 [3] .empty .empty)) (.node 5500378447934 [3] (.node 5500377784544 [24] .empty .empty) (.node 5500378448015 [2] .empty .empty))) (.node 5502189346959 [3] (.node 5502188683488 [2] (.node 5502188683407 [3] (.node 5502188683326 [35] .empty .empty) .empty) (.node 5502189346878 [35] .empty .empty)) (.node 5502190010430 [35] (.node 5502189347040 [2] .empty .empty) (.node 5502190010511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk50 : LaneHints := (.node 5505814110432 [22] (.node 5505813446799 [2] (.node 5505812783328 [24] (.node 5505812783247 [2] (.node 5505812783166 [3] .empty .empty) .empty) (.node 5505813446718 [3] .empty .empty)) (.node 5505814110270 [3] (.node 5505813446880 [22] .empty .empty) (.node 5505814110351 [2] .empty .empty))) (.node 5507625762959 [3] (.node 5507625099488 [2] (.node 5507625099407 [3] (.node 5507625099326 [27] .empty .empty) .empty) (.node 5507625762878 [24] .empty .empty)) (.node 5507626426430 [27] (.node 5507625763040 [2] .empty .empty) (.node 5507626426511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk51 : LaneHints := .node 5502190010592 [2] residueSplitUniformBenchRoot01R067P01HintChunk49 residueSplitUniformBenchRoot01R067P01HintChunk50
private def residueSplitUniformBenchRoot01R067P01HintChunk52 : LaneHints := .node 4409925255230 [66] residueSplitUniformBenchRoot01R067P01HintChunk48 residueSplitUniformBenchRoot01R067P01HintChunk51
private def residueSplitUniformBenchRoot01R067P01HintChunk53 : LaneHints := (.node 5513060319294 [24] (.node 5511249420431 [2] (.node 5511248756960 [24] (.node 5511248756879 [2] (.node 5511248756798 [3] .empty .empty) .empty) (.node 5511249420350 [3] .empty .empty)) (.node 5511250083983 [2] (.node 5511250083902 [3] (.node 5511249420512 [22] .empty .empty) .empty) (.node 5511250084064 [22] .empty .empty))) (.node 5513060983008 [2] (.node 5513060982846 [27] (.node 5513060319456 [2] (.node 5513060319375 [3] .empty .empty) .empty) (.node 5513060982927 [3] .empty .empty)) (.node 5513061646479 [3] (.node 5513061646398 [27] .empty .empty) (.node 5513061646560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk54 : LaneHints := (.node 5518496735294 [35] (.node 5516685082848 [24] (.node 5516685082686 [3] (.node 5516684419296 [22] (.node 5516684419215 [2] .empty .empty) .empty) (.node 5516685082767 [2] .empty .empty)) (.node 5516685746319 [2] (.node 5516685746238 [3] .empty .empty) (.node 5516685746400 [22] .empty .empty))) (.node 5518497399008 [2] (.node 5518497398846 [35] (.node 5518496735456 [2] (.node 5518496735375 [3] .empty .empty) .empty) (.node 5518497398927 [3] .empty .empty)) (.node 5518498062479 [3] (.node 5518498062398 [35] .empty .empty) (.node 5518498062560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk55 : LaneHints := .node 5516684419134 [3] residueSplitUniformBenchRoot01R067P01HintChunk53 residueSplitUniformBenchRoot01R067P01HintChunk54
private def residueSplitUniformBenchRoot01R067P01HintChunk56 : LaneHints := (.node 5523931955262 [27] (.node 5522121056480 [22] (.node 5522121056318 [3] (.node 5522120392928 [22] (.node 5522120392847 [2] .empty .empty) .empty) (.node 5522121056399 [2] .empty .empty)) (.node 5522121719951 [2] (.node 5522121719870 [3] .empty .empty) (.node 5522121720032 [24] .empty .empty))) (.node 5523932618976 [2] (.node 5523932618814 [24] (.node 5523931955424 [2] (.node 5523931955343 [3] .empty .empty) .empty) (.node 5523932618895 [3] .empty .empty)) (.node 5523933282447 [3] (.node 5523933282366 [27] .empty .empty) (.node 5523933282528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk57 : LaneHints := (.node 5529368371262 [27] (.node 5527556718816 [22] (.node 5527556718654 [3] (.node 5527556055264 [22] (.node 5527556055183 [2] .empty .empty) .empty) (.node 5527556718735 [2] .empty .empty)) (.node 5527557382287 [2] (.node 5527557382206 [3] .empty .empty) (.node 5527557382368 [24] .empty .empty))) (.node 5529369034976 [2] (.node 5529369034814 [27] (.node 5529368371424 [2] (.node 5529368371343 [3] .empty .empty) .empty) (.node 5529369034895 [3] .empty .empty)) (.node 5529369698447 [3] (.node 5529369698366 [24] .empty .empty) (.node 5529369698528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P01HintChunk58 : LaneHints := .node 5527556055102 [3] residueSplitUniformBenchRoot01R067P01HintChunk56 residueSplitUniformBenchRoot01R067P01HintChunk57
private def residueSplitUniformBenchRoot01R067P01HintChunk59 : LaneHints := .node 5522120392766 [3] residueSplitUniformBenchRoot01R067P01HintChunk55 residueSplitUniformBenchRoot01R067P01HintChunk58
private def residueSplitUniformBenchRoot01R067P01HintChunk60 : LaneHints := .node 5507626426592 [2] residueSplitUniformBenchRoot01R067P01HintChunk52 residueSplitUniformBenchRoot01R067P01HintChunk59
private def residueSplitUniformBenchRoot01R067P01HintChunk61 : LaneHints := .node 4406301376520 [16] residueSplitUniformBenchRoot01R067P01HintChunk45 residueSplitUniformBenchRoot01R067P01HintChunk60
private def residueSplitUniformBenchRoot01R067P01HintChunk62 : LaneHints := .node 3302360096773 [15] residueSplitUniformBenchRoot01R067P01HintChunk30 residueSplitUniformBenchRoot01R067P01HintChunk61
def residueSplitUniformBenchRoot01R067P01Hints : LaneHints := residueSplitUniformBenchRoot01R067P01HintChunk62
theorem residueSplitUniformBenchRoot01R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P01Atoms residueSplitUniformBenchRoot01R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P01Atoms residueSplitUniformBenchRoot01R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R067P01Shot6,residueSplitUniformBenchRoot01R067P02Shot18,residueSplitUniformBenchRoot01R067P01Shot0,residueSplitUniformBenchRoot01R067P01Shot5,residueSplitUniformBenchRoot01R067P01Shot14,residueSplitUniformBenchRoot01R067P01Shot34,residueSplitUniformBenchRoot01R067P01Shot1,residueSplitUniformBenchRoot01R067P01Shot21,residueSplitUniformBenchRoot01R067P01Shot22,residueSplitUniformBenchRoot01R067P01Shot24,residueSplitUniformBenchRoot01R067P01Shot29,residueSplitUniformBenchRoot01R067P01Shot33,residueSplitUniformBenchRoot01R067P01Shot54,residueSplitUniformBenchRoot01R067P02Shot34,residueSplitUniformBenchRoot01R067P01Shot15,residueSplitUniformBenchRoot01R067P01Shot40,residueSplitUniformBenchRoot01R067P01Shot23,residueSplitUniformBenchRoot01R067P01Shot32,residueSplitUniformBenchRoot01R067P01Shot55,residueSplitUniformBenchRoot01R067P01Shot4,residueSplitUniformBenchRoot01R067P01Shot7,residueSplitUniformBenchRoot01R067P01Shot8,residueSplitUniformBenchRoot01R067P01Shot9,residueSplitUniformBenchRoot01R067P01Shot10,residueSplitUniformBenchRoot01R067P01Shot11,residueSplitUniformBenchRoot01R067P01Shot12,residueSplitUniformBenchRoot01R067P01Shot20,residueSplitUniformBenchRoot01R067P01Shot37,residueSplitUniformBenchRoot01R067P01Shot38,residueSplitUniformBenchRoot01R067P01Shot41,residueSplitUniformBenchRoot01R067P01Shot42,residueSplitUniformBenchRoot01R067P01Shot43,residueSplitUniformBenchRoot01R067P01Shot45,residueSplitUniformBenchRoot01R067P01Shot47,residueSplitUniformBenchRoot01R067P01Shot53,residueSplitUniformBenchRoot01R067P01Shot61,residueSplitUniformBenchRoot01R067P01Shot62,residueSplitUniformBenchRoot01R067P01Shot67,residueSplitUniformBenchRoot01R067P01Shot71]
def residueSplitUniformBenchRoot01R067P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R067P02Same : residueSplitUniformBenchRoot01R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R067P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,25,32,33] (.node 2013265920 [19,20,21,22,23,24,25,32,33] .empty .empty) (.node 1101524893696 [6,14] .empty .empty)) (.node 1101524901888 [6,14] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101592002560 [6,4] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [2] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [6,4] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [27,30,31] (.node 1101659119617 [4] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [26] (.node 1101659127808 [6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk2 : LaneHints := .node 1101592010752 [6,14] residueSplitUniformBenchRoot01R067P02HintChunk0 residueSplitUniformBenchRoot01R067P02HintChunk1
private def residueSplitUniformBenchRoot01R067P02HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [6,14] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726236672 [6,14] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [6,4] (.node 1101726236674 [4] .empty .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337344 [6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk4 : LaneHints := (.node 1101860446209 [26] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [6,4] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201036537858 [3] (.node 1101860454402 [27,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk5 : LaneHints := .node 1101793345536 [6,14] residueSplitUniformBenchRoot01R067P02HintChunk3 residueSplitUniformBenchRoot01R067P02HintChunk4
private def residueSplitUniformBenchRoot01R067P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot01R067P02HintChunk2 residueSplitUniformBenchRoot01R067P02HintChunk5
private def residueSplitUniformBenchRoot01R067P02HintChunk7 : LaneHints := (.node 2201036587016 [3] (.node 2201036562440 [0] (.node 2201036562434 [10] (.node 2201036537864 [0] .empty .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036587013 [1,13] (.node 2201036587010 [10] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103646724 [0] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [1,13] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk8 : LaneHints := (.node 2201170771973 [8] (.node 2201170747397 [8] (.node 2201103695879 [0] (.node 2201103695876 [5] .empty .empty) (.node 2201170747394 [10] .empty .empty)) (.node 2201170771970 [0] (.node 2201170747400 [0] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170796546 [10] (.node 2201170771976 [7] .empty .empty) .empty) (.node 2201237856258 [0] (.node 2201170796552 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk9 : LaneHints := .node 2201103695873 [9] residueSplitUniformBenchRoot01R067P02HintChunk7 residueSplitUniformBenchRoot01R067P02HintChunk8
private def residueSplitUniformBenchRoot01R067P02HintChunk10 : LaneHints := (.node 2201237905416 [3] (.node 2201237880840 [1,13] (.node 2201237880834 [3] (.node 2201237856264 [1,11,15] .empty .empty) (.node 2201237880837 [17,11,15] .empty .empty)) (.node 2201237905413 [35,36,38] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304965124 [1,12] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304989703 [1,18] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk11 : LaneHints := (.node 2201372106757 [0] (.node 2201372082181 [7] (.node 2201305014279 [0] (.node 2201305014276 [5] .empty .empty) (.node 2201372082178 [8] .empty .empty)) (.node 2201372106754 [8] (.node 2201372082184 [0] .empty .empty) .empty)) (.node 2201372131333 [7] (.node 2201372131330 [0] (.node 2201372106760 [34] .empty .empty) .empty) (.node 2201439191042 [1,10] (.node 2201372131336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk12 : LaneHints := .node 2201305014273 [9] residueSplitUniformBenchRoot01R067P02HintChunk10 residueSplitUniformBenchRoot01R067P02HintChunk11
private def residueSplitUniformBenchRoot01R067P02HintChunk13 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot01R067P02HintChunk9 residueSplitUniformBenchRoot01R067P02HintChunk12
private def residueSplitUniformBenchRoot01R067P02HintChunk14 : LaneHints := .node 2201036537861 [1,11,12] residueSplitUniformBenchRoot01R067P02HintChunk6 residueSplitUniformBenchRoot01R067P02HintChunk13
private def residueSplitUniformBenchRoot01R067P02HintChunk15 : LaneHints := (.node 2201439240200 [28,15,12] (.node 2201439215624 [3] (.node 2201439215618 [1,10] (.node 2201439191048 [17,11,37] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) .empty)) (.node 2201506324481 [9] (.node 2201506299908 [1,13] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk16 : LaneHints := (.node 2201573425157 [5] (.node 2201573400581 [0] (.node 2201506349063 [1,12] (.node 2201506349060 [0] .empty .empty) (.node 2201573400578 [7] .empty .empty)) (.node 2201573425154 [7] (.node 2201573400584 [8] .empty .empty) .empty)) (.node 2201573449733 [29] (.node 2201573449730 [0] (.node 2201573425160 [0] .empty .empty) .empty) (.node 2201640509442 [10] (.node 2201573449736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk17 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot01R067P02HintChunk15 residueSplitUniformBenchRoot01R067P02HintChunk16
private def residueSplitUniformBenchRoot01R067P02HintChunk18 : LaneHints := (.node 2201640558600 [0] (.node 2201640534024 [0] (.node 2201640534018 [10] (.node 2201640509448 [3] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640558597 [1,11,12] (.node 2201640558594 [3] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707618308 [5] (.node 2201707618305 [9] .empty .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk19 : LaneHints := (.node 2201774759941 [8] (.node 2201774735365 [0] (.node 2201707667463 [1,13] (.node 2201707667460 [0] .empty .empty) (.node 2201774735362 [10] .empty .empty)) (.node 2201774759938 [0] (.node 2201774735368 [7] .empty .empty) .empty)) (.node 2201774784517 [8] (.node 2201774784514 [10] (.node 2201774759944 [7] .empty .empty) .empty) (.node 2201841844226 [0] (.node 2201774784520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk20 : LaneHints := .node 2201707667457 [9] residueSplitUniformBenchRoot01R067P02HintChunk18 residueSplitUniformBenchRoot01R067P02HintChunk19
private def residueSplitUniformBenchRoot01R067P02HintChunk21 : LaneHints := .node 2201640509445 [1,13] residueSplitUniformBenchRoot01R067P02HintChunk17 residueSplitUniformBenchRoot01R067P02HintChunk20
private def residueSplitUniformBenchRoot01R067P02HintChunk22 : LaneHints := (.node 2201841893384 [1,11,15] (.node 2201841868808 [1,13] (.node 2201841868802 [3] (.node 2201841844232 [3] .empty .empty) (.node 2201841868805 [17,11,15] .empty .empty)) (.node 2201841893381 [3] (.node 2201841893378 [0] .empty .empty) .empty)) (.node 2201908977665 [9] (.node 2201908953092 [5] (.node 2201908953089 [9] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908977671 [1,18] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk23 : LaneHints := (.node 2201976078341 [0] (.node 2201976053765 [7] (.node 2201909002247 [5] (.node 2201909002244 [1,12] .empty .empty) (.node 2201976053762 [0] .empty .empty)) (.node 2201976078338 [8] (.node 2201976053768 [5] .empty .empty) .empty)) (.node 2201976102917 [7] (.node 2201976102914 [8] (.node 2201976078344 [34] .empty .empty) .empty) (.node 2202043162626 [3] (.node 2201976102920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk24 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot01R067P02HintChunk22 residueSplitUniformBenchRoot01R067P02HintChunk23
private def residueSplitUniformBenchRoot01R067P02HintChunk25 : LaneHints := (.node 2202043211784 [17,11,37] (.node 2202043187208 [3] (.node 2202043187202 [1,10] (.node 2202043162632 [28,15,12] .empty .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [1,10] .empty .empty) .empty)) (.node 2202110271495 [1,12] (.node 2202110271492 [0] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110296068 [5] (.node 2202110296065 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk26 : LaneHints := (.node 2202177413122 [7] (.node 2202177388546 [0] (.node 2202110320644 [1,13] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388549 [29] .empty .empty) .empty)) (.node 2202177437698 [7] (.node 2202177413128 [0] (.node 2202177413125 [5] .empty .empty) .empty) (.node 2202177437704 [8] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P02HintChunk27 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot01R067P02HintChunk25 residueSplitUniformBenchRoot01R067P02HintChunk26
private def residueSplitUniformBenchRoot01R067P02HintChunk28 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot01R067P02HintChunk24 residueSplitUniformBenchRoot01R067P02HintChunk27
private def residueSplitUniformBenchRoot01R067P02HintChunk29 : LaneHints := .node 2201841844229 [35,36,38] residueSplitUniformBenchRoot01R067P02HintChunk21 residueSplitUniformBenchRoot01R067P02HintChunk28
private def residueSplitUniformBenchRoot01R067P02HintChunk30 : LaneHints := .node 2201439191045 [3] residueSplitUniformBenchRoot01R067P02HintChunk14 residueSplitUniformBenchRoot01R067P02HintChunk29
def residueSplitUniformBenchRoot01R067P02Hints : LaneHints := residueSplitUniformBenchRoot01R067P02HintChunk30
theorem residueSplitUniformBenchRoot01R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P02Atoms residueSplitUniformBenchRoot01R067P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P02Atoms residueSplitUniformBenchRoot01R067P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R067P03Shot43,residueSplitUniformBenchRoot01R067P03Shot51,residueSplitUniformBenchRoot01R067P03Shot19,residueSplitUniformBenchRoot01R067P03Shot16,residueSplitUniformBenchRoot01R067P03Shot18,residueSplitUniformBenchRoot01R067P03Shot49,residueSplitUniformBenchRoot01R067P03Shot81,residueSplitUniformBenchRoot01R067P01Shot2,residueSplitUniformBenchRoot01R067P03Shot38,residueSplitUniformBenchRoot01R067P01Shot18,residueSplitUniformBenchRoot01R067P03Shot35,residueSplitUniformBenchRoot01R067P03Shot36,residueSplitUniformBenchRoot01R067P01Shot6,residueSplitUniformBenchRoot01R067P03Shot76,residueSplitUniformBenchRoot01R067P03Shot3,residueSplitUniformBenchRoot01R067P01Shot3,residueSplitUniformBenchRoot01R067P03Shot17,residueSplitUniformBenchRoot01R067P03Shot70,residueSplitUniformBenchRoot01R067P03Shot86,residueSplitUniformBenchRoot01R067P03Shot62,residueSplitUniformBenchRoot01R067P01Shot35,residueSplitUniformBenchRoot01R067P03Shot20,residueSplitUniformBenchRoot01R067P03Shot21,residueSplitUniformBenchRoot01R067P03Shot22,residueSplitUniformBenchRoot01R067P03Shot63,residueSplitUniformBenchRoot01R067P01Shot49,residueSplitUniformBenchRoot01R067P01Shot0,residueSplitUniformBenchRoot01R067P01Shot5,residueSplitUniformBenchRoot01R067P01Shot14,residueSplitUniformBenchRoot01R067P03Shot25,residueSplitUniformBenchRoot01R067P03Shot27,residueSplitUniformBenchRoot01R067P03Shot30,residueSplitUniformBenchRoot01R067P01Shot25,residueSplitUniformBenchRoot01R067P01Shot26,residueSplitUniformBenchRoot01R067P03Shot37,residueSplitUniformBenchRoot01R067P01Shot34,residueSplitUniformBenchRoot01R067P03Shot66,residueSplitUniformBenchRoot01R067P03Shot48,residueSplitUniformBenchRoot01R067P01Shot1,residueSplitUniformBenchRoot01R067P01Shot21,residueSplitUniformBenchRoot01R067P01Shot22,residueSplitUniformBenchRoot01R067P01Shot24,residueSplitUniformBenchRoot01R067P01Shot32,residueSplitUniformBenchRoot01R067P01Shot33,residueSplitUniformBenchRoot01R067P03Shot45,residueSplitUniformBenchRoot01R067P03Shot50,residueSplitUniformBenchRoot01R067P03Shot56,residueSplitUniformBenchRoot01R067P03Shot68,residueSplitUniformBenchRoot01R067P03Shot72,residueSplitUniformBenchRoot01R067P03Shot82,residueSplitUniformBenchRoot01R067P03Shot85,residueSplitUniformBenchRoot01R067P03Shot24,residueSplitUniformBenchRoot01R067P03Shot69,residueSplitUniformBenchRoot01R067P03Shot95,residueSplitUniformBenchRoot01R067P01Shot71,residueSplitUniformBenchRoot01R067P01Shot40,residueSplitUniformBenchRoot01R067P03Shot54,residueSplitUniformBenchRoot01R067P03Shot59,residueSplitUniformBenchRoot01R067P03Shot61,residueSplitUniformBenchRoot01R067P03Shot105,residueSplitUniformBenchRoot01R067P01Shot15,residueSplitUniformBenchRoot01R067P03Shot73,residueSplitUniformBenchRoot01R067P03Shot75,residueSplitUniformBenchRoot01R067P03Shot80,residueSplitUniformBenchRoot01R067P01Shot23,residueSplitUniformBenchRoot01R067P01Shot38,residueSplitUniformBenchRoot01R067P03Shot67,residueSplitUniformBenchRoot01R067P03Shot77,residueSplitUniformBenchRoot01R067P01Shot55,residueSplitUniformBenchRoot01R067P03Shot92,residueSplitUniformBenchRoot01R067P01Shot65,residueSplitUniformBenchRoot01R067P01Shot67,residueSplitUniformBenchRoot01R067P03Shot104,residueSplitUniformBenchRoot01R067P01Shot4,residueSplitUniformBenchRoot01R067P01Shot7,residueSplitUniformBenchRoot01R067P01Shot8,residueSplitUniformBenchRoot01R067P01Shot9,residueSplitUniformBenchRoot01R067P01Shot10,residueSplitUniformBenchRoot01R067P01Shot11,residueSplitUniformBenchRoot01R067P01Shot12,residueSplitUniformBenchRoot01R067P01Shot20,residueSplitUniformBenchRoot01R067P01Shot37,residueSplitUniformBenchRoot01R067P03Shot46,residueSplitUniformBenchRoot01R067P01Shot41,residueSplitUniformBenchRoot01R067P01Shot42,residueSplitUniformBenchRoot01R067P01Shot43,residueSplitUniformBenchRoot01R067P03Shot58,residueSplitUniformBenchRoot01R067P01Shot44,residueSplitUniformBenchRoot01R067P01Shot45,residueSplitUniformBenchRoot01R067P01Shot47,residueSplitUniformBenchRoot01R067P01Shot53,residueSplitUniformBenchRoot01R067P03Shot79,residueSplitUniformBenchRoot01R067P01Shot60,residueSplitUniformBenchRoot01R067P01Shot64]
def residueSplitUniformBenchRoot01R067P03Atoms : List PlainAtom := [⟨8,4,256,81,(214),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(241),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(170),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(123),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(123),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(295),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(141),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(33),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(1423),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(137),615413,173,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R067P03Same : residueSplitUniformBenchRoot01R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R067P03HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [26] (.node 2080374784 [73,74,75,76,77,78,79,88,89] (.node 2013265920 [73,74,75,76,77,78,79,88,89] .empty .empty) (.node 1101524893696 [38,60] .empty .empty)) (.node 1101524901888 [38,60] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002561 [64] (.node 1101524910081 [28] (.node 1101524910080 [26] .empty .empty) (.node 1101592002560 [38,28] .empty .empty)) (.node 1101592010752 [38,60] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk1 : LaneHints := (.node 1101659119618 [81,84,85] (.node 1101659111425 [28] (.node 1101592018946 [26] (.node 1101592018944 [38,28] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [64] .empty .empty) (.node 1101659119617 [28] .empty .empty))) (.node 1101726220288 [38,60] (.node 1101659127809 [80] (.node 1101659127808 [38,28] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk2 : LaneHints := .node 1101592010754 [28] residueSplitUniformBenchRoot01R067P03HintChunk0 residueSplitUniformBenchRoot01R067P03HintChunk1
private def residueSplitUniformBenchRoot01R067P03HintChunk3 : LaneHints := (.node 1101793337346 [26] (.node 1101793329152 [38,28] (.node 1101726236673 [26] (.node 1101726236672 [38,60] .empty .empty) (.node 1101726236674 [28] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329153 [64] .empty .empty) (.node 1101793337344 [38,28] .empty .empty))) (.node 1101860438016 [26] (.node 1101793345537 [26] (.node 1101793345536 [38,60] .empty .empty) (.node 1101793345538 [28] .empty .empty)) (.node 1101860438018 [64] (.node 1101860438017 [28] .empty .empty) (.node 1101860446208 [38,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk4 : LaneHints := (.node 2201036562434 [72] (.node 1101860454402 [81,84,85] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201036537861 [42,43] (.node 2201036537858 [27] .empty .empty) (.node 2201036537864 [12] .empty .empty))) (.node 2201036587013 [72] (.node 2201036562440 [12] (.node 2201036562437 [27] .empty .empty) (.node 2201036587010 [42,43] .empty .empty)) (.node 2201103646721 [41] (.node 2201036587016 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk5 : LaneHints := .node 1101860446209 [80] residueSplitUniformBenchRoot01R067P03HintChunk3 residueSplitUniformBenchRoot01R067P03HintChunk4
private def residueSplitUniformBenchRoot01R067P03HintChunk6 : LaneHints := .node 1101726228481 [28] residueSplitUniformBenchRoot01R067P03HintChunk2 residueSplitUniformBenchRoot01R067P03HintChunk5
private def residueSplitUniformBenchRoot01R067P03HintChunk7 : LaneHints := (.node 2201170747397 [40] (.node 2201103671303 [35] (.node 2201103671297 [12] (.node 2201103646727 [66,54] .empty .empty) (.node 2201103671300 [66,68] .empty .empty)) (.node 2201103695876 [35] (.node 2201103695873 [41] .empty .empty) (.node 2201103695879 [12] .empty .empty))) (.node 2201170771976 [39] (.node 2201170771970 [12] (.node 2201170747400 [12] .empty .empty) (.node 2201170771973 [40] .empty .empty)) (.node 2201170796549 [12] (.node 2201170796546 [35] .empty .empty) (.node 2201170796552 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk8 : LaneHints := (.node 2201237905416 [27] (.node 2201237880837 [42,43,55] (.node 2201237856264 [42,43,55] (.node 2201237856261 [27] .empty .empty) (.node 2201237880834 [27] .empty .empty)) (.node 2201237905410 [12] (.node 2201237880840 [92,71] .empty .empty) (.node 2201237905413 [54] .empty .empty))) (.node 2201304989697 [41] (.node 2201304965124 [54] (.node 2201304965121 [12] .empty .empty) (.node 2201304965127 [35] .empty .empty)) (.node 2201304989703 [68] (.node 2201304989700 [12] .empty .empty) (.node 2201305014273 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk9 : LaneHints := .node 2201237856258 [12] residueSplitUniformBenchRoot01R067P03HintChunk7 residueSplitUniformBenchRoot01R067P03HintChunk8
private def residueSplitUniformBenchRoot01R067P03HintChunk10 : LaneHints := (.node 2201372131330 [12] (.node 2201372082184 [12] (.node 2201372082178 [40] (.node 2201305014279 [12] .empty .empty) (.node 2201372082181 [39] .empty .empty)) (.node 2201372106757 [12] (.node 2201372106754 [40] .empty .empty) (.node 2201372106760 [90] .empty .empty))) (.node 2201439191045 [27] (.node 2201372131336 [35] (.node 2201372131333 [39] .empty .empty) (.node 2201439191042 [65,55,54] .empty .empty)) (.node 2201439215618 [42,43,54] (.node 2201439191048 [42,43,71] .empty .empty) (.node 2201439215621 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk11 : LaneHints := (.node 2201506324487 [12] (.node 2201506299905 [12] (.node 2201439240197 [12] (.node 2201439240194 [27] .empty .empty) (.node 2201439240200 [65,55] .empty .empty)) (.node 2201506324481 [41] (.node 2201506299911 [35] .empty .empty) (.node 2201506324484 [35] .empty .empty))) (.node 2201573400581 [12] (.node 2201506349060 [12] (.node 2201506349057 [41] .empty .empty) (.node 2201573400578 [39] .empty .empty)) (.node 2201573425154 [39] (.node 2201573400584 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk12 : LaneHints := .node 2201439215624 [27] residueSplitUniformBenchRoot01R067P03HintChunk10 residueSplitUniformBenchRoot01R067P03HintChunk11
private def residueSplitUniformBenchRoot01R067P03HintChunk13 : LaneHints := .node 2201305014276 [35] residueSplitUniformBenchRoot01R067P03HintChunk9 residueSplitUniformBenchRoot01R067P03HintChunk12
private def residueSplitUniformBenchRoot01R067P03HintChunk14 : LaneHints := .node 2201103646724 [12] residueSplitUniformBenchRoot01R067P03HintChunk6 residueSplitUniformBenchRoot01R067P03HintChunk13
private def residueSplitUniformBenchRoot01R067P03HintChunk15 : LaneHints := (.node 2201640534018 [72] (.node 2201573449736 [40] (.node 2201573449730 [12] (.node 2201573425160 [12] .empty .empty) (.node 2201573449733 [83] .empty .empty)) (.node 2201640509445 [72] (.node 2201640509442 [42,43] .empty .empty) (.node 2201640509448 [27] .empty .empty))) (.node 2201640558597 [42,43] (.node 2201640534024 [12] (.node 2201640534021 [27] .empty .empty) (.node 2201640558594 [27] .empty .empty)) (.node 2201707618305 [41] (.node 2201640558600 [12] .empty .empty) (.node 2201707618308 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk16 : LaneHints := (.node 2201774735365 [12] (.node 2201707667457 [41] (.node 2201707642884 [66,68] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [35] .empty .empty)) (.node 2201707667463 [66,54] (.node 2201707667460 [12] .empty .empty) (.node 2201774735362 [35] .empty .empty))) (.node 2201774759944 [39] (.node 2201774759938 [12] (.node 2201774735368 [39] .empty .empty) (.node 2201774759941 [40] .empty .empty)) (.node 2201774784520 [12] (.node 2201774784517 [40] .empty .empty) (.node 2201841844226 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk17 : LaneHints := .node 2201707618311 [12] residueSplitUniformBenchRoot01R067P03HintChunk15 residueSplitUniformBenchRoot01R067P03HintChunk16
private def residueSplitUniformBenchRoot01R067P03HintChunk18 : LaneHints := (.node 2201908953089 [41] (.node 2201841868808 [92,71] (.node 2201841868802 [27] (.node 2201841844232 [27] .empty .empty) (.node 2201841868805 [42,43,55] .empty .empty)) (.node 2201841893381 [27] (.node 2201841893378 [12] .empty .empty) (.node 2201841893384 [42,43,55] .empty .empty))) (.node 2201908977668 [12] (.node 2201908953095 [12] (.node 2201908953092 [35] .empty .empty) (.node 2201908977665 [41] .empty .empty)) (.node 2201909002241 [12] (.node 2201908977671 [68] .empty .empty) (.node 2201909002244 [54] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk19 : LaneHints := (.node 2201976102917 [39] (.node 2201976078338 [40] (.node 2201976053765 [39] (.node 2201976053762 [12] .empty .empty) (.node 2201976053768 [35] .empty .empty)) (.node 2201976078344 [90] (.node 2201976078341 [12] .empty .empty) (.node 2201976102914 [40] .empty .empty))) (.node 2202043162632 [65,55] (.node 2202043162626 [27] (.node 2201976102920 [12] .empty .empty) (.node 2202043162629 [12] .empty .empty)) (.node 2202043187205 [12] (.node 2202043187202 [42,43,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk20 : LaneHints := .node 2201909002247 [35] residueSplitUniformBenchRoot01R067P03HintChunk18 residueSplitUniformBenchRoot01R067P03HintChunk19
private def residueSplitUniformBenchRoot01R067P03HintChunk21 : LaneHints := .node 2201841844229 [54] residueSplitUniformBenchRoot01R067P03HintChunk17 residueSplitUniformBenchRoot01R067P03HintChunk20
private def residueSplitUniformBenchRoot01R067P03HintChunk22 : LaneHints := (.node 2202110296071 [12] (.node 2202110271489 [41] (.node 2202043211781 [27] (.node 2202043211778 [65,55,54] .empty .empty) (.node 2202043211784 [42,43,71] .empty .empty)) (.node 2202110296065 [41] (.node 2202110271492 [12] .empty .empty) (.node 2202110296068 [35] .empty .empty))) (.node 2202177388549 [83] (.node 2202110320647 [35] (.node 2202110320641 [12] .empty .empty) (.node 2202177388546 [12] .empty .empty)) (.node 2202177413122 [39] (.node 2202177388552 [40] .empty .empty) (.node 2202177413125 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk23 : LaneHints := (.node 3300548190219 [10] (.node 3300548165637 [20] (.node 2202177437701 [12] (.node 2202177437698 [39] .empty .empty) (.node 2202177437704 [40] .empty .empty)) (.node 3300548165655 [56] (.node 3300548165646 [14] .empty .empty) (.node 3300548190210 [7] .empty .empty))) (.node 3300548214795 [11] (.node 3300548214786 [46] (.node 3300548190228 [9] .empty .empty) (.node 3300548214789 [20] .empty .empty)) (.node 3300548214804 [10] (.node 3300548214798 [14] .empty .empty) (.node 3300548214807 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk24 : LaneHints := .node 2202177413128 [12] residueSplitUniformBenchRoot01R067P03HintChunk22 residueSplitUniformBenchRoot01R067P03HintChunk23
private def residueSplitUniformBenchRoot01R067P03HintChunk25 : LaneHints := (.node 3300548288523 [11] (.node 3300548263947 [7] (.node 3300548239383 [56] (.node 3300548239374 [14] .empty .empty) (.node 3300548263938 [9] .empty .empty)) (.node 3300548288514 [46] (.node 3300548263956 [70] .empty .empty) (.node 3300548288517 [7] .empty .empty))) (.node 3300548313093 [20] (.node 3300548288532 [10] (.node 3300548288526 [14] .empty .empty) (.node 3300548288535 [9] .empty .empty)) (.node 3300548313111 [56] (.node 3300548313102 [14] .empty .empty) (.node 3300548337666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk26 : LaneHints := (.node 3300682375170 [31] (.node 3300548362251 [11] (.node 3300548362242 [46] (.node 3300548337684 [7] .empty .empty) (.node 3300548362245 [9] .empty .empty)) (.node 3300548362260 [10] (.node 3300548362254 [7] .empty .empty) (.node 3300548362263 [82,56] .empty .empty))) (.node 3300682448907 [46] (.node 3300682375188 [10] (.node 3300682375179 [11] .empty .empty) (.node 3300682448898 [31] .empty .empty)) (.node 3300682522626 [31] (.node 3300682448916 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk27 : LaneHints := .node 3300548337675 [9] residueSplitUniformBenchRoot01R067P03HintChunk25 residueSplitUniformBenchRoot01R067P03HintChunk26
private def residueSplitUniformBenchRoot01R067P03HintChunk28 : LaneHints := .node 3300548239365 [20] residueSplitUniformBenchRoot01R067P03HintChunk24 residueSplitUniformBenchRoot01R067P03HintChunk27
private def residueSplitUniformBenchRoot01R067P03HintChunk29 : LaneHints := .node 2202043187208 [27] residueSplitUniformBenchRoot01R067P03HintChunk21 residueSplitUniformBenchRoot01R067P03HintChunk28
private def residueSplitUniformBenchRoot01R067P03HintChunk30 : LaneHints := .node 2201573425157 [35] residueSplitUniformBenchRoot01R067P03HintChunk14 residueSplitUniformBenchRoot01R067P03HintChunk29
private def residueSplitUniformBenchRoot01R067P03HintChunk31 : LaneHints := (.node 3300749656072 [9] (.node 3300749508634 [14] (.node 3300749508616 [7] (.node 3300682522644 [25] .empty .empty) (.node 3300749508625 [20] .empty .empty)) (.node 3300749582353 [9] (.node 3300749582344 [87,93] .empty .empty) (.node 3300749582362 [7] .empty .empty))) (.node 3300950867985 [9] (.node 3300749656090 [14] (.node 3300749656081 [7] .empty .empty) (.node 3300950867976 [51] .empty .empty)) (.node 3300950941704 [7] (.node 3300950867994 [7] .empty .empty) (.node 3300950941713 [52] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk32 : LaneHints := (.node 3301017976848 [29] (.node 3301017927684 [11] (.node 3300951015441 [7] (.node 3300951015432 [9] .empty .empty) (.node 3300951015450 [11] .empty .empty)) (.node 3301017927702 [32] (.node 3301017927693 [33] .empty .empty) (.node 3301017976839 [11] .empty .empty))) (.node 3301018001430 [32] (.node 3301018001412 [10] (.node 3301017976857 [36,25] .empty .empty) (.node 3301018001421 [33] .empty .empty)) (.node 3301018050576 [29] (.node 3301018050567 [10] .empty .empty) (.node 3301018050585 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk33 : LaneHints := .node 3300950941722 [9] residueSplitUniformBenchRoot01R067P03HintChunk31 residueSplitUniformBenchRoot01R067P03HintChunk32
private def residueSplitUniformBenchRoot01R067P03HintChunk34 : LaneHints := (.node 3301152137227 [52] (.node 3301018124304 [29] (.node 3301018075158 [32] (.node 3301018075149 [33] .empty .empty) (.node 3301018124295 [36,25] .empty .empty)) (.node 3301152137218 [10] (.node 3301018124313 [10] .empty .empty) (.node 3301152137221 [7] .empty .empty))) (.node 3301152161794 [9] (.node 3301152137236 [11] (.node 3301152137230 [20] .empty .empty) (.node 3301152137239 [14] .empty .empty)) (.node 3301152161812 [10] (.node 3301152161803 [7] .empty .empty) (.node 3301152186373 [61] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk35 : LaneHints := (.node 3301152235531 [11] (.node 3301152210958 [9] (.node 3301152210946 [10] (.node 3301152186391 [14] .empty .empty) (.node 3301152210955 [52] .empty .empty)) (.node 3301152210967 [7] (.node 3301152210964 [11] .empty .empty) (.node 3301152235522 [7] .empty .empty))) (.node 3301152260119 [14] (.node 3301152260101 [61] (.node 3301152235540 [9] .empty .empty) (.node 3301152260110 [20] .empty .empty)) (.node 3301152284677 [9] (.node 3301152284674 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk36 : LaneHints := .node 3301152186382 [20] residueSplitUniformBenchRoot01R067P03HintChunk34 residueSplitUniformBenchRoot01R067P03HintChunk35
private def residueSplitUniformBenchRoot01R067P03HintChunk37 : LaneHints := .node 3301018075140 [36,25] residueSplitUniformBenchRoot01R067P03HintChunk33 residueSplitUniformBenchRoot01R067P03HintChunk36
private def residueSplitUniformBenchRoot01R067P03HintChunk38 : LaneHints := (.node 3301152333838 [20] (.node 3301152309250 [44] (.node 3301152284692 [11] (.node 3301152284686 [7] .empty .empty) (.node 3301152284695 [14] .empty .empty)) (.node 3301152309268 [7] (.node 3301152309259 [9] .empty .empty) (.node 3301152333829 [61] .empty .empty))) (.node 3301286412308 [31] (.node 3301286412290 [44] (.node 3301152333847 [14] .empty .empty) (.node 3301286412299 [11] .empty .empty)) (.node 3301286486027 [10] (.node 3301286486018 [11] .empty .empty) (.node 3301286486036 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk39 : LaneHints := (.node 3301353570330 [51] (.node 3301353496593 [70] (.node 3301286559764 [31] (.node 3301286559755 [46] .empty .empty) (.node 3301353496584 [7] .empty .empty)) (.node 3301353570312 [14] (.node 3301353496602 [9] .empty .empty) (.node 3301353570321 [7] .empty .empty))) (.node 3301554790408 [7] (.node 3301353644049 [9] (.node 3301353644040 [14] .empty .empty) (.node 3301353644058 [7] .empty .empty)) (.node 3301554790426 [9] (.node 3301554790417 [10] .empty .empty) (.node 3301554864136 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk40 : LaneHints := .node 3301286559746 [10] residueSplitUniformBenchRoot01R067P03HintChunk38 residueSplitUniformBenchRoot01R067P03HintChunk39
private def residueSplitUniformBenchRoot01R067P03HintChunk41 : LaneHints := (.node 3301621948420 [10] (.node 3301554937882 [52] (.node 3301554937864 [9] (.node 3301554864154 [7] .empty .empty) (.node 3301554937873 [7] .empty .empty)) (.node 3301621899280 [29] (.node 3301621899271 [10] .empty .empty) (.node 3301621899289 [11] .empty .empty))) (.node 3301621973008 [29] (.node 3301621948438 [32] (.node 3301621948429 [33] .empty .empty) (.node 3301621972999 [11] .empty .empty)) (.node 3301622022148 [11] (.node 3301621973017 [36,25] .empty .empty) (.node 3301622022157 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk42 : LaneHints := (.node 3301756125207 [20] (.node 3301622095876 [36,25] (.node 3301622046736 [29] (.node 3301622046727 [36,25] .empty .empty) (.node 3301622046745 [10] .empty .empty)) (.node 3301622095894 [32] (.node 3301622095885 [33] .empty .empty) (.node 3301756125189 [14] .empty .empty))) (.node 3301756174338 [11] (.node 3301756149771 [7] (.node 3301756149762 [9] .empty .empty) (.node 3301756149780 [11] .empty .empty)) (.node 3301756174347 [10] (.node 3301756174341 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk43 : LaneHints := .node 3301622022166 [32] residueSplitUniformBenchRoot01R067P03HintChunk41 residueSplitUniformBenchRoot01R067P03HintChunk42
private def residueSplitUniformBenchRoot01R067P03HintChunk44 : LaneHints := .node 3301554864145 [9] residueSplitUniformBenchRoot01R067P03HintChunk40 residueSplitUniformBenchRoot01R067P03HintChunk43
private def residueSplitUniformBenchRoot01R067P03HintChunk45 : LaneHints := .node 3301152284683 [52] residueSplitUniformBenchRoot01R067P03HintChunk37 residueSplitUniformBenchRoot01R067P03HintChunk44
private def residueSplitUniformBenchRoot01R067P03HintChunk46 : LaneHints := (.node 3301756248069 [14] (.node 3301756223490 [10] (.node 3301756198917 [14] (.node 3301756174359 [9] .empty .empty) (.node 3301756198935 [20] .empty .empty)) (.node 3301756223508 [7] (.node 3301756223499 [9] .empty .empty) (.node 3301756248066 [11] .empty .empty))) (.node 3301756248087 [20] (.node 3301756248078 [7] (.node 3301756248075 [10] .empty .empty) (.node 3301756248084 [44] .empty .empty)) (.node 3301756272663 [20] (.node 3301756272645 [14] .empty .empty) (.node 3301756297218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk47 : LaneHints := (.node 3301890334722 [11] (.node 3301756321803 [10] (.node 3301756321794 [11] (.node 3301756297236 [9] .empty .empty) (.node 3301756321797 [14] .empty .empty)) (.node 3301756321812 [44] (.node 3301756321806 [9] .empty .empty) (.node 3301756321815 [7] .empty .empty))) (.node 3301890408459 [31] (.node 3301890334740 [25] (.node 3301890334731 [31] .empty .empty) (.node 3301890408450 [44] .empty .empty)) (.node 3301890482178 [10] (.node 3301890408468 [10] .empty .empty) (.node 3301890482187 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk48 : LaneHints := .node 3301756297227 [46,86] residueSplitUniformBenchRoot01R067P03HintChunk46 residueSplitUniformBenchRoot01R067P03HintChunk47
private def residueSplitUniformBenchRoot01R067P03HintChunk49 : LaneHints := (.node 3301957615633 [14] (.node 3301957541896 [7] (.node 3301957468177 [7] (.node 3301957468168 [9] .empty .empty) (.node 3301957468186 [51] .empty .empty)) (.node 3301957541914 [9] (.node 3301957541905 [14] .empty .empty) (.node 3301957615624 [20] .empty .empty))) (.node 3302158827546 [9] (.node 3302158827528 [7] (.node 3301957615642 [7] .empty .empty) (.node 3302158827537 [11] .empty .empty)) (.node 3302158901265 [7] (.node 3302158901256 [9] .empty .empty) (.node 3302158901274 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk50 : LaneHints := (.node 3302225936409 [11] (.node 3302225887245 [33] (.node 3302158975002 [7] (.node 3302158974993 [9] .empty .empty) (.node 3302225887236 [10] .empty .empty)) (.node 3302225936391 [10] (.node 3302225887254 [32] .empty .empty) (.node 3302225936400 [29] .empty .empty))) (.node 3302226010119 [36,25] (.node 3302225960973 [33] (.node 3302225960964 [36,25] .empty .empty) (.node 3302225960982 [32] .empty .empty)) (.node 3302226010137 [10] (.node 3302226010128 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk51 : LaneHints := .node 3302158974984 [51] residueSplitUniformBenchRoot01R067P03HintChunk49 residueSplitUniformBenchRoot01R067P03HintChunk50
private def residueSplitUniformBenchRoot01R067P03HintChunk52 : LaneHints := .node 3301890482196 [11] residueSplitUniformBenchRoot01R067P03HintChunk48 residueSplitUniformBenchRoot01R067P03HintChunk51
private def residueSplitUniformBenchRoot01R067P03HintChunk53 : LaneHints := (.node 3302360096779 [11] (.node 3302226083856 [29] (.node 3302226034710 [32] (.node 3302226034701 [33] .empty .empty) (.node 3302226083847 [11] .empty .empty)) (.node 3302360096770 [46] (.node 3302226083865 [36,25] .empty .empty) (.node 3302360096773 [9] .empty .empty))) (.node 3302360121346 [11] (.node 3302360096788 [10] (.node 3302360096782 [7] .empty .empty) (.node 3302360096791 [82,56] .empty .empty)) (.node 3302360121364 [7] (.node 3302360121355 [9] .empty .empty) (.node 3302360145925 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk54 : LaneHints := (.node 3302360195074 [9] (.node 3302360170507 [11] (.node 3302360170498 [46] (.node 3302360145943 [56] .empty .empty) (.node 3302360170501 [7] .empty .empty)) (.node 3302360170516 [10] (.node 3302360170510 [14] .empty .empty) (.node 3302360170519 [9] .empty .empty))) (.node 3302360219662 [14] (.node 3302360195092 [70] (.node 3302360195083 [7] .empty .empty) (.node 3302360219653 [20] .empty .empty)) (.node 3302360244226 [46] (.node 3302360219671 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk55 : LaneHints := .node 3302360145934 [14] residueSplitUniformBenchRoot01R067P03HintChunk53 residueSplitUniformBenchRoot01R067P03HintChunk54
private def residueSplitUniformBenchRoot01R067P03HintChunk56 : LaneHints := (.node 3302360293381 [20] (.node 3302360244247 [7] (.node 3302360244238 [14] (.node 3302360244235 [11] .empty .empty) (.node 3302360244244 [10] .empty .empty)) (.node 3302360268811 [10] (.node 3302360268802 [7] .empty .empty) (.node 3302360268820 [9] .empty .empty))) (.node 3302494371851 [10] (.node 3302360293399 [56] (.node 3302360293390 [14] .empty .empty) (.node 3302494371842 [31] .empty .empty)) (.node 3302494445570 [31] (.node 3302494371860 [25] .empty .empty) (.node 3302494445579 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk57 : LaneHints := (.node 3302561529873 [9] (.node 3302561456136 [9] (.node 3302494519307 [11] (.node 3302494519298 [31] .empty .empty) (.node 3302494519316 [10] .empty .empty)) (.node 3302561456154 [14] (.node 3302561456145 [7] .empty .empty) (.node 3302561529864 [87,93] .empty .empty))) (.node 3302561603610 [14] (.node 3302561603592 [7] (.node 3302561529882 [7] .empty .empty) (.node 3302561603601 [20] .empty .empty)) (.node 3302762749969 [7] (.node 3302762749960 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk58 : LaneHints := .node 3302494445588 [11] residueSplitUniformBenchRoot01R067P03HintChunk56 residueSplitUniformBenchRoot01R067P03HintChunk57
private def residueSplitUniformBenchRoot01R067P03HintChunk59 : LaneHints := .node 3302360244229 [20] residueSplitUniformBenchRoot01R067P03HintChunk55 residueSplitUniformBenchRoot01R067P03HintChunk58
private def residueSplitUniformBenchRoot01R067P03HintChunk60 : LaneHints := .node 3302226034692 [11] residueSplitUniformBenchRoot01R067P03HintChunk52 residueSplitUniformBenchRoot01R067P03HintChunk59
private def residueSplitUniformBenchRoot01R067P03HintChunk61 : LaneHints := .node 3301756174356 [44] residueSplitUniformBenchRoot01R067P03HintChunk45 residueSplitUniformBenchRoot01R067P03HintChunk60
private def residueSplitUniformBenchRoot01R067P03HintChunk62 : LaneHints := .node 3300682522635 [10] residueSplitUniformBenchRoot01R067P03HintChunk30 residueSplitUniformBenchRoot01R067P03HintChunk61
private def residueSplitUniformBenchRoot01R067P03HintChunk63 : LaneHints := (.node 3302829858832 [29] (.node 3302762897416 [51] (.node 3302762823697 [52] (.node 3302762823688 [7] .empty .empty) (.node 3302762823706 [9] .empty .empty)) (.node 3302762897434 [7] (.node 3302762897425 [9] .empty .empty) (.node 3302829858823 [36,25] .empty .empty))) (.node 3302829907990 [32] (.node 3302829907972 [36,25] (.node 3302829858841 [10] .empty .empty) (.node 3302829907981 [33] .empty .empty)) (.node 3302829932560 [29] (.node 3302829932551 [10] .empty .empty) (.node 3302829932569 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk64 : LaneHints := (.node 3302830055446 [32] (.node 3302830006288 [29] (.node 3302829981718 [32] (.node 3302829981709 [33] .empty .empty) (.node 3302830006279 [11] .empty .empty)) (.node 3302830055428 [11] (.node 3302830006297 [36,25] .empty .empty) (.node 3302830055437 [33] .empty .empty))) (.node 3302964109314 [44] (.node 3302964084750 [20] (.node 3302964084741 [61] .empty .empty) (.node 3302964084759 [14] .empty .empty)) (.node 3302964109332 [7] (.node 3302964109323 [9] .empty .empty) (.node 3302964133890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk65 : LaneHints := .node 3302829981700 [10] residueSplitUniformBenchRoot01R067P03HintChunk63 residueSplitUniformBenchRoot01R067P03HintChunk64
private def residueSplitUniformBenchRoot01R067P03HintChunk66 : LaneHints := (.node 3302964183042 [7] (.node 3302964133911 [14] (.node 3302964133902 [7] (.node 3302964133899 [52] .empty .empty) (.node 3302964133908 [11] .empty .empty)) (.node 3302964158478 [20] (.node 3302964158469 [61] .empty .empty) (.node 3302964158487 [14] .empty .empty))) (.node 3302964207627 [52] (.node 3302964183060 [9] (.node 3302964183051 [11] .empty .empty) (.node 3302964207618 [10] .empty .empty)) (.node 3302964207636 [11] (.node 3302964207630 [9] .empty .empty) (.node 3302964207639 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk67 : LaneHints := (.node 3302964281355 [52] (.node 3302964256779 [7] (.node 3302964232215 [14] (.node 3302964232206 [20] .empty .empty) (.node 3302964256770 [9] .empty .empty)) (.node 3302964281346 [10] (.node 3302964256788 [10] .empty .empty) (.node 3302964281349 [7] .empty .empty))) (.node 3303098294274 [10] (.node 3302964281364 [11] (.node 3302964281358 [20] .empty .empty) (.node 3302964281367 [14] .empty .empty)) (.node 3303098294292 [31] (.node 3303098294283 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk68 : LaneHints := .node 3302964232197 [61] residueSplitUniformBenchRoot01R067P03HintChunk66 residueSplitUniformBenchRoot01R067P03HintChunk67
private def residueSplitUniformBenchRoot01R067P03HintChunk69 : LaneHints := .node 3302964133893 [9] residueSplitUniformBenchRoot01R067P03HintChunk65 residueSplitUniformBenchRoot01R067P03HintChunk68
private def residueSplitUniformBenchRoot01R067P03HintChunk70 : LaneHints := (.node 3303165427738 [7] (.node 3303098441739 [11] (.node 3303098368020 [31] (.node 3303098368011 [10] .empty .empty) (.node 3303098441730 [44] .empty .empty)) (.node 3303165427720 [14] (.node 3303098441748 [31] .empty .empty) (.node 3303165427729 [9] .empty .empty))) (.node 3303165575176 [7] (.node 3303165501457 [7] (.node 3303165501448 [14] .empty .empty) (.node 3303165501466 [51] .empty .empty)) (.node 3303165575194 [9] (.node 3303165575185 [70] .empty .empty) (.node 3303366787080 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk71 : LaneHints := (.node 3303433846788 [36,25] (.node 3303366860826 [7] (.node 3303366860808 [51] (.node 3303366787098 [52] .empty .empty) (.node 3303366860817 [9] .empty .empty)) (.node 3303366934545 [10] (.node 3303366934536 [7] .empty .empty) (.node 3303366934554 [9] .empty .empty))) (.node 3303433895952 [29] (.node 3303433846806 [32] (.node 3303433846797 [33] .empty .empty) (.node 3303433895943 [36,25] .empty .empty)) (.node 3303433920516 [11] (.node 3303433895961 [10] .empty .empty) (.node 3303433920525 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk72 : LaneHints := .node 3303366787089 [7] residueSplitUniformBenchRoot01R067P03HintChunk70 residueSplitUniformBenchRoot01R067P03HintChunk71
private def residueSplitUniformBenchRoot01R067P03HintChunk73 : LaneHints := (.node 3303434043408 [29] (.node 3303433994244 [10] (.node 3303433969680 [29] (.node 3303433969671 [11] .empty .empty) (.node 3303433969689 [36,25] .empty .empty)) (.node 3303433994262 [32] (.node 3303433994253 [33] .empty .empty) (.node 3303434043399 [10] .empty .empty))) (.node 3303568056331 [10] (.node 3303568056322 [11] (.node 3303434043417 [11] .empty .empty) (.node 3303568056325 [14] .empty .empty)) (.node 3303568056340 [44] (.node 3303568056334 [9] .empty .empty) (.node 3303568056343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk74 : LaneHints := (.node 3303568130062 [7] (.node 3303568105495 [20] (.node 3303568080916 [9] (.node 3303568080907 [46,86] .empty .empty) (.node 3303568105477 [14] .empty .empty)) (.node 3303568130053 [14] (.node 3303568130050 [11] .empty .empty) (.node 3303568130059 [10] .empty .empty))) (.node 3303568154635 [9] (.node 3303568130071 [20] (.node 3303568130068 [44] .empty .empty) (.node 3303568154626 [10] .empty .empty)) (.node 3303568179205 [14] (.node 3303568154644 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk75 : LaneHints := .node 3303568080898 [7] residueSplitUniformBenchRoot01R067P03HintChunk73 residueSplitUniformBenchRoot01R067P03HintChunk74
private def residueSplitUniformBenchRoot01R067P03HintChunk76 : LaneHints := .node 3303433920534 [32] residueSplitUniformBenchRoot01R067P03HintChunk72 residueSplitUniformBenchRoot01R067P03HintChunk75
private def residueSplitUniformBenchRoot01R067P03HintChunk77 : LaneHints := .node 3303098368002 [11] residueSplitUniformBenchRoot01R067P03HintChunk69 residueSplitUniformBenchRoot01R067P03HintChunk76
private def residueSplitUniformBenchRoot01R067P03HintChunk78 : LaneHints := (.node 3303568228372 [11] (.node 3303568203796 [44] (.node 3303568203781 [7] (.node 3303568203778 [11] .empty .empty) (.node 3303568203787 [10] .empty .empty)) (.node 3303568228354 [9] (.node 3303568203799 [9] .empty .empty) (.node 3303568228363 [7] .empty .empty))) (.node 3303702331403 [31] (.node 3303568252951 [20] (.node 3303568252933 [14] .empty .empty) (.node 3303702331394 [10] .empty .empty)) (.node 3303702405122 [44] (.node 3303702331412 [11] .empty .empty) (.node 3303702405131 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk79 : LaneHints := (.node 3303769489425 [14] (.node 3303769415688 [20] (.node 3303702478859 [31] (.node 3303702478850 [11] .empty .empty) (.node 3303702478868 [25] .empty .empty)) (.node 3303769415706 [7] (.node 3303769415697 [14] .empty .empty) (.node 3303769489416 [7] .empty .empty))) (.node 3303769563162 [51] (.node 3303769563144 [9] (.node 3303769489434 [9] .empty .empty) (.node 3303769563153 [7] .empty .empty)) (.node 3303970709521 [9] (.node 3303970709512 [51] .empty .empty) (.node 3303970709530 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk80 : LaneHints := .node 3303702405140 [10] residueSplitUniformBenchRoot01R067P03HintChunk78 residueSplitUniformBenchRoot01R067P03HintChunk79
private def residueSplitUniformBenchRoot01R067P03HintChunk81 : LaneHints := (.node 3304037818393 [36,25] (.node 3303970856977 [11] (.node 3303970783258 [10] (.node 3303970783249 [7] .empty .empty) (.node 3303970856968 [7] .empty .empty)) (.node 3304037818375 [11] (.node 3303970856986 [9] .empty .empty) (.node 3304037818384 [29] .empty .empty))) (.node 3304037892103 [36,25] (.node 3304037867533 [33] (.node 3304037867524 [11] .empty .empty) (.node 3304037867542 [32] .empty .empty)) (.node 3304037892121 [10] (.node 3304037892112 [29] .empty .empty) (.node 3304037941252 [36,25] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk82 : LaneHints := (.node 4400663838725 [15] (.node 3304037965849 [11] (.node 3304037965831 [10] (.node 3304037941270 [32] .empty .empty) (.node 3304037965840 [29] .empty .empty)) (.node 3304038014989 [33] (.node 3304038014980 [10] .empty .empty) (.node 3304038014998 [32] .empty .empty))) (.node 4400664059936 [13] (.node 4400663838779 [24,17] (.node 4400663838752 [13] .empty .empty) (.node 4400664059909 [8] .empty .empty)) (.node 4400664281093 [8] (.node 4400664059963 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk83 : LaneHints := .node 3304037941261 [33] residueSplitUniformBenchRoot01R067P03HintChunk81 residueSplitUniformBenchRoot01R067P03HintChunk82
private def residueSplitUniformBenchRoot01R067P03HintChunk84 : LaneHints := .node 3303970783240 [9] residueSplitUniformBenchRoot01R067P03HintChunk80 residueSplitUniformBenchRoot01R067P03HintChunk83
private def residueSplitUniformBenchRoot01R067P03HintChunk85 : LaneHints := (.node 4401267826729 [34] (.node 4401267802126 [8] (.node 4401267753001 [8] (.node 4400664281147 [24,17] .empty .empty) (.node 4401267753028 [17] .empty .empty)) (.node 4401267802180 [24] (.node 4401267802153 [15] .empty .empty) (.node 4401267826702 [17] .empty .empty))) (.node 4401267974185 [8] (.node 4401267900430 [8] (.node 4401267826756 [30] .empty .empty) (.node 4401267900457 [17] .empty .empty)) (.node 4401268023310 [8] (.node 4401267974212 [17] .empty .empty) (.node 4401268023337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk86 : LaneHints := (.node 4401268244494 [15] (.node 4401268121614 [8] (.node 4401268047913 [69] (.node 4401268047886 [30] .empty .empty) (.node 4401268047940 [34] .empty .empty)) (.node 4401268195369 [8] (.node 4401268121641 [17] .empty .empty) (.node 4401268195396 [17] .empty .empty))) (.node 4401268269097 [30] (.node 4401268244548 [24] (.node 4401268244521 [13] .empty .empty) (.node 4401268269070 [34] .empty .empty)) (.node 4401268342798 [8] (.node 4401268269124 [8] .empty .empty) (.node 4401268342825 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk87 : LaneHints := .node 4401268023364 [15] residueSplitUniformBenchRoot01R067P03HintChunk85 residueSplitUniformBenchRoot01R067P03HintChunk86
private def residueSplitUniformBenchRoot01R067P03HintChunk88 : LaneHints := (.node 4402476277819 [15] (.node 4402476056608 [15] (.node 4402475835451 [17] (.node 4402475835424 [8] .empty .empty) (.node 4402476056581 [24,59] .empty .empty)) (.node 4402476277765 [24,59] (.node 4402476056635 [17] .empty .empty) (.node 4402476277792 [8] .empty .empty))) (.node 4403079807017 [13] (.node 4403079733316 [13] (.node 4403079733289 [8] .empty .empty) (.node 4403079806990 [30] .empty .empty)) (.node 4403079831566 [24,67] (.node 4403079807044 [34] .empty .empty) (.node 4403079831593 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk89 : LaneHints := (.node 4403080052750 [24,67] (.node 4403079954500 [13] (.node 4403079880772 [8] (.node 4403079880718 [13] .empty .empty) (.node 4403079954473 [8] .empty .empty)) (.node 4403080028201 [34] (.node 4403080028174 [8] .empty .empty) (.node 4403080028228 [30] .empty .empty))) (.node 4403080101956 [8] (.node 4403080052804 [13] (.node 4403080052777 [15] .empty .empty) (.node 4403080101902 [13] .empty .empty)) (.node 4403080175684 [13] (.node 4403080175657 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk90 : LaneHints := .node 4403079831620 [15] residueSplitUniformBenchRoot01R067P03HintChunk88 residueSplitUniformBenchRoot01R067P03HintChunk89
private def residueSplitUniformBenchRoot01R067P03HintChunk91 : LaneHints := .node 4402475835397 [15] residueSplitUniformBenchRoot01R067P03HintChunk87 residueSplitUniformBenchRoot01R067P03HintChunk90
private def residueSplitUniformBenchRoot01R067P03HintChunk92 : LaneHints := .node 4400664281120 [15] residueSplitUniformBenchRoot01R067P03HintChunk84 residueSplitUniformBenchRoot01R067P03HintChunk91
private def residueSplitUniformBenchRoot01R067P03HintChunk93 : LaneHints := .node 3303568179223 [20] residueSplitUniformBenchRoot01R067P03HintChunk77 residueSplitUniformBenchRoot01R067P03HintChunk92
private def residueSplitUniformBenchRoot01R067P03HintChunk94 : LaneHints := (.node 4404287717381 [13] (.node 4403080273961 [8] (.node 4403080249412 [69] (.node 4403080249385 [30] .empty .empty) (.node 4403080273934 [15] .empty .empty)) (.node 4403080323086 [13] (.node 4403080273988 [13] .empty .empty) (.node 4403080323140 [8] .empty .empty))) (.node 4404287938592 [24,59] (.node 4404287717435 [8] (.node 4404287717408 [15] .empty .empty) (.node 4404287938565 [15] .empty .empty)) (.node 4404288159749 [13] (.node 4404287938619 [8] .empty .empty) (.node 4404288159776 [24,59] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk95 : LaneHints := (.node 4404891705385 [8] (.node 4404891680782 [13] (.node 4404891631657 [13] (.node 4404891631630 [8] .empty .empty) (.node 4404891631684 [17] .empty .empty)) (.node 4404891680836 [15] (.node 4404891680809 [24] .empty .empty) (.node 4404891705358 [30] .empty .empty))) (.node 4404891779140 [8] (.node 4404891779086 [13] (.node 4404891705412 [34] .empty .empty) (.node 4404891779113 [17] .empty .empty)) (.node 4404891852841 [13] (.node 4404891852814 [8] .empty .empty) (.node 4404891852868 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk96 : LaneHints := .node 4404288159803 [15] residueSplitUniformBenchRoot01R067P03HintChunk94 residueSplitUniformBenchRoot01R067P03HintChunk95
private def residueSplitUniformBenchRoot01R067P03HintChunk97 : LaneHints := (.node 4404892000324 [8] (.node 4404891926569 [30] (.node 4404891902020 [8] (.node 4404891901993 [24] .empty .empty) (.node 4404891926542 [34] .empty .empty)) (.node 4404892000270 [13] (.node 4404891926596 [13] .empty .empty) (.node 4404892000297 [17] .empty .empty))) (.node 4404892123150 [13] (.node 4404892074025 [13] (.node 4404892073998 [8] .empty .empty) (.node 4404892074052 [17] .empty .empty)) (.node 4404892123204 [8] (.node 4404892123177 [15] .empty .empty) (.node 4404892147726 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk98 : LaneHints := (.node 4406099935237 [8] (.node 4404892221508 [8] (.node 4404892221454 [13] (.node 4404892147780 [30] .empty .empty) (.node 4404892221481 [17] .empty .empty)) (.node 4406099714080 [15] (.node 4406099714053 [8] .empty .empty) (.node 4406099714107 [24,17] .empty .empty))) (.node 4406100156448 [13] (.node 4406099935291 [15] (.node 4406099935264 [13] .empty .empty) (.node 4406100156421 [15] .empty .empty)) (.node 4406703611918 [8] (.node 4406100156475 [24,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk99 : LaneHints := .node 4404892147753 [34] residueSplitUniformBenchRoot01R067P03HintChunk97 residueSplitUniformBenchRoot01R067P03HintChunk98
private def residueSplitUniformBenchRoot01R067P03HintChunk100 : LaneHints := .node 4404891901966 [15] residueSplitUniformBenchRoot01R067P03HintChunk96 residueSplitUniformBenchRoot01R067P03HintChunk99
private def residueSplitUniformBenchRoot01R067P03HintChunk101 : LaneHints := (.node 4406703759428 [17] (.node 4406703710222 [15] (.node 4406703685673 [30] (.node 4406703685646 [34] .empty .empty) (.node 4406703685700 [8] .empty .empty)) (.node 4406703710276 [24] (.node 4406703710249 [13] .empty .empty) (.node 4406703759401 [8] .empty .empty))) (.node 4406703906857 [69] (.node 4406703833129 [17] (.node 4406703833102 [8] .empty .empty) (.node 4406703906830 [30] .empty .empty)) (.node 4406703931406 [8] (.node 4406703906884 [34] .empty .empty) (.node 4406703931433 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk102 : LaneHints := (.node 4406704152590 [8] (.node 4406704054313 [17] (.node 4406703980612 [17] (.node 4406703980585 [8] .empty .empty) (.node 4406704054286 [8] .empty .empty)) (.node 4406704128041 [34] (.node 4406704128014 [17] .empty .empty) (.node 4406704128068 [30] .empty .empty))) (.node 4406704201796 [17] (.node 4406704152644 [24] (.node 4406704152617 [15] .empty .empty) (.node 4406704201769 [8] .empty .empty)) (.node 4407911596064 [8] (.node 4407911596037 [24,59] .empty .empty) (.node 4407911596091 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk103 : LaneHints := .node 4406703931460 [15] residueSplitUniformBenchRoot01R067P03HintChunk101 residueSplitUniformBenchRoot01R067P03HintChunk102
private def residueSplitUniformBenchRoot01R067P03HintChunk104 : LaneHints := (.node 4408515559438 [15] (.node 4407912038432 [8] (.node 4407911817275 [17] (.node 4407911817248 [15] .empty .empty) (.node 4407912038405 [15] .empty .empty)) (.node 4408515510286 [13] (.node 4407912038459 [17] .empty .empty) (.node 4408515510340 [8] .empty .empty))) (.node 4408515584041 [30] (.node 4408515559492 [13] (.node 4408515559465 [8] .empty .empty) (.node 4408515584014 [34] .empty .empty)) (.node 4408515657769 [8] (.node 4408515584068 [69] .empty .empty) (.node 4408515657796 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk105 : LaneHints := (.node 4408515878953 [8] (.node 4408515780676 [13] (.node 4408515780622 [24,67] (.node 4408515731524 [8] .empty .empty) (.node 4408515780649 [15] .empty .empty)) (.node 4408515805225 [34] (.node 4408515805198 [8] .empty .empty) (.node 4408515805252 [30] .empty .empty))) (.node 4408516001806 [24,67] (.node 4408515952654 [13] (.node 4408515878980 [13] .empty .empty) (.node 4408515952708 [8] .empty .empty)) (.node 4408516001860 [15] (.node 4408516001833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk106 : LaneHints := .node 4408515731470 [13] residueSplitUniformBenchRoot01R067P03HintChunk104 residueSplitUniformBenchRoot01R067P03HintChunk105
private def residueSplitUniformBenchRoot01R067P03HintChunk107 : LaneHints := .node 4407911817221 [24,59] residueSplitUniformBenchRoot01R067P03HintChunk103 residueSplitUniformBenchRoot01R067P03HintChunk106
private def residueSplitUniformBenchRoot01R067P03HintChunk108 : LaneHints := .node 4406703611945 [17] residueSplitUniformBenchRoot01R067P03HintChunk100 residueSplitUniformBenchRoot01R067P03HintChunk107
private def residueSplitUniformBenchRoot01R067P03HintChunk109 : LaneHints := (.node 4409723813893 [15] (.node 4408516100164 [13] (.node 4408516026436 [34] (.node 4408516026409 [13] .empty .empty) (.node 4408516100137 [8] .empty .empty)) (.node 4409723592736 [24,59] (.node 4409723592709 [13] .empty .empty) (.node 4409723592763 [15] .empty .empty))) (.node 4409724035104 [15] (.node 4409723813947 [8] (.node 4409723813920 [24,59] .empty .empty) (.node 4409724035077 [13] .empty .empty)) (.node 4410327490574 [13] (.node 4409724035131 [8] .empty .empty) (.node 4410327490601 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk110 : LaneHints := (.node 4410327638057 [13] (.node 4410327588878 [13] (.node 4410327564329 [34] (.node 4410327564302 [17] .empty .empty) (.node 4410327564356 [30] .empty .empty)) (.node 4410327588932 [8] (.node 4410327588905 [15] .empty .empty) (.node 4410327638030 [8] .empty .empty))) (.node 4410327711812 [8] (.node 4410327711758 [13] (.node 4410327638084 [17] .empty .empty) (.node 4410327711785 [17] .empty .empty)) (.node 4410327785513 [30] (.node 4410327785486 [34] .empty .empty) (.node 4410327785540 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk111 : LaneHints := .node 4410327490628 [8] residueSplitUniformBenchRoot01R067P03HintChunk109 residueSplitUniformBenchRoot01R067P03HintChunk110
private def residueSplitUniformBenchRoot01R067P03HintChunk112 : LaneHints := (.node 4410327932996 [8] (.node 4410327859241 [13] (.node 4410327810116 [8] (.node 4410327810089 [24] .empty .empty) (.node 4410327859214 [8] .empty .empty)) (.node 4410327932942 [13] (.node 4410327859268 [17] .empty .empty) (.node 4410327932969 [17] .empty .empty))) (.node 4410328031246 [13] (.node 4410328006697 [8] (.node 4410328006670 [30] .empty .empty) (.node 4410328006724 [34] .empty .empty)) (.node 4410328031300 [15] (.node 4410328031273 [24] .empty .empty) (.node 4410328080398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk113 : LaneHints := (.node 5500779528260 [0] (.node 5500779380912 [0] (.node 5500779380750 [1] (.node 4410328080452 [17] .empty .empty) (.node 5500779380831 [6] .empty .empty)) (.node 5500779430037 [16] (.node 5500779429956 [21] .empty .empty) (.node 5500779430118 [2] .empty .empty))) (.node 5500779602015 [1] (.node 5500779528422 [63] (.node 5500779528341 [1] .empty .empty) (.node 5500779601934 [0] .empty .empty)) (.node 5500779749444 [37] (.node 5500779602096 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk114 : LaneHints := .node 4410328080425 [13] residueSplitUniformBenchRoot01R067P03HintChunk112 residueSplitUniformBenchRoot01R067P03HintChunk113
private def residueSplitUniformBenchRoot01R067P03HintChunk115 : LaneHints := .node 4410327810062 [15] residueSplitUniformBenchRoot01R067P03HintChunk111 residueSplitUniformBenchRoot01R067P03HintChunk114
private def residueSplitUniformBenchRoot01R067P03HintChunk116 : LaneHints := (.node 5500779970628 [1] (.node 5500779823280 [1] (.node 5500779823118 [6] (.node 5500779749606 [1] .empty .empty) (.node 5500779823199 [0] .empty .empty)) (.node 5500779872405 [5] (.node 5500779872324 [16] .empty .empty) (.node 5500779872486 [21] .empty .empty))) (.node 5500780044383 [58] (.node 5500779970790 [0] (.node 5500779970709 [6] .empty .empty) (.node 5500780044302 [1] .empty .empty)) (.node 5500780093508 [21] (.node 5500780044464 [0] .empty .empty) (.node 5500780093589 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk117 : LaneHints := (.node 5500780413077 [0] (.node 5500780265486 [0] (.node 5500780191893 [1] (.node 5500780191812 [0] .empty .empty) (.node 5500780191974 [6] .empty .empty)) (.node 5500780265648 [6] (.node 5500780265567 [1] .empty .empty) (.node 5500780412996 [6] .empty .empty))) (.node 5500780486832 [1] (.node 5500780486670 [6] (.node 5500780413158 [1] .empty .empty) (.node 5500780486751 [0] .empty .empty)) (.node 5500780535957 [5] (.node 5500780535876 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk118 : LaneHints := .node 5500780093670 [2] residueSplitUniformBenchRoot01R067P03HintChunk116 residueSplitUniformBenchRoot01R067P03HintChunk117
private def residueSplitUniformBenchRoot01R067P03HintChunk119 : LaneHints := (.node 5500780757141 [16] (.node 5500780707854 [1] (.node 5500780634261 [6] (.node 5500780634180 [1] .empty .empty) (.node 5500780634342 [0] .empty .empty)) (.node 5500780708016 [0] (.node 5500780707935 [6] .empty .empty) (.node 5500780757060 [21] .empty .empty))) (.node 5500780855526 [6] (.node 5500780855364 [0] (.node 5500780757222 [2] .empty .empty) (.node 5500780855445 [1] .empty .empty)) (.node 5500780929119 [1] (.node 5500780929038 [0] .empty .empty) (.node 5500780929200 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk120 : LaneHints := (.node 5500781199590 [21] (.node 5500781150303 [0] (.node 5500781076710 [37] (.node 5500781076629 [0] .empty .empty) (.node 5500781150222 [62] .empty .empty)) (.node 5500781199428 [16] (.node 5500781150384 [1] .empty .empty) (.node 5500781199509 [5] .empty .empty))) (.node 5501987684357 [2] (.node 5500781297813 [57] (.node 5500781297732 [1] .empty .empty) (.node 5500781297894 [0] .empty .empty)) (.node 5501987684519 [48] (.node 5501987684438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk121 : LaneHints := .node 5500781076548 [6] residueSplitUniformBenchRoot01R067P03HintChunk119 residueSplitUniformBenchRoot01R067P03HintChunk120
private def residueSplitUniformBenchRoot01R067P03HintChunk122 : LaneHints := .node 5500780536038 [21] residueSplitUniformBenchRoot01R067P03HintChunk118 residueSplitUniformBenchRoot01R067P03HintChunk121
private def residueSplitUniformBenchRoot01R067P03HintChunk123 : LaneHints := .node 5500779749525 [0] residueSplitUniformBenchRoot01R067P03HintChunk115 residueSplitUniformBenchRoot01R067P03HintChunk122
private def residueSplitUniformBenchRoot01R067P03HintChunk124 : LaneHints := .node 4408516026382 [30] residueSplitUniformBenchRoot01R067P03HintChunk108 residueSplitUniformBenchRoot01R067P03HintChunk123
private def residueSplitUniformBenchRoot01R067P03HintChunk125 : LaneHints := .node 4403080249358 [34] residueSplitUniformBenchRoot01R067P03HintChunk93 residueSplitUniformBenchRoot01R067P03HintChunk124
private def residueSplitUniformBenchRoot01R067P03HintChunk126 : LaneHints := .node 3302762749978 [11] residueSplitUniformBenchRoot01R067P03HintChunk62 residueSplitUniformBenchRoot01R067P03HintChunk125
private def residueSplitUniformBenchRoot01R067P03HintChunk127 : LaneHints := (.node 5501988569255 [2] (.node 5501988347990 [5] (.node 5501987905703 [2] (.node 5501987905622 [18] .empty .empty) (.node 5501988347909 [2] .empty .empty)) (.node 5501988569093 [5] (.node 5501988348071 [48] .empty .empty) (.node 5501988569174 [18] .empty .empty))) (.node 5501989232645 [5] (.node 5501989011542 [5] (.node 5501989011461 [2] .empty .empty) (.node 5501989011623 [48] .empty .empty)) (.node 5501989232807 [2] (.node 5501989232726 [18] .empty .empty) (.node 5502591361038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk128 : LaneHints := (.node 5502591729705 [1] (.node 5502591508683 [4] (.node 5502591508521 [3] (.node 5502591361200 [3] .empty .empty) (.node 5502591508602 [1] .empty .empty)) (.node 5502591582303 [3] (.node 5502591582222 [4] .empty .empty) (.node 5502591582384 [1] .empty .empty))) (.node 5502591803487 [1] (.node 5502591729867 [3] (.node 5502591729786 [4] .empty .empty) (.node 5502591803406 [3] .empty .empty)) (.node 5502591950889 [4] (.node 5502591803568 [4] .empty .empty) (.node 5502591950970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk129 : LaneHints := .node 5502591361119 [4] residueSplitUniformBenchRoot01R067P03HintChunk127 residueSplitUniformBenchRoot01R067P03HintChunk128
private def residueSplitUniformBenchRoot01R067P03HintChunk130 : LaneHints := (.node 5502592245855 [3] (.node 5502592172073 [3] (.node 5502592024671 [4] (.node 5502592024590 [1] .empty .empty) (.node 5502592024752 [3] .empty .empty)) (.node 5502592172235 [4] (.node 5502592172154 [1] .empty .empty) (.node 5502592245774 [4] .empty .empty))) (.node 5502592393419 [3] (.node 5502592393257 [1] (.node 5502592245936 [1] .empty .empty) (.node 5502592393338 [4] .empty .empty)) (.node 5502592467039 [37] (.node 5502592466958 [3] .empty .empty) (.node 5502592467120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk131 : LaneHints := (.node 5502592835787 [4] (.node 5502592688223 [4] (.node 5502592614603 [1] (.node 5502592614522 [3] .empty .empty) (.node 5502592688142 [1] .empty .empty)) (.node 5502592835625 [3] (.node 5502592688304 [3] .empty .empty) (.node 5502592835706 [1] .empty .empty))) (.node 5502593056809 [1] (.node 5502592909407 [3] (.node 5502592909326 [4] .empty .empty) (.node 5502592909488 [1] .empty .empty)) (.node 5502593056971 [3] (.node 5502593056890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk132 : LaneHints := .node 5502592614441 [4] residueSplitUniformBenchRoot01R067P03HintChunk130 residueSplitUniformBenchRoot01R067P03HintChunk131
private def residueSplitUniformBenchRoot01R067P03HintChunk133 : LaneHints := .node 5502591951051 [1] residueSplitUniformBenchRoot01R067P03HintChunk129 residueSplitUniformBenchRoot01R067P03HintChunk132
private def residueSplitUniformBenchRoot01R067P03HintChunk134 : LaneHints := (.node 5503799566530 [2] (.node 5502593278074 [3] (.node 5502593130672 [4] (.node 5502593130591 [1] .empty .empty) (.node 5502593277993 [4] .empty .empty)) (.node 5503799566368 [5] (.node 5502593278155 [1] .empty .empty) (.node 5503799566449 [47] .empty .empty))) (.node 5503800229920 [5] (.node 5503799787633 [5] (.node 5503799787552 [2] .empty .empty) (.node 5503799787714 [49] .empty .empty)) (.node 5503800230082 [2] (.node 5503800230001 [47] .empty .empty) (.node 5503800451104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk135 : LaneHints := (.node 5504403308585 [23] (.node 5503800893634 [2] (.node 5503800893472 [5] (.node 5503800451266 [49] .empty .empty) (.node 5503800893553 [47] .empty .empty)) (.node 5503801114737 [5] (.node 5503801114656 [2] .empty .empty) (.node 5503801114818 [49] .empty .empty))) (.node 5504403529850 [23] (.node 5504403308747 [5] (.node 5504403308666 [2] .empty .empty) (.node 5504403529769 [2] .empty .empty)) (.node 5504403972137 [23] (.node 5504403529931 [22] .empty .empty) (.node 5504403972218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk136 : LaneHints := .node 5503800451185 [5] residueSplitUniformBenchRoot01R067P03HintChunk134 residueSplitUniformBenchRoot01R067P03HintChunk135
private def residueSplitUniformBenchRoot01R067P03HintChunk137 : LaneHints := (.node 5504404856954 [23] (.node 5504404635689 [23] (.node 5504404193402 [23] (.node 5504404193321 [2] .empty .empty) (.node 5504404193483 [22] .empty .empty)) (.node 5504404635851 [5] (.node 5504404635770 [2] .empty .empty) (.node 5504404856873 [2] .empty .empty))) (.node 5506215239910 [6] (.node 5506215239748 [0] (.node 5504404857035 [22] .empty .empty) (.node 5506215239829 [1] .empty .empty)) (.node 5506215338133 [2] (.node 5506215338052 [16] .empty .empty) (.node 5506215338214 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk138 : LaneHints := (.node 5506215608496 [1] (.node 5506215461013 [37] (.node 5506215387312 [0] (.node 5506215387231 [6] .empty .empty) (.node 5506215460932 [1] .empty .empty)) (.node 5506215608334 [6] (.node 5506215461094 [0] .empty .empty) (.node 5506215608415 [0] .empty .empty))) (.node 5506215780420 [2] (.node 5506215682197 [0] (.node 5506215682116 [63] .empty .empty) (.node 5506215682278 [1] .empty .empty)) (.node 5506215780582 [45] (.node 5506215780501 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk139 : LaneHints := .node 5506215387150 [1] residueSplitUniformBenchRoot01R067P03HintChunk137 residueSplitUniformBenchRoot01R067P03HintChunk138
private def residueSplitUniformBenchRoot01R067P03HintChunk140 : LaneHints := .node 5504403972299 [5] residueSplitUniformBenchRoot01R067P03HintChunk136 residueSplitUniformBenchRoot01R067P03HintChunk139
private def residueSplitUniformBenchRoot01R067P03HintChunk141 : LaneHints := .node 5502593130510 [3] residueSplitUniformBenchRoot01R067P03HintChunk133 residueSplitUniformBenchRoot01R067P03HintChunk140
private def residueSplitUniformBenchRoot01R067P03HintChunk142 : LaneHints := (.node 5506216001766 [21] (.node 5506215903381 [1] (.node 5506215829680 [6] (.node 5506215829599 [1] .empty .empty) (.node 5506215903300 [0] .empty .empty)) (.node 5506216001604 [16] (.node 5506215903462 [57] .empty .empty) (.node 5506216001685 [2] .empty .empty))) (.node 5506216124484 [37] (.node 5506216050783 [62] (.node 5506216050702 [1] .empty .empty) (.node 5506216050864 [0] .empty .empty)) (.node 5506216124646 [0] (.node 5506216124565 [6] .empty .empty) (.node 5506216271886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk143 : LaneHints := (.node 5506216493070 [0] (.node 5506216345830 [1] (.node 5506216345668 [6] (.node 5506216272048 [1] .empty .empty) (.node 5506216345749 [0] .empty .empty)) (.node 5506216444053 [16] (.node 5506216443972 [2] .empty .empty) (.node 5506216444134 [45] .empty .empty))) (.node 5506216566933 [1] (.node 5506216493232 [6] (.node 5506216493151 [1] .empty .empty) (.node 5506216566852 [0] .empty .empty)) (.node 5506216665156 [16] (.node 5506216567014 [6] .empty .empty) (.node 5506216665237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk144 : LaneHints := .node 5506216271967 [0] residueSplitUniformBenchRoot01R067P03HintChunk142 residueSplitUniformBenchRoot01R067P03HintChunk143
private def residueSplitUniformBenchRoot01R067P03HintChunk145 : LaneHints := (.node 5506216935519 [0] (.node 5506216788036 [1] (.node 5506216714335 [6] (.node 5506216714254 [1] .empty .empty) (.node 5506216714416 [0] .empty .empty)) (.node 5506216788198 [0] (.node 5506216788117 [6] .empty .empty) (.node 5506216935438 [6] .empty .empty))) (.node 5506217009382 [1] (.node 5506217009220 [6] (.node 5506216935600 [1] .empty .empty) (.node 5506217009301 [0] .empty .empty)) (.node 5506217107605 [16] (.node 5506217107524 [2] .empty .empty) (.node 5506217107686 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk146 : LaneHints := (.node 5507423445159 [5] (.node 5507423223894 [5] (.node 5506217156784 [58] (.node 5506217156703 [1] .empty .empty) (.node 5507423223813 [2] .empty .empty)) (.node 5507423444997 [18] (.node 5507423223975 [18] .empty .empty) (.node 5507423445078 [2] .empty .empty))) (.node 5507424108549 [18] (.node 5507423887446 [5] (.node 5507423887365 [2] .empty .empty) (.node 5507423887527 [18] .empty .empty)) (.node 5507424108711 [5] (.node 5507424108630 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk147 : LaneHints := .node 5506217156622 [0] residueSplitUniformBenchRoot01R067P03HintChunk145 residueSplitUniformBenchRoot01R067P03HintChunk146
private def residueSplitUniformBenchRoot01R067P03HintChunk148 : LaneHints := .node 5506216665318 [21] residueSplitUniformBenchRoot01R067P03HintChunk144 residueSplitUniformBenchRoot01R067P03HintChunk147
private def residueSplitUniformBenchRoot01R067P03HintChunk149 : LaneHints := (.node 5508027138251 [0] (.node 5507424772182 [2] (.node 5507424551079 [18] (.node 5507424550998 [5] .empty .empty) (.node 5507424772101 [18] .empty .empty)) (.node 5508027138089 [4] (.node 5507424772263 [5] .empty .empty) (.node 5508027138170 [3] .empty .empty))) (.node 5508027359273 [0] (.node 5508027285599 [0] (.node 5508027285518 [3] .empty .empty) (.node 5508027285680 [4] .empty .empty)) (.node 5508027359435 [3] (.node 5508027359354 [4] .empty .empty) (.node 5508027506702 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk150 : LaneHints := (.node 5508027801641 [4] (.node 5508027580619 [4] (.node 5508027580457 [3] (.node 5508027506864 [0] .empty .empty) (.node 5508027580538 [0] .empty .empty)) (.node 5508027727967 [4] (.node 5508027727886 [0] .empty .empty) (.node 5508027728048 [3] .empty .empty))) (.node 5508027949151 [0] (.node 5508027801803 [0] (.node 5508027801722 [3] .empty .empty) (.node 5508027949070 [3] .empty .empty)) (.node 5508028022825 [0] (.node 5508027949232 [4] .empty .empty) (.node 5508028022906 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk151 : LaneHints := .node 5508027506783 [3] residueSplitUniformBenchRoot01R067P03HintChunk149 residueSplitUniformBenchRoot01R067P03HintChunk150
private def residueSplitUniformBenchRoot01R067P03HintChunk152 : LaneHints := (.node 5508028391519 [4] (.node 5508028244009 [3] (.node 5508028170335 [3] (.node 5508028170254 [4] .empty .empty) (.node 5508028170416 [0] .empty .empty)) (.node 5508028244171 [4] (.node 5508028244090 [0] .empty .empty) (.node 5508028391438 [0] .empty .empty))) (.node 5508028465355 [0] (.node 5508028465193 [4] (.node 5508028391600 [3] .empty .empty) (.node 5508028465274 [3] .empty .empty)) (.node 5508028612703 [0] (.node 5508028612622 [3] .empty .empty) (.node 5508028612784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk153 : LaneHints := (.node 5508028907723 [4] (.node 5508028833887 [3] (.node 5508028686539 [3] (.node 5508028686458 [4] .empty .empty) (.node 5508028833806 [4] .empty .empty)) (.node 5508028907561 [3] (.node 5508028833968 [0] .empty .empty) (.node 5508028907642 [0] .empty .empty))) (.node 5509235220512 [47] (.node 5508029055071 [4] (.node 5508029054990 [0] .empty .empty) (.node 5508029055152 [3] .empty .empty)) (.node 5509235220674 [5] (.node 5509235220593 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk154 : LaneHints := .node 5508028686377 [0] residueSplitUniformBenchRoot01R067P03HintChunk152 residueSplitUniformBenchRoot01R067P03HintChunk153
private def residueSplitUniformBenchRoot01R067P03HintChunk155 : LaneHints := .node 5508028022987 [3] residueSplitUniformBenchRoot01R067P03HintChunk151 residueSplitUniformBenchRoot01R067P03HintChunk154
private def residueSplitUniformBenchRoot01R067P03HintChunk156 : LaneHints := .node 5507424550917 [2] residueSplitUniformBenchRoot01R067P03HintChunk148 residueSplitUniformBenchRoot01R067P03HintChunk155
private def residueSplitUniformBenchRoot01R067P03HintChunk157 : LaneHints := .node 5506215829518 [0] residueSplitUniformBenchRoot01R067P03HintChunk141 residueSplitUniformBenchRoot01R067P03HintChunk156
private def residueSplitUniformBenchRoot01R067P03HintChunk158 : LaneHints := (.node 5509236105410 [18] (.node 5509235884145 [2] (.node 5509235441858 [18] (.node 5509235441777 [5] .empty .empty) (.node 5509235884064 [47] .empty .empty)) (.node 5509236105248 [2] (.node 5509235884226 [5] .empty .empty) (.node 5509236105329 [5] .empty .empty))) (.node 5509236768800 [2] (.node 5509236547697 [2] (.node 5509236547616 [47] .empty .empty) (.node 5509236547778 [5] .empty .empty)) (.node 5509236768962 [18] (.node 5509236768881 [5] .empty .empty) (.node 5509839437865 [50,53] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk159 : LaneHints := (.node 5509840322601 [23] (.node 5509839659211 [2] (.node 5509839659049 [23] (.node 5509839438027 [22] .empty .empty) (.node 5509839659130 [22] .empty .empty)) (.node 5509840101498 [2] (.node 5509840101417 [50,53] .empty .empty) (.node 5509840101579 [22] .empty .empty))) (.node 5509840765050 [2] (.node 5509840322763 [2] (.node 5509840322682 [22] .empty .empty) (.node 5509840764969 [91,50] .empty .empty)) (.node 5509840986153 [23] (.node 5509840765131 [22] .empty .empty) (.node 5509840986234 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk160 : LaneHints := .node 5509839437946 [2] residueSplitUniformBenchRoot01R067P03HintChunk158 residueSplitUniformBenchRoot01R067P03HintChunk159
private def residueSplitUniformBenchRoot01R067P03HintChunk161 : LaneHints := (.node 5511651164309 [6] (.node 5511651065924 [21] (.node 5511651016799 [0] (.node 5511651016718 [6] .empty .empty) (.node 5511651016880 [1] .empty .empty)) (.node 5511651066086 [5] (.node 5511651066005 [16] .empty .empty) (.node 5511651164228 [1] .empty .empty))) (.node 5511651238064 [0] (.node 5511651237902 [1] (.node 5511651164390 [0] .empty .empty) (.node 5511651237983 [6] .empty .empty)) (.node 5511651385493 [37] (.node 5511651385412 [0] .empty .empty) (.node 5511651385574 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk162 : LaneHints := (.node 5511651606758 [1] (.node 5511651508373 [45] (.node 5511651459248 [62] (.node 5511651459167 [1] .empty .empty) (.node 5511651508292 [16] .empty .empty)) (.node 5511651606596 [57] (.node 5511651508454 [2] .empty .empty) (.node 5511651606677 [0] .empty .empty))) (.node 5511651729476 [21] (.node 5511651680351 [0] (.node 5511651680270 [6] .empty .empty) (.node 5511651680432 [1] .empty .empty)) (.node 5511651729638 [5] (.node 5511651729557 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk163 : LaneHints := .node 5511651459086 [0] residueSplitUniformBenchRoot01R067P03HintChunk161 residueSplitUniformBenchRoot01R067P03HintChunk162
private def residueSplitUniformBenchRoot01R067P03HintChunk164 : LaneHints := .node 5509840986315 [2] residueSplitUniformBenchRoot01R067P03HintChunk160 residueSplitUniformBenchRoot01R067P03HintChunk163
private def residueSplitUniformBenchRoot01R067P03HintChunk165 : LaneHints := (.node 5511652049126 [37] (.node 5511651901535 [6] (.node 5511651827942 [0] (.node 5511651827861 [63] .empty .empty) (.node 5511651901454 [1] .empty .empty)) (.node 5511652048964 [0] (.node 5511651901616 [0] .empty .empty) (.node 5511652049045 [1] .empty .empty))) (.node 5511652171844 [16] (.node 5511652122719 [1] (.node 5511652122638 [0] .empty .empty) (.node 5511652122800 [6] .empty .empty)) (.node 5511652172006 [2] (.node 5511652171925 [45] .empty .empty) (.node 5511652270148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk166 : LaneHints := (.node 5511652491332 [1] (.node 5511652343984 [1] (.node 5511652343822 [58] (.node 5511652270310 [1] .empty .empty) (.node 5511652343903 [0] .empty .empty)) (.node 5511652393109 [16] (.node 5511652393028 [21] .empty .empty) (.node 5511652393190 [5] .empty .empty))) (.node 5511652565087 [6] (.node 5511652491494 [0] (.node 5511652491413 [6] .empty .empty) (.node 5511652565006 [1] .empty .empty)) (.node 5511652712516 [0] (.node 5511652565168 [0] .empty .empty) (.node 5511652712597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk167 : LaneHints := .node 5511652270229 [0] residueSplitUniformBenchRoot01R067P03HintChunk165 residueSplitUniformBenchRoot01R067P03HintChunk166
private def residueSplitUniformBenchRoot01R067P03HintChunk168 : LaneHints := (.node 5511652933781 [0] (.node 5511652835396 [16] (.node 5511652786271 [1] (.node 5511652786190 [0] .empty .empty) (.node 5511652786352 [6] .empty .empty)) (.node 5511652835558 [2] (.node 5511652835477 [45] .empty .empty) (.node 5511652933700 [6] .empty .empty))) (.node 5512859320487 [2] (.node 5512859320325 [5] (.node 5511652933862 [1] .empty .empty) (.node 5512859320406 [18] .empty .empty)) (.node 5512859541590 [2] (.node 5512859541509 [48] .empty .empty) (.node 5512859541671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk169 : LaneHints := (.node 5512860647591 [2] (.node 5512860205142 [2] (.node 5512859984039 [2] (.node 5512859983958 [18] .empty .empty) (.node 5512860205061 [48] .empty .empty)) (.node 5512860647429 [5] (.node 5512860205223 [5] .empty .empty) (.node 5512860647510 [18] .empty .empty))) (.node 5513462997006 [19] (.node 5512860868694 [2] (.node 5512860868613 [48] .empty .empty) (.node 5512860868775 [5] .empty .empty)) (.node 5513462997168 [3] (.node 5513462997087 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk170 : LaneHints := .node 5512859983877 [5] residueSplitUniformBenchRoot01R067P03HintChunk168 residueSplitUniformBenchRoot01R067P03HintChunk169
private def residueSplitUniformBenchRoot01R067P03HintChunk171 : LaneHints := .node 5511652712678 [6] residueSplitUniformBenchRoot01R067P03HintChunk167 residueSplitUniformBenchRoot01R067P03HintChunk170
private def residueSplitUniformBenchRoot01R067P03HintChunk172 : LaneHints := .node 5511651827780 [1] residueSplitUniformBenchRoot01R067P03HintChunk164 residueSplitUniformBenchRoot01R067P03HintChunk171
private def residueSplitUniformBenchRoot01R067P03HintChunk173 : LaneHints := (.node 5513463365835 [3] (.node 5513463218271 [3] (.node 5513463144651 [4] (.node 5513463144570 [19] .empty .empty) (.node 5513463218190 [4] .empty .empty)) (.node 5513463365673 [19] (.node 5513463218352 [57] .empty .empty) (.node 5513463365754 [4] .empty .empty))) (.node 5513463586857 [4] (.node 5513463439455 [19] (.node 5513463439374 [3] .empty .empty) (.node 5513463439536 [4] .empty .empty)) (.node 5513463587019 [19] (.node 5513463586938 [3] .empty .empty) (.node 5513463660558 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk174 : LaneHints := (.node 5513464029225 [19] (.node 5513463808203 [4] (.node 5513463808041 [3] (.node 5513463660720 [3] .empty .empty) (.node 5513463808122 [19] .empty .empty)) (.node 5513463881823 [3] (.node 5513463881742 [4] .empty .empty) (.node 5513463881904 [19] .empty .empty))) (.node 5513464103007 [19] (.node 5513464029387 [3] (.node 5513464029306 [4] .empty .empty) (.node 5513464102926 [3] .empty .empty)) (.node 5513464250409 [4] (.node 5513464103088 [4] .empty .empty) (.node 5513464250490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk175 : LaneHints := .node 5513463660639 [4] residueSplitUniformBenchRoot01R067P03HintChunk173 residueSplitUniformBenchRoot01R067P03HintChunk174
private def residueSplitUniformBenchRoot01R067P03HintChunk176 : LaneHints := (.node 5513464545375 [3] (.node 5513464471593 [3] (.node 5513464324191 [4] (.node 5513464324110 [19] .empty .empty) (.node 5513464324272 [3] .empty .empty)) (.node 5513464471755 [4] (.node 5513464471674 [58] .empty .empty) (.node 5513464545294 [4] .empty .empty))) (.node 5513464692939 [3] (.node 5513464692777 [19] (.node 5513464545456 [19] .empty .empty) (.node 5513464692858 [4] .empty .empty)) (.node 5513464766559 [37] (.node 5513464766478 [3] .empty .empty) (.node 5513464766640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk177 : LaneHints := (.node 5514671423682 [2] (.node 5514671202417 [2] (.node 5513464914123 [19] (.node 5513464914042 [3] .empty .empty) (.node 5514671202336 [49] .empty .empty)) (.node 5514671423520 [5] (.node 5514671202498 [5] .empty .empty) (.node 5514671423601 [18] .empty .empty))) (.node 5514672087072 [5] (.node 5514671865969 [2] (.node 5514671865888 [49] .empty .empty) (.node 5514671866050 [5] .empty .empty)) (.node 5514672087234 [2] (.node 5514672087153 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk178 : LaneHints := .node 5513464913961 [4] residueSplitUniformBenchRoot01R067P03HintChunk176 residueSplitUniformBenchRoot01R067P03HintChunk177
private def residueSplitUniformBenchRoot01R067P03HintChunk179 : LaneHints := .node 5513464250571 [19] residueSplitUniformBenchRoot01R067P03HintChunk175 residueSplitUniformBenchRoot01R067P03HintChunk178
private def residueSplitUniformBenchRoot01R067P03HintChunk180 : LaneHints := (.node 5515274944715 [50,53] (.node 5514672750705 [18] (.node 5514672529602 [5] (.node 5514672529521 [2] .empty .empty) (.node 5514672750624 [5] .empty .empty)) (.node 5515274944553 [2] (.node 5514672750786 [2] .empty .empty) (.node 5515274944634 [22] .empty .empty))) (.node 5515275608105 [2] (.node 5515275165818 [23] (.node 5515275165737 [5] .empty .empty) (.node 5515275165899 [2] .empty .empty)) (.node 5515275608267 [50,53] (.node 5515275608186 [22] .empty .empty) (.node 5515275829289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk181 : LaneHints := (.node 5517086875716 [1] (.node 5515276271819 [50,53] (.node 5515276271657 [2] (.node 5515275829451 [2] .empty .empty) (.node 5515276271738 [22] .empty .empty)) (.node 5515276492922 [23] (.node 5515276492841 [5] .empty .empty) (.node 5515276493003 [2] .empty .empty))) (.node 5517086974101 [5] (.node 5517086875878 [0] (.node 5517086875797 [57] .empty .empty) (.node 5517086974020 [16] .empty .empty)) (.node 5517087023118 [62] (.node 5517086974182 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk182 : LaneHints := .node 5515275829370 [23] residueSplitUniformBenchRoot01R067P03HintChunk180 residueSplitUniformBenchRoot01R067P03HintChunk181
private def residueSplitUniformBenchRoot01R067P03HintChunk183 : LaneHints := (.node 5517087318084 [0] (.node 5517087097062 [37] (.node 5517087096900 [6] (.node 5517087023280 [1] .empty .empty) (.node 5517087096981 [0] .empty .empty)) (.node 5517087244383 [1] (.node 5517087244302 [0] .empty .empty) (.node 5517087244464 [6] .empty .empty))) (.node 5517087416469 [16] (.node 5517087318246 [6] (.node 5517087318165 [1] .empty .empty) (.node 5517087416388 [21] .empty .empty)) (.node 5517087465486 [1] (.node 5517087416550 [2] .empty .empty) (.node 5517087465567 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk184 : LaneHints := (.node 5517087686751 [0] (.node 5517087637572 [16] (.node 5517087539349 [6] (.node 5517087539268 [1] .empty .empty) (.node 5517087539430 [0] .empty .empty)) (.node 5517087637734 [21] (.node 5517087637653 [5] .empty .empty) (.node 5517087686670 [6] .empty .empty))) (.node 5517087760614 [1] (.node 5517087760452 [6] (.node 5517087686832 [1] .empty .empty) (.node 5517087760533 [0] .empty .empty)) (.node 5517087907935 [1] (.node 5517087907854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk185 : LaneHints := .node 5517087465648 [0] residueSplitUniformBenchRoot01R067P03HintChunk183 residueSplitUniformBenchRoot01R067P03HintChunk184
private def residueSplitUniformBenchRoot01R067P03HintChunk186 : LaneHints := .node 5517087023199 [0] residueSplitUniformBenchRoot01R067P03HintChunk182 residueSplitUniformBenchRoot01R067P03HintChunk185
private def residueSplitUniformBenchRoot01R067P03HintChunk187 : LaneHints := .node 5514672529440 [49] residueSplitUniformBenchRoot01R067P03HintChunk179 residueSplitUniformBenchRoot01R067P03HintChunk186
private def residueSplitUniformBenchRoot01R067P03HintChunk188 : LaneHints := .node 5513463144489 [3] residueSplitUniformBenchRoot01R067P03HintChunk172 residueSplitUniformBenchRoot01R067P03HintChunk187
private def residueSplitUniformBenchRoot01R067P03HintChunk189 : LaneHints := .node 5509235441696 [2] residueSplitUniformBenchRoot01R067P03HintChunk157 residueSplitUniformBenchRoot01R067P03HintChunk188
private def residueSplitUniformBenchRoot01R067P03HintChunk190 : LaneHints := (.node 5517088129119 [58] (.node 5517088079940 [21] (.node 5517087981717 [1] (.node 5517087981636 [0] .empty .empty) (.node 5517087981798 [6] .empty .empty)) (.node 5517088080102 [2] (.node 5517088080021 [16] .empty .empty) (.node 5517088129038 [1] .empty .empty))) (.node 5517088202982 [0] (.node 5517088202820 [1] (.node 5517088129200 [0] .empty .empty) (.node 5517088202901 [6] .empty .empty)) (.node 5517088301205 [5] (.node 5517088301124 [16] .empty .empty) (.node 5517088301286 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk191 : LaneHints := (.node 5517088571568 [6] (.node 5517088424085 [0] (.node 5517088350384 [1] (.node 5517088350303 [0] .empty .empty) (.node 5517088424004 [37] .empty .empty)) (.node 5517088571406 [0] (.node 5517088424166 [1] .empty .empty) (.node 5517088571487 [1] .empty .empty))) (.node 5517088743492 [21] (.node 5517088645269 [1] (.node 5517088645188 [0] .empty .empty) (.node 5517088645350 [63] .empty .empty)) (.node 5517088743654 [2] (.node 5517088743573 [16] .empty .empty) (.node 5517088792590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk192 : LaneHints := .node 5517088350222 [6] residueSplitUniformBenchRoot01R067P03HintChunk190 residueSplitUniformBenchRoot01R067P03HintChunk191
private def residueSplitUniformBenchRoot01R067P03HintChunk193 : LaneHints := (.node 5518295523333 [5] (.node 5518294859943 [2] (.node 5518294859781 [5] (.node 5517088792752 [0] .empty .empty) (.node 5518294859862 [18] .empty .empty)) (.node 5518295081046 [5] (.node 5518295080965 [2] .empty .empty) (.node 5518295081127 [48] .empty .empty))) (.node 5518295744598 [5] (.node 5518295523495 [2] (.node 5518295523414 [18] .empty .empty) (.node 5518295744517 [2] .empty .empty)) (.node 5518296186885 [5] (.node 5518295744679 [48] .empty .empty) (.node 5518296186966 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk194 : LaneHints := (.node 5518898921567 [1] (.node 5518898774057 [4] (.node 5518296408150 [5] (.node 5518296408069 [2] .empty .empty) (.node 5518296408231 [48] .empty .empty)) (.node 5518898774219 [1] (.node 5518898774138 [3] .empty .empty) (.node 5518898921486 [3] .empty .empty))) (.node 5518898995403 [3] (.node 5518898995241 [1] (.node 5518898921648 [4] .empty .empty) (.node 5518898995322 [4] .empty .empty)) (.node 5518899142751 [3] (.node 5518899142670 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk195 : LaneHints := .node 5518296187047 [2] residueSplitUniformBenchRoot01R067P03HintChunk193 residueSplitUniformBenchRoot01R067P03HintChunk194
private def residueSplitUniformBenchRoot01R067P03HintChunk196 : LaneHints := .node 5517088792671 [6] residueSplitUniformBenchRoot01R067P03HintChunk192 residueSplitUniformBenchRoot01R067P03HintChunk195
private def residueSplitUniformBenchRoot01R067P03HintChunk197 : LaneHints := (.node 5518899437690 [3] (.node 5518899363854 [1] (.node 5518899216506 [1] (.node 5518899216425 [3] .empty .empty) (.node 5518899216587 [4] .empty .empty)) (.node 5518899364016 [3] (.node 5518899363935 [4] .empty .empty) (.node 5518899437609 [4] .empty .empty))) (.node 5518899585200 [4] (.node 5518899585038 [3] (.node 5518899437771 [1] .empty .empty) (.node 5518899585119 [37] .empty .empty)) (.node 5518899658874 [4] (.node 5518899658793 [1] .empty .empty) (.node 5518899658955 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk198 : LaneHints := (.node 5518900027568 [3] (.node 5518899880058 [1] (.node 5518899806384 [1] (.node 5518899806303 [3] .empty .empty) (.node 5518899879977 [3] .empty .empty)) (.node 5518900027406 [1] (.node 5518899880139 [4] .empty .empty) (.node 5518900027487 [4] .empty .empty))) (.node 5518900248590 [3] (.node 5518900101242 [3] (.node 5518900101161 [4] .empty .empty) (.node 5518900101323 [1] .empty .empty)) (.node 5518900248752 [4] (.node 5518900248671 [1] .empty .empty) (.node 5518900322345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk199 : LaneHints := .node 5518899806222 [4] residueSplitUniformBenchRoot01R067P03HintChunk197 residueSplitUniformBenchRoot01R067P03HintChunk198
private def residueSplitUniformBenchRoot01R067P03HintChunk200 : LaneHints := (.node 5518900690958 [1] (.node 5518900469936 [1] (.node 5518900469774 [4] (.node 5518900322507 [3] .empty .empty) (.node 5518900469855 [3] .empty .empty)) (.node 5518900543610 [1] (.node 5518900543529 [3] .empty .empty) (.node 5518900543691 [4] .empty .empty))) (.node 5520106856561 [5] (.node 5518900691120 [3] (.node 5518900691039 [4] .empty .empty) (.node 5520106856480 [2] .empty .empty)) (.node 5520107077664 [5] (.node 5520106856642 [49] .empty .empty) (.node 5520107077745 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk201 : LaneHints := (.node 5520108183665 [5] (.node 5520107741216 [5] (.node 5520107520113 [5] (.node 5520107520032 [2] .empty .empty) (.node 5520107520194 [49] .empty .empty)) (.node 5520107741378 [2] (.node 5520107741297 [47] .empty .empty) (.node 5520108183584 [2] .empty .empty))) (.node 5520108404930 [2] (.node 5520108404768 [5] (.node 5520108183746 [49] .empty .empty) (.node 5520108404849 [47] .empty .empty)) (.node 5520711073914 [23] (.node 5520711073833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk202 : LaneHints := .node 5520107077826 [2] residueSplitUniformBenchRoot01R067P03HintChunk200 residueSplitUniformBenchRoot01R067P03HintChunk201
private def residueSplitUniformBenchRoot01R067P03HintChunk203 : LaneHints := .node 5518900322426 [4] residueSplitUniformBenchRoot01R067P03HintChunk199 residueSplitUniformBenchRoot01R067P03HintChunk202
private def residueSplitUniformBenchRoot01R067P03HintChunk204 : LaneHints := .node 5518899142832 [1] residueSplitUniformBenchRoot01R067P03HintChunk196 residueSplitUniformBenchRoot01R067P03HintChunk203
private def residueSplitUniformBenchRoot01R067P03HintChunk205 : LaneHints := (.node 5520711958650 [2] (.node 5520711737385 [2] (.node 5520711295098 [2] (.node 5520711295017 [23] .empty .empty) (.node 5520711295179 [5] .empty .empty)) (.node 5520711737547 [22] (.node 5520711737466 [23] .empty .empty) (.node 5520711958569 [23] .empty .empty))) (.node 5520712401099 [22] (.node 5520712400937 [2] (.node 5520711958731 [5] .empty .empty) (.node 5520712401018 [23] .empty .empty)) (.node 5520712622202 [2] (.node 5520712622121 [23] .empty .empty) (.node 5520712622283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk206 : LaneHints := (.node 5522522800358 [1] (.node 5522522701973 [16] (.node 5522522652848 [58] (.node 5522522652767 [1] .empty .empty) (.node 5522522701892 [2] .empty .empty)) (.node 5522522800196 [6] (.node 5522522702054 [45] .empty .empty) (.node 5522522800277 [0] .empty .empty))) (.node 5522523021380 [1] (.node 5522522873951 [0] (.node 5522522873870 [6] .empty .empty) (.node 5522522874032 [1] .empty .empty)) (.node 5522523021542 [0] (.node 5522523021461 [6] .empty .empty) (.node 5522523095054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk207 : LaneHints := .node 5522522652686 [0] residueSplitUniformBenchRoot01R067P03HintChunk205 residueSplitUniformBenchRoot01R067P03HintChunk206
private def residueSplitUniformBenchRoot01R067P03HintChunk208 : LaneHints := (.node 5522523316238 [0] (.node 5522523144422 [21] (.node 5522523144260 [16] (.node 5522523095216 [0] .empty .empty) (.node 5522523144341 [2] .empty .empty)) (.node 5522523242645 [1] (.node 5522523242564 [0] .empty .empty) (.node 5522523242726 [6] .empty .empty))) (.node 5522523365525 [16] (.node 5522523316400 [6] (.node 5522523316319 [1] .empty .empty) (.node 5522523365444 [2] .empty .empty)) (.node 5522523463748 [6] (.node 5522523365606 [45] .empty .empty) (.node 5522523463829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk209 : LaneHints := (.node 5522523758687 [62] (.node 5522523684932 [37] (.node 5522523537503 [0] (.node 5522523537422 [6] .empty .empty) (.node 5522523537584 [1] .empty .empty)) (.node 5522523685094 [0] (.node 5522523685013 [6] .empty .empty) (.node 5522523758606 [1] .empty .empty))) (.node 5522523807974 [21] (.node 5522523807812 [16] (.node 5522523758768 [0] .empty .empty) (.node 5522523807893 [2] .empty .empty)) (.node 5522523906197 [1] (.node 5522523906116 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk210 : LaneHints := .node 5522523463910 [1] residueSplitUniformBenchRoot01R067P03HintChunk208 residueSplitUniformBenchRoot01R067P03HintChunk209
private def residueSplitUniformBenchRoot01R067P03HintChunk211 : LaneHints := .node 5522523095135 [6] residueSplitUniformBenchRoot01R067P03HintChunk207 residueSplitUniformBenchRoot01R067P03HintChunk210
private def residueSplitUniformBenchRoot01R067P03HintChunk212 : LaneHints := (.node 5522524127381 [0] (.node 5522524028996 [2] (.node 5522523979871 [1] (.node 5522523979790 [0] .empty .empty) (.node 5522523979952 [6] .empty .empty)) (.node 5522524029158 [45] (.node 5522524029077 [16] .empty .empty) (.node 5522524127300 [63] .empty .empty))) (.node 5522524201136 [1] (.node 5522524200974 [6] (.node 5522524127462 [1] .empty .empty) (.node 5522524201055 [0] .empty .empty)) (.node 5522524348565 [37] (.node 5522524348484 [1] .empty .empty) (.node 5522524348646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk213 : LaneHints := (.node 5522524569830 [6] (.node 5522524471445 [2] (.node 5522524422320 [0] (.node 5522524422239 [6] .empty .empty) (.node 5522524471364 [16] .empty .empty)) (.node 5522524569668 [0] (.node 5522524471526 [21] .empty .empty) (.node 5522524569749 [1] .empty .empty))) (.node 5523731177477 [2] (.node 5523730956374 [2] (.node 5523730956293 [18] .empty .empty) (.node 5523730956455 [5] .empty .empty)) (.node 5523731177639 [18] (.node 5523731177558 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk214 : LaneHints := .node 5522524422158 [1] residueSplitUniformBenchRoot01R067P03HintChunk212 residueSplitUniformBenchRoot01R067P03HintChunk213
private def residueSplitUniformBenchRoot01R067P03HintChunk215 : LaneHints := (.node 5523732283559 [5] (.node 5523731841110 [5] (.node 5523731620007 [5] (.node 5523731619926 [2] .empty .empty) (.node 5523731841029 [2] .empty .empty)) (.node 5523732283397 [18] (.node 5523731841191 [18] .empty .empty) (.node 5523732283478 [2] .empty .empty))) (.node 5524334632974 [0] (.node 5523732504662 [5] (.node 5523732504581 [2] .empty .empty) (.node 5523732504743 [18] .empty .empty)) (.node 5524334633136 [3] (.node 5524334633055 [4] .empty .empty) (.node 5524334780457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk216 : LaneHints := (.node 5524335075342 [3] (.node 5524334854320 [0] (.node 5524334854158 [4] (.node 5524334780619 [4] .empty .empty) (.node 5524334854239 [3] .empty .empty)) (.node 5524335001722 [4] (.node 5524335001641 [0] .empty .empty) (.node 5524335001803 [3] .empty .empty))) (.node 5524335222906 [3] (.node 5524335075504 [4] (.node 5524335075423 [0] .empty .empty) (.node 5524335222825 [4] .empty .empty)) (.node 5524335296526 [0] (.node 5524335222987 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk217 : LaneHints := .node 5524334780538 [0] residueSplitUniformBenchRoot01R067P03HintChunk215 residueSplitUniformBenchRoot01R067P03HintChunk216
private def residueSplitUniformBenchRoot01R067P03HintChunk218 : LaneHints := .node 5523731619845 [18] residueSplitUniformBenchRoot01R067P03HintChunk214 residueSplitUniformBenchRoot01R067P03HintChunk217
private def residueSplitUniformBenchRoot01R067P03HintChunk219 : LaneHints := .node 5522523906278 [57] residueSplitUniformBenchRoot01R067P03HintChunk211 residueSplitUniformBenchRoot01R067P03HintChunk218
private def residueSplitUniformBenchRoot01R067P03HintChunk220 : LaneHints := .node 5520711073995 [22] residueSplitUniformBenchRoot01R067P03HintChunk204 residueSplitUniformBenchRoot01R067P03HintChunk219
private def residueSplitUniformBenchRoot01R067P03HintChunk221 : LaneHints := (.node 5524335665193 [0] (.node 5524335444171 [4] (.node 5524335444009 [3] (.node 5524335296688 [3] .empty .empty) (.node 5524335444090 [0] .empty .empty)) (.node 5524335517791 [3] (.node 5524335517710 [4] .empty .empty) (.node 5524335517872 [0] .empty .empty))) (.node 5524335738975 [0] (.node 5524335665355 [3] (.node 5524335665274 [4] .empty .empty) (.node 5524335738894 [3] .empty .empty)) (.node 5524335886377 [4] (.node 5524335739056 [4] .empty .empty) (.node 5524335886458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk222 : LaneHints := (.node 5524336181343 [3] (.node 5524336107561 [3] (.node 5524335960159 [4] (.node 5524335960078 [0] .empty .empty) (.node 5524335960240 [3] .empty .empty)) (.node 5524336107723 [4] (.node 5524336107642 [0] .empty .empty) (.node 5524336181262 [4] .empty .empty))) (.node 5524336328907 [3] (.node 5524336328745 [0] (.node 5524336181424 [0] .empty .empty) (.node 5524336328826 [4] .empty .empty)) (.node 5524336402527 [0] (.node 5524336402446 [3] .empty .empty) (.node 5524336402608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk223 : LaneHints := .node 5524335886539 [0] residueSplitUniformBenchRoot01R067P03HintChunk221 residueSplitUniformBenchRoot01R067P03HintChunk222
private def residueSplitUniformBenchRoot01R067P03HintChunk224 : LaneHints := (.node 5525543059650 [5] (.node 5525542838385 [5] (.node 5524336550091 [0] (.node 5524336550010 [3] .empty .empty) (.node 5525542838304 [2] .empty .empty)) (.node 5525543059488 [47] (.node 5525542838466 [18] .empty .empty) (.node 5525543059569 [2] .empty .empty))) (.node 5525543723040 [47] (.node 5525543501937 [5] (.node 5525543501856 [2] .empty .empty) (.node 5525543502018 [18] .empty .empty)) (.node 5525543723202 [5] (.node 5525543723121 [2] .empty .empty) (.node 5525544165408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk225 : LaneHints := (.node 5526146801705 [91,50] (.node 5525544386754 [5] (.node 5525544386592 [47] (.node 5525544165570 [18] .empty .empty) (.node 5525544386673 [2] .empty .empty)) (.node 5526146580602 [22] (.node 5526146580521 [23] .empty .empty) (.node 5526146580683 [2] .empty .empty))) (.node 5526147244154 [22] (.node 5526146801867 [22] (.node 5526146801786 [2] .empty .empty) (.node 5526147244073 [23] .empty .empty)) (.node 5526147465257 [50,53] (.node 5526147244235 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk226 : LaneHints := .node 5525544165489 [5] residueSplitUniformBenchRoot01R067P03HintChunk224 residueSplitUniformBenchRoot01R067P03HintChunk225
private def residueSplitUniformBenchRoot01R067P03HintChunk227 : LaneHints := .node 5524336549929 [4] residueSplitUniformBenchRoot01R067P03HintChunk223 residueSplitUniformBenchRoot01R067P03HintChunk226
private def residueSplitUniformBenchRoot01R067P03HintChunk228 : LaneHints := (.node 5527958511684 [6] (.node 5526147907787 [2] (.node 5526147907625 [23] (.node 5526147465419 [22] .empty .empty) (.node 5526147907706 [22] .empty .empty)) (.node 5526148128890 [2] (.node 5526148128809 [50,53] .empty .empty) (.node 5526148128971 [22] .empty .empty))) (.node 5527958610069 [45] (.node 5527958511846 [1] (.node 5527958511765 [0] .empty .empty) (.node 5527958609988 [16] .empty .empty)) (.node 5527958659086 [0] (.node 5527958610150 [2] .empty .empty) (.node 5527958659167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk229 : LaneHints := (.node 5527958954133 [6] (.node 5527958880270 [1] (.node 5527958732949 [1] (.node 5527958732868 [0] .empty .empty) (.node 5527958733030 [6] .empty .empty)) (.node 5527958880432 [0] (.node 5527958880351 [6] .empty .empty) (.node 5527958954052 [1] .empty .empty))) (.node 5527959052518 [5] (.node 5527959052356 [21] (.node 5527958954214 [0] .empty .empty) (.node 5527959052437 [16] .empty .empty)) (.node 5527959101535 [0] (.node 5527959101454 [58] .empty .empty) (.node 5527959101616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk230 : LaneHints := .node 5527958659248 [6] residueSplitUniformBenchRoot01R067P03HintChunk228 residueSplitUniformBenchRoot01R067P03HintChunk229
private def residueSplitUniformBenchRoot01R067P03HintChunk231 : LaneHints := (.node 5527959322800 [6] (.node 5527959273621 [45] (.node 5527959175398 [1] (.node 5527959175317 [0] .empty .empty) (.node 5527959273540 [16] .empty .empty)) (.node 5527959322638 [0] (.node 5527959273702 [2] .empty .empty) (.node 5527959322719 [1] .empty .empty))) (.node 5527959543822 [1] (.node 5527959396501 [1] (.node 5527959396420 [0] .empty .empty) (.node 5527959396582 [37] .empty .empty)) (.node 5527959543984 [0] (.node 5527959543903 [6] .empty .empty) (.node 5527959617604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk232 : LaneHints := (.node 5527959838788 [57] (.node 5527959716070 [5] (.node 5527959715908 [21] (.node 5527959617766 [0] .empty .empty) (.node 5527959715989 [16] .empty .empty)) (.node 5527959765087 [0] (.node 5527959765006 [6] .empty .empty) (.node 5527959765168 [1] .empty .empty))) (.node 5527959937173 [45] (.node 5527959838950 [1] (.node 5527959838869 [0] .empty .empty) (.node 5527959937092 [16] .empty .empty)) (.node 5527959986190 [0] (.node 5527959937254 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk233 : LaneHints := .node 5527959617685 [63] residueSplitUniformBenchRoot01R067P03HintChunk231 residueSplitUniformBenchRoot01R067P03HintChunk232
private def residueSplitUniformBenchRoot01R067P03HintChunk234 : LaneHints := .node 5527959175236 [6] residueSplitUniformBenchRoot01R067P03HintChunk230 residueSplitUniformBenchRoot01R067P03HintChunk233
private def residueSplitUniformBenchRoot01R067P03HintChunk235 : LaneHints := .node 5526147465338 [2] residueSplitUniformBenchRoot01R067P03HintChunk227 residueSplitUniformBenchRoot01R067P03HintChunk234
private def residueSplitUniformBenchRoot01R067P03HintChunk236 : LaneHints := (.node 5527960281156 [1] (.node 5527960060134 [6] (.node 5527960059972 [0] (.node 5527959986352 [62] .empty .empty) (.node 5527960060053 [37] .empty .empty)) (.node 5527960207455 [6] (.node 5527960207374 [1] .empty .empty) (.node 5527960207536 [0] .empty .empty))) (.node 5527960379541 [16] (.node 5527960281318 [0] (.node 5527960281237 [6] .empty .empty) (.node 5527960379460 [21] .empty .empty)) (.node 5527960428558 [6] (.node 5527960379622 [5] .empty .empty) (.node 5527960428639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk237 : LaneHints := (.node 5529167159382 [2] (.node 5529166716933 [5] (.node 5529166495830 [2] (.node 5529166495749 [48] .empty .empty) (.node 5529166495911 [5] .empty .empty)) (.node 5529166717095 [2] (.node 5529166717014 [18] .empty .empty) (.node 5529167159301 [48] .empty .empty))) (.node 5529167380647 [2] (.node 5529167380485 [5] (.node 5529167159463 [5] .empty .empty) (.node 5529167380566 [18] .empty .empty)) (.node 5529167822934 [2] (.node 5529167822853 [48] .empty .empty) (.node 5529167823015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk238 : LaneHints := .node 5527960428720 [1] residueSplitUniformBenchRoot01R067P03HintChunk236 residueSplitUniformBenchRoot01R067P03HintChunk237
private def residueSplitUniformBenchRoot01R067P03HintChunk239 : LaneHints := (.node 5529770557616 [4] (.node 5529770410106 [3] (.node 5529168044199 [2] (.node 5529168044118 [18] .empty .empty) (.node 5529770410025 [4] .empty .empty)) (.node 5529770557454 [3] (.node 5529770410187 [19] .empty .empty) (.node 5529770557535 [37] .empty .empty))) (.node 5529770778638 [4] (.node 5529770631290 [4] (.node 5529770631209 [19] .empty .empty) (.node 5529770631371 [3] .empty .empty)) (.node 5529770778800 [19] (.node 5529770778719 [3] .empty .empty) (.node 5529770852393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk240 : LaneHints := (.node 5529771221006 [3] (.node 5529770999984 [3] (.node 5529770999822 [19] (.node 5529770852555 [4] .empty .empty) (.node 5529770999903 [4] .empty .empty)) (.node 5529771073658 [3] (.node 5529771073577 [4] .empty .empty) (.node 5529771073739 [19] .empty .empty))) (.node 5529771294842 [4] (.node 5529771221168 [4] (.node 5529771221087 [19] .empty .empty) (.node 5529771294761 [19] .empty .empty)) (.node 5529771442190 [4] (.node 5529771294923 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk241 : LaneHints := .node 5529770852474 [58] residueSplitUniformBenchRoot01R067P03HintChunk239 residueSplitUniformBenchRoot01R067P03HintChunk240
private def residueSplitUniformBenchRoot01R067P03HintChunk242 : LaneHints := .node 5529168044037 [5] residueSplitUniformBenchRoot01R067P03HintChunk238 residueSplitUniformBenchRoot01R067P03HintChunk241
private def residueSplitUniformBenchRoot01R067P03HintChunk243 : LaneHints := (.node 5529771737129 [4] (.node 5529771516107 [4] (.node 5529771515945 [3] (.node 5529771442352 [19] .empty .empty) (.node 5529771516026 [19] .empty .empty)) (.node 5529771663455 [4] (.node 5529771663374 [19] .empty .empty) (.node 5529771663536 [3] .empty .empty))) (.node 5529771884639 [19] (.node 5529771737291 [19] (.node 5529771737210 [3] .empty .empty) (.node 5529771884558 [3] .empty .empty)) (.node 5529771958313 [19] (.node 5529771884720 [4] .empty .empty) (.node 5529771958394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk244 : LaneHints := (.node 5529772327007 [4] (.node 5529772179497 [3] (.node 5529772105823 [3] (.node 5529772105742 [4] .empty .empty) (.node 5529772105904 [57] .empty .empty)) (.node 5529772179659 [4] (.node 5529772179578 [19] .empty .empty) (.node 5529772326926 [19] .empty .empty))) (.node 5530978492610 [2] (.node 5530978492448 [5] (.node 5529772327088 [3] .empty .empty) (.node 5530978492529 [18] .empty .empty)) (.node 5530978713713 [2] (.node 5530978713632 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk245 : LaneHints := .node 5529771958475 [3] residueSplitUniformBenchRoot01R067P03HintChunk243 residueSplitUniformBenchRoot01R067P03HintChunk244
private def residueSplitUniformBenchRoot01R067P03HintChunk246 : LaneHints := (.node 5530979819633 [18] (.node 5530979377184 [49] (.node 5530979156081 [18] (.node 5530979156000 [5] .empty .empty) (.node 5530979156162 [2] .empty .empty)) (.node 5530979377346 [5] (.node 5530979377265 [2] .empty .empty) (.node 5530979819552 [5] .empty .empty))) (.node 5530980040898 [5] (.node 5530980040736 [49] (.node 5530979819714 [2] .empty .empty) (.node 5530980040817 [2] .empty .empty)) (.node 5531582709882 [23] (.node 5531582709801 [5] .empty .empty) (.node 5531582709963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P03HintChunk247 : LaneHints := (.node 5531583594699 [50,53] (.node 5531583373434 [23] (.node 5531582931147 [50,53] (.node 5531582931066 [22] .empty .empty) (.node 5531583373353 [5] .empty .empty)) (.node 5531583594537 [2] (.node 5531583373515 [2] .empty .empty) (.node 5531583594618 [22] .empty .empty))) (.node 5531584258089 [2] (.node 5531584036986 [23] (.node 5531584036905 [5] .empty .empty) (.node 5531584037067 [2] .empty .empty)) (.node 5531584258251 [50,53] (.node 5531584258170 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P03HintChunk248 : LaneHints := .node 5531582930985 [2] residueSplitUniformBenchRoot01R067P03HintChunk246 residueSplitUniformBenchRoot01R067P03HintChunk247
private def residueSplitUniformBenchRoot01R067P03HintChunk249 : LaneHints := .node 5530978713794 [5] residueSplitUniformBenchRoot01R067P03HintChunk245 residueSplitUniformBenchRoot01R067P03HintChunk248
private def residueSplitUniformBenchRoot01R067P03HintChunk250 : LaneHints := .node 5529771442271 [3] residueSplitUniformBenchRoot01R067P03HintChunk242 residueSplitUniformBenchRoot01R067P03HintChunk249
private def residueSplitUniformBenchRoot01R067P03HintChunk251 : LaneHints := .node 5527959986271 [1] residueSplitUniformBenchRoot01R067P03HintChunk235 residueSplitUniformBenchRoot01R067P03HintChunk250
private def residueSplitUniformBenchRoot01R067P03HintChunk252 : LaneHints := .node 5524335296607 [4] residueSplitUniformBenchRoot01R067P03HintChunk220 residueSplitUniformBenchRoot01R067P03HintChunk251
private def residueSplitUniformBenchRoot01R067P03HintChunk253 : LaneHints := .node 5517087908016 [6] residueSplitUniformBenchRoot01R067P03HintChunk189 residueSplitUniformBenchRoot01R067P03HintChunk252
private def residueSplitUniformBenchRoot01R067P03HintChunk254 : LaneHints := .node 5501987905541 [5] residueSplitUniformBenchRoot01R067P03HintChunk126 residueSplitUniformBenchRoot01R067P03HintChunk253
def residueSplitUniformBenchRoot01R067P03Hints : LaneHints := residueSplitUniformBenchRoot01R067P03HintChunk254
theorem residueSplitUniformBenchRoot01R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P03Atoms residueSplitUniformBenchRoot01R067P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P03Atoms residueSplitUniformBenchRoot01R067P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R067P01Shot0,residueSplitUniformBenchRoot01R067P01Shot14,residueSplitUniformBenchRoot01R067P01Shot21,residueSplitUniformBenchRoot01R067P01Shot22,residueSplitUniformBenchRoot01R067P01Shot1,residueSplitUniformBenchRoot01R067P01Shot15,residueSplitUniformBenchRoot01R067P04Shot11,residueSplitUniformBenchRoot01R067P01Shot41,residueSplitUniformBenchRoot01R067P01Shot53,residueSplitUniformBenchRoot01R067P01Shot4,residueSplitUniformBenchRoot01R067P01Shot7,residueSplitUniformBenchRoot01R067P01Shot8,residueSplitUniformBenchRoot01R067P01Shot9,residueSplitUniformBenchRoot01R067P01Shot10,residueSplitUniformBenchRoot01R067P01Shot11,residueSplitUniformBenchRoot01R067P01Shot12,residueSplitUniformBenchRoot01R067P01Shot20,residueSplitUniformBenchRoot01R067P01Shot23,residueSplitUniformBenchRoot01R067P01Shot37,residueSplitUniformBenchRoot01R067P01Shot42,residueSplitUniformBenchRoot01R067P01Shot43,residueSplitUniformBenchRoot01R067P01Shot45,residueSplitUniformBenchRoot01R067P01Shot47,residueSplitUniformBenchRoot01R067P01Shot54,residueSplitUniformBenchRoot01R067P01Shot55,residueSplitUniformBenchRoot01R067P01Shot67]
def residueSplitUniformBenchRoot01R067P04Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot01R067P04Same : residueSplitUniformBenchRoot01R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R067P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [9,10,11,12,13,14,15,21,22] (.node 2013265920 [9,10,11,12,13,14,15,21,22] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,1] (.node 1101592010753 [0] (.node 1101592010752 [4,5] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [17] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [4,1] (.node 1101659119618 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot01R067P04HintChunk0 residueSplitUniformBenchRoot01R067P04HintChunk1
private def residueSplitUniformBenchRoot01R067P04HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [1] (.node 1101726220288 [4,5] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [4,1] (.node 1101726236673 [0] (.node 1101726236672 [4,5] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [4,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [4,1] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk5 : LaneHints := .node 1101793337344 [4,1] residueSplitUniformBenchRoot01R067P04HintChunk3 residueSplitUniformBenchRoot01R067P04HintChunk4
private def residueSplitUniformBenchRoot01R067P04HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot01R067P04HintChunk2 residueSplitUniformBenchRoot01R067P04HintChunk5
private def residueSplitUniformBenchRoot01R067P04HintChunk7 : LaneHints := (.node 2201170796546 [8] (.node 2201170771970 [7] (.node 2201170747397 [3] (.node 2201170747394 [23] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201372082181 [2] (.node 2201170796552 [2] (.node 2201170796549 [3] .empty .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372106754 [3] (.node 2201372082184 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk8 : LaneHints := (.node 2201573400584 [3] (.node 2201372131336 [7] (.node 2201372131330 [3] (.node 2201372106760 [8] .empty .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201573400581 [8] (.node 2201573400578 [2] .empty .empty) .empty)) (.node 2201573449730 [2] (.node 2201573425157 [24] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk9 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot01R067P04HintChunk7 residueSplitUniformBenchRoot01R067P04HintChunk8
private def residueSplitUniformBenchRoot01R067P04HintChunk10 : LaneHints := (.node 2201774784517 [3] (.node 2201774759941 [3] (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) (.node 2201774759938 [7] .empty .empty)) (.node 2201774784514 [23] (.node 2201774759944 [2] .empty .empty) .empty)) (.node 2201976053768 [7] (.node 2201976053762 [3] (.node 2201774784520 [2] .empty .empty) (.node 2201976053765 [2] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk11 : LaneHints := (.node 2202177413122 [2] (.node 2202177388546 [2] (.node 2201976102917 [2] (.node 2201976102914 [3] .empty .empty) (.node 2201976102920 [25] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [7] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177413128 [3] (.node 2202177413125 [24] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P04HintChunk12 : LaneHints := .node 2201976078344 [8] residueSplitUniformBenchRoot01R067P04HintChunk10 residueSplitUniformBenchRoot01R067P04HintChunk11
private def residueSplitUniformBenchRoot01R067P04HintChunk13 : LaneHints := .node 2201774735362 [8] residueSplitUniformBenchRoot01R067P04HintChunk9 residueSplitUniformBenchRoot01R067P04HintChunk12
private def residueSplitUniformBenchRoot01R067P04HintChunk14 : LaneHints := .node 1101860454402 [18,19,20] residueSplitUniformBenchRoot01R067P04HintChunk6 residueSplitUniformBenchRoot01R067P04HintChunk13
def residueSplitUniformBenchRoot01R067P04Hints : LaneHints := residueSplitUniformBenchRoot01R067P04HintChunk14
theorem residueSplitUniformBenchRoot01R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P04Atoms residueSplitUniformBenchRoot01R067P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P04Atoms residueSplitUniformBenchRoot01R067P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R067P01Shot2,residueSplitUniformBenchRoot01R067P01Shot18,residueSplitUniformBenchRoot01R067P01Shot1,residueSplitUniformBenchRoot01R067P01Shot5,residueSplitUniformBenchRoot01R067P01Shot14,residueSplitUniformBenchRoot01R067P01Shot19,residueSplitUniformBenchRoot01R067P05Shot17,residueSplitUniformBenchRoot01R067P01Shot15,residueSplitUniformBenchRoot01R067P05Shot12,residueSplitUniformBenchRoot01R067P05Shot14,residueSplitUniformBenchRoot01R067P05Shot13,residueSplitUniformBenchRoot01R067P01Shot29,residueSplitUniformBenchRoot01R067P01Shot32,residueSplitUniformBenchRoot01R067P01Shot34,residueSplitUniformBenchRoot01R067P01Shot35,residueSplitUniformBenchRoot01R067P05Shot42,residueSplitUniformBenchRoot01R067P01Shot30,residueSplitUniformBenchRoot01R067P01Shot31,residueSplitUniformBenchRoot01R067P01Shot39,residueSplitUniformBenchRoot01R067P05Shot34,residueSplitUniformBenchRoot01R067P05Shot26,residueSplitUniformBenchRoot01R067P01Shot66,residueSplitUniformBenchRoot01R067P05Shot41,residueSplitUniformBenchRoot01R067P01Shot4,residueSplitUniformBenchRoot01R067P01Shot7,residueSplitUniformBenchRoot01R067P01Shot8,residueSplitUniformBenchRoot01R067P01Shot9,residueSplitUniformBenchRoot01R067P01Shot10,residueSplitUniformBenchRoot01R067P01Shot11,residueSplitUniformBenchRoot01R067P01Shot12,residueSplitUniformBenchRoot01R067P01Shot20,residueSplitUniformBenchRoot01R067P01Shot40,residueSplitUniformBenchRoot01R067P01Shot44,residueSplitUniformBenchRoot01R067P01Shot45,residueSplitUniformBenchRoot01R067P01Shot47,residueSplitUniformBenchRoot01R067P01Shot60,residueSplitUniformBenchRoot01R067P01Shot62,residueSplitUniformBenchRoot01R067P01Shot64,residueSplitUniformBenchRoot01R067P01Shot65,residueSplitUniformBenchRoot01R067P01Shot67]
def residueSplitUniformBenchRoot01R067P05Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(372),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot01R067P05Same : residueSplitUniformBenchRoot01R067P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R067P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R067P05HintChunk0 : LaneHints := (.node 1101524910080 [2,7] (.node 1101524893698 [4] (.node 1101524893696 [2,7] (.node 2080374784 [23,24,25,26,27,28,29,33,34] (.node 2013265920 [23,24,25,26,27,28,29,33,34] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [2,7] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [2,4] (.node 1101524910081 [4] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [2,7] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk1 : LaneHints := (.node 1101659127808 [2,4] (.node 1101659111426 [8] (.node 1101659111424 [2,7] (.node 1101592018946 [10] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [2,7] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [8] (.node 1101659127809 [30] .empty .empty) (.node 1101726220288 [2,7] .empty .empty)) (.node 1101726228480 [2,7] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk2 : LaneHints := .node 1101592018944 [2,4] residueSplitUniformBenchRoot01R067P05HintChunk0 residueSplitUniformBenchRoot01R067P05HintChunk1
private def residueSplitUniformBenchRoot01R067P05HintChunk3 : LaneHints := (.node 1101793345536 [2,7] (.node 1101793329154 [10] (.node 1101793329152 [2,4] (.node 1101726236674 [4] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [2,4] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [2,7] .empty .empty)) (.node 1101860446208 [2,4] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk4 : LaneHints := (.node 2201036562440 [12,13] (.node 2201036537861 [12,20] (.node 1101860454402 [8] (.node 1101860454401 [4] (.node 1101860454400 [2,7] .empty .empty) .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036562434 [9] (.node 2201036537864 [13] .empty .empty) (.node 2201036562437 [3] .empty .empty))) (.node 2201237856258 [11] (.node 2201036587013 [20,36] (.node 2201036587010 [9] .empty .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201237856264 [12,31] (.node 2201237856261 [3] .empty .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot01R067P05HintChunk3 residueSplitUniformBenchRoot01R067P05HintChunk4
private def residueSplitUniformBenchRoot01R067P05HintChunk6 : LaneHints := .node 1101726236672 [2,7] residueSplitUniformBenchRoot01R067P05HintChunk2 residueSplitUniformBenchRoot01R067P05HintChunk5
private def residueSplitUniformBenchRoot01R067P05HintChunk7 : LaneHints := (.node 2201439215621 [13] (.node 2201439191042 [11] (.node 2201237905413 [9] (.node 2201237905410 [11] (.node 2201237880840 [35,39] .empty .empty) .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201439191048 [9] (.node 2201439191045 [3] .empty .empty) (.node 2201439215618 [11] .empty .empty))) (.node 2201439240200 [9] (.node 2201439240194 [3] (.node 2201439215624 [3] .empty .empty) (.node 2201439240197 [12,13] .empty .empty)) (.node 2201640509445 [20,36] (.node 2201640509442 [9] .empty .empty) (.node 2201640509448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk8 : LaneHints := (.node 2201841868802 [3] (.node 2201640558600 [13] (.node 2201640558594 [3] (.node 2201640534024 [12,13] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640558597 [12,20] .empty .empty)) (.node 2201841844229 [9] (.node 2201841844226 [11] .empty .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841893381 [3] (.node 2201841868808 [35,39] (.node 2201841868805 [9] .empty .empty) (.node 2201841893378 [11] .empty .empty)) (.node 2202043162626 [3] (.node 2201841893384 [12,31] .empty .empty) (.node 2202043162629 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk9 : LaneHints := .node 2201640534018 [9] residueSplitUniformBenchRoot01R067P05HintChunk7 residueSplitUniformBenchRoot01R067P05HintChunk8
private def residueSplitUniformBenchRoot01R067P05HintChunk10 : LaneHints := (.node 3300548214807 [0] (.node 2202043211781 [3] (.node 2202043187208 [3] (.node 2202043187205 [13] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043211778 [11] .empty .empty)) (.node 3300548214789 [14] (.node 2202043211784 [9] .empty .empty) (.node 3300548214798 [1] .empty .empty))) (.node 3300548362245 [1] (.node 3300548288526 [16] (.node 3300548288517 [0] .empty .empty) (.node 3300548288535 [1] .empty .empty)) (.node 3300548362263 [17] (.node 3300548362254 [0] .empty .empty) (.node 3300749508616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk11 : LaneHints := (.node 3301152137230 [16] (.node 3300749656072 [1] (.node 3300749582353 [1] (.node 3300749582344 [18] (.node 3300749508634 [1] .empty .empty) .empty) (.node 3300749582362 [0] .empty .empty)) (.node 3300749656090 [38] (.node 3300749656081 [0] .empty .empty) (.node 3301152137221 [0] .empty .empty))) (.node 3301152210967 [0] (.node 3301152210949 [22] (.node 3301152137239 [1] .empty .empty) (.node 3301152210958 [1] .empty .empty)) (.node 3301152284686 [0] (.node 3301152284677 [1] .empty .empty) (.node 3301152284695 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk12 : LaneHints := .node 3300749508625 [14] residueSplitUniformBenchRoot01R067P05HintChunk10 residueSplitUniformBenchRoot01R067P05HintChunk11
private def residueSplitUniformBenchRoot01R067P05HintChunk13 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot01R067P05HintChunk9 residueSplitUniformBenchRoot01R067P05HintChunk12
private def residueSplitUniformBenchRoot01R067P05HintChunk14 : LaneHints := .node 2201237880837 [9] residueSplitUniformBenchRoot01R067P05HintChunk6 residueSplitUniformBenchRoot01R067P05HintChunk13
private def residueSplitUniformBenchRoot01R067P05HintChunk15 : LaneHints := (.node 3301756174341 [0] (.node 3301353570330 [14] (.node 3301353570312 [1] (.node 3301353496602 [1] (.node 3301353496593 [18] .empty .empty) .empty) (.node 3301353570321 [0] .empty .empty)) (.node 3301353644049 [1] (.node 3301353644040 [32] .empty .empty) (.node 3301353644058 [0] .empty .empty))) (.node 3301756248078 [0] (.node 3301756174359 [1] (.node 3301756174350 [16] .empty .empty) (.node 3301756248069 [1] .empty .empty)) (.node 3301756321797 [22] (.node 3301756248087 [17] .empty .empty) (.node 3301756321806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk16 : LaneHints := (.node 3301957615642 [0] (.node 3301957541905 [37] (.node 3301957468186 [18] (.node 3301957468177 [0] (.node 3301957468168 [1] .empty .empty) .empty) (.node 3301957541896 [0] .empty .empty)) (.node 3301957615624 [14] (.node 3301957541914 [1] .empty .empty) (.node 3301957615633 [1] .empty .empty))) (.node 3302360170501 [0] (.node 3302360096782 [0] (.node 3302360096773 [1] .empty .empty) (.node 3302360096791 [17] .empty .empty)) (.node 3302360170519 [1] (.node 3302360170510 [16] .empty .empty) (.node 3302360244229 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk17 : LaneHints := .node 3301756321815 [0] residueSplitUniformBenchRoot01R067P05HintChunk15 residueSplitUniformBenchRoot01R067P05HintChunk16
private def residueSplitUniformBenchRoot01R067P05HintChunk18 : LaneHints := (.node 3302561603601 [14] (.node 3302561529864 [18] (.node 3302561456145 [0] (.node 3302561456136 [1] (.node 3302360244247 [0] .empty .empty) .empty) (.node 3302561456154 [38] .empty .empty)) (.node 3302561529882 [0] (.node 3302561529873 [1] .empty .empty) (.node 3302561603592 [0] .empty .empty))) (.node 3302964133911 [17] (.node 3302964133893 [1] (.node 3302561603610 [1] .empty .empty) (.node 3302964133902 [0] .empty .empty)) (.node 3302964207630 [1] (.node 3302964207621 [22] .empty .empty) (.node 3302964207639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk19 : LaneHints := (.node 3303165575176 [0] (.node 3303165427738 [0] (.node 3303165427720 [32] (.node 3302964281367 [1] (.node 3302964281358 [16] .empty .empty) .empty) (.node 3303165427729 [1] .empty .empty)) (.node 3303165501457 [0] (.node 3303165501448 [1] .empty .empty) (.node 3303165501466 [14] .empty .empty))) (.node 3303568056334 [1] (.node 3303165575194 [1] (.node 3303165575185 [18] .empty .empty) (.node 3303568056325 [22] .empty .empty)) (.node 3303568130053 [1] (.node 3303568056343 [0] .empty .empty) (.node 3303568130062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk20 : LaneHints := .node 3302964281349 [0] residueSplitUniformBenchRoot01R067P05HintChunk18 residueSplitUniformBenchRoot01R067P05HintChunk19
private def residueSplitUniformBenchRoot01R067P05HintChunk21 : LaneHints := .node 3302360244238 [1] residueSplitUniformBenchRoot01R067P05HintChunk17 residueSplitUniformBenchRoot01R067P05HintChunk20
private def residueSplitUniformBenchRoot01R067P05HintChunk22 : LaneHints := (.node 3303769489434 [1] (.node 3303769415697 [1] (.node 3303568203799 [1] (.node 3303568203790 [16] (.node 3303568203781 [0] .empty .empty) .empty) (.node 3303769415688 [14] .empty .empty)) (.node 3303769489416 [0] (.node 3303769415706 [0] .empty .empty) (.node 3303769489425 [37] .empty .empty))) (.node 4400865271816 [5] (.node 3303769563153 [0] (.node 3303769563144 [1] .empty .empty) (.node 3303769563162 [18] .empty .empty)) (.node 4400865271870 [15] (.node 4400865271843 [6] .empty .empty) (.node 4400865493000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk23 : LaneHints := (.node 4402677276707 [6] (.node 4402677055496 [5] (.node 4400865714211 [6] (.node 4400865714184 [5] (.node 4400865493054 [19] .empty .empty) .empty) (.node 4400865714238 [15] .empty .empty)) (.node 4402677055550 [19] (.node 4402677055523 [6] .empty .empty) (.node 4402677276680 [5] .empty .empty))) (.node 4402677497918 [15] (.node 4402677497864 [5] (.node 4402677276734 [15] .empty .empty) (.node 4402677497891 [6] .empty .empty)) (.node 4404489150499 [6] (.node 4404489150472 [5] .empty .empty) (.node 4404489150526 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk24 : LaneHints := .node 4400865493027 [6] residueSplitUniformBenchRoot01R067P05HintChunk22 residueSplitUniformBenchRoot01R067P05HintChunk23
private def residueSplitUniformBenchRoot01R067P05HintChunk25 : LaneHints := (.node 4406301155336 [5] (.node 4404489592894 [21] (.node 4404489592840 [5] (.node 4404489371710 [21] (.node 4404489371683 [6] .empty .empty) .empty) (.node 4404489592867 [6] .empty .empty)) (.node 4406300934179 [6] (.node 4406300934152 [5] .empty .empty) (.node 4406300934206 [15] .empty .empty))) (.node 4406301376547 [6] (.node 4406301155390 [19] (.node 4406301155363 [6] .empty .empty) (.node 4406301376520 [5] .empty .empty)) (.node 4408113029128 [5] (.node 4406301376574 [15] .empty .empty) (.node 4408113029155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk26 : LaneHints := (.node 4409924812835 [6] (.node 4408113471496 [5] (.node 4408113250339 [6] (.node 4408113250312 [5] .empty .empty) (.node 4408113250366 [15] .empty .empty)) (.node 4408113471550 [19] (.node 4408113471523 [6] .empty .empty) (.node 4409924812808 [5] .empty .empty))) (.node 4409925034046 [21] (.node 4409925033992 [5] (.node 4409924812862 [21] .empty .empty) (.node 4409925034019 [6] .empty .empty)) (.node 4409925255203 [6] (.node 4409925255176 [5] .empty .empty) (.node 4409925255230 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R067P05HintChunk27 : LaneHints := .node 4408113029182 [15] residueSplitUniformBenchRoot01R067P05HintChunk25 residueSplitUniformBenchRoot01R067P05HintChunk26
private def residueSplitUniformBenchRoot01R067P05HintChunk28 : LaneHints := .node 4404489371656 [5] residueSplitUniformBenchRoot01R067P05HintChunk24 residueSplitUniformBenchRoot01R067P05HintChunk27
private def residueSplitUniformBenchRoot01R067P05HintChunk29 : LaneHints := .node 3303568130071 [17] residueSplitUniformBenchRoot01R067P05HintChunk21 residueSplitUniformBenchRoot01R067P05HintChunk28
private def residueSplitUniformBenchRoot01R067P05HintChunk30 : LaneHints := .node 3301353496584 [0] residueSplitUniformBenchRoot01R067P05HintChunk14 residueSplitUniformBenchRoot01R067P05HintChunk29
def residueSplitUniformBenchRoot01R067P05Hints : LaneHints := residueSplitUniformBenchRoot01R067P05HintChunk30
theorem residueSplitUniformBenchRoot01R067P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P05Atoms residueSplitUniformBenchRoot01R067P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R067P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P05Atoms residueSplitUniformBenchRoot01R067P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R067P01Shot6,residueSplitUniformBenchRoot01R067P01Shot2,residueSplitUniformBenchRoot01R067P01Shot18,residueSplitUniformBenchRoot01R067P01Shot0,residueSplitUniformBenchRoot01R067P01Shot5,residueSplitUniformBenchRoot01R067P01Shot14,residueSplitUniformBenchRoot01R067P01Shot19,residueSplitUniformBenchRoot01R067P05Shot17,residueSplitUniformBenchRoot01R067P01Shot25,residueSplitUniformBenchRoot01R067P01Shot26,residueSplitUniformBenchRoot01R067P01Shot34,residueSplitUniformBenchRoot01R067P01Shot1,residueSplitUniformBenchRoot01R067P01Shot21,residueSplitUniformBenchRoot01R067P01Shot22,residueSplitUniformBenchRoot01R067P01Shot24,residueSplitUniformBenchRoot01R067P01Shot29,residueSplitUniformBenchRoot01R067P05Shot26,residueSplitUniformBenchRoot01R067P01Shot32,residueSplitUniformBenchRoot01R067P01Shot35,residueSplitUniformBenchRoot01R067P05Shot42,residueSplitUniformBenchRoot01R067P01Shot15,residueSplitUniformBenchRoot01R067P01Shot30,residueSplitUniformBenchRoot01R067P01Shot31,residueSplitUniformBenchRoot01R067P01Shot39,residueSplitUniformBenchRoot01R067P06Shot39,residueSplitUniformBenchRoot01R067P06Shot40,residueSplitUniformBenchRoot01R067P01Shot49,residueSplitUniformBenchRoot01R067P01Shot54,residueSplitUniformBenchRoot01R067P05Shot34,residueSplitUniformBenchRoot01R067P01Shot23,residueSplitUniformBenchRoot01R067P01Shot40,residueSplitUniformBenchRoot01R067P06Shot45,residueSplitUniformBenchRoot01R067P06Shot46,residueSplitUniformBenchRoot01R067P01Shot55,residueSplitUniformBenchRoot01R067P06Shot51,residueSplitUniformBenchRoot01R067P06Shot52,residueSplitUniformBenchRoot01R067P01Shot62,residueSplitUniformBenchRoot01R067P01Shot64,residueSplitUniformBenchRoot01R067P01Shot65,residueSplitUniformBenchRoot01R067P01Shot66,residueSplitUniformBenchRoot01R067P05Shot41,residueSplitUniformBenchRoot01R067P01Shot71,residueSplitUniformBenchRoot01R067P01Shot4,residueSplitUniformBenchRoot01R067P01Shot7,residueSplitUniformBenchRoot01R067P01Shot8,residueSplitUniformBenchRoot01R067P01Shot9,residueSplitUniformBenchRoot01R067P01Shot10,residueSplitUniformBenchRoot01R067P01Shot11,residueSplitUniformBenchRoot01R067P01Shot12,residueSplitUniformBenchRoot01R067P01Shot20,residueSplitUniformBenchRoot01R067P01Shot37,residueSplitUniformBenchRoot01R067P01Shot38,residueSplitUniformBenchRoot01R067P01Shot41,residueSplitUniformBenchRoot01R067P01Shot42,residueSplitUniformBenchRoot01R067P01Shot43,residueSplitUniformBenchRoot01R067P01Shot44,residueSplitUniformBenchRoot01R067P01Shot45,residueSplitUniformBenchRoot01R067P01Shot47,residueSplitUniformBenchRoot01R067P03Shot67,residueSplitUniformBenchRoot01R067P01Shot53,residueSplitUniformBenchRoot01R067P01Shot60,residueSplitUniformBenchRoot01R067P01Shot61,residueSplitUniformBenchRoot01R067P01Shot67]
def residueSplitUniformBenchRoot01R067P06Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(372),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot01R067P06Same : residueSplitUniformBenchRoot01R067P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R067P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R067P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [42,43,44,45,46,47,48,56,57] (.node 2013265920 [42,43,44,45,46,47,48,56,57] .empty .empty) (.node 1101524893696 [11,20] .empty .empty)) (.node 1101524901888 [11,20] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101592002560 [11,5] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk1 : LaneHints := (.node 1101659111426 [29] (.node 1101592018946 [3] (.node 1101592010754 [5] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [11,5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [50,53,54] (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [49] (.node 1101659127808 [11,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk2 : LaneHints := .node 1101592010752 [11,20] residueSplitUniformBenchRoot01R067P06HintChunk0 residueSplitUniformBenchRoot01R067P06HintChunk1
private def residueSplitUniformBenchRoot01R067P06HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [11,20] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726236672 [11,20] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [11,5] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337344 [11,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk4 : LaneHints := (.node 1101860446209 [49] (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [11,5] (.node 1101860438018 [29] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201036537858 [4] (.node 1101860454402 [50,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk5 : LaneHints := .node 1101793345536 [11,20] residueSplitUniformBenchRoot01R067P06HintChunk3 residueSplitUniformBenchRoot01R067P06HintChunk4
private def residueSplitUniformBenchRoot01R067P06HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot01R067P06HintChunk2 residueSplitUniformBenchRoot01R067P06HintChunk5
private def residueSplitUniformBenchRoot01R067P06HintChunk7 : LaneHints := (.node 2201036587016 [4] (.node 2201036562440 [0] (.node 2201036562434 [15] (.node 2201036537864 [0] .empty .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036587013 [16,36] (.node 2201036587010 [15] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103646724 [0] (.node 2201103646721 [14] .empty .empty) (.node 2201103646727 [58,41] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [16,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk8 : LaneHints := (.node 2201170771973 [13] (.node 2201170747397 [13] (.node 2201103695879 [0] (.node 2201103695876 [10] .empty .empty) (.node 2201170747394 [15] .empty .empty)) (.node 2201170771970 [0] (.node 2201170747400 [0] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170796546 [15] (.node 2201170771976 [12] .empty .empty) .empty) (.node 2201237856258 [0] (.node 2201170796552 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk9 : LaneHints := .node 2201103695873 [14] residueSplitUniformBenchRoot01R067P06HintChunk7 residueSplitUniformBenchRoot01R067P06HintChunk8
private def residueSplitUniformBenchRoot01R067P06HintChunk10 : LaneHints := (.node 2201237905416 [4] (.node 2201237880840 [60,62] (.node 2201237880834 [4] (.node 2201237856264 [17,30] .empty .empty) (.node 2201237880837 [17,30] .empty .empty)) (.node 2201237905413 [61,36,41] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201304989697 [14] (.node 2201304965124 [27] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [10] .empty .empty)) (.node 2201304989703 [33] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk11 : LaneHints := (.node 2201372106757 [0] (.node 2201372082181 [12] (.node 2201305014279 [0] (.node 2201305014276 [10] .empty .empty) (.node 2201372082178 [13] .empty .empty)) (.node 2201372106754 [13] (.node 2201372082184 [0] .empty .empty) .empty)) (.node 2201372131333 [12] (.node 2201372131330 [0] (.node 2201372106760 [59] .empty .empty) .empty) (.node 2201439191042 [15] (.node 2201372131336 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk12 : LaneHints := .node 2201305014273 [14] residueSplitUniformBenchRoot01R067P06HintChunk10 residueSplitUniformBenchRoot01R067P06HintChunk11
private def residueSplitUniformBenchRoot01R067P06HintChunk13 : LaneHints := .node 2201237856261 [4] residueSplitUniformBenchRoot01R067P06HintChunk9 residueSplitUniformBenchRoot01R067P06HintChunk12
private def residueSplitUniformBenchRoot01R067P06HintChunk14 : LaneHints := .node 2201036537861 [17,16] residueSplitUniformBenchRoot01R067P06HintChunk6 residueSplitUniformBenchRoot01R067P06HintChunk13
private def residueSplitUniformBenchRoot01R067P06HintChunk15 : LaneHints := (.node 2201439240200 [16,51,27] (.node 2201439215624 [4] (.node 2201439215618 [15] (.node 2201439191048 [17,16] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [4] .empty .empty) .empty)) (.node 2201506324484 [10] (.node 2201506299911 [10] (.node 2201506299905 [0] .empty .empty) (.node 2201506324481 [14] .empty .empty)) (.node 2201506349057 [14] (.node 2201506324487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk16 : LaneHints := (.node 2201573425160 [0] (.node 2201573400584 [13] (.node 2201573400578 [12] (.node 2201506349063 [16,27] .empty .empty) (.node 2201573400581 [0] .empty .empty)) (.node 2201573425157 [10] (.node 2201573425154 [12] .empty .empty) .empty)) (.node 2201573449736 [13] (.node 2201573449733 [52] (.node 2201573449730 [0] .empty .empty) .empty) (.node 2201640509445 [16,36] (.node 2201640509442 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk17 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot01R067P06HintChunk15 residueSplitUniformBenchRoot01R067P06HintChunk16
private def residueSplitUniformBenchRoot01R067P06HintChunk18 : LaneHints := (.node 2201707618305 [14] (.node 2201640558594 [4] (.node 2201640534021 [4] (.node 2201640534018 [15] .empty .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [17,16] .empty .empty) .empty)) (.node 2201707642884 [16,33] (.node 2201707618311 [0] (.node 2201707618308 [10] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707667457 [14] (.node 2201707642887 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk19 : LaneHints := (.node 2201774759944 [12] (.node 2201774735368 [12] (.node 2201774735362 [15] (.node 2201707667463 [58,41] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774759941 [13] (.node 2201774759938 [0] .empty .empty) .empty)) (.node 2201774784520 [0] (.node 2201774784517 [13] (.node 2201774784514 [15] .empty .empty) .empty) (.node 2201841844229 [61,36,41] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk20 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot01R067P06HintChunk18 residueSplitUniformBenchRoot01R067P06HintChunk19
private def residueSplitUniformBenchRoot01R067P06HintChunk21 : LaneHints := .node 2201640509448 [4] residueSplitUniformBenchRoot01R067P06HintChunk17 residueSplitUniformBenchRoot01R067P06HintChunk20
private def residueSplitUniformBenchRoot01R067P06HintChunk22 : LaneHints := (.node 2201908953089 [14] (.node 2201841893378 [0] (.node 2201841868805 [17,30] (.node 2201841868802 [4] .empty .empty) (.node 2201841868808 [60,62] .empty .empty)) (.node 2201841893384 [17,30] (.node 2201841893381 [4] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908953092 [10] .empty .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201909002241 [0] (.node 2201908977671 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk23 : LaneHints := (.node 2201976078344 [59] (.node 2201976053768 [10] (.node 2201976053762 [0] (.node 2201909002247 [10] .empty .empty) (.node 2201976053765 [12] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [13] .empty .empty) .empty)) (.node 2201976102920 [0] (.node 2201976102917 [12] (.node 2201976102914 [13] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk24 : LaneHints := .node 2201909002244 [27] residueSplitUniformBenchRoot01R067P06HintChunk22 residueSplitUniformBenchRoot01R067P06HintChunk23
private def residueSplitUniformBenchRoot01R067P06HintChunk25 : LaneHints := (.node 2202110271489 [14] (.node 2202043211778 [15] (.node 2202043187205 [0] (.node 2202043187202 [15] .empty .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043211784 [17,16] (.node 2202043211781 [4] .empty .empty) .empty)) (.node 2202110296065 [14] (.node 2202110271495 [16,27] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110296071 [0] (.node 2202110296068 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk26 : LaneHints := (.node 2202177413128 [0] (.node 2202177388552 [13] (.node 2202177388546 [0] (.node 2202110320647 [10] .empty .empty) (.node 2202177388549 [52] .empty .empty)) (.node 2202177413125 [10] (.node 2202177413122 [12] .empty .empty) .empty)) (.node 2202177437704 [13] (.node 2202177437701 [0] (.node 2202177437698 [12] .empty .empty) .empty) (.node 3300548214798 [2] (.node 3300548214789 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk27 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot01R067P06HintChunk25 residueSplitUniformBenchRoot01R067P06HintChunk26
private def residueSplitUniformBenchRoot01R067P06HintChunk28 : LaneHints := .node 2202043162632 [16,51,27] residueSplitUniformBenchRoot01R067P06HintChunk24 residueSplitUniformBenchRoot01R067P06HintChunk27
private def residueSplitUniformBenchRoot01R067P06HintChunk29 : LaneHints := .node 2201841844232 [4] residueSplitUniformBenchRoot01R067P06HintChunk21 residueSplitUniformBenchRoot01R067P06HintChunk28
private def residueSplitUniformBenchRoot01R067P06HintChunk30 : LaneHints := .node 2201439191045 [4] residueSplitUniformBenchRoot01R067P06HintChunk14 residueSplitUniformBenchRoot01R067P06HintChunk29
private def residueSplitUniformBenchRoot01R067P06HintChunk31 : LaneHints := (.node 3300749508616 [1] (.node 3300548362245 [2] (.node 3300548288526 [21] (.node 3300548288517 [1] .empty .empty) (.node 3300548288535 [2] .empty .empty)) (.node 3300548362263 [22] (.node 3300548362254 [1] .empty .empty) .empty)) (.node 3300749582353 [2] (.node 3300749508634 [2] (.node 3300749508625 [18] .empty .empty) (.node 3300749582344 [23] .empty .empty)) (.node 3300749656072 [2] (.node 3300749582362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk32 : LaneHints := (.node 3301018001430 [8] (.node 3301017927702 [8] (.node 3301017927684 [25,31,34] (.node 3300749656090 [38] .empty .empty) (.node 3301017927693 [9] .empty .empty)) (.node 3301018001421 [9] (.node 3301018001412 [24,32,35] .empty .empty) .empty)) (.node 3301018075158 [8] (.node 3301018075149 [9] (.node 3301018075140 [26] .empty .empty) .empty) (.node 3301152137230 [21] (.node 3301152137221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk33 : LaneHints := .node 3300749656081 [1] residueSplitUniformBenchRoot01R067P06HintChunk31 residueSplitUniformBenchRoot01R067P06HintChunk32
private def residueSplitUniformBenchRoot01R067P06HintChunk34 : LaneHints := (.node 3301353496584 [1] (.node 3301152284677 [2] (.node 3301152210958 [2] (.node 3301152210949 [40] .empty .empty) (.node 3301152210967 [1] .empty .empty)) (.node 3301152284695 [22] (.node 3301152284686 [1] .empty .empty) .empty)) (.node 3301353570321 [1] (.node 3301353496602 [2] (.node 3301353496593 [23] .empty .empty) (.node 3301353570312 [2] .empty .empty)) (.node 3301353644040 [55] (.node 3301353570330 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk35 : LaneHints := (.node 3301622022166 [8] (.node 3301621948438 [8] (.node 3301621948420 [25,31,34] (.node 3301353644058 [1] .empty .empty) (.node 3301621948429 [9] .empty .empty)) (.node 3301622022157 [9] (.node 3301622022148 [38] .empty .empty) .empty)) (.node 3301622095894 [8] (.node 3301622095885 [9] (.node 3301622095876 [24,26] .empty .empty) .empty) (.node 3301756174350 [21] (.node 3301756174341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk36 : LaneHints := .node 3301353644049 [2] residueSplitUniformBenchRoot01R067P06HintChunk34 residueSplitUniformBenchRoot01R067P06HintChunk35
private def residueSplitUniformBenchRoot01R067P06HintChunk37 : LaneHints := .node 3301152137239 [2] residueSplitUniformBenchRoot01R067P06HintChunk33 residueSplitUniformBenchRoot01R067P06HintChunk36
private def residueSplitUniformBenchRoot01R067P06HintChunk38 : LaneHints := (.node 3301957468168 [2] (.node 3301756321797 [40] (.node 3301756248078 [1] (.node 3301756248069 [2] .empty .empty) (.node 3301756248087 [22] .empty .empty)) (.node 3301756321815 [1] (.node 3301756321806 [2] .empty .empty) .empty)) (.node 3301957541905 [37] (.node 3301957468186 [23] (.node 3301957468177 [1] .empty .empty) (.node 3301957541896 [1] .empty .empty)) (.node 3301957615624 [18] (.node 3301957541914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk39 : LaneHints := (.node 3302225960982 [8] (.node 3302225887254 [8] (.node 3302225887236 [37] (.node 3301957615642 [1] .empty .empty) (.node 3302225887245 [9] .empty .empty)) (.node 3302225960973 [9] (.node 3302225960964 [25,26] .empty .empty) .empty)) (.node 3302226034710 [8] (.node 3302226034701 [9] (.node 3302226034692 [24,32,35] .empty .empty) .empty) (.node 3302360096782 [1] (.node 3302360096773 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk40 : LaneHints := .node 3301957615633 [2] residueSplitUniformBenchRoot01R067P06HintChunk38 residueSplitUniformBenchRoot01R067P06HintChunk39
private def residueSplitUniformBenchRoot01R067P06HintChunk41 : LaneHints := (.node 3302561456136 [2] (.node 3302360244229 [18] (.node 3302360170510 [21] (.node 3302360170501 [1] .empty .empty) (.node 3302360170519 [2] .empty .empty)) (.node 3302360244247 [1] (.node 3302360244238 [2] .empty .empty) .empty)) (.node 3302561529864 [23] (.node 3302561456154 [38] (.node 3302561456145 [1] .empty .empty) .empty) (.node 3302561529882 [1] (.node 3302561529873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk42 : LaneHints := (.node 3302829981709 [9] (.node 3302829907981 [9] (.node 3302561603610 [2] (.node 3302561603601 [18] .empty .empty) (.node 3302829907972 [26] .empty .empty)) (.node 3302829981700 [24,32,35] (.node 3302829907990 [8] .empty .empty) .empty)) (.node 3302830055437 [9] (.node 3302830055428 [25,31,34] (.node 3302829981718 [8] .empty .empty) .empty) (.node 3302964133893 [2] (.node 3302830055446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk43 : LaneHints := .node 3302561603592 [1] residueSplitUniformBenchRoot01R067P06HintChunk41 residueSplitUniformBenchRoot01R067P06HintChunk42
private def residueSplitUniformBenchRoot01R067P06HintChunk44 : LaneHints := .node 3302360096791 [22] residueSplitUniformBenchRoot01R067P06HintChunk40 residueSplitUniformBenchRoot01R067P06HintChunk43
private def residueSplitUniformBenchRoot01R067P06HintChunk45 : LaneHints := .node 3301756174359 [2] residueSplitUniformBenchRoot01R067P06HintChunk37 residueSplitUniformBenchRoot01R067P06HintChunk44
private def residueSplitUniformBenchRoot01R067P06HintChunk46 : LaneHints := (.node 3302964281367 [2] (.node 3302964207639 [1] (.node 3302964207621 [40] (.node 3302964133911 [22] .empty .empty) (.node 3302964207630 [2] .empty .empty)) (.node 3302964281358 [21] (.node 3302964281349 [1] .empty .empty) .empty)) (.node 3303165501448 [2] (.node 3303165427729 [2] (.node 3303165427720 [55] .empty .empty) (.node 3303165427738 [1] .empty .empty)) (.node 3303165501466 [18] (.node 3303165501457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk47 : LaneHints := (.node 3303433920525 [9] (.node 3303433846797 [9] (.node 3303165575194 [2] (.node 3303165575185 [23] .empty .empty) (.node 3303433846788 [24,26] .empty .empty)) (.node 3303433920516 [38] (.node 3303433846806 [8] .empty .empty) .empty)) (.node 3303433994253 [9] (.node 3303433994244 [25,31,34] (.node 3303433920534 [8] .empty .empty) .empty) (.node 3303568056325 [40] (.node 3303433994262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk48 : LaneHints := .node 3303165575176 [1] residueSplitUniformBenchRoot01R067P06HintChunk46 residueSplitUniformBenchRoot01R067P06HintChunk47
private def residueSplitUniformBenchRoot01R067P06HintChunk49 : LaneHints := (.node 3303568203799 [2] (.node 3303568130071 [22] (.node 3303568130053 [2] (.node 3303568056343 [1] .empty .empty) (.node 3303568130062 [1] .empty .empty)) (.node 3303568203790 [21] (.node 3303568203781 [1] .empty .empty) .empty)) (.node 3303769489416 [1] (.node 3303769415697 [2] (.node 3303769415688 [18] .empty .empty) (.node 3303769415706 [1] .empty .empty)) (.node 3303769489434 [2] (.node 3303769489425 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk50 : LaneHints := (.node 3304037941261 [9] (.node 3304037867533 [9] (.node 3303769563162 [23] (.node 3303769563153 [1] .empty .empty) (.node 3304037867524 [24,32,35] .empty .empty)) (.node 3304037941252 [25,26] (.node 3304037867542 [8] .empty .empty) .empty)) (.node 3304038014989 [9] (.node 3304038014980 [37] (.node 3304037941270 [8] .empty .empty) .empty) (.node 4400865271816 [6] (.node 3304038014998 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk51 : LaneHints := .node 3303769563144 [2] residueSplitUniformBenchRoot01R067P06HintChunk49 residueSplitUniformBenchRoot01R067P06HintChunk50
private def residueSplitUniformBenchRoot01R067P06HintChunk52 : LaneHints := .node 3303568056334 [2] residueSplitUniformBenchRoot01R067P06HintChunk48 residueSplitUniformBenchRoot01R067P06HintChunk51
private def residueSplitUniformBenchRoot01R067P06HintChunk53 : LaneHints := (.node 4400865714238 [19] (.node 4400865493054 [28] (.node 4400865493000 [6] (.node 4400865271870 [19] .empty .empty) (.node 4400865493027 [7] .empty .empty)) (.node 4400865714211 [7] (.node 4400865714184 [6] .empty .empty) .empty)) (.node 4402677276680 [6] (.node 4402677055523 [7] (.node 4402677055496 [6] .empty .empty) (.node 4402677055550 [28] .empty .empty)) (.node 4402677276734 [19] (.node 4402677276707 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk54 : LaneHints := (.node 4404489371683 [7] (.node 4404489150499 [7] (.node 4402677497918 [19] (.node 4402677497891 [7] .empty .empty) (.node 4404489150472 [6] .empty .empty)) (.node 4404489371656 [6] (.node 4404489150526 [28] .empty .empty) .empty)) (.node 4404489592867 [7] (.node 4404489592840 [6] (.node 4404489371710 [39] .empty .empty) .empty) (.node 4406300934152 [6] (.node 4404489592894 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk55 : LaneHints := .node 4402677497864 [6] residueSplitUniformBenchRoot01R067P06HintChunk53 residueSplitUniformBenchRoot01R067P06HintChunk54
private def residueSplitUniformBenchRoot01R067P06HintChunk56 : LaneHints := (.node 4406301376574 [19] (.node 4406301155390 [28] (.node 4406301155336 [6] (.node 4406300934206 [19] .empty .empty) (.node 4406301155363 [7] .empty .empty)) (.node 4406301376547 [7] (.node 4406301376520 [6] .empty .empty) .empty)) (.node 4408113029182 [19] (.node 4408113029155 [7] (.node 4408113029128 [6] .empty .empty) .empty) (.node 4408113250339 [7] (.node 4408113250312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk57 : LaneHints := (.node 4409925033992 [6] (.node 4409924812808 [6] (.node 4408113471523 [7] (.node 4408113471496 [6] .empty .empty) (.node 4408113471550 [28] .empty .empty)) (.node 4409924812862 [39] (.node 4409924812835 [7] .empty .empty) .empty)) (.node 4409925255176 [6] (.node 4409925034046 [39] (.node 4409925034019 [7] .empty .empty) .empty) (.node 4409925255230 [28] (.node 4409925255203 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R067P06HintChunk58 : LaneHints := .node 4408113250366 [19] residueSplitUniformBenchRoot01R067P06HintChunk56 residueSplitUniformBenchRoot01R067P06HintChunk57
private def residueSplitUniformBenchRoot01R067P06HintChunk59 : LaneHints := .node 4406300934179 [7] residueSplitUniformBenchRoot01R067P06HintChunk55 residueSplitUniformBenchRoot01R067P06HintChunk58
private def residueSplitUniformBenchRoot01R067P06HintChunk60 : LaneHints := .node 4400865271843 [7] residueSplitUniformBenchRoot01R067P06HintChunk52 residueSplitUniformBenchRoot01R067P06HintChunk59
private def residueSplitUniformBenchRoot01R067P06HintChunk61 : LaneHints := .node 3302964133902 [1] residueSplitUniformBenchRoot01R067P06HintChunk45 residueSplitUniformBenchRoot01R067P06HintChunk60
private def residueSplitUniformBenchRoot01R067P06HintChunk62 : LaneHints := .node 3300548214807 [1] residueSplitUniformBenchRoot01R067P06HintChunk30 residueSplitUniformBenchRoot01R067P06HintChunk61
def residueSplitUniformBenchRoot01R067P06Hints : LaneHints := residueSplitUniformBenchRoot01R067P06HintChunk62
theorem residueSplitUniformBenchRoot01R067P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P06Atoms residueSplitUniformBenchRoot01R067P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R067P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R067P06Atoms residueSplitUniformBenchRoot01R067P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P01Boxes : List Rect := [⟨3072,4096,169984,171008⟩]
theorem residueSplitUniformBenchRoot01R067P01Packet : PacketClaim residueSplitUniformBenchRoot01R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R067P01Shots residueSplitUniformBenchRoot01R067P01Atoms residueSplitUniformBenchRoot01R067P01Same residueSplitUniformBenchRoot01R067P01Hints 5
    residueSplitUniformBenchRoot01R067P01Even residueSplitUniformBenchRoot01R067P01Odd residueSplitUniformBenchRoot01R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P02Boxes : List Rect := [⟨3072,4096,171008,172032⟩]
theorem residueSplitUniformBenchRoot01R067P02Packet : PacketClaim residueSplitUniformBenchRoot01R067P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R067P02Shots residueSplitUniformBenchRoot01R067P02Atoms residueSplitUniformBenchRoot01R067P02Same residueSplitUniformBenchRoot01R067P02Hints 2
    residueSplitUniformBenchRoot01R067P02Even residueSplitUniformBenchRoot01R067P02Odd residueSplitUniformBenchRoot01R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P03Boxes : List Rect := [⟨2048,3072,171008,172032⟩]
theorem residueSplitUniformBenchRoot01R067P03Packet : PacketClaim residueSplitUniformBenchRoot01R067P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R067P03Shots residueSplitUniformBenchRoot01R067P03Atoms residueSplitUniformBenchRoot01R067P03Same residueSplitUniformBenchRoot01R067P03Hints 5
    residueSplitUniformBenchRoot01R067P03Even residueSplitUniformBenchRoot01R067P03Odd residueSplitUniformBenchRoot01R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P04Boxes : List Rect := [⟨2048,2560,169984,170496⟩,⟨2048,2560,170496,171008⟩]
theorem residueSplitUniformBenchRoot01R067P04Packet : PacketClaim residueSplitUniformBenchRoot01R067P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R067P04Shots residueSplitUniformBenchRoot01R067P04Atoms residueSplitUniformBenchRoot01R067P04Same residueSplitUniformBenchRoot01R067P04Hints 2
    residueSplitUniformBenchRoot01R067P04Even residueSplitUniformBenchRoot01R067P04Odd residueSplitUniformBenchRoot01R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R067P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P05Boxes : List Rect := [⟨2560,3072,169984,170496⟩]
theorem residueSplitUniformBenchRoot01R067P05Packet : PacketClaim residueSplitUniformBenchRoot01R067P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R067P05Shots residueSplitUniformBenchRoot01R067P05Atoms residueSplitUniformBenchRoot01R067P05Same residueSplitUniformBenchRoot01R067P05Hints 4
    residueSplitUniformBenchRoot01R067P05Even residueSplitUniformBenchRoot01R067P05Odd residueSplitUniformBenchRoot01R067P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R067P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R067P06Boxes : List Rect := [⟨2560,3072,170496,171008⟩]
theorem residueSplitUniformBenchRoot01R067P06Packet : PacketClaim residueSplitUniformBenchRoot01R067P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R067P06Shots residueSplitUniformBenchRoot01R067P06Atoms residueSplitUniformBenchRoot01R067P06Same residueSplitUniformBenchRoot01R067P06Hints 4
    residueSplitUniformBenchRoot01R067P06Even residueSplitUniformBenchRoot01R067P06Odd residueSplitUniformBenchRoot01R067P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R067P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨3072,4096,169984,171008⟩)
  | 1 => decide (r = ⟨3072,4096,171008,172032⟩)
  | 2 => decide (r = ⟨2048,3072,171008,172032⟩)
  | 3 => decide (r = ⟨2048,2560,169984,170496⟩)
  | 4 => decide (r = ⟨2048,2560,170496,171008⟩)
  | 5 => decide (r = ⟨2560,3072,169984,170496⟩)
  | 6 => decide (r = ⟨2560,3072,170496,171008⟩)
  | _ => false
private theorem rootShard01R067leaf (p : Nat) (box : Rect) (h : rootShard01R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨3072,4096,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R067restrict _ _ residueSplitUniformBenchRoot01R067P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R067restrict _ _ residueSplitUniformBenchRoot01R067P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R067restrict _ _ residueSplitUniformBenchRoot01R067P03Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,169984,170496⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R067restrict _ _ residueSplitUniformBenchRoot01R067P04Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,170496,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R067restrict _ _ residueSplitUniformBenchRoot01R067P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,169984,170496⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R067restrict _ _ residueSplitUniformBenchRoot01R067P05Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,170496,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R067restrict _ _ residueSplitUniformBenchRoot01R067P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R067tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard01R067Sound (i j : Nat) (h : (gridSquare 2048 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R067leaf p box h) a b hin)
    rootShard01R067tree (by decide +kernel) h
#print axioms rootShard01R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R067 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R067 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R067 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R067 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R067P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R067P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R067P01Shot1,residueSplitUniformBenchRoot11R067P01Shot9,residueSplitUniformBenchRoot11R067P01Shot15,residueSplitUniformBenchRoot11R067P01Shot16,residueSplitUniformBenchRoot11R067P01Shot18,residueSplitUniformBenchRoot11R067P01Shot23,residueSplitUniformBenchRoot11R067P01Shot26,residueSplitUniformBenchRoot11R067P01Shot28,residueSplitUniformBenchRoot11R067P01Shot4,residueSplitUniformBenchRoot11R067P01Shot11,residueSplitUniformBenchRoot11R067P01Shot12,residueSplitUniformBenchRoot11R067P01Shot13,residueSplitUniformBenchRoot11R067P01Shot14,residueSplitUniformBenchRoot11R067P01Shot42,residueSplitUniformBenchRoot11R067P01Shot7,residueSplitUniformBenchRoot11R067P01Shot17,residueSplitUniformBenchRoot11R067P01Shot19,residueSplitUniformBenchRoot11R067P01Shot20,residueSplitUniformBenchRoot11R067P01Shot21,residueSplitUniformBenchRoot11R067P01Shot22,residueSplitUniformBenchRoot11R067P01Shot27,residueSplitUniformBenchRoot11R067P01Shot29,residueSplitUniformBenchRoot11R067P01Shot31,residueSplitUniformBenchRoot11R067P01Shot47,residueSplitUniformBenchRoot11R067P01Shot10,residueSplitUniformBenchRoot11R067P01Shot34,residueSplitUniformBenchRoot11R067P01Shot35,residueSplitUniformBenchRoot11R067P01Shot43,residueSplitUniformBenchRoot11R067P01Shot36,residueSplitUniformBenchRoot11R067P01Shot38,residueSplitUniformBenchRoot11R067P01Shot46,residueSplitUniformBenchRoot11R067P01Shot49,residueSplitUniformBenchRoot11R067P01Shot50,residueSplitUniformBenchRoot11R067P01Shot0,residueSplitUniformBenchRoot11R067P01Shot2,residueSplitUniformBenchRoot11R067P01Shot3,residueSplitUniformBenchRoot11R067P01Shot5,residueSplitUniformBenchRoot11R067P01Shot6,residueSplitUniformBenchRoot11R067P01Shot8,residueSplitUniformBenchRoot11R067P01Shot24,residueSplitUniformBenchRoot11R067P01Shot25,residueSplitUniformBenchRoot11R067P01Shot30,residueSplitUniformBenchRoot11R067P01Shot32,residueSplitUniformBenchRoot11R067P01Shot33,residueSplitUniformBenchRoot11R067P01Shot37,residueSplitUniformBenchRoot11R067P01Shot39,residueSplitUniformBenchRoot11R067P01Shot40,residueSplitUniformBenchRoot11R067P01Shot41,residueSplitUniformBenchRoot11R067P01Shot44,residueSplitUniformBenchRoot11R067P01Shot51]
def residueSplitUniformBenchRoot11R067P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(16),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot11R067P01Same : residueSplitUniformBenchRoot11R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R067P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [11] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,46,47] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,46,47] .empty .empty) (.node 1101524893696 [8,12] .empty .empty)) (.node 1101524901888 [8,12] (.node 1101524893698 [28,44] .empty .empty) (.node 1101524901889 [14,29] .empty .empty))) (.node 1101592002560 [8,11] (.node 1101524910081 [11] (.node 1101524910080 [8,12] .empty .empty) (.node 1101524910082 [24,28] .empty .empty)) (.node 1101592002562 [14,12] (.node 1101592002561 [24,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk1 : LaneHints := (.node 1101659111426 [24,11] (.node 1101592018945 [24,11] (.node 1101592010754 [14,12] (.node 1101592010753 [29,45] .empty .empty) (.node 1101592018944 [8,31] .empty .empty)) (.node 1101659111424 [8,31] (.node 1101592018946 [12] .empty .empty) (.node 1101659111425 [14,12] .empty .empty))) (.node 1101659127808 [8,49] (.node 1101659119617 [12] (.node 1101659119616 [8,11] .empty .empty) (.node 1101659119618 [14,28] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [14,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk2 : LaneHints := .node 1101592010752 [8,11] residueSplitUniformBenchRoot11R067P01HintChunk0 residueSplitUniformBenchRoot11R067P01HintChunk1
private def residueSplitUniformBenchRoot11R067P01HintChunk3 : LaneHints := (.node 1101726236674 [11] (.node 1101726228481 [11] (.node 1101726220290 [28,44] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [8,12] .empty .empty)) (.node 1101726236672 [8,12] (.node 1101726228482 [24,28] .empty .empty) (.node 1101726236673 [14,29] .empty .empty))) (.node 1101793337344 [8,31] (.node 1101793329153 [24,29] (.node 1101793329152 [8,11] .empty .empty) (.node 1101793329154 [14,12] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [24,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk4 : LaneHints := (.node 1101860446210 [11] (.node 1101860438017 [14,12] (.node 1101793345538 [14,12] (.node 1101793345537 [29,45] .empty .empty) (.node 1101860438016 [8,31] .empty .empty)) (.node 1101860446208 [8,49] (.node 1101860438018 [24,11] .empty .empty) (.node 1101860446209 [14,12] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [12] (.node 1101860454400 [8,11] .empty .empty) (.node 1101860454402 [14,28] .empty .empty)) (.node 2201036546056 [1] (.node 2201036521480 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk5 : LaneHints := .node 1101793345536 [8,11] residueSplitUniformBenchRoot11R067P01HintChunk3 residueSplitUniformBenchRoot11R067P01HintChunk4
private def residueSplitUniformBenchRoot11R067P01HintChunk6 : LaneHints := .node 1101726220288 [8,12] residueSplitUniformBenchRoot11R067P01HintChunk2 residueSplitUniformBenchRoot11R067P01HintChunk5
private def residueSplitUniformBenchRoot11R067P01HintChunk7 : LaneHints := (.node 2201103687681 [18] (.node 2201103638535 [18] (.node 2201103638529 [1] (.node 2201036570632 [19] .empty .empty) (.node 2201103638532 [15] .empty .empty)) (.node 2201103663108 [15] (.node 2201103663105 [13] .empty .empty) (.node 2201103663111 [1] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [13] (.node 2201103687684 [1] .empty .empty) (.node 2201237848069 [27] .empty .empty)) (.node 2201237872645 [13] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk8 : LaneHints := (.node 2201304997892 [1] (.node 2201304973313 [1] (.node 2201237897221 [1] (.node 2201237897218 [27] .empty .empty) (.node 2201237897224 [19] .empty .empty)) (.node 2201304973319 [18] (.node 2201304973316 [15] .empty .empty) (.node 2201304997889 [18] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022465 [13] (.node 2201304997895 [48] .empty .empty) (.node 2201305022468 [15] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk9 : LaneHints := .node 2201237872648 [19] residueSplitUniformBenchRoot11R067P01HintChunk7 residueSplitUniformBenchRoot11R067P01HintChunk8
private def residueSplitUniformBenchRoot11R067P01HintChunk10 : LaneHints := (.node 2201506291716 [1] (.node 2201439223810 [27] (.node 2201439199237 [27] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [19] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [13] .empty .empty) (.node 2201506291713 [18] .empty .empty))) (.node 2201506340865 [13] (.node 2201506316292 [15] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [18] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk11 : LaneHints := (.node 2201707651076 [15] (.node 2201640550408 [1] (.node 2201640525829 [1] (.node 2201640501256 [19] .empty .empty) (.node 2201640525832 [19] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [18] .empty .empty) (.node 2201707651073 [13] .empty .empty))) (.node 2201707675655 [18] (.node 2201707675649 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707675652 [15] .empty .empty)) (.node 2201841827845 [27] (.node 2201841827842 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk12 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot11R067P01HintChunk10 residueSplitUniformBenchRoot11R067P01HintChunk11
private def residueSplitUniformBenchRoot11R067P01HintChunk13 : LaneHints := .node 2201439174664 [19] residueSplitUniformBenchRoot11R067P01HintChunk9 residueSplitUniformBenchRoot11R067P01HintChunk12
private def residueSplitUniformBenchRoot11R067P01HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot11R067P01HintChunk6 residueSplitUniformBenchRoot11R067P01HintChunk13
private def residueSplitUniformBenchRoot11R067P01HintChunk15 : LaneHints := (.node 2201908944900 [15] (.node 2201841876994 [1] (.node 2201841852421 [1] (.node 2201841852418 [27] .empty .empty) (.node 2201841852424 [19] .empty .empty)) (.node 2201841877000 [19] (.node 2201841876997 [13] .empty .empty) (.node 2201908944897 [13] .empty .empty))) (.node 2201908969479 [48] (.node 2201908969473 [18] (.node 2201908944903 [1] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908994052 [15] (.node 2201908994049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk16 : LaneHints := (.node 2202043203589 [27] (.node 2202043179010 [27] (.node 2202043154437 [1] (.node 2202043154434 [13] .empty .empty) (.node 2202043154440 [19] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [13] .empty .empty) (.node 2202043203586 [1] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [13] (.node 2202043203592 [19] .empty .empty) (.node 2202110279684 [15] .empty .empty)) (.node 2202110304260 [15] (.node 2202110304257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk17 : LaneHints := .node 2201908994055 [18] residueSplitUniformBenchRoot11R067P01HintChunk15 residueSplitUniformBenchRoot11R067P01HintChunk16
private def residueSplitUniformBenchRoot11R067P01HintChunk18 : LaneHints := (.node 3300548173835 [7] (.node 3300548149262 [6] (.node 2202110328836 [1] (.node 2202110328833 [18] .empty .empty) (.node 3300548149253 [22] .empty .empty)) (.node 3300548173826 [2] (.node 3300548149271 [26] .empty .empty) (.node 3300548173829 [5] .empty .empty))) (.node 3300548198402 [2] (.node 3300548173844 [3] (.node 3300548173838 [0] .empty .empty) (.node 3300548173847 [20] .empty .empty)) (.node 3300548198420 [3] (.node 3300548198411 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk19 : LaneHints := (.node 3300548247575 [5] (.node 3300548247557 [0] (.node 3300548222999 [22] (.node 3300548222990 [6] .empty .empty) (.node 3300548247554 [2] .empty .empty)) (.node 3300548247566 [6] (.node 3300548247563 [7] .empty .empty) (.node 3300548247572 [3] .empty .empty))) (.node 3300548296709 [30] (.node 3300548272139 [7] (.node 3300548272130 [0] .empty .empty) (.node 3300548272148 [3] .empty .empty)) (.node 3300548296727 [26] (.node 3300548296718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk20 : LaneHints := .node 3300548222981 [32] residueSplitUniformBenchRoot11R067P01HintChunk18 residueSplitUniformBenchRoot11R067P01HintChunk19
private def residueSplitUniformBenchRoot11R067P01HintChunk21 : LaneHints := .node 2202110304263 [18] residueSplitUniformBenchRoot11R067P01HintChunk17 residueSplitUniformBenchRoot11R067P01HintChunk20
private def residueSplitUniformBenchRoot11R067P01HintChunk22 : LaneHints := (.node 3300548345876 [0] (.node 3300548321300 [3] (.node 3300548321291 [7] (.node 3300548321285 [20] .empty .empty) (.node 3300548321294 [5] .empty .empty)) (.node 3300548345858 [2] (.node 3300548321303 [0] .empty .empty) (.node 3300548345867 [5] .empty .empty))) (.node 3300615389191 [9] (.node 3300615315472 [10] (.node 3300615315463 [9] .empty .empty) (.node 3300615315481 [23] .empty .empty)) (.node 3300615389209 [23] (.node 3300615389200 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk23 : LaneHints := (.node 3301017993241 [16] (.node 3301017919504 [21] (.node 3300615462937 [23] (.node 3300615462928 [10] .empty .empty) (.node 3301017919495 [4] .empty .empty)) (.node 3301017993223 [4] (.node 3301017919513 [16] .empty .empty) (.node 3301017993232 [21] .empty .empty))) (.node 3301152129029 [30] (.node 3301018066960 [21] (.node 3301018066951 [4] .empty .empty) (.node 3301018066969 [16] .empty .empty)) (.node 3301152129047 [25] (.node 3301152129038 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk24 : LaneHints := .node 3300615462919 [9] residueSplitUniformBenchRoot11R067P01HintChunk22 residueSplitUniformBenchRoot11R067P01HintChunk23
private def residueSplitUniformBenchRoot11R067P01HintChunk25 : LaneHints := (.node 3301152178199 [5] (.node 3301152178181 [0] (.node 3301152153620 [3] (.node 3301152153611 [7] .empty .empty) (.node 3301152178178 [2] .empty .empty)) (.node 3301152178190 [6] (.node 3301152178187 [7] .empty .empty) (.node 3301152178196 [3] .empty .empty))) (.node 3301152227330 [2] (.node 3301152202766 [6] (.node 3301152202757 [25] .empty .empty) (.node 3301152202775 [22] .empty .empty)) (.node 3301152227348 [3] (.node 3301152227339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk26 : LaneHints := (.node 3301152276494 [6] (.node 3301152251924 [3] (.node 3301152251915 [7] (.node 3301152251909 [5] .empty .empty) (.node 3301152251918 [0] .empty .empty)) (.node 3301152276485 [22] (.node 3301152251927 [20] .empty .empty) .empty)) (.node 3301152301076 [0] (.node 3301152301058 [2] (.node 3301152276503 [26] .empty .empty) (.node 3301152301067 [5] .empty .empty)) (.node 3301152325637 [20] (.node 3301152325634 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk27 : LaneHints := .node 3301152251906 [2] residueSplitUniformBenchRoot11R067P01HintChunk25 residueSplitUniformBenchRoot11R067P01HintChunk26
private def residueSplitUniformBenchRoot11R067P01HintChunk28 : LaneHints := .node 3301152153602 [0] residueSplitUniformBenchRoot11R067P01HintChunk24 residueSplitUniformBenchRoot11R067P01HintChunk27
private def residueSplitUniformBenchRoot11R067P01HintChunk29 : LaneHints := .node 3300548321282 [2] residueSplitUniformBenchRoot11R067P01HintChunk21 residueSplitUniformBenchRoot11R067P01HintChunk28
private def residueSplitUniformBenchRoot11R067P01HintChunk30 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot11R067P01HintChunk14 residueSplitUniformBenchRoot11R067P01HintChunk29
private def residueSplitUniformBenchRoot11R067P01HintChunk31 : LaneHints := (.node 3301219328016 [9] (.node 3301219254279 [23] (.node 3301152325652 [3] (.node 3301152325646 [5] .empty .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301219254297 [10] (.node 3301219254288 [9] .empty .empty) (.node 3301219328007 [23] .empty .empty))) (.node 3301219401753 [10] (.node 3301219401735 [23] (.node 3301219328025 [10] .empty .empty) (.node 3301219401744 [9] .empty .empty)) (.node 3301621956624 [17] (.node 3301621956615 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk32 : LaneHints := (.node 3301756108814 [6] (.node 3301622104071 [4] (.node 3301622030352 [17] (.node 3301622030343 [4] .empty .empty) (.node 3301622030361 [21] .empty .empty)) (.node 3301622104089 [21] (.node 3301622104080 [17] .empty .empty) (.node 3301756108805 [32] .empty .empty))) (.node 3301756133387 [7] (.node 3301756133378 [2] (.node 3301756108823 [22] .empty .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756133396 [3] (.node 3301756133390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk33 : LaneHints := .node 3301621956633 [21] residueSplitUniformBenchRoot11R067P01HintChunk31 residueSplitUniformBenchRoot11R067P01HintChunk32
private def residueSplitUniformBenchRoot11R067P01HintChunk34 : LaneHints := (.node 3301756207109 [20] (.node 3301756182533 [25] (.node 3301756157963 [7] (.node 3301756157954 [0] .empty .empty) (.node 3301756157972 [3] .empty .empty)) (.node 3301756182551 [26] (.node 3301756182542 [6] .empty .empty) (.node 3301756207106 [2] .empty .empty))) (.node 3301756207127 [0] (.node 3301756207118 [5] (.node 3301756207115 [7] .empty .empty) (.node 3301756207124 [3] .empty .empty)) (.node 3301756231691 [5] (.node 3301756231682 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk35 : LaneHints := (.node 3301756280852 [3] (.node 3301756280834 [2] (.node 3301756256270 [6] (.node 3301756256261 [22] .empty .empty) (.node 3301756256279 [25] .empty .empty)) (.node 3301756280843 [7] (.node 3301756280837 [5] .empty .empty) (.node 3301756280846 [0] .empty .empty))) (.node 3301756305428 [3] (.node 3301756305410 [2] (.node 3301756280855 [20] .empty .empty) (.node 3301756305419 [0] .empty .empty)) (.node 3301823275024 [4] (.node 3301823275015 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk36 : LaneHints := .node 3301756231700 [0] residueSplitUniformBenchRoot11R067P01HintChunk34 residueSplitUniformBenchRoot11R067P01HintChunk35
private def residueSplitUniformBenchRoot11R067P01HintChunk37 : LaneHints := .node 3301756133399 [5] residueSplitUniformBenchRoot11R067P01HintChunk33 residueSplitUniformBenchRoot11R067P01HintChunk36
private def residueSplitUniformBenchRoot11R067P01HintChunk38 : LaneHints := (.node 3302225879056 [16] (.node 3301823422471 [10] (.node 3301823348752 [4] (.node 3301823348743 [10] .empty .empty) (.node 3301823348761 [9] .empty .empty)) (.node 3301823422489 [9] (.node 3301823422480 [4] .empty .empty) (.node 3302225879047 [4] .empty .empty))) (.node 3302225952793 [17] (.node 3302225952775 [4] (.node 3302225879065 [17] .empty .empty) (.node 3302225952784 [16] .empty .empty)) (.node 3302226026512 [16] (.node 3302226026503 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk39 : LaneHints := (.node 3302360137733 [20] (.node 3302360113154 [2] (.node 3302360088590 [6] (.node 3302360088581 [22] .empty .empty) (.node 3302360088599 [26] .empty .empty)) (.node 3302360113172 [0] (.node 3302360113163 [5] .empty .empty) (.node 3302360137730 [2] .empty .empty))) (.node 3302360137751 [0] (.node 3302360137742 [5] (.node 3302360137739 [7] .empty .empty) (.node 3302360137748 [3] .empty .empty)) (.node 3302360162318 [6] (.node 3302360162309 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk40 : LaneHints := .node 3302226026521 [17] residueSplitUniformBenchRoot11R067P01HintChunk38 residueSplitUniformBenchRoot11R067P01HintChunk39
private def residueSplitUniformBenchRoot11R067P01HintChunk41 : LaneHints := (.node 3302360211476 [3] (.node 3302360211458 [2] (.node 3302360186891 [7] (.node 3302360186882 [0] .empty .empty) (.node 3302360186900 [3] .empty .empty)) (.node 3302360211467 [7] (.node 3302360211461 [0] .empty .empty) (.node 3302360211470 [6] .empty .empty))) (.node 3302360236055 [22] (.node 3302360236037 [32] (.node 3302360211479 [5] .empty .empty) (.node 3302360236046 [6] .empty .empty)) (.node 3302360260619 [0] (.node 3302360260610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk42 : LaneHints := (.node 3302427213831 [9] (.node 3302360285198 [0] (.node 3302360285189 [5] (.node 3302360285186 [2] .empty .empty) (.node 3302360285195 [7] .empty .empty)) (.node 3302360285207 [20] (.node 3302360285204 [3] .empty .empty) .empty)) (.node 3302427287568 [10] (.node 3302427213849 [23] (.node 3302427213840 [10] .empty .empty) (.node 3302427287559 [9] .empty .empty)) (.node 3302427361287 [9] (.node 3302427287577 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk43 : LaneHints := .node 3302360260628 [3] residueSplitUniformBenchRoot11R067P01HintChunk41 residueSplitUniformBenchRoot11R067P01HintChunk42
private def residueSplitUniformBenchRoot11R067P01HintChunk44 : LaneHints := .node 3302360162327 [26] residueSplitUniformBenchRoot11R067P01HintChunk40 residueSplitUniformBenchRoot11R067P01HintChunk43
private def residueSplitUniformBenchRoot11R067P01HintChunk45 : LaneHints := .node 3301823275033 [9] residueSplitUniformBenchRoot11R067P01HintChunk37 residueSplitUniformBenchRoot11R067P01HintChunk44
private def residueSplitUniformBenchRoot11R067P01HintChunk46 : LaneHints := (.node 3302830063623 [4] (.node 3302829916185 [16] (.node 3302829916167 [4] (.node 3302427361305 [23] .empty .empty) (.node 3302829916176 [21] .empty .empty)) (.node 3302829989904 [21] (.node 3302829989895 [4] .empty .empty) (.node 3302829989913 [16] .empty .empty))) (.node 3302964068366 [6] (.node 3302830063641 [16] (.node 3302830063632 [21] .empty .empty) (.node 3302964068357 [30] .empty .empty)) (.node 3302964092930 [2] (.node 3302964068375 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk47 : LaneHints := (.node 3302964142085 [22] (.node 3302964092951 [0] (.node 3302964092942 [5] (.node 3302964092939 [7] .empty .empty) (.node 3302964092948 [3] .empty .empty)) (.node 3302964117515 [5] (.node 3302964117506 [2] .empty .empty) (.node 3302964117524 [0] .empty .empty))) (.node 3302964166661 [5] (.node 3302964142103 [26] (.node 3302964142094 [6] .empty .empty) (.node 3302964166658 [2] .empty .empty)) (.node 3302964166670 [0] (.node 3302964166667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk48 : LaneHints := .node 3302964092933 [20] residueSplitUniformBenchRoot11R067P01HintChunk46 residueSplitUniformBenchRoot11R067P01HintChunk47
private def residueSplitUniformBenchRoot11R067P01HintChunk49 : LaneHints := (.node 3302964240386 [2] (.node 3302964191252 [3] (.node 3302964191234 [2] (.node 3302964166679 [20] .empty .empty) (.node 3302964191243 [0] .empty .empty)) (.node 3302964215822 [6] (.node 3302964215813 [25] .empty .empty) (.node 3302964215831 [22] .empty .empty))) (.node 3302964240404 [3] (.node 3302964240395 [7] (.node 3302964240389 [0] .empty .empty) (.node 3302964240398 [6] .empty .empty)) (.node 3302964264962 [0] (.node 3302964240407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk50 : LaneHints := (.node 3303031382023 [23] (.node 3303031234585 [10] (.node 3303031234567 [23] (.node 3302964264980 [3] .empty .empty) (.node 3303031234576 [9] .empty .empty)) (.node 3303031308304 [9] (.node 3303031308295 [23] .empty .empty) (.node 3303031308313 [10] .empty .empty))) (.node 3303433838608 [17] (.node 3303031382041 [10] (.node 3303031382032 [9] .empty .empty) (.node 3303433838599 [4] .empty .empty)) (.node 3303433912327 [4] (.node 3303433838617 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk51 : LaneHints := .node 3302964264971 [7] residueSplitUniformBenchRoot11R067P01HintChunk49 residueSplitUniformBenchRoot11R067P01HintChunk50
private def residueSplitUniformBenchRoot11R067P01HintChunk52 : LaneHints := .node 3302964166676 [3] residueSplitUniformBenchRoot11R067P01HintChunk48 residueSplitUniformBenchRoot11R067P01HintChunk51
private def residueSplitUniformBenchRoot11R067P01HintChunk53 : LaneHints := (.node 3303568072706 [2] (.node 3303433986073 [21] (.node 3303433986055 [4] (.node 3303433912345 [21] .empty .empty) (.node 3303433986064 [17] .empty .empty)) (.node 3303568048142 [6] (.node 3303568048133 [32] .empty .empty) (.node 3303568048151 [22] .empty .empty))) (.node 3303568097285 [5] (.node 3303568072724 [3] (.node 3303568072715 [0] .empty .empty) (.node 3303568097282 [2] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097291 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk54 : LaneHints := (.node 3303568171010 [2] (.node 3303568121879 [25] (.node 3303568121861 [22] (.node 3303568097303 [20] .empty .empty) (.node 3303568121870 [6] .empty .empty)) (.node 3303568146443 [5] (.node 3303568146434 [2] .empty .empty) (.node 3303568146452 [0] .empty .empty))) (.node 3303568171028 [3] (.node 3303568171019 [7] (.node 3303568171013 [20] .empty .empty) (.node 3303568171022 [5] .empty .empty)) (.node 3303568195589 [25] (.node 3303568171031 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk55 : LaneHints := .node 3303568097300 [3] residueSplitUniformBenchRoot11R067P01HintChunk53 residueSplitUniformBenchRoot11R067P01HintChunk54
private def residueSplitUniformBenchRoot11R067P01HintChunk56 : LaneHints := (.node 3303568244750 [6] (.node 3303568220180 [3] (.node 3303568220162 [0] (.node 3303568195607 [26] .empty .empty) (.node 3303568220171 [7] .empty .empty)) (.node 3303568244741 [0] (.node 3303568244738 [2] .empty .empty) (.node 3303568244747 [7] .empty .empty))) (.node 3303635173392 [4] (.node 3303568244759 [5] (.node 3303568244756 [3] .empty .empty) (.node 3303635173383 [10] .empty .empty)) (.node 3303635247111 [10] (.node 3303635173401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk57 : LaneHints := (.node 3304037875737 [17] (.node 3303635320857 [9] (.node 3303635320839 [10] (.node 3303635247129 [9] .empty .empty) (.node 3303635320848 [4] .empty .empty)) (.node 3304037875728 [16] (.node 3304037875719 [4] .empty .empty) .empty)) (.node 3304038023175 [4] (.node 3304037949456 [16] (.node 3304037949447 [4] .empty .empty) (.node 3304037949465 [17] .empty .empty)) (.node 3304038023193 [17] (.node 3304038023184 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P01HintChunk58 : LaneHints := .node 3303635247120 [4] residueSplitUniformBenchRoot11R067P01HintChunk56 residueSplitUniformBenchRoot11R067P01HintChunk57
private def residueSplitUniformBenchRoot11R067P01HintChunk59 : LaneHints := .node 3303568195598 [6] residueSplitUniformBenchRoot11R067P01HintChunk55 residueSplitUniformBenchRoot11R067P01HintChunk58
private def residueSplitUniformBenchRoot11R067P01HintChunk60 : LaneHints := .node 3303433912336 [17] residueSplitUniformBenchRoot11R067P01HintChunk52 residueSplitUniformBenchRoot11R067P01HintChunk59
private def residueSplitUniformBenchRoot11R067P01HintChunk61 : LaneHints := .node 3302427361296 [10] residueSplitUniformBenchRoot11R067P01HintChunk45 residueSplitUniformBenchRoot11R067P01HintChunk60
private def residueSplitUniformBenchRoot11R067P01HintChunk62 : LaneHints := .node 3301152325643 [7] residueSplitUniformBenchRoot11R067P01HintChunk30 residueSplitUniformBenchRoot11R067P01HintChunk61
def residueSplitUniformBenchRoot11R067P01Hints : LaneHints := residueSplitUniformBenchRoot11R067P01HintChunk62
theorem residueSplitUniformBenchRoot11R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P01Atoms residueSplitUniformBenchRoot11R067P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P01Atoms residueSplitUniformBenchRoot11R067P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R067P01Shot1,residueSplitUniformBenchRoot11R067P01Shot9,residueSplitUniformBenchRoot11R067P01Shot18,residueSplitUniformBenchRoot11R067P01Shot15,residueSplitUniformBenchRoot11R067P01Shot16,residueSplitUniformBenchRoot11R067P01Shot23,residueSplitUniformBenchRoot11R067P01Shot26,residueSplitUniformBenchRoot11R067P01Shot28,residueSplitUniformBenchRoot11R067P01Shot4,residueSplitUniformBenchRoot11R067P01Shot13,residueSplitUniformBenchRoot11R067P01Shot14,residueSplitUniformBenchRoot11R067P02Shot13,residueSplitUniformBenchRoot11R067P02Shot17,residueSplitUniformBenchRoot11R067P02Shot19,residueSplitUniformBenchRoot11R067P02Shot20,residueSplitUniformBenchRoot11R067P02Shot39,residueSplitUniformBenchRoot11R067P01Shot42,residueSplitUniformBenchRoot11R067P01Shot7,residueSplitUniformBenchRoot11R067P01Shot17,residueSplitUniformBenchRoot11R067P01Shot19,residueSplitUniformBenchRoot11R067P01Shot20,residueSplitUniformBenchRoot11R067P01Shot21,residueSplitUniformBenchRoot11R067P01Shot22,residueSplitUniformBenchRoot11R067P01Shot27,residueSplitUniformBenchRoot11R067P01Shot29,residueSplitUniformBenchRoot11R067P02Shot32,residueSplitUniformBenchRoot11R067P01Shot31,residueSplitUniformBenchRoot11R067P01Shot47,residueSplitUniformBenchRoot11R067P02Shot58,residueSplitUniformBenchRoot11R067P01Shot10,residueSplitUniformBenchRoot11R067P01Shot34,residueSplitUniformBenchRoot11R067P01Shot35,residueSplitUniformBenchRoot11R067P01Shot43,residueSplitUniformBenchRoot11R067P01Shot36,residueSplitUniformBenchRoot11R067P01Shot38,residueSplitUniformBenchRoot11R067P02Shot52,residueSplitUniformBenchRoot11R067P01Shot46,residueSplitUniformBenchRoot11R067P01Shot49,residueSplitUniformBenchRoot11R067P01Shot50,residueSplitUniformBenchRoot11R067P02Shot59,residueSplitUniformBenchRoot11R067P02Shot60,residueSplitUniformBenchRoot11R067P01Shot0,residueSplitUniformBenchRoot11R067P01Shot2,residueSplitUniformBenchRoot11R067P01Shot3,residueSplitUniformBenchRoot11R067P01Shot5,residueSplitUniformBenchRoot11R067P01Shot6,residueSplitUniformBenchRoot11R067P01Shot8,residueSplitUniformBenchRoot11R067P01Shot24,residueSplitUniformBenchRoot11R067P01Shot25,residueSplitUniformBenchRoot11R067P01Shot30,residueSplitUniformBenchRoot11R067P01Shot32,residueSplitUniformBenchRoot11R067P01Shot33,residueSplitUniformBenchRoot11R067P01Shot37,residueSplitUniformBenchRoot11R067P01Shot39,residueSplitUniformBenchRoot11R067P01Shot40,residueSplitUniformBenchRoot11R067P01Shot41,residueSplitUniformBenchRoot11R067P01Shot44,residueSplitUniformBenchRoot11R067P01Shot51]
def residueSplitUniformBenchRoot11R067P02Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,1,64,3,(63),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot11R067P02Same : residueSplitUniformBenchRoot11R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R067P02HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [33,52] (.node 1101524893696 [8,10] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,54,55] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,54,55] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [17,34] (.node 1101524901888 [8,10] .empty .empty) .empty) (.node 1101524910080 [8,10] .empty .empty))) (.node 1101592010752 [8,9] (.node 1101592002561 [29,34] (.node 1101592002560 [8,9] (.node 1101524910082 [29,33] .empty .empty) .empty) (.node 1101592002562 [17,10] .empty .empty)) (.node 1101592010754 [17,10] (.node 1101592010753 [34,53] .empty .empty) (.node 1101592018944 [8,37] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk1 : LaneHints := (.node 1101659127809 [17,10] (.node 1101659119616 [8,9] (.node 1101659111425 [17,10] (.node 1101659111424 [8,37] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [29,9] .empty .empty)) (.node 1101659119618 [17,33] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [8,57] .empty .empty))) (.node 1101726228480 [8,10] (.node 1101726220289 [9] (.node 1101726220288 [8,10] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [33,52] .empty .empty)) (.node 1101726228482 [29,33] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk2 : LaneHints := .node 1101592018945 [29,9] residueSplitUniformBenchRoot11R067P02HintChunk0 residueSplitUniformBenchRoot11R067P02HintChunk1
private def residueSplitUniformBenchRoot11R067P02HintChunk3 : LaneHints := (.node 1101793345537 [34,53] (.node 1101793337344 [8,37] (.node 1101793329153 [29,34] (.node 1101793329152 [8,9] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [17,10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [29,9] .empty .empty) (.node 1101793345536 [8,9] .empty .empty))) (.node 1101860446208 [8,57] (.node 1101860438017 [17,10] (.node 1101860438016 [8,37] (.node 1101793345538 [17,10] .empty .empty) .empty) (.node 1101860438018 [29,9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [17,10] .empty .empty) (.node 1101860454400 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk4 : LaneHints := (.node 2201103638535 [21] (.node 2201036570629 [1] (.node 2201036521480 [22] (.node 2201036521474 [1] (.node 1101860454402 [17,33] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201036570632 [22] .empty .empty) (.node 2201103638532 [18] .empty .empty))) (.node 2201103687684 [1] (.node 2201103663111 [1] (.node 2201103663108 [18] (.node 2201103663105 [16] .empty .empty) .empty) (.node 2201103687681 [21] .empty .empty)) (.node 2201237848069 [32] (.node 2201237848066 [16] .empty .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot11R067P02HintChunk3 residueSplitUniformBenchRoot11R067P02HintChunk4
private def residueSplitUniformBenchRoot11R067P02HintChunk6 : LaneHints := .node 1101726236673 [17,34] residueSplitUniformBenchRoot11R067P02HintChunk2 residueSplitUniformBenchRoot11R067P02HintChunk5
private def residueSplitUniformBenchRoot11R067P02HintChunk7 : LaneHints := (.node 2201304997892 [1] (.node 2201237897224 [22] (.node 2201237897218 [32] (.node 2201237872648 [22] (.node 2201237872645 [16] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201304973319 [21] (.node 2201304973316 [18] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304997889 [21] .empty .empty))) (.node 2201439174658 [16] (.node 2201305022468 [18] (.node 2201305022465 [16] (.node 2201304997895 [56] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201439174664 [22] (.node 2201439174661 [1] .empty .empty) (.node 2201439199234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk8 : LaneHints := (.node 2201506316295 [21] (.node 2201506291713 [21] (.node 2201439223813 [16] (.node 2201439223810 [32] (.node 2201439199240 [22] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506291716 [1] .empty .empty) (.node 2201506316292 [18] .empty .empty))) (.node 2201640501256 [22] (.node 2201506340871 [1] (.node 2201506340868 [18] (.node 2201506340865 [16] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640525832 [22] (.node 2201640525829 [1] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk9 : LaneHints := .node 2201439199237 [32] residueSplitUniformBenchRoot11R067P02HintChunk7 residueSplitUniformBenchRoot11R067P02HintChunk8
private def residueSplitUniformBenchRoot11R067P02HintChunk10 : LaneHints := (.node 2201841827845 [32] (.node 2201707675649 [1] (.node 2201707651076 [18] (.node 2201707651073 [16] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707675655 [21] (.node 2201707675652 [18] .empty .empty) (.node 2201841827842 [16] .empty .empty))) (.node 2201841876994 [1] (.node 2201841852421 [1] (.node 2201841852418 [32] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841852424 [22] .empty .empty)) (.node 2201841877000 [22] (.node 2201841876997 [16] .empty .empty) (.node 2201908944897 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk11 : LaneHints := (.node 2202043154437 [1] (.node 2201908994049 [1] (.node 2201908969476 [1] (.node 2201908969473 [21] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969479 [56] .empty .empty)) (.node 2201908994055 [21] (.node 2201908994052 [18] .empty .empty) (.node 2202043154434 [16] .empty .empty))) (.node 2202043203586 [1] (.node 2202043179013 [16] (.node 2202043179010 [32] (.node 2202043154440 [22] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043203592 [22] (.node 2202043203589 [32] .empty .empty) (.node 2202110279681 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk12 : LaneHints := .node 2201908944900 [18] residueSplitUniformBenchRoot11R067P02HintChunk10 residueSplitUniformBenchRoot11R067P02HintChunk11
private def residueSplitUniformBenchRoot11R067P02HintChunk13 : LaneHints := .node 2201707626497 [21] residueSplitUniformBenchRoot11R067P02HintChunk9 residueSplitUniformBenchRoot11R067P02HintChunk12
private def residueSplitUniformBenchRoot11R067P02HintChunk14 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot11R067P02HintChunk6 residueSplitUniformBenchRoot11R067P02HintChunk13
private def residueSplitUniformBenchRoot11R067P02HintChunk15 : LaneHints := (.node 3300548173826 [3] (.node 2202110328833 [21] (.node 2202110304260 [18] (.node 2202110304257 [1] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110304263 [21] .empty .empty)) (.node 3300548149262 [6] (.node 3300548149253 [26] (.node 2202110328836 [1] .empty .empty) .empty) (.node 3300548149271 [31] .empty .empty))) (.node 3300548173847 [23] (.node 3300548173838 [0] (.node 3300548173835 [7] (.node 3300548173829 [5] .empty .empty) .empty) (.node 3300548173844 [4] .empty .empty)) (.node 3300548198411 [0] (.node 3300548198402 [3] .empty .empty) (.node 3300548198420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk16 : LaneHints := (.node 3300548272130 [0] (.node 3300548247563 [7] (.node 3300548247554 [3] (.node 3300548222999 [26] (.node 3300548222990 [6] .empty .empty) .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548247572 [4] (.node 3300548247566 [6] .empty .empty) (.node 3300548247575 [5] .empty .empty))) (.node 3300548296727 [31] (.node 3300548296709 [36] (.node 3300548272148 [4] (.node 3300548272139 [7] .empty .empty) .empty) (.node 3300548296718 [6] .empty .empty)) (.node 3300548321285 [23] (.node 3300548321282 [3] .empty .empty) (.node 3300548321291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk17 : LaneHints := .node 3300548222981 [38] residueSplitUniformBenchRoot11R067P02HintChunk15 residueSplitUniformBenchRoot11R067P02HintChunk16
private def residueSplitUniformBenchRoot11R067P02HintChunk18 : LaneHints := (.node 3300615389191 [39] (.node 3300548345876 [0] (.node 3300548345858 [3] (.node 3300548321303 [0] (.node 3300548321300 [4] .empty .empty) .empty) (.node 3300548345867 [5] .empty .empty)) (.node 3300615315472 [2] (.node 3300615315463 [40] .empty .empty) (.node 3300615315481 [27] .empty .empty))) (.node 3301017919495 [2] (.node 3300615462928 [2] (.node 3300615389209 [27] (.node 3300615389200 [2] .empty .empty) .empty) (.node 3300615462937 [27] .empty .empty)) (.node 3301017919513 [19] (.node 3301017919504 [24] .empty .empty) (.node 3301017993223 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk19 : LaneHints := (.node 3301152153611 [7] (.node 3301152129029 [36] (.node 3301018066960 [24] (.node 3301018066951 [2] (.node 3301017993241 [19] .empty .empty) .empty) (.node 3301018066969 [19] .empty .empty)) (.node 3301152129047 [30] (.node 3301152129038 [6] .empty .empty) (.node 3301152153602 [0] .empty .empty))) (.node 3301152178190 [6] (.node 3301152178181 [0] (.node 3301152178178 [3] (.node 3301152153620 [4] .empty .empty) .empty) (.node 3301152178187 [7] .empty .empty)) (.node 3301152178199 [5] (.node 3301152178196 [4] .empty .empty) (.node 3301152202757 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk20 : LaneHints := .node 3301017993232 [24] residueSplitUniformBenchRoot11R067P02HintChunk18 residueSplitUniformBenchRoot11R067P02HintChunk19
private def residueSplitUniformBenchRoot11R067P02HintChunk21 : LaneHints := .node 3300548321294 [5] residueSplitUniformBenchRoot11R067P02HintChunk17 residueSplitUniformBenchRoot11R067P02HintChunk20
private def residueSplitUniformBenchRoot11R067P02HintChunk22 : LaneHints := (.node 3301152251924 [4] (.node 3301152251906 [3] (.node 3301152227339 [0] (.node 3301152227330 [3] (.node 3301152202775 [26] .empty .empty) .empty) (.node 3301152227348 [4] .empty .empty)) (.node 3301152251915 [7] (.node 3301152251909 [5] .empty .empty) (.node 3301152251918 [0] .empty .empty))) (.node 3301152301058 [3] (.node 3301152276494 [6] (.node 3301152276485 [26] (.node 3301152251927 [23] .empty .empty) .empty) (.node 3301152276503 [31] .empty .empty)) (.node 3301152301076 [0] (.node 3301152301067 [5] .empty .empty) (.node 3301152325634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk23 : LaneHints := (.node 3301219328016 [2] (.node 3301219254279 [27] (.node 3301152325652 [4] (.node 3301152325646 [5] (.node 3301152325643 [7] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301219254297 [25] (.node 3301219254288 [2] .empty .empty) (.node 3301219328007 [27] .empty .empty))) (.node 3301621956615 [2] (.node 3301219401744 [2] (.node 3301219401735 [27] (.node 3301219328025 [25] .empty .empty) .empty) (.node 3301219401753 [25] .empty .empty)) (.node 3301621956633 [24] (.node 3301621956624 [20] .empty .empty) (.node 3301622030343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk24 : LaneHints := .node 3301152325637 [23] residueSplitUniformBenchRoot11R067P02HintChunk22 residueSplitUniformBenchRoot11R067P02HintChunk23
private def residueSplitUniformBenchRoot11R067P02HintChunk25 : LaneHints := (.node 3301756133381 [0] (.node 3301756108805 [38] (.node 3301622104080 [20] (.node 3301622104071 [2] (.node 3301622030361 [24] .empty .empty) .empty) (.node 3301622104089 [24] .empty .empty)) (.node 3301756108823 [26] (.node 3301756108814 [6] .empty .empty) (.node 3301756133378 [3] .empty .empty))) (.node 3301756157954 [0] (.node 3301756133396 [4] (.node 3301756133390 [6] (.node 3301756133387 [7] .empty .empty) .empty) (.node 3301756133399 [5] .empty .empty)) (.node 3301756157972 [4] (.node 3301756157963 [7] .empty .empty) (.node 3301756182533 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk26 : LaneHints := (.node 3301756231691 [5] (.node 3301756207118 [5] (.node 3301756207109 [23] (.node 3301756207106 [3] (.node 3301756182551 [31] .empty .empty) .empty) (.node 3301756207115 [7] .empty .empty)) (.node 3301756207127 [0] (.node 3301756207124 [4] .empty .empty) (.node 3301756231682 [3] .empty .empty))) (.node 3301756280834 [3] (.node 3301756256270 [6] (.node 3301756256261 [26] (.node 3301756231700 [0] .empty .empty) .empty) (.node 3301756256279 [30] .empty .empty)) (.node 3301756280843 [7] (.node 3301756280837 [5] .empty .empty) (.node 3301756280846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk27 : LaneHints := .node 3301756182542 [6] residueSplitUniformBenchRoot11R067P02HintChunk25 residueSplitUniformBenchRoot11R067P02HintChunk26
private def residueSplitUniformBenchRoot11R067P02HintChunk28 : LaneHints := .node 3301622030352 [20] residueSplitUniformBenchRoot11R067P02HintChunk24 residueSplitUniformBenchRoot11R067P02HintChunk27
private def residueSplitUniformBenchRoot11R067P02HintChunk29 : LaneHints := .node 3301152202766 [6] residueSplitUniformBenchRoot11R067P02HintChunk21 residueSplitUniformBenchRoot11R067P02HintChunk28
private def residueSplitUniformBenchRoot11R067P02HintChunk30 : LaneHints := .node 2202110279684 [18] residueSplitUniformBenchRoot11R067P02HintChunk14 residueSplitUniformBenchRoot11R067P02HintChunk29
private def residueSplitUniformBenchRoot11R067P02HintChunk31 : LaneHints := (.node 3301823348761 [39] (.node 3301823275015 [25] (.node 3301756305419 [0] (.node 3301756305410 [3] (.node 3301756280855 [23] .empty .empty) .empty) (.node 3301756305428 [4] .empty .empty)) (.node 3301823348743 [25] (.node 3301823275033 [40] (.node 3301823275024 [2] .empty .empty) .empty) (.node 3301823348752 [2] .empty .empty))) (.node 3302225879065 [20] (.node 3302225879047 [2] (.node 3301823422480 [2] (.node 3301823422471 [25] .empty .empty) .empty) (.node 3302225879056 [19] .empty .empty)) (.node 3302225952784 [19] (.node 3302225952775 [2] .empty .empty) (.node 3302225952793 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk32 : LaneHints := (.node 3302360137730 [3] (.node 3302360088599 [31] (.node 3302360088581 [26] (.node 3302226026521 [20] (.node 3302226026512 [19] .empty .empty) .empty) (.node 3302360088590 [6] .empty .empty)) (.node 3302360113163 [5] (.node 3302360113154 [3] .empty .empty) (.node 3302360113172 [0] .empty .empty))) (.node 3302360137751 [0] (.node 3302360137742 [5] (.node 3302360137739 [7] (.node 3302360137733 [23] .empty .empty) .empty) (.node 3302360137748 [4] .empty .empty)) (.node 3302360162318 [6] (.node 3302360162309 [36] .empty .empty) (.node 3302360162327 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk33 : LaneHints := .node 3302226026503 [2] residueSplitUniformBenchRoot11R067P02HintChunk31 residueSplitUniformBenchRoot11R067P02HintChunk32
private def residueSplitUniformBenchRoot11R067P02HintChunk34 : LaneHints := (.node 3302360236037 [38] (.node 3302360211467 [7] (.node 3302360211458 [3] (.node 3302360186900 [4] (.node 3302360186891 [7] .empty .empty) .empty) (.node 3302360211461 [0] .empty .empty)) (.node 3302360211476 [4] (.node 3302360211470 [6] .empty .empty) (.node 3302360211479 [5] .empty .empty))) (.node 3302360260628 [4] (.node 3302360260610 [3] (.node 3302360236055 [26] (.node 3302360236046 [6] .empty .empty) .empty) (.node 3302360260619 [0] .empty .empty)) (.node 3302360285189 [5] (.node 3302360285186 [3] .empty .empty) (.node 3302360285195 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk35 : LaneHints := (.node 3302427361296 [2] (.node 3302427287559 [39] (.node 3302427213840 [2] (.node 3302360285207 [23] (.node 3302360285204 [4] .empty .empty) .empty) (.node 3302427213849 [27] .empty .empty)) (.node 3302427287577 [27] (.node 3302427287568 [2] .empty .empty) (.node 3302427361287 [40] .empty .empty))) (.node 3302829989895 [2] (.node 3302829916176 [24] (.node 3302829916167 [2] (.node 3302427361305 [27] .empty .empty) .empty) (.node 3302829916185 [19] .empty .empty)) (.node 3302829989913 [19] (.node 3302829989904 [24] .empty .empty) (.node 3302830063623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk36 : LaneHints := .node 3302360285198 [0] residueSplitUniformBenchRoot11R067P02HintChunk34 residueSplitUniformBenchRoot11R067P02HintChunk35
private def residueSplitUniformBenchRoot11R067P02HintChunk37 : LaneHints := .node 3302360186882 [0] residueSplitUniformBenchRoot11R067P02HintChunk33 residueSplitUniformBenchRoot11R067P02HintChunk36
private def residueSplitUniformBenchRoot11R067P02HintChunk38 : LaneHints := (.node 3302964092948 [4] (.node 3302964092930 [3] (.node 3302964068366 [6] (.node 3302964068357 [36] (.node 3302830063641 [19] .empty .empty) .empty) (.node 3302964068375 [30] .empty .empty)) (.node 3302964092939 [7] (.node 3302964092933 [23] .empty .empty) (.node 3302964092942 [5] .empty .empty))) (.node 3302964142085 [26] (.node 3302964117515 [5] (.node 3302964117506 [3] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964117524 [0] .empty .empty)) (.node 3302964142103 [31] (.node 3302964142094 [6] .empty .empty) (.node 3302964166658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk39 : LaneHints := (.node 3302964215822 [6] (.node 3302964191234 [3] (.node 3302964166676 [4] (.node 3302964166670 [0] (.node 3302964166667 [7] .empty .empty) .empty) (.node 3302964166679 [23] .empty .empty)) (.node 3302964191252 [4] (.node 3302964191243 [0] .empty .empty) (.node 3302964215813 [30] .empty .empty))) (.node 3302964240398 [6] (.node 3302964240389 [0] (.node 3302964240386 [3] (.node 3302964215831 [26] .empty .empty) .empty) (.node 3302964240395 [7] .empty .empty)) (.node 3302964240407 [5] (.node 3302964240404 [4] .empty .empty) (.node 3302964264962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk40 : LaneHints := .node 3302964166661 [5] residueSplitUniformBenchRoot11R067P02HintChunk38 residueSplitUniformBenchRoot11R067P02HintChunk39
private def residueSplitUniformBenchRoot11R067P02HintChunk41 : LaneHints := (.node 3303031382032 [2] (.node 3303031308295 [27] (.node 3303031234576 [2] (.node 3303031234567 [27] (.node 3302964264980 [4] .empty .empty) .empty) (.node 3303031234585 [25] .empty .empty)) (.node 3303031308313 [25] (.node 3303031308304 [2] .empty .empty) (.node 3303031382023 [27] .empty .empty))) (.node 3303433912327 [2] (.node 3303433838608 [20] (.node 3303433838599 [2] (.node 3303031382041 [25] .empty .empty) .empty) (.node 3303433838617 [24] .empty .empty)) (.node 3303433912345 [24] (.node 3303433912336 [20] .empty .empty) (.node 3303433986055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk42 : LaneHints := (.node 3303568097285 [5] (.node 3303568072706 [3] (.node 3303568048142 [6] (.node 3303568048133 [38] (.node 3303433986073 [24] .empty .empty) .empty) (.node 3303568048151 [26] .empty .empty)) (.node 3303568072724 [4] (.node 3303568072715 [0] .empty .empty) (.node 3303568097282 [3] .empty .empty))) (.node 3303568121861 [26] (.node 3303568097300 [4] (.node 3303568097294 [0] (.node 3303568097291 [7] .empty .empty) .empty) (.node 3303568097303 [23] .empty .empty)) (.node 3303568121879 [30] (.node 3303568121870 [6] .empty .empty) (.node 3303568146434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk43 : LaneHints := .node 3303433986064 [20] residueSplitUniformBenchRoot11R067P02HintChunk41 residueSplitUniformBenchRoot11R067P02HintChunk42
private def residueSplitUniformBenchRoot11R067P02HintChunk44 : LaneHints := .node 3302964264971 [7] residueSplitUniformBenchRoot11R067P02HintChunk40 residueSplitUniformBenchRoot11R067P02HintChunk43
private def residueSplitUniformBenchRoot11R067P02HintChunk45 : LaneHints := .node 3302830063632 [24] residueSplitUniformBenchRoot11R067P02HintChunk37 residueSplitUniformBenchRoot11R067P02HintChunk44
private def residueSplitUniformBenchRoot11R067P02HintChunk46 : LaneHints := (.node 3303568195607 [31] (.node 3303568171022 [5] (.node 3303568171013 [23] (.node 3303568171010 [3] (.node 3303568146452 [0] .empty .empty) .empty) (.node 3303568171019 [7] .empty .empty)) (.node 3303568195589 [30] (.node 3303568171031 [0] (.node 3303568171028 [4] .empty .empty) .empty) (.node 3303568195598 [6] .empty .empty))) (.node 3303568244741 [0] (.node 3303568220180 [4] (.node 3303568220171 [7] (.node 3303568220162 [0] .empty .empty) .empty) (.node 3303568244738 [3] .empty .empty)) (.node 3303568244750 [6] (.node 3303568244747 [7] .empty .empty) (.node 3303568244756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk47 : LaneHints := (.node 3304037875719 [2] (.node 3303635247129 [39] (.node 3303635247111 [25] (.node 3303635173392 [2] (.node 3303635173383 [25] .empty .empty) .empty) (.node 3303635247120 [2] .empty .empty)) (.node 3303635320848 [2] (.node 3303635320839 [25] .empty .empty) (.node 3303635320857 [40] .empty .empty))) (.node 3304037949465 [20] (.node 3304037949447 [2] (.node 3304037875737 [20] (.node 3304037875728 [19] .empty .empty) .empty) (.node 3304037949456 [19] .empty .empty)) (.node 3304038023184 [19] (.node 3304038023175 [2] .empty .empty) (.node 3304038023193 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk48 : LaneHints := .node 3303568244759 [5] residueSplitUniformBenchRoot11R067P02HintChunk46 residueSplitUniformBenchRoot11R067P02HintChunk47
private def residueSplitUniformBenchRoot11R067P02HintChunk49 : LaneHints := (.node 4401335050265 [14] (.node 4400127311933 [12] (.node 4400127311879 [28] (.node 4400127090749 [11] (.node 4400127090722 [28] .empty .empty) .empty) (.node 4400127311906 [11] .empty .empty)) (.node 4400127533090 [12] (.node 4400127533063 [11] .empty .empty) (.node 4400127533117 [35] .empty .empty))) (.node 4401335271503 [15] (.node 4401335271449 [14] (.node 4401335050319 [15] (.node 4401335050292 [13] .empty .empty) .empty) (.node 4401335271476 [13] .empty .empty)) (.node 4401335492660 [13] (.node 4401335492633 [14] .empty .empty) (.node 4401335492687 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk50 : LaneHints := (.node 4403146801177 [14] (.node 4401939062845 [35] (.node 4401939062791 [11] (.node 4401938841661 [11] (.node 4401938841634 [28] .empty .empty) .empty) (.node 4401939062818 [12] .empty .empty)) (.node 4401939284002 [11] (.node 4401939283975 [28] .empty .empty) (.node 4401939284029 [12] .empty .empty))) (.node 4403147022415 [15] (.node 4403147022361 [14] (.node 4403146801231 [15] (.node 4403146801204 [13] .empty .empty) .empty) (.node 4403147022388 [13] .empty .empty)) (.node 4403147243572 [13] (.node 4403147243545 [14] .empty .empty) (.node 4403147243599 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk51 : LaneHints := .node 4401938841607 [12] residueSplitUniformBenchRoot11R067P02HintChunk49 residueSplitUniformBenchRoot11R067P02HintChunk50
private def residueSplitUniformBenchRoot11R067P02HintChunk52 : LaneHints := .node 4400127090695 [12] residueSplitUniformBenchRoot11R067P02HintChunk48 residueSplitUniformBenchRoot11R067P02HintChunk51
private def residueSplitUniformBenchRoot11R067P02HintChunk53 : LaneHints := (.node 4404958928921 [14] (.node 4403751190589 [11] (.node 4403751190535 [12] (.node 4403750969405 [35] (.node 4403750969378 [12] .empty .empty) .empty) (.node 4403751190562 [28] .empty .empty)) (.node 4403751411746 [11] (.node 4403751411719 [28] .empty .empty) (.node 4403751411773 [12] .empty .empty))) (.node 4404959150159 [15] (.node 4404959150105 [14] (.node 4404958928975 [15] (.node 4404958928948 [13] .empty .empty) .empty) (.node 4404959150132 [13] .empty .empty)) (.node 4404959371316 [13] (.node 4404959371289 [14] .empty .empty) (.node 4404959371343 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk54 : LaneHints := (.node 4406770679833 [14] (.node 4405562941501 [12] (.node 4405562941447 [28] (.node 4405562720317 [35] (.node 4405562720290 [12] .empty .empty) .empty) (.node 4405562941474 [11] .empty .empty)) (.node 4405563162658 [28] (.node 4405563162631 [12] .empty .empty) (.node 4405563162685 [11] .empty .empty))) (.node 4406770901071 [15] (.node 4406770901017 [14] (.node 4406770679887 [15] (.node 4406770679860 [13] .empty .empty) .empty) (.node 4406770901044 [13] .empty .empty)) (.node 4406771122228 [13] (.node 4406771122201 [14] .empty .empty) (.node 4406771122255 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk55 : LaneHints := .node 4405562720263 [11] residueSplitUniformBenchRoot11R067P02HintChunk53 residueSplitUniformBenchRoot11R067P02HintChunk54
private def residueSplitUniformBenchRoot11R067P02HintChunk56 : LaneHints := (.node 4408582807577 [14] (.node 4407375069245 [35] (.node 4407375069191 [11] (.node 4407374848061 [12] (.node 4407374848034 [11] .empty .empty) .empty) (.node 4407375069218 [12] .empty .empty)) (.node 4407375290402 [28] (.node 4407375290375 [12] .empty .empty) (.node 4407375290429 [11] .empty .empty))) (.node 4408583028815 [15] (.node 4408583028761 [14] (.node 4408582807631 [15] (.node 4408582807604 [13] .empty .empty) .empty) (.node 4408583028788 [13] .empty .empty)) (.node 4408583249972 [13] (.node 4408583249945 [14] .empty .empty) (.node 4408583249999 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk57 : LaneHints := (.node 4410394558489 [14] (.node 4409186820157 [11] (.node 4409186820103 [12] (.node 4409186598973 [12] (.node 4409186598946 [11] .empty .empty) .empty) (.node 4409186820130 [28] .empty .empty)) (.node 4409187041314 [12] (.node 4409187041287 [11] .empty .empty) (.node 4409187041341 [35] .empty .empty))) (.node 4410394779727 [15] (.node 4410394779673 [14] (.node 4410394558543 [15] (.node 4410394558516 [13] .empty .empty) .empty) (.node 4410394779700 [13] .empty .empty)) (.node 4410395000884 [13] (.node 4410395000857 [14] .empty .empty) (.node 4410395000911 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P02HintChunk58 : LaneHints := .node 4409186598919 [28] residueSplitUniformBenchRoot11R067P02HintChunk56 residueSplitUniformBenchRoot11R067P02HintChunk57
private def residueSplitUniformBenchRoot11R067P02HintChunk59 : LaneHints := .node 4407374848007 [28] residueSplitUniformBenchRoot11R067P02HintChunk55 residueSplitUniformBenchRoot11R067P02HintChunk58
private def residueSplitUniformBenchRoot11R067P02HintChunk60 : LaneHints := .node 4403750969351 [11] residueSplitUniformBenchRoot11R067P02HintChunk52 residueSplitUniformBenchRoot11R067P02HintChunk59
private def residueSplitUniformBenchRoot11R067P02HintChunk61 : LaneHints := .node 3303568146443 [5] residueSplitUniformBenchRoot11R067P02HintChunk45 residueSplitUniformBenchRoot11R067P02HintChunk60
private def residueSplitUniformBenchRoot11R067P02HintChunk62 : LaneHints := .node 3301756280852 [4] residueSplitUniformBenchRoot11R067P02HintChunk30 residueSplitUniformBenchRoot11R067P02HintChunk61
def residueSplitUniformBenchRoot11R067P02Hints : LaneHints := residueSplitUniformBenchRoot11R067P02HintChunk62
theorem residueSplitUniformBenchRoot11R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P02Atoms residueSplitUniformBenchRoot11R067P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P02Atoms residueSplitUniformBenchRoot11R067P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R067P03Shot19,residueSplitUniformBenchRoot11R067P03Shot21,residueSplitUniformBenchRoot11R067P03Shot10,residueSplitUniformBenchRoot11R067P03Shot13,residueSplitUniformBenchRoot11R067P03Shot0,residueSplitUniformBenchRoot11R067P03Shot4,residueSplitUniformBenchRoot11R067P03Shot28,residueSplitUniformBenchRoot11R067P03Shot25,residueSplitUniformBenchRoot11R067P03Shot26,residueSplitUniformBenchRoot11R067P03Shot17,residueSplitUniformBenchRoot11R067P03Shot33,residueSplitUniformBenchRoot11R067P03Shot62,residueSplitUniformBenchRoot11R067P03Shot63,residueSplitUniformBenchRoot11R067P03Shot23,residueSplitUniformBenchRoot11R067P03Shot48,residueSplitUniformBenchRoot11R067P03Shot11,residueSplitUniformBenchRoot11R067P03Shot16,residueSplitUniformBenchRoot11R067P03Shot27,residueSplitUniformBenchRoot11R067P03Shot32,residueSplitUniformBenchRoot11R067P03Shot69,residueSplitUniformBenchRoot11R067P03Shot71,residueSplitUniformBenchRoot11R067P03Shot53,residueSplitUniformBenchRoot11R067P03Shot1,residueSplitUniformBenchRoot11R067P03Shot2,residueSplitUniformBenchRoot11R067P03Shot3,residueSplitUniformBenchRoot11R067P03Shot5,residueSplitUniformBenchRoot11R067P03Shot6,residueSplitUniformBenchRoot11R067P03Shot7,residueSplitUniformBenchRoot11R067P03Shot8,residueSplitUniformBenchRoot11R067P03Shot18,residueSplitUniformBenchRoot11R067P03Shot65,residueSplitUniformBenchRoot11R067P03Shot74,residueSplitUniformBenchRoot11R067P03Shot78,residueSplitUniformBenchRoot11R067P03Shot37,residueSplitUniformBenchRoot11R067P03Shot40,residueSplitUniformBenchRoot11R067P03Shot45,residueSplitUniformBenchRoot11R067P03Shot72,residueSplitUniformBenchRoot11R067P03Shot9,residueSplitUniformBenchRoot11R067P03Shot12,residueSplitUniformBenchRoot11R067P03Shot20,residueSplitUniformBenchRoot11R067P03Shot24,residueSplitUniformBenchRoot11R067P03Shot42,residueSplitUniformBenchRoot11R067P03Shot70,residueSplitUniformBenchRoot11R067P03Shot73,residueSplitUniformBenchRoot11R067P03Shot92,residueSplitUniformBenchRoot11R067P03Shot95,residueSplitUniformBenchRoot11R067P03Shot14,residueSplitUniformBenchRoot11R067P03Shot22,residueSplitUniformBenchRoot11R067P03Shot31,residueSplitUniformBenchRoot11R067P03Shot67,residueSplitUniformBenchRoot11R067P03Shot68,residueSplitUniformBenchRoot11R067P03Shot35,residueSplitUniformBenchRoot11R067P03Shot38,residueSplitUniformBenchRoot11R067P03Shot81,residueSplitUniformBenchRoot11R067P03Shot83,residueSplitUniformBenchRoot11R067P03Shot15,residueSplitUniformBenchRoot11R067P03Shot29,residueSplitUniformBenchRoot11R067P03Shot30,residueSplitUniformBenchRoot11R067P03Shot44,residueSplitUniformBenchRoot11R067P03Shot52,residueSplitUniformBenchRoot11R067P03Shot84,residueSplitUniformBenchRoot11R067P03Shot85,residueSplitUniformBenchRoot11R067P03Shot87,residueSplitUniformBenchRoot11R067P03Shot88,residueSplitUniformBenchRoot11R067P03Shot90,residueSplitUniformBenchRoot11R067P03Shot47,residueSplitUniformBenchRoot11R067P03Shot54,residueSplitUniformBenchRoot11R067P03Shot58,residueSplitUniformBenchRoot11R067P03Shot82,residueSplitUniformBenchRoot11R067P03Shot34,residueSplitUniformBenchRoot11R067P03Shot36,residueSplitUniformBenchRoot11R067P03Shot41,residueSplitUniformBenchRoot11R067P03Shot46,residueSplitUniformBenchRoot11R067P03Shot49,residueSplitUniformBenchRoot11R067P03Shot50,residueSplitUniformBenchRoot11R067P03Shot51,residueSplitUniformBenchRoot11R067P03Shot55,residueSplitUniformBenchRoot11R067P03Shot56,residueSplitUniformBenchRoot11R067P03Shot57,residueSplitUniformBenchRoot11R067P03Shot59,residueSplitUniformBenchRoot11R067P03Shot60,residueSplitUniformBenchRoot11R067P03Shot61,residueSplitUniformBenchRoot11R067P03Shot64,residueSplitUniformBenchRoot11R067P03Shot66,residueSplitUniformBenchRoot11R067P03Shot94,residueSplitUniformBenchRoot11R067P03Shot96]
def residueSplitUniformBenchRoot11R067P03Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(66),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(105),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(42),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(273),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot11R067P03Same : residueSplitUniformBenchRoot11R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R067P03HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [66,76,67,79] (.node 1101524893696 [22,23,24,38] (.node 2080374784 [72,73,74,75,82,83] (.node 2013265920 [72,73,74,75,82,83] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [23,37,46,70,71] (.node 1101524901888 [22,24,38] .empty .empty) .empty) (.node 1101524910080 [22,23,37,46] .empty .empty))) (.node 1101592010752 [22,24,26] (.node 1101592002561 [24,37] (.node 1101592002560 [22,26] (.node 1101524910082 [24,38] .empty .empty) .empty) (.node 1101592002562 [23,40] .empty .empty)) (.node 1101592018944 [22,23,38,55] (.node 1101592010754 [23,38,55,40] (.node 1101592010753 [77,78,80,81] .empty .empty) .empty) (.node 1101592018945 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24,38] (.node 1101659119617 [37,46,40] (.node 1101659111426 [24,26] (.node 1101659111425 [23,37,46,40] (.node 1101659111424 [22,38,55] .empty .empty) .empty) (.node 1101659119616 [22,26] .empty .empty)) (.node 1101659127809 [23,24,40] (.node 1101659127808 [22,37,46] (.node 1101659119618 [23,24,66,67] .empty .empty) .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [24,38] (.node 1101726228480 [22,23,37,46] (.node 1101726220290 [66,76,67,79] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [23,37,46,70,71] (.node 1101726236672 [22,24,38] .empty .empty) .empty) (.node 1101793329152 [22,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot11R067P03HintChunk0 residueSplitUniformBenchRoot11R067P03HintChunk1
private def residueSplitUniformBenchRoot11R067P03HintChunk3 : LaneHints := (.node 1101860438018 [24,26] (.node 1101793345536 [22,24,26] (.node 1101793337345 [24,26] (.node 1101793337344 [22,23,38,55] (.node 1101793329154 [23,40] .empty .empty) .empty) (.node 1101793337346 [40] .empty .empty)) (.node 1101860438016 [22,38,55] (.node 1101793345538 [23,38,55,40] (.node 1101793345537 [77,78,80,81] .empty .empty) .empty) (.node 1101860438017 [23,37,46,40] .empty .empty))) (.node 1101860454401 [37,46,40] (.node 1101860446210 [26] (.node 1101860446209 [23,24,40] (.node 1101860446208 [22,37,46] .empty .empty) .empty) (.node 1101860454400 [22,26] .empty .empty)) (.node 2201036546056 [18] (.node 2201036521474 [18] (.node 1101860454402 [23,24,66,67] .empty .empty) .empty) (.node 2201036570629 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk4 : LaneHints := (.node 2201237848069 [43] (.node 2201103663111 [27] (.node 2201103663105 [20] (.node 2201103638535 [27] (.node 2201103638532 [28] .empty .empty) .empty) (.node 2201103663108 [28] .empty .empty)) (.node 2201103687687 [27] (.node 2201103687684 [28] (.node 2201103687681 [18] .empty .empty) .empty) (.node 2201237848066 [20] .empty .empty))) (.node 2201237897218 [43] (.node 2201237872645 [20] (.node 2201237872642 [18] (.node 2201237848072 [18] .empty .empty) .empty) (.node 2201237872648 [43] .empty .empty)) (.node 2201304973313 [20] (.node 2201237897224 [20] (.node 2201237897221 [18] .empty .empty) .empty) (.node 2201304973316 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk5 : LaneHints := .node 2201103638529 [20] residueSplitUniformBenchRoot11R067P03HintChunk3 residueSplitUniformBenchRoot11R067P03HintChunk4
private def residueSplitUniformBenchRoot11R067P03HintChunk6 : LaneHints := .node 1101793329153 [24,37] residueSplitUniformBenchRoot11R067P03HintChunk2 residueSplitUniformBenchRoot11R067P03HintChunk5
private def residueSplitUniformBenchRoot11R067P03HintChunk7 : LaneHints := (.node 2201439199234 [18] (.node 2201305022468 [28] (.node 2201304997895 [27] (.node 2201304997892 [28] (.node 2201304997889 [18] .empty .empty) .empty) (.node 2201305022465 [20] .empty .empty)) (.node 2201439174661 [18] (.node 2201439174658 [20] (.node 2201305022471 [27] .empty .empty) .empty) (.node 2201439174664 [43] .empty .empty))) (.node 2201439223816 [18] (.node 2201439223810 [43] (.node 2201439199240 [20] (.node 2201439199237 [43] .empty .empty) .empty) (.node 2201439223813 [20] .empty .empty)) (.node 2201506291719 [27] (.node 2201506291716 [28] (.node 2201506291713 [18] .empty .empty) .empty) (.node 2201506316289 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk8 : LaneHints := (.node 2201707626503 [27] (.node 2201640501250 [18] (.node 2201506340868 [28] (.node 2201506340865 [20] (.node 2201506316295 [27] .empty .empty) .empty) (.node 2201506340871 [27] .empty .empty)) (.node 2201707626497 [18] (.node 2201640550408 [18] (.node 2201640525829 [18] .empty .empty) .empty) (.node 2201707626500 [28] .empty .empty))) (.node 2201707675652 [28] (.node 2201707651079 [27] (.node 2201707651076 [28] (.node 2201707651073 [20] .empty .empty) .empty) (.node 2201707675649 [20] .empty .empty)) (.node 2201841827845 [43] (.node 2201841827842 [20] (.node 2201707675655 [27] .empty .empty) .empty) (.node 2201841827848 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk9 : LaneHints := .node 2201506316292 [28] residueSplitUniformBenchRoot11R067P03HintChunk7 residueSplitUniformBenchRoot11R067P03HintChunk8
private def residueSplitUniformBenchRoot11R067P03HintChunk10 : LaneHints := (.node 2201908969476 [28] (.node 2201841877000 [43] (.node 2201841876994 [18] (.node 2201841852424 [20] (.node 2201841852421 [18] .empty .empty) .empty) (.node 2201841876997 [20] .empty .empty)) (.node 2201908944903 [27] (.node 2201908944900 [28] (.node 2201908944897 [20] .empty .empty) .empty) (.node 2201908969473 [18] .empty .empty))) (.node 2202043154434 [20] (.node 2201908994052 [28] (.node 2201908994049 [20] (.node 2201908969479 [27] .empty .empty) .empty) (.node 2201908994055 [27] .empty .empty)) (.node 2202043179010 [43] (.node 2202043154440 [43] (.node 2202043154437 [18] .empty .empty) .empty) (.node 2202043179013 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk11 : LaneHints := (.node 2202110328833 [18] (.node 2202110279684 [28] (.node 2202043203592 [20] (.node 2202043203589 [43] (.node 2202043203586 [18] .empty .empty) .empty) (.node 2202110279681 [20] .empty .empty)) (.node 2202110304260 [28] (.node 2202110304257 [20] (.node 2202110279687 [27] .empty .empty) .empty) (.node 2202110304263 [27] .empty .empty))) (.node 3300548149262 [33] (.node 3300548149253 [5] (.node 2202110328839 [27] (.node 2202110328836 [28] .empty .empty) .empty) (.node 3300548149256 [4] .empty .empty)) (.node 3300548149271 [32] (.node 3300548149265 [16] .empty .empty) (.node 3300548149274 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk12 : LaneHints := .node 2202043179016 [18] residueSplitUniformBenchRoot11R067P03HintChunk10 residueSplitUniformBenchRoot11R067P03HintChunk11
private def residueSplitUniformBenchRoot11R067P03HintChunk13 : LaneHints := .node 2201841852418 [43] residueSplitUniformBenchRoot11R067P03HintChunk9 residueSplitUniformBenchRoot11R067P03HintChunk12
private def residueSplitUniformBenchRoot11R067P03HintChunk14 : LaneHints := .node 2201304973319 [27] residueSplitUniformBenchRoot11R067P03HintChunk6 residueSplitUniformBenchRoot11R067P03HintChunk13
private def residueSplitUniformBenchRoot11R067P03HintChunk15 : LaneHints := (.node 3300548198420 [9] (.node 3300548173847 [52] (.node 3300548173838 [4] (.node 3300548173835 [34,32] (.node 3300548173829 [10] .empty .empty) .empty) (.node 3300548173844 [14] .empty .empty)) (.node 3300548198411 [4] (.node 3300548198408 [5] (.node 3300548198402 [10] .empty .empty) .empty) (.node 3300548198417 [16] .empty .empty))) (.node 3300548222993 [16] (.node 3300548222984 [9] (.node 3300548222981 [54] (.node 3300548198426 [35,14] .empty .empty) .empty) (.node 3300548222990 [33] .empty .empty)) (.node 3300548247554 [32] (.node 3300548223002 [4] (.node 3300548222999 [5] .empty .empty) .empty) (.node 3300548247557 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk16 : LaneHints := (.node 3300548296709 [32] (.node 3300548272136 [21] (.node 3300548247575 [10] (.node 3300548247572 [5] (.node 3300548247566 [33] .empty .empty) .empty) (.node 3300548272130 [4] .empty .empty)) (.node 3300548272148 [10] (.node 3300548272145 [16] (.node 3300548272139 [9] .empty .empty) .empty) (.node 3300548272154 [5] .empty .empty))) (.node 3300548296730 [9] (.node 3300548296721 [4] (.node 3300548296718 [5] (.node 3300548296712 [10] .empty .empty) .empty) (.node 3300548296727 [54] .empty .empty)) (.node 3300548321291 [5] (.node 3300548321285 [52] (.node 3300548321282 [14] .empty .empty) .empty) (.node 3300548321294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk17 : LaneHints := .node 3300548247563 [34,14] residueSplitUniformBenchRoot11R067P03HintChunk15 residueSplitUniformBenchRoot11R067P03HintChunk16
private def residueSplitUniformBenchRoot11R067P03HintChunk18 : LaneHints := (.node 3301152129038 [33] (.node 3300548345873 [5] (.node 3300548345864 [14] (.node 3300548345858 [9] (.node 3300548321303 [4] .empty .empty) .empty) (.node 3300548345867 [10] .empty .empty)) (.node 3301152129029 [32] (.node 3300548345882 [35,21] (.node 3300548345876 [4] .empty .empty) .empty) (.node 3301152129032 [9] .empty .empty))) (.node 3301152153608 [5] (.node 3301152129050 [35,45] (.node 3301152129047 [5] (.node 3301152129041 [4] .empty .empty) .empty) (.node 3301152153602 [4] .empty .empty)) (.node 3301152153620 [9] (.node 3301152153617 [16] (.node 3301152153611 [34,45] .empty .empty) .empty) (.node 3301152153626 [35,85] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk19 : LaneHints := (.node 3301152202775 [14] (.node 3301152178199 [10] (.node 3301152178190 [9] (.node 3301152178187 [34,14] (.node 3301152178181 [4] .empty .empty) .empty) (.node 3301152178196 [21] .empty .empty)) (.node 3301152202766 [33] (.node 3301152202760 [60] (.node 3301152202757 [5] .empty .empty) .empty) (.node 3301152202769 [16] .empty .empty))) (.node 3301152227345 [5] (.node 3301152227336 [60] (.node 3301152227330 [9] (.node 3301152202778 [4] .empty .empty) .empty) (.node 3301152227339 [4] .empty .empty)) (.node 3301152227354 [35,14] (.node 3301152227348 [45] .empty .empty) (.node 3301152251906 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk20 : LaneHints := .node 3301152178178 [5] residueSplitUniformBenchRoot11R067P03HintChunk18 residueSplitUniformBenchRoot11R067P03HintChunk19
private def residueSplitUniformBenchRoot11R067P03HintChunk21 : LaneHints := .node 3300548321300 [32] residueSplitUniformBenchRoot11R067P03HintChunk17 residueSplitUniformBenchRoot11R067P03HintChunk20
private def residueSplitUniformBenchRoot11R067P03HintChunk22 : LaneHints := (.node 3301152276506 [9] (.node 3301152276485 [14] (.node 3301152251924 [14] (.node 3301152251918 [4] (.node 3301152251915 [5] .empty .empty) .empty) (.node 3301152251927 [9] .empty .empty)) (.node 3301152276497 [16] (.node 3301152276494 [5] (.node 3301152276488 [4] .empty .empty) .empty) (.node 3301152276503 [32] .empty .empty))) (.node 3301152301076 [4] (.node 3301152301067 [9] (.node 3301152301064 [14] (.node 3301152301058 [45] .empty .empty) .empty) (.node 3301152301073 [16] .empty .empty)) (.node 3301152325637 [9] (.node 3301152325634 [14] (.node 3301152301082 [5] .empty .empty) .empty) (.node 3301152325643 [34,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk23 : LaneHints := (.node 3301756133381 [4] (.node 3301756108814 [5] (.node 3301756108805 [68,54] (.node 3301152325655 [4] (.node 3301152325652 [5] .empty .empty) .empty) (.node 3301756108808 [60] .empty .empty)) (.node 3301756108826 [4] (.node 3301756108823 [14] (.node 3301756108817 [16] .empty .empty) .empty) (.node 3301756133378 [21] .empty .empty))) (.node 3301756157960 [32] (.node 3301756133399 [9] (.node 3301756133390 [33] (.node 3301756133387 [5] .empty .empty) .empty) (.node 3301756157954 [4] .empty .empty)) (.node 3301756157972 [10] (.node 3301756157969 [5] (.node 3301756157963 [34] .empty .empty) .empty) (.node 3301756157978 [35,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk24 : LaneHints := .node 3301152325646 [10] residueSplitUniformBenchRoot11R067P03HintChunk22 residueSplitUniformBenchRoot11R067P03HintChunk23
private def residueSplitUniformBenchRoot11R067P03HintChunk25 : LaneHints := (.node 3301756207124 [21] (.node 3301756182554 [35] (.node 3301756182545 [4] (.node 3301756182542 [33] (.node 3301756182536 [10] .empty .empty) .empty) (.node 3301756182551 [68,54] .empty .empty)) (.node 3301756207115 [34] (.node 3301756207109 [52,45] (.node 3301756207106 [5] .empty .empty) .empty) (.node 3301756207118 [9] .empty .empty))) (.node 3301756231700 [4] (.node 3301756231691 [10] (.node 3301756231688 [5] (.node 3301756207127 [4] .empty .empty) .empty) (.node 3301756231697 [16] .empty .empty)) (.node 3301756256264 [4] (.node 3301756256261 [14] (.node 3301756231706 [35,32] .empty .empty) .empty) (.node 3301756256270 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk26 : LaneHints := (.node 3301756305419 [4] (.node 3301756280846 [4] (.node 3301756280837 [9] (.node 3301756256282 [10] (.node 3301756256279 [5] .empty .empty) .empty) (.node 3301756280843 [34,21] .empty .empty)) (.node 3301756305410 [10] (.node 3301756280855 [52,45] (.node 3301756280852 [5] .empty .empty) .empty) (.node 3301756305416 [21] .empty .empty))) (.node 3302360088590 [33] (.node 3302360088581 [5] (.node 3301756305434 [5] (.node 3301756305425 [16] .empty .empty) .empty) (.node 3302360088584 [4] .empty .empty)) (.node 3302360088599 [32] (.node 3302360088593 [16] .empty .empty) (.node 3302360088602 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk27 : LaneHints := .node 3301756256273 [16] residueSplitUniformBenchRoot11R067P03HintChunk25 residueSplitUniformBenchRoot11R067P03HintChunk26
private def residueSplitUniformBenchRoot11R067P03HintChunk28 : LaneHints := .node 3301756182533 [5] residueSplitUniformBenchRoot11R067P03HintChunk24 residueSplitUniformBenchRoot11R067P03HintChunk27
private def residueSplitUniformBenchRoot11R067P03HintChunk29 : LaneHints := .node 3301152251909 [10] residueSplitUniformBenchRoot11R067P03HintChunk21 residueSplitUniformBenchRoot11R067P03HintChunk28
private def residueSplitUniformBenchRoot11R067P03HintChunk30 : LaneHints := .node 3300548173826 [5] residueSplitUniformBenchRoot11R067P03HintChunk14 residueSplitUniformBenchRoot11R067P03HintChunk29
private def residueSplitUniformBenchRoot11R067P03HintChunk31 : LaneHints := (.node 3302360137748 [32] (.node 3302360113178 [35,21] (.node 3302360113169 [5] (.node 3302360113163 [10] (.node 3302360113160 [14] .empty .empty) .empty) (.node 3302360113172 [4] .empty .empty)) (.node 3302360137739 [5] (.node 3302360137733 [52] (.node 3302360137730 [14] .empty .empty) .empty) (.node 3302360137742 [10] .empty .empty))) (.node 3302360162321 [4] (.node 3302360162312 [10] (.node 3302360162309 [32] (.node 3302360137751 [4] .empty .empty) .empty) (.node 3302360162318 [5] .empty .empty)) (.node 3302360186882 [4] (.node 3302360162330 [9] (.node 3302360162327 [54] .empty .empty) .empty) (.node 3302360186888 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk32 : LaneHints := (.node 3302360236037 [54] (.node 3302360211461 [4] (.node 3302360186906 [5] (.node 3302360186900 [10] (.node 3302360186897 [16] .empty .empty) .empty) (.node 3302360211458 [32] .empty .empty)) (.node 3302360211476 [5] (.node 3302360211470 [33] (.node 3302360211467 [34,14] .empty .empty) .empty) (.node 3302360211479 [10] .empty .empty))) (.node 3302360236058 [4] (.node 3302360236049 [16] (.node 3302360236046 [33] (.node 3302360236040 [9] .empty .empty) .empty) (.node 3302360236055 [5] .empty .empty)) (.node 3302360260619 [4] (.node 3302360260616 [5] (.node 3302360260610 [10] .empty .empty) .empty) (.node 3302360260625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk33 : LaneHints := .node 3302360186891 [9] residueSplitUniformBenchRoot11R067P03HintChunk31 residueSplitUniformBenchRoot11R067P03HintChunk32
private def residueSplitUniformBenchRoot11R067P03HintChunk34 : LaneHints := (.node 3302964068366 [33] (.node 3302360285198 [4] (.node 3302360285189 [10] (.node 3302360285186 [5] (.node 3302360260634 [35,14] .empty .empty) .empty) (.node 3302360285195 [34,32] .empty .empty)) (.node 3302964068357 [32] (.node 3302360285207 [52] (.node 3302360285204 [14] .empty .empty) .empty) (.node 3302964068360 [9] .empty .empty))) (.node 3302964092933 [9] (.node 3302964068378 [35,45] (.node 3302964068375 [5] (.node 3302964068369 [4] .empty .empty) .empty) (.node 3302964092930 [14] .empty .empty)) (.node 3302964092948 [5] (.node 3302964092942 [10] (.node 3302964092939 [34,21] .empty .empty) .empty) (.node 3302964092951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk35 : LaneHints := (.node 3302964142103 [32] (.node 3302964117530 [5] (.node 3302964117521 [16] (.node 3302964117515 [9] (.node 3302964117512 [14] .empty .empty) .empty) (.node 3302964117524 [4] .empty .empty)) (.node 3302964142094 [5] (.node 3302964142088 [4] (.node 3302964142085 [14] .empty .empty) .empty) (.node 3302964142097 [16] .empty .empty))) (.node 3302964166670 [4] (.node 3302964166661 [10] (.node 3302964166658 [21] (.node 3302964142106 [9] .empty .empty) .empty) (.node 3302964166667 [5] .empty .empty)) (.node 3302964191234 [9] (.node 3302964166679 [9] (.node 3302964166676 [14] .empty .empty) .empty) (.node 3302964191240 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk36 : LaneHints := .node 3302964117506 [45] residueSplitUniformBenchRoot11R067P03HintChunk34 residueSplitUniformBenchRoot11R067P03HintChunk35
private def residueSplitUniformBenchRoot11R067P03HintChunk37 : LaneHints := .node 3302360260628 [9] residueSplitUniformBenchRoot11R067P03HintChunk33 residueSplitUniformBenchRoot11R067P03HintChunk36
private def residueSplitUniformBenchRoot11R067P03HintChunk38 : LaneHints := (.node 3302964240386 [5] (.node 3302964215816 [60] (.node 3302964191258 [35,14] (.node 3302964191252 [45] (.node 3302964191249 [5] .empty .empty) .empty) (.node 3302964215813 [5] .empty .empty)) (.node 3302964215831 [14] (.node 3302964215825 [16] (.node 3302964215822 [33] .empty .empty) .empty) (.node 3302964215834 [4] .empty .empty))) (.node 3302964240407 [10] (.node 3302964240398 [9] (.node 3302964240395 [34,14] (.node 3302964240389 [4] .empty .empty) .empty) (.node 3302964240404 [21] .empty .empty)) (.node 3302964264971 [34,45] (.node 3302964264968 [5] (.node 3302964264962 [4] .empty .empty) .empty) (.node 3302964264977 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk39 : LaneHints := (.node 3303568072715 [4] (.node 3303568048145 [16] (.node 3303568048136 [60] (.node 3303568048133 [68,54] (.node 3302964264986 [35,85] .empty .empty) .empty) (.node 3303568048142 [5] .empty .empty)) (.node 3303568072706 [10] (.node 3303568048154 [4] (.node 3303568048151 [14] .empty .empty) .empty) (.node 3303568072712 [21] .empty .empty))) (.node 3303568097294 [4] (.node 3303568097285 [9] (.node 3303568072730 [5] (.node 3303568072721 [16] .empty .empty) .empty) (.node 3303568097291 [34,21] .empty .empty)) (.node 3303568121861 [14] (.node 3303568097303 [52,45] (.node 3303568097300 [5] .empty .empty) .empty) (.node 3303568121864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk40 : LaneHints := .node 3302964264980 [9] residueSplitUniformBenchRoot11R067P03HintChunk38 residueSplitUniformBenchRoot11R067P03HintChunk39
private def residueSplitUniformBenchRoot11R067P03HintChunk41 : LaneHints := (.node 3303568171013 [52,45] (.node 3303568146443 [10] (.node 3303568121882 [10] (.node 3303568121879 [5] (.node 3303568121873 [16] .empty .empty) .empty) (.node 3303568146440 [5] .empty .empty)) (.node 3303568146458 [35,32] (.node 3303568146452 [4] (.node 3303568146449 [16] .empty .empty) .empty) (.node 3303568171010 [5] .empty .empty))) (.node 3303568195589 [5] (.node 3303568171028 [21] (.node 3303568171022 [9] (.node 3303568171019 [34] .empty .empty) .empty) (.node 3303568171031 [4] .empty .empty)) (.node 3303568195601 [4] (.node 3303568195598 [33] (.node 3303568195592 [10] .empty .empty) .empty) (.node 3303568195607 [68,54] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk42 : LaneHints := (.node 3303568244750 [33] (.node 3303568220180 [10] (.node 3303568220171 [34] (.node 3303568220168 [32] (.node 3303568220162 [4] .empty .empty) .empty) (.node 3303568220177 [5] .empty .empty)) (.node 3303568244741 [4] (.node 3303568244738 [21] (.node 3303568220186 [35,21] .empty .empty) .empty) (.node 3303568244747 [5] .empty .empty))) (.node 4400059949061 [1] (.node 4400059801650 [0] (.node 4400059801623 [58] (.node 3303568244759 [9] .empty .empty) .empty) (.node 4400059801677 [25] .empty .empty)) (.node 4400059949115 [0] (.node 4400059949088 [31] .empty .empty) (.node 4400060022807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk43 : LaneHints := .node 3303568195610 [35] residueSplitUniformBenchRoot11R067P03HintChunk41 residueSplitUniformBenchRoot11R067P03HintChunk42
private def residueSplitUniformBenchRoot11R067P03HintChunk44 : LaneHints := .node 3303568121870 [33] residueSplitUniformBenchRoot11R067P03HintChunk40 residueSplitUniformBenchRoot11R067P03HintChunk43
private def residueSplitUniformBenchRoot11R067P03HintChunk45 : LaneHints := .node 3302964191243 [4] residueSplitUniformBenchRoot11R067P03HintChunk37 residueSplitUniformBenchRoot11R067P03HintChunk44
private def residueSplitUniformBenchRoot11R067P03HintChunk46 : LaneHints := (.node 4400060391483 [57] (.node 4400060243991 [1] (.node 4400060170272 [0] (.node 4400060170245 [56] (.node 4400060022861 [25] .empty .empty) .empty) (.node 4400060170299 [1] .empty .empty)) (.node 4400060391429 [0] (.node 4400060244045 [25] (.node 4400060244018 [31] .empty .empty) .empty) (.node 4400060391456 [1] .empty .empty))) (.node 4401267785766 [0] (.node 4401267761226 [11,42] (.node 4401267761199 [12,30] (.node 4401267761172 [6] .empty .empty) .empty) (.node 4401267785739 [63] .empty .empty)) (.node 4401267810357 [39] (.node 4401267810330 [29] (.node 4401267785793 [1] .empty .empty) .empty) (.node 4401267810384 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk47 : LaneHints := (.node 4401267933231 [1] (.node 4401267859512 [1] (.node 4401267859458 [44] (.node 4401267834945 [6] (.node 4401267834918 [11] .empty .empty) .empty) (.node 4401267859485 [0] .empty .empty)) (.node 4401267908664 [12,53] (.node 4401267908637 [6] (.node 4401267908610 [17] .empty .empty) .empty) (.node 4401267933204 [0] .empty .empty))) (.node 4401268006923 [0] (.node 4401267982383 [11,30] (.node 4401267982356 [12,19] (.node 4401267933258 [31] .empty .empty) .empty) (.node 4401267982410 [6] .empty .empty)) (.node 4401268031514 [29] (.node 4401268006977 [44] (.node 4401268006950 [1] .empty .empty) .empty) (.node 4401268031541 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk48 : LaneHints := .node 4401267834891 [12] residueSplitUniformBenchRoot11R067P03HintChunk46 residueSplitUniformBenchRoot11R067P03HintChunk47
private def residueSplitUniformBenchRoot11R067P03HintChunk49 : LaneHints := (.node 4401268154388 [1] (.node 4401268080669 [1] (.node 4401268056129 [12] (.node 4401268056102 [6] (.node 4401268056075 [11] .empty .empty) .empty) (.node 4401268080642 [0] .empty .empty)) (.node 4401268129821 [12,53] (.node 4401268129794 [17] (.node 4401268080696 [17] .empty .empty) .empty) (.node 4401268129848 [11,19] .empty .empty))) (.node 4401268203594 [12,19] (.node 4401268203540 [11,42] (.node 4401268154442 [0] (.node 4401268154415 [31] .empty .empty) .empty) (.node 4401268203567 [6] .empty .empty)) (.node 4401268228161 [0] (.node 4401268228134 [44] (.node 4401268228107 [1] .empty .empty) .empty) (.node 4401268252698 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk50 : LaneHints := (.node 4401268351032 [6] (.node 4401268301826 [1] (.node 4401268277286 [12] (.node 4401268277259 [6] (.node 4401268252752 [1] .empty .empty) .empty) (.node 4401268277313 [11] .empty .empty)) (.node 4401268350978 [17] (.node 4401268301880 [0] (.node 4401268301853 [62] .empty .empty) .empty) (.node 4401268351005 [11,19] .empty .empty))) (.node 4401871765563 [0] (.node 4401268375626 [1] (.node 4401268375599 [0] (.node 4401268375572 [30] .empty .empty) .empty) (.node 4401871765509 [1] .empty .empty)) (.node 4401871913010 [0] (.node 4401871912983 [58] .empty .empty) (.node 4401871913037 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk51 : LaneHints := .node 4401268252725 [0] residueSplitUniformBenchRoot11R067P03HintChunk49 residueSplitUniformBenchRoot11R067P03HintChunk50
private def residueSplitUniformBenchRoot11R067P03HintChunk52 : LaneHints := .node 4401268031568 [0] residueSplitUniformBenchRoot11R067P03HintChunk48 residueSplitUniformBenchRoot11R067P03HintChunk51
private def residueSplitUniformBenchRoot11R067P03HintChunk53 : LaneHints := (.node 4401872355405 [25] (.node 4401872207877 [56] (.node 4401872134167 [1] (.node 4401871986747 [57] (.node 4401871986720 [1] .empty .empty) .empty) (.node 4401872134221 [25] .empty .empty)) (.node 4401872355351 [0] (.node 4401872207931 [1] (.node 4401872207904 [0] .empty .empty) .empty) (.node 4401872355378 [1] .empty .empty))) (.node 4403079725085 [6] (.node 4403079700554 [64] (.node 4403079700527 [1] (.node 4403079700500 [0] .empty .empty) .empty) (.node 4403079725058 [17] .empty .empty)) (.node 4403079774237 [0] (.node 4403079774210 [44] (.node 4403079725112 [36] .empty .empty) .empty) (.node 4403079774264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk54 : LaneHints := (.node 4403079872559 [30] (.node 4403079823440 [59] (.node 4403079823386 [29] (.node 4403079798849 [6] (.node 4403079798822 [12] .empty .empty) .empty) (.node 4403079823413 [39] .empty .empty)) (.node 4403079848001 [1] (.node 4403079847974 [0] (.node 4403079847947 [31] .empty .empty) .empty) (.node 4403079872532 [6] .empty .empty))) (.node 4403079946242 [17] (.node 4403079921711 [0] (.node 4403079921684 [30] (.node 4403079872586 [12,42] .empty .empty) .empty) (.node 4403079921738 [1] .empty .empty)) (.node 4403079995394 [1] (.node 4403079946296 [6] (.node 4403079946269 [12,19] .empty .empty) .empty) (.node 4403079995421 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk55 : LaneHints := .node 4403079798795 [36] residueSplitUniformBenchRoot11R067P03HintChunk53 residueSplitUniformBenchRoot11R067P03HintChunk54
private def residueSplitUniformBenchRoot11R067P03HintChunk56 : LaneHints := (.node 4403080093716 [12,42] (.node 4403080044597 [0] (.node 4403080020033 [12] (.node 4403080020006 [36] (.node 4403080019979 [6] .empty .empty) .empty) (.node 4403080044570 [29] .empty .empty)) (.node 4403080069158 [31] (.node 4403080069131 [1] (.node 4403080044624 [1] .empty .empty) .empty) (.node 4403080069185 [0] .empty .empty))) (.node 4403080142922 [0] (.node 4403080142868 [1] (.node 4403080093770 [19,36] (.node 4403080093743 [6] .empty .empty) .empty) (.node 4403080142895 [61] .empty .empty)) (.node 4403080167480 [12,19] (.node 4403080167453 [36] (.node 4403080167426 [17] .empty .empty) .empty) (.node 4403080216578 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk57 : LaneHints := (.node 4403080290369 [31] (.node 4403080265754 [29] (.node 4403080241190 [6] (.node 4403080241163 [12] (.node 4403080216632 [17] .empty .empty) .empty) (.node 4403080241217 [36] .empty .empty)) (.node 4403080290315 [0] (.node 4403080265808 [0] (.node 4403080265781 [39] .empty .empty) .empty) (.node 4403080290342 [1] .empty .empty))) (.node 4403683680333 [25] (.node 4403080314954 [6] (.node 4403080314927 [12,30] (.node 4403080314900 [19,36] .empty .empty) .empty) (.node 4403683680279 [1] .empty .empty)) (.node 4403683827744 [1] (.node 4403683827717 [0] .empty .empty) (.node 4403683827771 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk58 : LaneHints := .node 4403080216605 [1] residueSplitUniformBenchRoot11R067P03HintChunk56 residueSplitUniformBenchRoot11R067P03HintChunk57
private def residueSplitUniformBenchRoot11R067P03HintChunk59 : LaneHints := .node 4403079995448 [0] residueSplitUniformBenchRoot11R067P03HintChunk55 residueSplitUniformBenchRoot11R067P03HintChunk58
private def residueSplitUniformBenchRoot11R067P03HintChunk60 : LaneHints := .node 4401871986693 [0] residueSplitUniformBenchRoot11R067P03HintChunk52 residueSplitUniformBenchRoot11R067P03HintChunk59
private def residueSplitUniformBenchRoot11R067P03HintChunk61 : LaneHints := .node 4400060022834 [1] residueSplitUniformBenchRoot11R067P03HintChunk45 residueSplitUniformBenchRoot11R067P03HintChunk60
private def residueSplitUniformBenchRoot11R067P03HintChunk62 : LaneHints := .node 3302360113154 [9] residueSplitUniformBenchRoot11R067P03HintChunk30 residueSplitUniformBenchRoot11R067P03HintChunk61
private def residueSplitUniformBenchRoot11R067P03HintChunk63 : LaneHints := (.node 4403684270139 [1] (.node 4403684122647 [0] (.node 4403684048901 [1] (.node 4403683901517 [25] (.node 4403683901490 [0] .empty .empty) .empty) (.node 4403684048955 [0] .empty .empty)) (.node 4403684270085 [56] (.node 4403684122701 [25] (.node 4403684122674 [1] .empty .empty) .empty) (.node 4403684270112 [0] .empty .empty))) (.node 4404891664422 [44] (.node 4404891639882 [11,19] (.node 4404891639855 [6] (.node 4404891639828 [42,64] .empty .empty) .empty) (.node 4404891664395 [1] .empty .empty)) (.node 4404891689013 [0] (.node 4404891688986 [29] (.node 4404891664449 [0] .empty .empty) .empty) (.node 4404891689040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk64 : LaneHints := (.node 4404891811914 [1] (.node 4404891787266 [17] (.node 4404891738141 [31] (.node 4404891738114 [1] (.node 4404891713574 [11] .empty .empty) .empty) (.node 4404891738168 [0] .empty .empty)) (.node 4404891811860 [30] (.node 4404891787320 [6] (.node 4404891787293 [19,84] .empty .empty) .empty) (.node 4404891811887 [0] .empty .empty))) (.node 4404891885606 [0] (.node 4404891861066 [42,61] (.node 4404891861039 [11,30] (.node 4404891861012 [6] .empty .empty) .empty) (.node 4404891885579 [63] .empty .empty)) (.node 4404891910197 [39] (.node 4404891910170 [29] (.node 4404891885633 [1] .empty .empty) .empty) (.node 4404891910224 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk65 : LaneHints := .node 4404891713547 [6] residueSplitUniformBenchRoot11R067P03HintChunk63 residueSplitUniformBenchRoot11R067P03HintChunk64
private def residueSplitUniformBenchRoot11R067P03HintChunk66 : LaneHints := (.node 4404892033071 [1] (.node 4404891959352 [1] (.node 4404891959298 [31] (.node 4404891934785 [6] (.node 4404891934758 [63] .empty .empty) .empty) (.node 4404891959325 [0] .empty .empty)) (.node 4404892008504 [11,53] (.node 4404892008477 [6] (.node 4404892008450 [17] .empty .empty) .empty) (.node 4404892033044 [0] .empty .empty))) (.node 4404892106763 [0] (.node 4404892082223 [30] (.node 4404892082196 [11,19] (.node 4404892033098 [64] .empty .empty) .empty) (.node 4404892082250 [6] .empty .empty)) (.node 4404892131354 [29] (.node 4404892106817 [44] (.node 4404892106790 [1] .empty .empty) .empty) (.node 4404892131381 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk67 : LaneHints := (.node 4404892254255 [61] (.node 4404892180536 [17] (.node 4404892180482 [0] (.node 4404892155969 [11] (.node 4404892155942 [6] .empty .empty) .empty) (.node 4404892180509 [1] .empty .empty)) (.node 4404892229688 [19,62] (.node 4404892229661 [11,53] (.node 4404892229634 [17] .empty .empty) .empty) (.node 4404892254228 [1] .empty .empty))) (.node 4405495791639 [1] (.node 4405495644192 [1] (.node 4405495644165 [0] (.node 4404892254282 [0] .empty .empty) .empty) (.node 4405495644219 [57] .empty .empty)) (.node 4405495865349 [56] (.node 4405495791693 [25] (.node 4405495791666 [31] .empty .empty) .empty) (.node 4405495865376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk68 : LaneHints := .node 4404892131408 [0] residueSplitUniformBenchRoot11R067P03HintChunk66 residueSplitUniformBenchRoot11R067P03HintChunk67
private def residueSplitUniformBenchRoot11R067P03HintChunk69 : LaneHints := .node 4404891934731 [11] residueSplitUniformBenchRoot11R067P03HintChunk65 residueSplitUniformBenchRoot11R067P03HintChunk68
private def residueSplitUniformBenchRoot11R067P03HintChunk70 : LaneHints := (.node 4406703579156 [30] (.node 4405496086560 [31] (.node 4405496012877 [25] (.node 4405496012850 [1] (.node 4405496012823 [0] .empty .empty) .empty) (.node 4405496086533 [1] .empty .empty)) (.node 4405496234034 [0] (.node 4405496234007 [58] (.node 4405496086587 [0] .empty .empty) .empty) (.node 4405496234061 [25] .empty .empty))) (.node 4406703603768 [6] (.node 4406703603714 [17] (.node 4406703579210 [1] (.node 4406703579183 [0] .empty .empty) .empty) (.node 4406703603741 [11,19] .empty .empty)) (.node 4406703652920 [0] (.node 4406703652893 [62] (.node 4406703652866 [1] .empty .empty) .empty) (.node 4406703677451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk71 : LaneHints := (.node 4406703751242 [12,19] (.node 4406703726603 [1] (.node 4406703702069 [0] (.node 4406703702042 [29] (.node 4406703677505 [11] .empty .empty) .empty) (.node 4406703702096 [1] .empty .empty)) (.node 4406703751188 [11,42] (.node 4406703726657 [0] (.node 4406703726630 [44] .empty .empty) .empty) (.node 4406703751215 [6] .empty .empty))) (.node 4406703824925 [12,53] (.node 4406703800394 [0] (.node 4406703800367 [31] (.node 4406703800340 [1] .empty .empty) .empty) (.node 4406703824898 [17] .empty .empty)) (.node 4406703874077 [1] (.node 4406703874050 [0] (.node 4406703824952 [11,19] .empty .empty) .empty) (.node 4406703874104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk72 : LaneHints := .node 4406703677478 [12] residueSplitUniformBenchRoot11R067P03HintChunk70 residueSplitUniformBenchRoot11R067P03HintChunk71
private def residueSplitUniformBenchRoot11R067P03HintChunk73 : LaneHints := (.node 4406703972399 [11,30] (.node 4406703923280 [0] (.node 4406703923226 [29] (.node 4406703898689 [12] (.node 4406703898662 [6] .empty .empty) .empty) (.node 4406703923253 [39] .empty .empty)) (.node 4406703947841 [44] (.node 4406703947814 [1] (.node 4406703947787 [0] .empty .empty) .empty) (.node 4406703972372 [12,19] .empty .empty))) (.node 4406704046082 [17] (.node 4406704021551 [1] (.node 4406704021524 [0] (.node 4406703972426 [6] .empty .empty) .empty) (.node 4406704021578 [31] .empty .empty)) (.node 4406704095234 [44] (.node 4406704046136 [12,53] (.node 4406704046109 [6] .empty .empty) .empty) (.node 4406704095261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk74 : LaneHints := (.node 4406704193556 [6] (.node 4406704144437 [39] (.node 4406704119873 [6] (.node 4406704119846 [11] (.node 4406704119819 [12] .empty .empty) .empty) (.node 4406704144410 [29] .empty .empty)) (.node 4406704168998 [0] (.node 4406704168971 [63] (.node 4406704144464 [59] .empty .empty) .empty) (.node 4406704169025 [1] .empty .empty))) (.node 4407307558989 [25] (.node 4407307558935 [0] (.node 4406704193610 [11,42] (.node 4406704193583 [12,30] .empty .empty) .empty) (.node 4407307558962 [1] .empty .empty)) (.node 4407307706400 [0] (.node 4407307706373 [56] .empty .empty) (.node 4407307706427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk75 : LaneHints := .node 4406704095288 [1] residueSplitUniformBenchRoot11R067P03HintChunk73 residueSplitUniformBenchRoot11R067P03HintChunk74
private def residueSplitUniformBenchRoot11R067P03HintChunk76 : LaneHints := .node 4406703898635 [11] residueSplitUniformBenchRoot11R067P03HintChunk72 residueSplitUniformBenchRoot11R067P03HintChunk75
private def residueSplitUniformBenchRoot11R067P03HintChunk77 : LaneHints := .node 4405495865403 [1] residueSplitUniformBenchRoot11R067P03HintChunk69 residueSplitUniformBenchRoot11R067P03HintChunk76
private def residueSplitUniformBenchRoot11R067P03HintChunk78 : LaneHints := (.node 4408515518484 [19,36] (.node 4407308001303 [58] (.node 4407307927584 [1] (.node 4407307927557 [0] (.node 4407307780173 [25] .empty .empty) .empty) (.node 4407307927611 [57] .empty .empty)) (.node 4407308148741 [1] (.node 4407308001357 [25] (.node 4407308001330 [0] .empty .empty) .empty) (.node 4407308148795 [0] .empty .empty))) (.node 4408515543105 [31] (.node 4408515543051 [0] (.node 4408515518538 [6] (.node 4408515518511 [12,30] .empty .empty) .empty) (.node 4408515543078 [1] .empty .empty)) (.node 4408515567696 [0] (.node 4408515567669 [39] (.node 4408515567642 [29] .empty .empty) .empty) (.node 4408515592203 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk79 : LaneHints := (.node 4408515690570 [0] (.node 4408515665922 [17] (.node 4408515616797 [1] (.node 4408515616770 [0] (.node 4408515592257 [36] .empty .empty) .empty) (.node 4408515616824 [17] .empty .empty)) (.node 4408515690516 [1] (.node 4408515665976 [12,19] (.node 4408515665949 [36] .empty .empty) .empty) (.node 4408515690543 [61] .empty .empty))) (.node 4408515764262 [31] (.node 4408515739722 [19,36] (.node 4408515739695 [6] (.node 4408515739668 [12,42] .empty .empty) .empty) (.node 4408515764235 [1] .empty .empty)) (.node 4408515788853 [0] (.node 4408515788826 [29] (.node 4408515764289 [0] .empty .empty) .empty) (.node 4408515788880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk80 : LaneHints := .node 4408515592230 [6] residueSplitUniformBenchRoot11R067P03HintChunk78 residueSplitUniformBenchRoot11R067P03HintChunk79
private def residueSplitUniformBenchRoot11R067P03HintChunk81 : LaneHints := (.node 4408515911727 [0] (.node 4408515838008 [0] (.node 4408515837954 [1] (.node 4408515813441 [12] (.node 4408515813414 [36] .empty .empty) .empty) (.node 4408515837981 [62] .empty .empty)) (.node 4408515887160 [6] (.node 4408515887133 [12,19] (.node 4408515887106 [17] .empty .empty) .empty) (.node 4408515911700 [30] .empty .empty))) (.node 4408515985419 [31] (.node 4408515960879 [30] (.node 4408515960852 [6] (.node 4408515911754 [1] .empty .empty) .empty) (.node 4408515960906 [12,42] .empty .empty)) (.node 4408516010010 [29] (.node 4408515985473 [1] (.node 4408515985446 [0] .empty .empty) .empty) (.node 4408516010037 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk82 : LaneHints := (.node 4408516132884 [0] (.node 4408516059165 [0] (.node 4408516034625 [6] (.node 4408516034598 [12] (.node 4408516034571 [36] .empty .empty) .empty) (.node 4408516059138 [44] .empty .empty)) (.node 4408516108317 [6] (.node 4408516108290 [17] (.node 4408516059192 [1] .empty .empty) .empty) (.node 4408516108344 [36] .empty .empty))) (.node 4409119522875 [1] (.node 4409119522821 [56] (.node 4408516132938 [64] (.node 4408516132911 [1] .empty .empty) .empty) (.node 4409119522848 [0] .empty .empty)) (.node 4409119670322 [1] (.node 4409119670295 [0] .empty .empty) (.node 4409119670349 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk83 : LaneHints := .node 4408516010064 [59] residueSplitUniformBenchRoot11R067P03HintChunk81 residueSplitUniformBenchRoot11R067P03HintChunk82
private def residueSplitUniformBenchRoot11R067P03HintChunk84 : LaneHints := .node 4408515813387 [6] residueSplitUniformBenchRoot11R067P03HintChunk80 residueSplitUniformBenchRoot11R067P03HintChunk83
private def residueSplitUniformBenchRoot11R067P03HintChunk85 : LaneHints := (.node 4410327457812 [1] (.node 4409119965189 [0] (.node 4409119891506 [0] (.node 4409119891479 [58] (.node 4409119744059 [0] .empty .empty) .empty) (.node 4409119891533 [25] .empty .empty)) (.node 4409120112663 [1] (.node 4409119965243 [57] (.node 4409119965216 [1] .empty .empty) .empty) (.node 4409120112717 [25] .empty .empty))) (.node 4410327482424 [19,62] (.node 4410327482370 [17] (.node 4410327457866 [0] (.node 4410327457839 [61] .empty .empty) .empty) (.node 4410327482397 [11,53] .empty .empty)) (.node 4410327531576 [17] (.node 4410327531549 [1] (.node 4410327531522 [0] .empty .empty) .empty) (.node 4410327556134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk86 : LaneHints := (.node 4410327678996 [0] (.node 4410327605286 [1] (.node 4410327580752 [0] (.node 4410327580725 [39] (.node 4410327580698 [29] .empty .empty) .empty) (.node 4410327605259 [0] .empty .empty)) (.node 4410327629871 [30] (.node 4410327629844 [11,19] (.node 4410327605313 [44] .empty .empty) .empty) (.node 4410327629898 [6] .empty .empty))) (.node 4410327703608 [11,53] (.node 4410327703554 [17] (.node 4410327679050 [64] (.node 4410327679023 [1] .empty .empty) .empty) (.node 4410327703581 [6] .empty .empty)) (.node 4410327752760 [1] (.node 4410327752733 [0] (.node 4410327752706 [31] .empty .empty) .empty) (.node 4410327777291 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk87 : LaneHints := .node 4410327556161 [11] residueSplitUniformBenchRoot11R067P03HintChunk85 residueSplitUniformBenchRoot11R067P03HintChunk86
private def residueSplitUniformBenchRoot11R067P03HintChunk88 : LaneHints := (.node 4410327851082 [42,61] (.node 4410327826443 [63] (.node 4410327801909 [39] (.node 4410327801882 [29] (.node 4410327777345 [6] .empty .empty) .empty) (.node 4410327801936 [59] .empty .empty)) (.node 4410327851028 [6] (.node 4410327826497 [1] (.node 4410327826470 [0] .empty .empty) .empty) (.node 4410327851055 [11,30] .empty .empty))) (.node 4410327924765 [19,84] (.node 4410327900234 [1] (.node 4410327900207 [0] (.node 4410327900180 [30] .empty .empty) .empty) (.node 4410327924738 [17] .empty .empty)) (.node 4410327973917 [31] (.node 4410327973890 [1] (.node 4410327924792 [6] .empty .empty) .empty) (.node 4410327973944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk89 : LaneHints := (.node 4410328072266 [11,19] (.node 4410328047627 [1] (.node 4410328023093 [0] (.node 4410328023066 [29] (.node 4410327998502 [11] .empty .empty) .empty) (.node 4410328023120 [1] .empty .empty)) (.node 4410328072212 [42,64] (.node 4410328047681 [0] (.node 4410328047654 [44] .empty .empty) .empty) (.node 4410328072239 [6] .empty .empty))) (.node 5501383762051 [2] (.node 5501383393474 [2] (.node 5501383393393 [3] (.node 5501383393312 [51] .empty .empty) .empty) (.node 5501383761970 [3] .empty .empty)) (.node 5501384056864 [2] (.node 5501383762132 [13] .empty .empty) (.node 5501384056945 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk90 : LaneHints := .node 4410327998475 [6] residueSplitUniformBenchRoot11R067P03HintChunk88 residueSplitUniformBenchRoot11R067P03HintChunk89
private def residueSplitUniformBenchRoot11R067P03HintChunk91 : LaneHints := .node 4410327777318 [63] residueSplitUniformBenchRoot11R067P03HintChunk87 residueSplitUniformBenchRoot11R067P03HintChunk90
private def residueSplitUniformBenchRoot11R067P03HintChunk92 : LaneHints := .node 4409119744005 [1] residueSplitUniformBenchRoot11R067P03HintChunk84 residueSplitUniformBenchRoot11R067P03HintChunk91
private def residueSplitUniformBenchRoot11R067P03HintChunk93 : LaneHints := .node 4407307780119 [1] residueSplitUniformBenchRoot11R067P03HintChunk77 residueSplitUniformBenchRoot11R067P03HintChunk92
private def residueSplitUniformBenchRoot11R067P03HintChunk94 : LaneHints := (.node 5503195308082 [15] (.node 5501384720497 [2] (.node 5501384425684 [2] (.node 5501384425603 [3] (.node 5501384425522 [13] .empty .empty) .empty) (.node 5501384720416 [3] .empty .empty)) (.node 5501385089155 [13] (.node 5501385089074 [2] (.node 5501384720578 [47] .empty .empty) .empty) (.node 5501385089236 [3] .empty .empty))) (.node 5503195676866 [2] (.node 5503195676704 [15] (.node 5503195308244 [13] (.node 5503195308163 [2] .empty .empty) .empty) (.node 5503195676785 [3] .empty .empty)) (.node 5503195971796 [15] (.node 5503195971715 [13] (.node 5503195971634 [2] .empty .empty) .empty) (.node 5503196340256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk95 : LaneHints := (.node 5504403341539 [7] (.node 5503197003808 [2] (.node 5503196635267 [15] (.node 5503196635186 [13] (.node 5503196340418 [15] .empty .empty) .empty) (.node 5503196635348 [2] .empty .empty)) (.node 5504403341377 [8] (.node 5503197003970 [3] (.node 5503197003889 [15] .empty .empty) .empty) (.node 5504403341458 [49] .empty .empty))) (.node 5504404005010 [7] (.node 5504403783853 [49] (.node 5504403783772 [8] (.node 5504403783691 [7] .empty .empty) .empty) (.node 5504404004929 [65] .empty .empty)) (.node 5504404447324 [49] (.node 5504404447243 [8] (.node 5504404005091 [8] .empty .empty) .empty) (.node 5504404447405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk96 : LaneHints := .node 5503196340337 [2] residueSplitUniformBenchRoot11R067P03HintChunk94 residueSplitUniformBenchRoot11R067P03HintChunk95
private def residueSplitUniformBenchRoot11R067P03HintChunk97 : LaneHints := (.node 5506819776625 [48] (.node 5504405110957 [8] (.node 5504405110795 [49] (.node 5504404668643 [49] (.node 5504404668562 [8] .empty .empty) .empty) (.node 5504405110876 [7] .empty .empty)) (.node 5506819408084 [2] (.node 5506819408003 [3] (.node 5506819407922 [13] .empty .empty) .empty) (.node 5506819776544 [2] .empty .empty))) (.node 5506820440096 [69] (.node 5506820071555 [2] (.node 5506820071474 [3] (.node 5506819776706 [3] .empty .empty) .empty) (.node 5506820071636 [13] .empty .empty)) (.node 5506820735026 [2] (.node 5506820440258 [2] (.node 5506820440177 [3] .empty .empty) .empty) (.node 5506820735107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk98 : LaneHints := (.node 5508632035360 [2] (.node 5508631371889 [3] (.node 5506821103810 [47] (.node 5506821103729 [2] (.node 5506821103648 [3] .empty .empty) .empty) (.node 5508631371808 [51] .empty .empty)) (.node 5508631740547 [2] (.node 5508631740466 [3] (.node 5508631371970 [2] .empty .empty) .empty) (.node 5508631740628 [15] .empty .empty))) (.node 5508632404180 [2] (.node 5508632404018 [15] (.node 5508632035522 [3] (.node 5508632035441 [48] .empty .empty) .empty) (.node 5508632404099 [3] .empty .empty)) (.node 5508632698993 [2] (.node 5508632698912 [3] .empty .empty) (.node 5508632699074 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk99 : LaneHints := .node 5506820735188 [3] residueSplitUniformBenchRoot11R067P03HintChunk97 residueSplitUniformBenchRoot11R067P03HintChunk98
private def residueSplitUniformBenchRoot11R067P03HintChunk100 : LaneHints := .node 5504404668481 [7] residueSplitUniformBenchRoot11R067P03HintChunk96 residueSplitUniformBenchRoot11R067P03HintChunk99
private def residueSplitUniformBenchRoot11R067P03HintChunk101 : LaneHints := (.node 5509839847516 [8] (.node 5509839184045 [7] (.node 5509839183883 [8] (.node 5508633067732 [3] (.node 5508633067651 [15] .empty .empty) .empty) (.node 5509839183964 [50] .empty .empty)) (.node 5509839626467 [8] (.node 5509839626386 [7] (.node 5509839626305 [65] .empty .empty) .empty) (.node 5509839847435 [7] .empty .empty))) (.node 5509840510987 [50] (.node 5509840289938 [50] (.node 5509840289857 [8] (.node 5509839847597 [50] .empty .empty) .empty) (.node 5509840290019 [7] .empty .empty)) (.node 5509840953409 [7] (.node 5509840511149 [8] (.node 5509840511068 [7] .empty .empty) .empty) (.node 5509840953490 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk102 : LaneHints := (.node 5512256061490 [2] (.node 5512255398019 [3] (.node 5512255029442 [3] (.node 5512255029361 [48] (.node 5512255029280 [2] .empty .empty) .empty) (.node 5512255397938 [13] .empty .empty)) (.node 5512255692913 [2] (.node 5512255692832 [3] (.node 5512255398100 [2] .empty .empty) .empty) (.node 5512255692994 [47] .empty .empty))) (.node 5512256356546 [2] (.node 5512256356384 [51] (.node 5512256061652 [3] (.node 5512256061571 [13] .empty .empty) .empty) (.node 5512256356465 [3] .empty .empty)) (.node 5512256725204 [13] (.node 5512256725123 [2] (.node 5512256725042 [3] .empty .empty) .empty) (.node 5514066944050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk103 : LaneHints := .node 5509840953571 [50] residueSplitUniformBenchRoot11R067P03HintChunk101 residueSplitUniformBenchRoot11R067P03HintChunk102
private def residueSplitUniformBenchRoot11R067P03HintChunk104 : LaneHints := (.node 5514067976386 [2] (.node 5514067607602 [3] (.node 5514067312753 [48] (.node 5514067312672 [2] (.node 5514066944212 [2] .empty .empty) .empty) (.node 5514067312834 [15] .empty .empty)) (.node 5514067976224 [51] (.node 5514067607764 [13] (.node 5514067607683 [2] .empty .empty) .empty) (.node 5514067976305 [15] .empty .empty))) (.node 5514068639857 [2] (.node 5514068271316 [3] (.node 5514068271235 [13] (.node 5514068271154 [2] .empty .empty) .empty) (.node 5514068639776 [15] .empty .empty)) (.node 5515274977426 [7] (.node 5515274977345 [41] (.node 5514068639938 [47] .empty .empty) .empty) (.node 5515274977507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk105 : LaneHints := (.node 5515276304530 [41] (.node 5515275641059 [41] (.node 5515275640897 [7] (.node 5515275419821 [7] (.node 5515275419740 [41] .empty .empty) .empty) (.node 5515275640978 [8] .empty .empty)) (.node 5515276083373 [8] (.node 5515276083292 [7] (.node 5515276083211 [41] .empty .empty) .empty) (.node 5515276304449 [8] .empty .empty))) (.node 5517691043890 [2] (.node 5515276746844 [8] (.node 5515276746763 [7] (.node 5515276304611 [7] .empty .empty) .empty) (.node 5515276746925 [41] .empty .empty)) (.node 5517691044052 [3] (.node 5517691043971 [13] .empty .empty) (.node 5517691412512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk106 : LaneHints := .node 5515275419659 [8] residueSplitUniformBenchRoot11R067P03HintChunk104 residueSplitUniformBenchRoot11R067P03HintChunk105
private def residueSplitUniformBenchRoot11R067P03HintChunk107 : LaneHints := .node 5514066944131 [3] residueSplitUniformBenchRoot11R067P03HintChunk103 residueSplitUniformBenchRoot11R067P03HintChunk106
private def residueSplitUniformBenchRoot11R067P03HintChunk108 : LaneHints := .node 5508633067570 [2] residueSplitUniformBenchRoot11R067P03HintChunk100 residueSplitUniformBenchRoot11R067P03HintChunk107
private def residueSplitUniformBenchRoot11R067P03HintChunk109 : LaneHints := (.node 5517692371156 [13] (.node 5517692076064 [2] (.node 5517691707523 [3] (.node 5517691707442 [13] (.node 5517691412674 [47] .empty .empty) .empty) (.node 5517691707604 [2] .empty .empty)) (.node 5517692370994 [3] (.node 5517692076226 [3] (.node 5517692076145 [48] .empty .empty) .empty) (.node 5517692371075 [2] .empty .empty))) (.node 5519503007857 [15] (.node 5517692739778 [2] (.node 5517692739697 [3] (.node 5517692739616 [51] .empty .empty) .empty) (.node 5519503007776 [2] .empty .empty)) (.node 5519503376515 [15] (.node 5519503376434 [13] (.node 5519503007938 [3] .empty .empty) .empty) (.node 5519503376596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk110 : LaneHints := (.node 5519504703619 [2] (.node 5519504040148 [15] (.node 5519504039986 [2] (.node 5519503671490 [15] (.node 5519503671409 [2] .empty .empty) .empty) (.node 5519504040067 [13] .empty .empty)) (.node 5519504335042 [2] (.node 5519504334961 [3] (.node 5519504334880 [15] .empty .empty) .empty) (.node 5519504703538 [15] .empty .empty))) (.node 5520711262273 [7] (.node 5520710819932 [7] (.node 5520710819851 [49] (.node 5519504703700 [13] .empty .empty) .empty) (.node 5520710820013 [8] .empty .empty)) (.node 5520711483403 [8] (.node 5520711262435 [49] (.node 5520711262354 [8] .empty .empty) .empty) (.node 5520711483484 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk111 : LaneHints := .node 5519503671328 [3] residueSplitUniformBenchRoot11R067P03HintChunk109 residueSplitUniformBenchRoot11R067P03HintChunk110
private def residueSplitUniformBenchRoot11R067P03HintChunk112 : LaneHints := (.node 5523126665248 [3] (.node 5520712147036 [8] (.node 5520711925987 [8] (.node 5520711925906 [7] (.node 5520711925825 [65] .empty .empty) .empty) (.node 5520712146955 [7] .empty .empty)) (.node 5520712589458 [49] (.node 5520712589377 [8] (.node 5520712147117 [49] .empty .empty) .empty) (.node 5520712589539 [7] .empty .empty))) (.node 5523127034068 [3] (.node 5523127033906 [2] (.node 5523126665410 [47] (.node 5523126665329 [2] .empty .empty) .empty) (.node 5523127033987 [13] .empty .empty)) (.node 5523127328962 [2] (.node 5523127328881 [3] (.node 5523127328800 [69] .empty .empty) .empty) (.node 5523127697458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk113 : LaneHints := (.node 5524938580180 [3] (.node 5523128361010 [13] (.node 5523127992433 [48] (.node 5523127992352 [2] (.node 5523127697620 [13] .empty .empty) .empty) (.node 5523127992514 [3] .empty .empty)) (.node 5524938580018 [2] (.node 5523128361172 [2] (.node 5523128361091 [3] .empty .empty) .empty) (.node 5524938580099 [15] .empty .empty))) (.node 5524939243651 [3] (.node 5524938948802 [47] (.node 5524938948721 [2] (.node 5524938948640 [3] .empty .empty) .empty) (.node 5524939243570 [15] .empty .empty)) (.node 5524939612192 [2] (.node 5524939243732 [2] .empty .empty) (.node 5524939612273 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk114 : LaneHints := .node 5523127697539 [2] residueSplitUniformBenchRoot11R067P03HintChunk112 residueSplitUniformBenchRoot11R067P03HintChunk113
private def residueSplitUniformBenchRoot11R067P03HintChunk115 : LaneHints := .node 5520711483565 [7] residueSplitUniformBenchRoot11R067P03HintChunk111 residueSplitUniformBenchRoot11R067P03HintChunk114
private def residueSplitUniformBenchRoot11R067P03HintChunk116 : LaneHints := (.node 5526147055627 [50] (.node 5524940275825 [3] (.node 5524939907284 [15] (.node 5524939907203 [2] (.node 5524939907122 [3] .empty .empty) .empty) (.node 5524940275744 [51] .empty .empty)) (.node 5526146613394 [8] (.node 5526146613313 [7] (.node 5524940275906 [2] .empty .empty) .empty) (.node 5526146613475 [50] .empty .empty))) (.node 5526147277027 [7] (.node 5526147276865 [8] (.node 5526147055789 [8] (.node 5526147055708 [7] .empty .empty) .empty) (.node 5526147276946 [50] .empty .empty)) (.node 5526147719341 [50] (.node 5526147719260 [8] (.node 5526147719179 [7] .empty .empty) .empty) (.node 5526147940417 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk117 : LaneHints := (.node 5528563048642 [2] (.node 5528562679858 [3] (.node 5526148382812 [50] (.node 5526148382731 [8] (.node 5526147940579 [8] .empty .empty) .empty) (.node 5526148382893 [7] .empty .empty)) (.node 5528563048480 [51] (.node 5528562680020 [13] (.node 5528562679939 [2] .empty .empty) .empty) (.node 5528563048561 [3] .empty .empty))) (.node 5528563712113 [2] (.node 5528563343572 [3] (.node 5528563343491 [13] (.node 5528563343410 [2] .empty .empty) .empty) (.node 5528563712032 [3] .empty .empty)) (.node 5528564007043 [3] (.node 5528564006962 [13] (.node 5528563712194 [47] .empty .empty) .empty) (.node 5528564007124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk118 : LaneHints := .node 5526147940498 [7] residueSplitUniformBenchRoot11R067P03HintChunk116 residueSplitUniformBenchRoot11R067P03HintChunk117
private def residueSplitUniformBenchRoot11R067P03HintChunk119 : LaneHints := (.node 5530375307377 [15] (.node 5530374643906 [47] (.node 5530374643744 [15] (.node 5528564375746 [3] (.node 5528564375665 [48] .empty .empty) .empty) (.node 5530374643825 [2] .empty .empty)) (.node 5530375012564 [3] (.node 5530375012483 [13] (.node 5530375012402 [2] .empty .empty) .empty) (.node 5530375307296 [51] .empty .empty))) (.node 5530375970848 [2] (.node 5530375676035 [2] (.node 5530375675954 [3] (.node 5530375307458 [2] .empty .empty) .empty) (.node 5530375676116 [13] .empty .empty)) (.node 5530376339506 [13] (.node 5530375971010 [15] (.node 5530375970929 [48] .empty .empty) .empty) (.node 5530376339587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk120 : LaneHints := (.node 5531583561793 [7] (.node 5531582898322 [41] (.node 5531582455981 [41] (.node 5531582455900 [8] (.node 5531582455819 [7] .empty .empty) .empty) (.node 5531582898241 [8] .empty .empty)) (.node 5531583119452 [7] (.node 5531583119371 [41] (.node 5531582898403 [7] .empty .empty) .empty) (.node 5531583119533 [8] .empty .empty))) (.node 5531583783085 [7] (.node 5531583782923 [8] (.node 5531583561955 [41] (.node 5531583561874 [8] .empty .empty) .empty) (.node 5531583783004 [41] .empty .empty)) (.node 5531584225426 [7] (.node 5531584225345 [41] .empty .empty) (.node 5531584225507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P03HintChunk121 : LaneHints := .node 5530376339668 [2] residueSplitUniformBenchRoot11R067P03HintChunk119 residueSplitUniformBenchRoot11R067P03HintChunk120
private def residueSplitUniformBenchRoot11R067P03HintChunk122 : LaneHints := .node 5528564375584 [2] residueSplitUniformBenchRoot11R067P03HintChunk118 residueSplitUniformBenchRoot11R067P03HintChunk121
private def residueSplitUniformBenchRoot11R067P03HintChunk123 : LaneHints := .node 5524939612354 [3] residueSplitUniformBenchRoot11R067P03HintChunk115 residueSplitUniformBenchRoot11R067P03HintChunk122
private def residueSplitUniformBenchRoot11R067P03HintChunk124 : LaneHints := .node 5517691412593 [2] residueSplitUniformBenchRoot11R067P03HintChunk108 residueSplitUniformBenchRoot11R067P03HintChunk123
private def residueSplitUniformBenchRoot11R067P03HintChunk125 : LaneHints := .node 5501384057026 [3] residueSplitUniformBenchRoot11R067P03HintChunk93 residueSplitUniformBenchRoot11R067P03HintChunk124
private def residueSplitUniformBenchRoot11R067P03HintChunk126 : LaneHints := .node 4403683901463 [58] residueSplitUniformBenchRoot11R067P03HintChunk62 residueSplitUniformBenchRoot11R067P03HintChunk125
def residueSplitUniformBenchRoot11R067P03Hints : LaneHints := residueSplitUniformBenchRoot11R067P03HintChunk126
theorem residueSplitUniformBenchRoot11R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P03Atoms residueSplitUniformBenchRoot11R067P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P03Atoms residueSplitUniformBenchRoot11R067P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R067P01Shot4,residueSplitUniformBenchRoot11R067P01Shot13,residueSplitUniformBenchRoot11R067P01Shot7,residueSplitUniformBenchRoot11R067P04Shot10,residueSplitUniformBenchRoot11R067P04Shot11,residueSplitUniformBenchRoot11R067P01Shot10,residueSplitUniformBenchRoot11R067P01Shot14,residueSplitUniformBenchRoot11R067P01Shot36,residueSplitUniformBenchRoot11R067P04Shot24,residueSplitUniformBenchRoot11R067P01Shot0,residueSplitUniformBenchRoot11R067P01Shot2,residueSplitUniformBenchRoot11R067P01Shot3,residueSplitUniformBenchRoot11R067P01Shot5,residueSplitUniformBenchRoot11R067P01Shot6,residueSplitUniformBenchRoot11R067P01Shot8,residueSplitUniformBenchRoot11R067P01Shot24,residueSplitUniformBenchRoot11R067P01Shot25,residueSplitUniformBenchRoot11R067P01Shot30,residueSplitUniformBenchRoot11R067P01Shot32,residueSplitUniformBenchRoot11R067P01Shot33,residueSplitUniformBenchRoot11R067P01Shot37,residueSplitUniformBenchRoot11R067P01Shot38,residueSplitUniformBenchRoot11R067P01Shot39,residueSplitUniformBenchRoot11R067P01Shot40,residueSplitUniformBenchRoot11R067P01Shot41]
def residueSplitUniformBenchRoot11R067P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(19),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩]
theorem residueSplitUniformBenchRoot11R067P04Same : residueSplitUniformBenchRoot11R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R067P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,23,24] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,23,24] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [7,20,8] .empty .empty) (.node 1101524901889 [2,3] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,3] .empty .empty) (.node 1101524910082 [5,4] .empty .empty)) (.node 1101592002562 [2,6] (.node 1101592002561 [5,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P04HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5,1] (.node 1101592010754 [2,4] (.node 1101592010753 [21,22,8] .empty .empty) (.node 1101592018944 [0,4] .empty .empty)) (.node 1101659111424 [0,4] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [2,7] (.node 1101659119616 [0,1] (.node 1101659111426 [5,1] .empty .empty) (.node 1101659119617 [3,6] .empty .empty)) (.node 1101659127809 [2,6] (.node 1101659127808 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P04HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot11R067P04HintChunk0 residueSplitUniformBenchRoot11R067P04HintChunk1
private def residueSplitUniformBenchRoot11R067P04HintChunk3 : LaneHints := (.node 1101726236672 [0,4] (.node 1101726228480 [0,3] (.node 1101726220289 [1] (.node 1101726220288 [0,4] .empty .empty) (.node 1101726220290 [7,20,8] .empty .empty)) (.node 1101726228482 [5,4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [5,3] (.node 1101726236674 [1] (.node 1101726236673 [2,3] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,4] (.node 1101793329154 [2,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P04HintChunk4 : LaneHints := (.node 1101860438018 [5,1] (.node 1101793345538 [2,4] (.node 1101793345536 [0,1] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [21,22,8] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,4] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [2,6] (.node 1101860446208 [0,3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2,7] (.node 1101860454401 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R067P04HintChunk5 : LaneHints := .node 1101793337345 [5,1] residueSplitUniformBenchRoot11R067P04HintChunk3 residueSplitUniformBenchRoot11R067P04HintChunk4
private def residueSplitUniformBenchRoot11R067P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot11R067P04HintChunk2 residueSplitUniformBenchRoot11R067P04HintChunk5
def residueSplitUniformBenchRoot11R067P04Hints : LaneHints := residueSplitUniformBenchRoot11R067P04HintChunk6
theorem residueSplitUniformBenchRoot11R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P04Atoms residueSplitUniformBenchRoot11R067P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P04Atoms residueSplitUniformBenchRoot11R067P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R067P01Shot1,residueSplitUniformBenchRoot11R067P05Shot10,residueSplitUniformBenchRoot11R067P05Shot17,residueSplitUniformBenchRoot11R067P05Shot16,residueSplitUniformBenchRoot11R067P01Shot21,residueSplitUniformBenchRoot11R067P01Shot23,residueSplitUniformBenchRoot11R067P01Shot42,residueSplitUniformBenchRoot11R067P01Shot15,residueSplitUniformBenchRoot11R067P01Shot16,residueSplitUniformBenchRoot11R067P01Shot4,residueSplitUniformBenchRoot11R067P01Shot13,residueSplitUniformBenchRoot11R067P05Shot12,residueSplitUniformBenchRoot11R067P05Shot13,residueSplitUniformBenchRoot11R067P05Shot18,residueSplitUniformBenchRoot11R067P05Shot19,residueSplitUniformBenchRoot11R067P01Shot26,residueSplitUniformBenchRoot11R067P01Shot28,residueSplitUniformBenchRoot11R067P01Shot31,residueSplitUniformBenchRoot11R067P01Shot7,residueSplitUniformBenchRoot11R067P04Shot10,residueSplitUniformBenchRoot11R067P04Shot11,residueSplitUniformBenchRoot11R067P01Shot43,residueSplitUniformBenchRoot11R067P01Shot46,residueSplitUniformBenchRoot11R067P01Shot10,residueSplitUniformBenchRoot11R067P01Shot14,residueSplitUniformBenchRoot11R067P01Shot27,residueSplitUniformBenchRoot11R067P01Shot34,residueSplitUniformBenchRoot11R067P05Shot30,residueSplitUniformBenchRoot11R067P05Shot31,residueSplitUniformBenchRoot11R067P05Shot36,residueSplitUniformBenchRoot11R067P05Shot52,residueSplitUniformBenchRoot11R067P01Shot36,residueSplitUniformBenchRoot11R067P05Shot50,residueSplitUniformBenchRoot11R067P01Shot50,residueSplitUniformBenchRoot11R067P01Shot0,residueSplitUniformBenchRoot11R067P01Shot2,residueSplitUniformBenchRoot11R067P01Shot3,residueSplitUniformBenchRoot11R067P01Shot5,residueSplitUniformBenchRoot11R067P01Shot6,residueSplitUniformBenchRoot11R067P01Shot8,residueSplitUniformBenchRoot11R067P01Shot24,residueSplitUniformBenchRoot11R067P01Shot25,residueSplitUniformBenchRoot11R067P01Shot30,residueSplitUniformBenchRoot11R067P01Shot32,residueSplitUniformBenchRoot11R067P01Shot33,residueSplitUniformBenchRoot11R067P01Shot37,residueSplitUniformBenchRoot11R067P01Shot38,residueSplitUniformBenchRoot11R067P01Shot39,residueSplitUniformBenchRoot11R067P01Shot40,residueSplitUniformBenchRoot11R067P01Shot41,residueSplitUniformBenchRoot11R067P05Shot54,residueSplitUniformBenchRoot11R067P05Shot55]
def residueSplitUniformBenchRoot11R067P05Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R067P05Same : residueSplitUniformBenchRoot11R067P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R067P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R067P05HintChunk0 : LaneHints := (.node 1101524910080 [9,19] (.node 1101524893698 [31,45] (.node 1101524893696 [9,20] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,48,49] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,48,49] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [18,19] (.node 1101524901888 [9,20] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [23,19] (.node 1101524910082 [23,20] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9,10] .empty .empty)) (.node 1101592010752 [9,10] (.node 1101592002562 [18,24] .empty .empty) (.node 1101592010753 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk1 : LaneHints := (.node 1101659119618 [18,31] (.node 1101659111425 [18,19] (.node 1101592018946 [24] (.node 1101592018945 [23,10] (.node 1101592018944 [9,20] .empty .empty) .empty) (.node 1101659111424 [9,20] .empty .empty)) (.node 1101659119616 [9,10] (.node 1101659111426 [23,10] .empty .empty) (.node 1101659119617 [19,24] .empty .empty))) (.node 1101726220288 [9,20] (.node 1101659127809 [18,24] (.node 1101659127808 [9,19] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [31,45] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [9,19] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk2 : LaneHints := .node 1101592010754 [18,20] residueSplitUniformBenchRoot11R067P05HintChunk0 residueSplitUniformBenchRoot11R067P05HintChunk1
private def residueSplitUniformBenchRoot11R067P05HintChunk3 : LaneHints := (.node 1101793337345 [23,10] (.node 1101793329152 [9,10] (.node 1101726236673 [18,19] (.node 1101726236672 [9,20] (.node 1101726228482 [23,20] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [18,24] (.node 1101793329153 [23,19] .empty .empty) (.node 1101793337344 [9,20] .empty .empty))) (.node 1101793345538 [18,20] (.node 1101793345536 [9,10] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [46,47] .empty .empty)) (.node 1101860438017 [18,19] (.node 1101860438016 [9,20] .empty .empty) (.node 1101860438018 [23,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk4 : LaneHints := (.node 2201036570629 [4] (.node 1101860454401 [19,24] (.node 1101860446210 [10] (.node 1101860446209 [18,24] .empty .empty) (.node 1101860454400 [9,10] .empty .empty)) (.node 2201036521474 [4] (.node 1101860454402 [18,31] .empty .empty) (.node 2201036546056 [4] .empty .empty))) (.node 2201103663105 [6] (.node 2201103638532 [12] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [11] .empty .empty)) (.node 2201103663111 [11] (.node 2201103663108 [12] .empty .empty) (.node 2201103687681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk5 : LaneHints := .node 1101860446208 [9,19] residueSplitUniformBenchRoot11R067P05HintChunk3 residueSplitUniformBenchRoot11R067P05HintChunk4
private def residueSplitUniformBenchRoot11R067P05HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot11R067P05HintChunk2 residueSplitUniformBenchRoot11R067P05HintChunk5
private def residueSplitUniformBenchRoot11R067P05HintChunk7 : LaneHints := (.node 2201237897221 [4] (.node 2201237872642 [4] (.node 2201237848069 [21] (.node 2201237848066 [6] (.node 2201103687687 [11] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237872648 [21] (.node 2201237872645 [6] .empty .empty) (.node 2201237897218 [21] .empty .empty))) (.node 2201304973319 [11] (.node 2201304973313 [6] (.node 2201237897224 [6] .empty .empty) (.node 2201304973316 [12] .empty .empty)) (.node 2201304997892 [12] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk8 : LaneHints := (.node 2201439199240 [6] (.node 2201439174661 [4] (.node 2201305022471 [11] (.node 2201305022468 [12] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439199234 [4] (.node 2201439174664 [21] .empty .empty) (.node 2201439199237 [21] .empty .empty))) (.node 2201506291713 [4] (.node 2201439223813 [6] (.node 2201439223810 [21] .empty .empty) (.node 2201439223816 [4] .empty .empty)) (.node 2201506291719 [11] (.node 2201506291716 [12] .empty .empty) (.node 2201506316289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk9 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot11R067P05HintChunk7 residueSplitUniformBenchRoot11R067P05HintChunk8
private def residueSplitUniformBenchRoot11R067P05HintChunk10 : LaneHints := (.node 2201707626500 [12] (.node 2201640501250 [4] (.node 2201506340868 [12] (.node 2201506340865 [6] (.node 2201506316295 [11] .empty .empty) .empty) (.node 2201506340871 [11] .empty .empty)) (.node 2201640550408 [4] (.node 2201640525829 [4] .empty .empty) (.node 2201707626497 [4] .empty .empty))) (.node 2201707651079 [11] (.node 2201707651073 [6] (.node 2201707626503 [11] .empty .empty) (.node 2201707651076 [12] .empty .empty)) (.node 2201707675652 [12] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk11 : LaneHints := (.node 2201841877000 [21] (.node 2201841852421 [4] (.node 2201841827848 [4] (.node 2201841827845 [21] .empty .empty) (.node 2201841852418 [21] .empty .empty)) (.node 2201841876994 [4] (.node 2201841852424 [6] .empty .empty) (.node 2201841876997 [6] .empty .empty))) (.node 2201908969473 [4] (.node 2201908944900 [12] (.node 2201908944897 [6] .empty .empty) (.node 2201908944903 [11] .empty .empty)) (.node 2201908969479 [11] (.node 2201908969476 [12] .empty .empty) (.node 2201908994049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk12 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot11R067P05HintChunk10 residueSplitUniformBenchRoot11R067P05HintChunk11
private def residueSplitUniformBenchRoot11R067P05HintChunk13 : LaneHints := .node 2201506316292 [12] residueSplitUniformBenchRoot11R067P05HintChunk9 residueSplitUniformBenchRoot11R067P05HintChunk12
private def residueSplitUniformBenchRoot11R067P05HintChunk14 : LaneHints := .node 2201103687684 [12] residueSplitUniformBenchRoot11R067P05HintChunk6 residueSplitUniformBenchRoot11R067P05HintChunk13
private def residueSplitUniformBenchRoot11R067P05HintChunk15 : LaneHints := (.node 2202043203589 [21] (.node 2202043179010 [21] (.node 2202043154437 [4] (.node 2202043154434 [6] (.node 2201908994055 [11] .empty .empty) .empty) (.node 2202043154440 [21] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179013 [6] .empty .empty) (.node 2202043203586 [4] .empty .empty))) (.node 2202110279687 [11] (.node 2202110279681 [6] (.node 2202043203592 [6] .empty .empty) (.node 2202110279684 [12] .empty .empty)) (.node 2202110304260 [12] (.node 2202110304257 [6] .empty .empty) (.node 2202110304263 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk16 : LaneHints := (.node 3300548149274 [5] (.node 3300548149256 [0] (.node 2202110328839 [11] (.node 2202110328836 [12] .empty .empty) (.node 3300548149253 [1] .empty .empty)) (.node 3300548149265 [3] (.node 3300548149262 [15] .empty .empty) (.node 3300548149271 [22] .empty .empty))) (.node 3300548173838 [0] (.node 3300548173829 [5] (.node 3300548173826 [1] .empty .empty) (.node 3300548173835 [16] .empty .empty)) (.node 3300548173847 [25] (.node 3300548173844 [8] .empty .empty) (.node 3300548198402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk17 : LaneHints := .node 2202110328833 [4] residueSplitUniformBenchRoot11R067P05HintChunk15 residueSplitUniformBenchRoot11R067P05HintChunk16
private def residueSplitUniformBenchRoot11R067P05HintChunk18 : LaneHints := (.node 3300548222999 [1] (.node 3300548222981 [33] (.node 3300548198420 [2] (.node 3300548198417 [3] (.node 3300548198411 [0] .empty .empty) .empty) (.node 3300548198426 [17] .empty .empty)) (.node 3300548222990 [15] (.node 3300548222984 [2] .empty .empty) (.node 3300548222993 [3] .empty .empty))) (.node 3300548247563 [16] (.node 3300548247554 [7] (.node 3300548223002 [0] .empty .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548247572 [1] (.node 3300548247566 [15] .empty .empty) (.node 3300548247575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk19 : LaneHints := (.node 3300548296718 [1] (.node 3300548272148 [8] (.node 3300548272139 [2] (.node 3300548272136 [26] .empty .empty) (.node 3300548272145 [3] .empty .empty)) (.node 3300548296709 [22] (.node 3300548272154 [1] .empty .empty) (.node 3300548296712 [5] .empty .empty))) (.node 3300548321282 [7] (.node 3300548296727 [32] (.node 3300548296721 [0] .empty .empty) (.node 3300548296730 [2] .empty .empty)) (.node 3300548321291 [1] (.node 3300548321285 [25] .empty .empty) (.node 3300548321294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk20 : LaneHints := .node 3300548272130 [0] residueSplitUniformBenchRoot11R067P05HintChunk18 residueSplitUniformBenchRoot11R067P05HintChunk19
private def residueSplitUniformBenchRoot11R067P05HintChunk21 : LaneHints := .node 3300548198408 [1] residueSplitUniformBenchRoot11R067P05HintChunk17 residueSplitUniformBenchRoot11R067P05HintChunk20
private def residueSplitUniformBenchRoot11R067P05HintChunk22 : LaneHints := (.node 3301152129032 [2] (.node 3300548345873 [1] (.node 3300548345864 [17] (.node 3300548345858 [2] (.node 3300548321303 [0] .empty .empty) .empty) (.node 3300548345867 [5] .empty .empty)) (.node 3300548345882 [26] (.node 3300548345876 [0] .empty .empty) (.node 3301152129029 [22] .empty .empty))) (.node 3301152129050 [50] (.node 3301152129041 [0] (.node 3301152129038 [15] .empty .empty) (.node 3301152129047 [1] .empty .empty)) (.node 3301152153608 [1] (.node 3301152153602 [0] .empty .empty) (.node 3301152153611 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk23 : LaneHints := (.node 3301152178199 [5] (.node 3301152178181 [0] (.node 3301152153626 [51] (.node 3301152153620 [2] .empty .empty) (.node 3301152178178 [1] .empty .empty)) (.node 3301152178190 [2] (.node 3301152178187 [16] .empty .empty) (.node 3301152178196 [8] .empty .empty))) (.node 3301152202769 [3] (.node 3301152202760 [30] (.node 3301152202757 [1] .empty .empty) (.node 3301152202766 [15] .empty .empty)) (.node 3301152202778 [0] (.node 3301152202775 [17] .empty .empty) (.node 3301152227330 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk24 : LaneHints := .node 3301152153617 [3] residueSplitUniformBenchRoot11R067P05HintChunk22 residueSplitUniformBenchRoot11R067P05HintChunk23
private def residueSplitUniformBenchRoot11R067P05HintChunk25 : LaneHints := (.node 3301152251924 [8] (.node 3301152251906 [7] (.node 3301152227348 [8] (.node 3301152227345 [1] (.node 3301152227339 [0] .empty .empty) .empty) (.node 3301152227354 [17] .empty .empty)) (.node 3301152251915 [1] (.node 3301152251909 [5] .empty .empty) (.node 3301152251918 [0] .empty .empty))) (.node 3301152276494 [1] (.node 3301152276485 [17] (.node 3301152251927 [2] .empty .empty) (.node 3301152276488 [0] .empty .empty)) (.node 3301152276503 [22] (.node 3301152276497 [3] .empty .empty) (.node 3301152276506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk26 : LaneHints := (.node 3301152325643 [16] (.node 3301152301076 [0] (.node 3301152301067 [2] (.node 3301152301064 [17] .empty .empty) (.node 3301152301073 [3] .empty .empty)) (.node 3301152325634 [7] (.node 3301152301082 [1] .empty .empty) (.node 3301152325637 [2] .empty .empty))) (.node 3301756108805 [33] (.node 3301152325652 [1] (.node 3301152325646 [5] .empty .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301756108814 [1] (.node 3301756108808 [30] .empty .empty) (.node 3301756108817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk27 : LaneHints := .node 3301152301058 [7] residueSplitUniformBenchRoot11R067P05HintChunk25 residueSplitUniformBenchRoot11R067P05HintChunk26
private def residueSplitUniformBenchRoot11R067P05HintChunk28 : LaneHints := .node 3301152227336 [30] residueSplitUniformBenchRoot11R067P05HintChunk24 residueSplitUniformBenchRoot11R067P05HintChunk27
private def residueSplitUniformBenchRoot11R067P05HintChunk29 : LaneHints := .node 3300548321300 [8] residueSplitUniformBenchRoot11R067P05HintChunk21 residueSplitUniformBenchRoot11R067P05HintChunk28
private def residueSplitUniformBenchRoot11R067P05HintChunk30 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot11R067P05HintChunk14 residueSplitUniformBenchRoot11R067P05HintChunk29
private def residueSplitUniformBenchRoot11R067P05HintChunk31 : LaneHints := (.node 3301756157960 [22] (.node 3301756133390 [15] (.node 3301756133381 [0] (.node 3301756133378 [7] (.node 3301756108826 [0] .empty .empty) .empty) (.node 3301756133387 [1] .empty .empty)) (.node 3301756133399 [2] (.node 3301756133396 [8] .empty .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756157978 [26] (.node 3301756157969 [1] (.node 3301756157963 [16] .empty .empty) (.node 3301756157972 [8] .empty .empty)) (.node 3301756182536 [5] (.node 3301756182533 [1] .empty .empty) (.node 3301756182542 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk32 : LaneHints := (.node 3301756231682 [7] (.node 3301756207115 [16] (.node 3301756207106 [1] (.node 3301756182551 [32] .empty .empty) (.node 3301756207109 [25] .empty .empty)) (.node 3301756207124 [8] (.node 3301756207118 [2] .empty .empty) (.node 3301756207127 [0] .empty .empty))) (.node 3301756231700 [0] (.node 3301756231691 [5] (.node 3301756231688 [1] .empty .empty) (.node 3301756231697 [3] .empty .empty)) (.node 3301756256261 [17] (.node 3301756231706 [22] .empty .empty) (.node 3301756256264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk33 : LaneHints := .node 3301756182545 [0] residueSplitUniformBenchRoot11R067P05HintChunk31 residueSplitUniformBenchRoot11R067P05HintChunk32
private def residueSplitUniformBenchRoot11R067P05HintChunk34 : LaneHints := (.node 3301756280855 [25] (.node 3301756280837 [2] (.node 3301756256282 [5] (.node 3301756256279 [1] (.node 3301756256273 [3] .empty .empty) .empty) (.node 3301756280834 [7] .empty .empty)) (.node 3301756280846 [0] (.node 3301756280843 [16] .empty .empty) (.node 3301756280852 [1] .empty .empty))) (.node 3301756305425 [3] (.node 3301756305416 [26] (.node 3301756305410 [7] .empty .empty) (.node 3301756305419 [0] .empty .empty)) (.node 3301756305434 [1] (.node 3301756305428 [8] .empty .empty) (.node 3302360088581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk35 : LaneHints := (.node 3302360113169 [1] (.node 3302360088602 [5] (.node 3302360088593 [3] (.node 3302360088590 [15] .empty .empty) (.node 3302360088599 [22] .empty .empty)) (.node 3302360113160 [17] (.node 3302360113154 [2] .empty .empty) (.node 3302360113163 [5] .empty .empty))) (.node 3302360137733 [25] (.node 3302360113178 [26] (.node 3302360113172 [0] .empty .empty) (.node 3302360137730 [7] .empty .empty)) (.node 3302360137742 [5] (.node 3302360137739 [1] .empty .empty) (.node 3302360137748 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk36 : LaneHints := .node 3302360088584 [0] residueSplitUniformBenchRoot11R067P05HintChunk34 residueSplitUniformBenchRoot11R067P05HintChunk35
private def residueSplitUniformBenchRoot11R067P05HintChunk37 : LaneHints := .node 3301756256270 [15] residueSplitUniformBenchRoot11R067P05HintChunk33 residueSplitUniformBenchRoot11R067P05HintChunk36
private def residueSplitUniformBenchRoot11R067P05HintChunk38 : LaneHints := (.node 3302360186891 [2] (.node 3302360162327 [32] (.node 3302360162318 [1] (.node 3302360162312 [5] (.node 3302360162309 [22] .empty .empty) .empty) (.node 3302360162321 [0] .empty .empty)) (.node 3302360186882 [0] (.node 3302360162330 [2] .empty .empty) (.node 3302360186888 [26] .empty .empty))) (.node 3302360211458 [7] (.node 3302360186900 [8] (.node 3302360186897 [3] .empty .empty) (.node 3302360186906 [1] .empty .empty)) (.node 3302360211467 [16] (.node 3302360211461 [0] .empty .empty) (.node 3302360211470 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk39 : LaneHints := (.node 3302360260610 [7] (.node 3302360236046 [15] (.node 3302360236037 [33] (.node 3302360211479 [5] .empty .empty) (.node 3302360236040 [2] .empty .empty)) (.node 3302360236055 [1] (.node 3302360236049 [3] .empty .empty) (.node 3302360236058 [0] .empty .empty))) (.node 3302360260628 [2] (.node 3302360260619 [0] (.node 3302360260616 [1] .empty .empty) (.node 3302360260625 [3] .empty .empty)) (.node 3302360285186 [1] (.node 3302360260634 [17] .empty .empty) (.node 3302360285189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk40 : LaneHints := .node 3302360211476 [1] residueSplitUniformBenchRoot11R067P05HintChunk38 residueSplitUniformBenchRoot11R067P05HintChunk39
private def residueSplitUniformBenchRoot11R067P05HintChunk41 : LaneHints := (.node 3302964068378 [50] (.node 3302964068360 [2] (.node 3302360285207 [25] (.node 3302360285204 [8] (.node 3302360285198 [0] .empty .empty) .empty) (.node 3302964068357 [22] .empty .empty)) (.node 3302964068369 [0] (.node 3302964068366 [15] .empty .empty) (.node 3302964068375 [1] .empty .empty))) (.node 3302964092942 [5] (.node 3302964092933 [2] (.node 3302964092930 [7] .empty .empty) (.node 3302964092939 [16] .empty .empty)) (.node 3302964092951 [0] (.node 3302964092948 [1] .empty .empty) (.node 3302964117506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk42 : LaneHints := (.node 3302964142097 [3] (.node 3302964117530 [1] (.node 3302964117521 [3] (.node 3302964117515 [2] .empty .empty) (.node 3302964117524 [0] .empty .empty)) (.node 3302964142088 [0] (.node 3302964142085 [17] .empty .empty) (.node 3302964142094 [1] .empty .empty))) (.node 3302964166661 [5] (.node 3302964142106 [2] (.node 3302964142103 [22] .empty .empty) (.node 3302964166658 [7] .empty .empty)) (.node 3302964166670 [0] (.node 3302964166667 [1] .empty .empty) (.node 3302964166676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk43 : LaneHints := .node 3302964117512 [17] residueSplitUniformBenchRoot11R067P05HintChunk41 residueSplitUniformBenchRoot11R067P05HintChunk42
private def residueSplitUniformBenchRoot11R067P05HintChunk44 : LaneHints := .node 3302360285195 [16] residueSplitUniformBenchRoot11R067P05HintChunk40 residueSplitUniformBenchRoot11R067P05HintChunk43
private def residueSplitUniformBenchRoot11R067P05HintChunk45 : LaneHints := .node 3302360137751 [0] residueSplitUniformBenchRoot11R067P05HintChunk37 residueSplitUniformBenchRoot11R067P05HintChunk44
private def residueSplitUniformBenchRoot11R067P05HintChunk46 : LaneHints := (.node 3302964215822 [15] (.node 3302964191252 [8] (.node 3302964191243 [0] (.node 3302964191240 [30] (.node 3302964191234 [2] .empty .empty) .empty) (.node 3302964191249 [1] .empty .empty)) (.node 3302964215813 [1] (.node 3302964191258 [17] .empty .empty) (.node 3302964215816 [30] .empty .empty))) (.node 3302964240386 [1] (.node 3302964215831 [17] (.node 3302964215825 [3] .empty .empty) (.node 3302964215834 [0] .empty .empty)) (.node 3302964240395 [16] (.node 3302964240389 [0] .empty .empty) (.node 3302964240398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk47 : LaneHints := (.node 3303568048133 [33] (.node 3302964264971 [16] (.node 3302964264962 [0] (.node 3302964240407 [5] .empty .empty) (.node 3302964264968 [1] .empty .empty)) (.node 3302964264980 [2] (.node 3302964264977 [3] .empty .empty) (.node 3302964264986 [51] .empty .empty))) (.node 3303568048151 [17] (.node 3303568048142 [1] (.node 3303568048136 [30] .empty .empty) (.node 3303568048145 [3] .empty .empty)) (.node 3303568072706 [7] (.node 3303568048154 [0] .empty .empty) (.node 3303568072712 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk48 : LaneHints := .node 3302964240404 [8] residueSplitUniformBenchRoot11R067P05HintChunk46 residueSplitUniformBenchRoot11R067P05HintChunk47
private def residueSplitUniformBenchRoot11R067P05HintChunk49 : LaneHints := (.node 3303568097303 [25] (.node 3303568097285 [2] (.node 3303568072730 [1] (.node 3303568072724 [8] (.node 3303568072721 [3] .empty .empty) .empty) (.node 3303568097282 [7] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097291 [16] .empty .empty) (.node 3303568097300 [1] .empty .empty))) (.node 3303568121873 [3] (.node 3303568121864 [0] (.node 3303568121861 [17] .empty .empty) (.node 3303568121870 [15] .empty .empty)) (.node 3303568121882 [5] (.node 3303568121879 [1] .empty .empty) (.node 3303568146434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk50 : LaneHints := (.node 3303568171022 [2] (.node 3303568146458 [22] (.node 3303568146449 [3] (.node 3303568146443 [5] .empty .empty) (.node 3303568146452 [0] .empty .empty)) (.node 3303568171013 [25] (.node 3303568171010 [1] .empty .empty) (.node 3303568171019 [16] .empty .empty))) (.node 3303568195592 [5] (.node 3303568171031 [0] (.node 3303568171028 [8] .empty .empty) (.node 3303568195589 [1] .empty .empty)) (.node 3303568195601 [0] (.node 3303568195598 [15] .empty .empty) (.node 3303568195607 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk51 : LaneHints := .node 3303568146440 [1] residueSplitUniformBenchRoot11R067P05HintChunk49 residueSplitUniformBenchRoot11R067P05HintChunk50
private def residueSplitUniformBenchRoot11R067P05HintChunk52 : LaneHints := .node 3303568072715 [0] residueSplitUniformBenchRoot11R067P05HintChunk48 residueSplitUniformBenchRoot11R067P05HintChunk51
private def residueSplitUniformBenchRoot11R067P05HintChunk53 : LaneHints := (.node 3303568244750 [15] (.node 3303568220186 [26] (.node 3303568220177 [1] (.node 3303568220171 [16] (.node 3303568220168 [22] .empty .empty) .empty) (.node 3303568220180 [8] .empty .empty)) (.node 3303568244741 [0] (.node 3303568244738 [7] .empty .empty) (.node 3303568244747 [1] .empty .empty))) (.node 4401267810357 [14] (.node 3303568244759 [2] (.node 3303568244756 [8] .empty .empty) (.node 4401267810330 [13] .empty .empty)) (.node 4401268031514 [13] (.node 4401267810384 [29] .empty .empty) (.node 4401268031541 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk54 : LaneHints := (.node 4403080044597 [14] (.node 4403079823386 [13] (.node 4401268252725 [14] (.node 4401268252698 [13] .empty .empty) (.node 4401268252752 [28] .empty .empty)) (.node 4403079823440 [27] (.node 4403079823413 [14] .empty .empty) (.node 4403080044570 [13] .empty .empty))) (.node 4403080265808 [28] (.node 4403080265754 [13] (.node 4403080044624 [29] .empty .empty) (.node 4403080265781 [14] .empty .empty)) (.node 4404891689013 [14] (.node 4404891688986 [13] .empty .empty) (.node 4404891689040 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk55 : LaneHints := .node 4401268031568 [27] residueSplitUniformBenchRoot11R067P05HintChunk53 residueSplitUniformBenchRoot11R067P05HintChunk54
private def residueSplitUniformBenchRoot11R067P05HintChunk56 : LaneHints := (.node 4406703923226 [13] (.node 4404892131408 [29] (.node 4404892131354 [13] (.node 4404891910224 [28] (.node 4404891910197 [14] .empty .empty) .empty) (.node 4404892131381 [14] .empty .empty)) (.node 4406703702069 [14] (.node 4406703702042 [13] .empty .empty) (.node 4406703702096 [28] .empty .empty))) (.node 4406704144437 [14] (.node 4406703923280 [27] (.node 4406703923253 [14] .empty .empty) (.node 4406704144410 [13] .empty .empty)) (.node 4408515567642 [13] (.node 4406704144464 [29] .empty .empty) (.node 4408515567669 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk57 : LaneHints := (.node 4410327580725 [14] (.node 4408516010010 [13] (.node 4408515788853 [14] (.node 4408515788826 [13] .empty .empty) (.node 4408515788880 [29] .empty .empty)) (.node 4408516010064 [27] (.node 4408516010037 [14] .empty .empty) (.node 4410327580698 [13] .empty .empty))) (.node 4410327801936 [28] (.node 4410327801882 [13] (.node 4410327580752 [29] .empty .empty) (.node 4410327801909 [14] .empty .empty)) (.node 4410328023093 [14] (.node 4410328023066 [13] .empty .empty) (.node 4410328023120 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P05HintChunk58 : LaneHints := .node 4408515567696 [28] residueSplitUniformBenchRoot11R067P05HintChunk56 residueSplitUniformBenchRoot11R067P05HintChunk57
private def residueSplitUniformBenchRoot11R067P05HintChunk59 : LaneHints := .node 4404891910170 [13] residueSplitUniformBenchRoot11R067P05HintChunk55 residueSplitUniformBenchRoot11R067P05HintChunk58
private def residueSplitUniformBenchRoot11R067P05HintChunk60 : LaneHints := .node 3303568220162 [0] residueSplitUniformBenchRoot11R067P05HintChunk52 residueSplitUniformBenchRoot11R067P05HintChunk59
private def residueSplitUniformBenchRoot11R067P05HintChunk61 : LaneHints := .node 3302964166679 [2] residueSplitUniformBenchRoot11R067P05HintChunk45 residueSplitUniformBenchRoot11R067P05HintChunk60
private def residueSplitUniformBenchRoot11R067P05HintChunk62 : LaneHints := .node 3301756108823 [17] residueSplitUniformBenchRoot11R067P05HintChunk30 residueSplitUniformBenchRoot11R067P05HintChunk61
def residueSplitUniformBenchRoot11R067P05Hints : LaneHints := residueSplitUniformBenchRoot11R067P05HintChunk62
theorem residueSplitUniformBenchRoot11R067P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P05Atoms residueSplitUniformBenchRoot11R067P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R067P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P05Atoms residueSplitUniformBenchRoot11R067P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R067P01Shot1,residueSplitUniformBenchRoot11R067P05Shot10,residueSplitUniformBenchRoot11R067P06Shot19,residueSplitUniformBenchRoot11R067P05Shot17,residueSplitUniformBenchRoot11R067P01Shot23,residueSplitUniformBenchRoot11R067P06Shot43,residueSplitUniformBenchRoot11R067P05Shot16,residueSplitUniformBenchRoot11R067P01Shot21,residueSplitUniformBenchRoot11R067P01Shot31,residueSplitUniformBenchRoot11R067P01Shot42,residueSplitUniformBenchRoot11R067P01Shot4,residueSplitUniformBenchRoot11R067P01Shot13,residueSplitUniformBenchRoot11R067P05Shot12,residueSplitUniformBenchRoot11R067P05Shot13,residueSplitUniformBenchRoot11R067P05Shot18,residueSplitUniformBenchRoot11R067P01Shot26,residueSplitUniformBenchRoot11R067P01Shot28,residueSplitUniformBenchRoot11R067P01Shot34,residueSplitUniformBenchRoot11R067P01Shot46,residueSplitUniformBenchRoot11R067P01Shot7,residueSplitUniformBenchRoot11R067P04Shot10,residueSplitUniformBenchRoot11R067P04Shot11,residueSplitUniformBenchRoot11R067P05Shot19,residueSplitUniformBenchRoot11R067P05Shot36,residueSplitUniformBenchRoot11R067P06Shot40,residueSplitUniformBenchRoot11R067P06Shot42,residueSplitUniformBenchRoot11R067P01Shot43,residueSplitUniformBenchRoot11R067P01Shot10,residueSplitUniformBenchRoot11R067P01Shot14,residueSplitUniformBenchRoot11R067P01Shot27,residueSplitUniformBenchRoot11R067P06Shot46,residueSplitUniformBenchRoot11R067P05Shot52,residueSplitUniformBenchRoot11R067P05Shot54,residueSplitUniformBenchRoot11R067P01Shot36,residueSplitUniformBenchRoot11R067P05Shot50,residueSplitUniformBenchRoot11R067P01Shot50,residueSplitUniformBenchRoot11R067P06Shot54,residueSplitUniformBenchRoot11R067P06Shot56,residueSplitUniformBenchRoot11R067P06Shot57,residueSplitUniformBenchRoot11R067P06Shot60,residueSplitUniformBenchRoot11R067P01Shot0,residueSplitUniformBenchRoot11R067P01Shot2,residueSplitUniformBenchRoot11R067P01Shot3,residueSplitUniformBenchRoot11R067P01Shot5,residueSplitUniformBenchRoot11R067P01Shot6,residueSplitUniformBenchRoot11R067P01Shot8,residueSplitUniformBenchRoot11R067P01Shot24,residueSplitUniformBenchRoot11R067P01Shot25,residueSplitUniformBenchRoot11R067P01Shot30,residueSplitUniformBenchRoot11R067P01Shot32,residueSplitUniformBenchRoot11R067P01Shot33,residueSplitUniformBenchRoot11R067P01Shot37,residueSplitUniformBenchRoot11R067P01Shot38,residueSplitUniformBenchRoot11R067P01Shot39,residueSplitUniformBenchRoot11R067P01Shot40,residueSplitUniformBenchRoot11R067P01Shot41,residueSplitUniformBenchRoot11R067P05Shot55]
def residueSplitUniformBenchRoot11R067P06Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(151),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R067P06Same : residueSplitUniformBenchRoot11R067P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R067P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R067P06HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [33,51] (.node 1101524893696 [10,21] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,54,55] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,54,55] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [19,20] (.node 1101524901888 [10,21] .empty .empty) .empty) (.node 1101524910080 [10,20] .empty .empty))) (.node 1101592010752 [10,11] (.node 1101592002561 [27,20] (.node 1101592002560 [10,11] (.node 1101524910082 [27,21] .empty .empty) .empty) (.node 1101592002562 [19,28] .empty .empty)) (.node 1101592018944 [10,21] (.node 1101592010754 [19,21] (.node 1101592010753 [52,53] .empty .empty) .empty) (.node 1101592018945 [27,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk1 : LaneHints := (.node 1101726220288 [10,21] (.node 1101659119617 [20,28] (.node 1101659111426 [27,11] (.node 1101659111425 [19,20] (.node 1101659111424 [10,21] .empty .empty) .empty) (.node 1101659119616 [10,11] .empty .empty)) (.node 1101659127809 [19,28] (.node 1101659127808 [10,20] (.node 1101659119618 [19,33] .empty .empty) .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [27,21] (.node 1101726228480 [10,20] (.node 1101726220290 [33,51] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [19,20] (.node 1101726236672 [10,21] .empty .empty) .empty) (.node 1101793329152 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk2 : LaneHints := .node 1101592018946 [28] residueSplitUniformBenchRoot11R067P06HintChunk0 residueSplitUniformBenchRoot11R067P06HintChunk1
private def residueSplitUniformBenchRoot11R067P06HintChunk3 : LaneHints := (.node 1101860438018 [27,11] (.node 1101793345536 [10,11] (.node 1101793337345 [27,11] (.node 1101793337344 [10,21] (.node 1101793329154 [19,28] .empty .empty) .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101860438016 [10,21] (.node 1101793345538 [19,21] (.node 1101793345537 [52,53] .empty .empty) .empty) (.node 1101860438017 [19,20] .empty .empty))) (.node 1101860454401 [20,28] (.node 1101860446210 [11] (.node 1101860446209 [19,28] (.node 1101860446208 [10,20] .empty .empty) .empty) (.node 1101860454400 [10,11] .empty .empty)) (.node 2201036546056 [7] (.node 2201036521474 [7] (.node 1101860454402 [19,33] .empty .empty) .empty) (.node 2201036570629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk4 : LaneHints := (.node 2201237848069 [26] (.node 2201103663111 [12] (.node 2201103663105 [9] (.node 2201103638535 [12] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103687687 [12] (.node 2201103687684 [13] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201237848066 [9] .empty .empty))) (.node 2201237897218 [26] (.node 2201237872645 [9] (.node 2201237872642 [7] (.node 2201237848072 [7] .empty .empty) .empty) (.node 2201237872648 [26] .empty .empty)) (.node 2201304973313 [9] (.node 2201237897224 [9] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201304973316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk5 : LaneHints := .node 2201103638529 [9] residueSplitUniformBenchRoot11R067P06HintChunk3 residueSplitUniformBenchRoot11R067P06HintChunk4
private def residueSplitUniformBenchRoot11R067P06HintChunk6 : LaneHints := .node 1101793329153 [27,20] residueSplitUniformBenchRoot11R067P06HintChunk2 residueSplitUniformBenchRoot11R067P06HintChunk5
private def residueSplitUniformBenchRoot11R067P06HintChunk7 : LaneHints := (.node 2201439199234 [7] (.node 2201305022468 [13] (.node 2201304997895 [12] (.node 2201304997892 [13] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201439174661 [7] (.node 2201439174658 [9] (.node 2201305022471 [12] .empty .empty) .empty) (.node 2201439174664 [26] .empty .empty))) (.node 2201439223816 [7] (.node 2201439223810 [26] (.node 2201439199240 [9] (.node 2201439199237 [26] .empty .empty) .empty) (.node 2201439223813 [9] .empty .empty)) (.node 2201506291719 [12] (.node 2201506291716 [13] (.node 2201506291713 [7] .empty .empty) .empty) (.node 2201506316289 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk8 : LaneHints := (.node 2201707626503 [12] (.node 2201640501250 [7] (.node 2201506340868 [13] (.node 2201506340865 [9] (.node 2201506316295 [12] .empty .empty) .empty) (.node 2201506340871 [12] .empty .empty)) (.node 2201707626497 [7] (.node 2201640550408 [7] (.node 2201640525829 [7] .empty .empty) .empty) (.node 2201707626500 [13] .empty .empty))) (.node 2201707675652 [13] (.node 2201707651079 [12] (.node 2201707651076 [13] (.node 2201707651073 [9] .empty .empty) .empty) (.node 2201707675649 [9] .empty .empty)) (.node 2201841827845 [26] (.node 2201841827842 [9] (.node 2201707675655 [12] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk9 : LaneHints := .node 2201506316292 [13] residueSplitUniformBenchRoot11R067P06HintChunk7 residueSplitUniformBenchRoot11R067P06HintChunk8
private def residueSplitUniformBenchRoot11R067P06HintChunk10 : LaneHints := (.node 2201908969476 [13] (.node 2201841877000 [26] (.node 2201841876994 [7] (.node 2201841852424 [9] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841876997 [9] .empty .empty)) (.node 2201908944903 [12] (.node 2201908944900 [13] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908969473 [7] .empty .empty))) (.node 2202043154434 [9] (.node 2201908994052 [13] (.node 2201908994049 [9] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201908994055 [12] .empty .empty)) (.node 2202043179010 [26] (.node 2202043154440 [26] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk11 : LaneHints := (.node 2202110328833 [7] (.node 2202110279684 [13] (.node 2202043203592 [9] (.node 2202043203589 [26] (.node 2202043203586 [7] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110304260 [13] (.node 2202110304257 [9] (.node 2202110279687 [12] .empty .empty) .empty) (.node 2202110304263 [12] .empty .empty))) (.node 3300548149262 [15] (.node 3300548149253 [1] (.node 2202110328839 [12] (.node 2202110328836 [13] .empty .empty) .empty) (.node 3300548149256 [0] .empty .empty)) (.node 3300548149271 [18] (.node 3300548149265 [6] .empty .empty) (.node 3300548149274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk12 : LaneHints := .node 2202043179016 [7] residueSplitUniformBenchRoot11R067P06HintChunk10 residueSplitUniformBenchRoot11R067P06HintChunk11
private def residueSplitUniformBenchRoot11R067P06HintChunk13 : LaneHints := .node 2201841852418 [26] residueSplitUniformBenchRoot11R067P06HintChunk9 residueSplitUniformBenchRoot11R067P06HintChunk12
private def residueSplitUniformBenchRoot11R067P06HintChunk14 : LaneHints := .node 2201304973319 [12] residueSplitUniformBenchRoot11R067P06HintChunk6 residueSplitUniformBenchRoot11R067P06HintChunk13
private def residueSplitUniformBenchRoot11R067P06HintChunk15 : LaneHints := (.node 3300548198420 [3] (.node 3300548173847 [29] (.node 3300548173838 [0] (.node 3300548173835 [16] (.node 3300548173829 [4] .empty .empty) .empty) (.node 3300548173844 [8] .empty .empty)) (.node 3300548198411 [0] (.node 3300548198408 [1] (.node 3300548198402 [4] .empty .empty) .empty) (.node 3300548198417 [6] .empty .empty))) (.node 3300548222993 [6] (.node 3300548222984 [3] (.node 3300548222981 [35] (.node 3300548198426 [8] .empty .empty) .empty) (.node 3300548222990 [15] .empty .empty)) (.node 3300548247554 [18] (.node 3300548223002 [0] (.node 3300548222999 [1] .empty .empty) .empty) (.node 3300548247557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk16 : LaneHints := (.node 3300548296709 [18] (.node 3300548272136 [17] (.node 3300548247575 [4] (.node 3300548247572 [1] (.node 3300548247566 [15] .empty .empty) .empty) (.node 3300548272130 [0] .empty .empty)) (.node 3300548272148 [4] (.node 3300548272145 [6] (.node 3300548272139 [3] .empty .empty) .empty) (.node 3300548272154 [1] .empty .empty))) (.node 3300548296730 [3] (.node 3300548296721 [0] (.node 3300548296718 [1] (.node 3300548296712 [4] .empty .empty) .empty) (.node 3300548296727 [34] .empty .empty)) (.node 3300548321291 [1] (.node 3300548321285 [29] (.node 3300548321282 [8] .empty .empty) .empty) (.node 3300548321294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk17 : LaneHints := .node 3300548247563 [16] residueSplitUniformBenchRoot11R067P06HintChunk15 residueSplitUniformBenchRoot11R067P06HintChunk16
private def residueSplitUniformBenchRoot11R067P06HintChunk18 : LaneHints := (.node 3301152129038 [15] (.node 3300548345873 [1] (.node 3300548345864 [8] (.node 3300548345858 [3] (.node 3300548321303 [0] .empty .empty) .empty) (.node 3300548345867 [4] .empty .empty)) (.node 3301152129029 [18] (.node 3300548345882 [17] (.node 3300548345876 [0] .empty .empty) .empty) (.node 3301152129032 [3] .empty .empty))) (.node 3301152153608 [1] (.node 3301152129050 [32] (.node 3301152129047 [1] (.node 3301152129041 [0] .empty .empty) .empty) (.node 3301152153602 [0] .empty .empty)) (.node 3301152153620 [3] (.node 3301152153617 [6] (.node 3301152153611 [16] .empty .empty) .empty) (.node 3301152153626 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk19 : LaneHints := (.node 3301152202775 [8] (.node 3301152178199 [4] (.node 3301152178190 [3] (.node 3301152178187 [16] (.node 3301152178181 [0] .empty .empty) .empty) (.node 3301152178196 [17] .empty .empty)) (.node 3301152202766 [15] (.node 3301152202760 [31] (.node 3301152202757 [1] .empty .empty) .empty) (.node 3301152202769 [6] .empty .empty))) (.node 3301152227345 [1] (.node 3301152227336 [31] (.node 3301152227330 [3] (.node 3301152202778 [0] .empty .empty) .empty) (.node 3301152227339 [0] .empty .empty)) (.node 3301152227354 [8] (.node 3301152227348 [32] .empty .empty) (.node 3301152251906 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk20 : LaneHints := .node 3301152178178 [1] residueSplitUniformBenchRoot11R067P06HintChunk18 residueSplitUniformBenchRoot11R067P06HintChunk19
private def residueSplitUniformBenchRoot11R067P06HintChunk21 : LaneHints := .node 3300548321300 [18] residueSplitUniformBenchRoot11R067P06HintChunk17 residueSplitUniformBenchRoot11R067P06HintChunk20
private def residueSplitUniformBenchRoot11R067P06HintChunk22 : LaneHints := (.node 3301152276506 [3] (.node 3301152276485 [8] (.node 3301152251924 [8] (.node 3301152251918 [0] (.node 3301152251915 [1] .empty .empty) .empty) (.node 3301152251927 [3] .empty .empty)) (.node 3301152276497 [6] (.node 3301152276494 [1] (.node 3301152276488 [0] .empty .empty) .empty) (.node 3301152276503 [18] .empty .empty))) (.node 3301152301076 [0] (.node 3301152301067 [3] (.node 3301152301064 [8] (.node 3301152301058 [32] .empty .empty) .empty) (.node 3301152301073 [6] .empty .empty)) (.node 3301152325637 [3] (.node 3301152325634 [8] (.node 3301152301082 [1] .empty .empty) .empty) (.node 3301152325643 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk23 : LaneHints := (.node 3301756133381 [0] (.node 3301756108814 [1] (.node 3301756108805 [35] (.node 3301152325655 [0] (.node 3301152325652 [1] .empty .empty) .empty) (.node 3301756108808 [31] .empty .empty)) (.node 3301756108826 [0] (.node 3301756108823 [8] (.node 3301756108817 [6] .empty .empty) .empty) (.node 3301756133378 [17] .empty .empty))) (.node 3301756157954 [0] (.node 3301756133396 [36] (.node 3301756133390 [15] (.node 3301756133387 [1] .empty .empty) .empty) (.node 3301756133399 [3] .empty .empty)) (.node 3301756157969 [1] (.node 3301756157963 [16] (.node 3301756157960 [18] .empty .empty) .empty) (.node 3301756157972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk24 : LaneHints := .node 3301152325646 [4] residueSplitUniformBenchRoot11R067P06HintChunk22 residueSplitUniformBenchRoot11R067P06HintChunk23
private def residueSplitUniformBenchRoot11R067P06HintChunk25 : LaneHints := (.node 3301756207124 [17] (.node 3301756182551 [34] (.node 3301756182542 [15] (.node 3301756182536 [4] (.node 3301756182533 [1] .empty .empty) .empty) (.node 3301756182545 [0] .empty .empty)) (.node 3301756207115 [16] (.node 3301756207109 [29] (.node 3301756207106 [1] .empty .empty) .empty) (.node 3301756207118 [3] .empty .empty))) (.node 3301756231700 [0] (.node 3301756231691 [4] (.node 3301756231688 [1] (.node 3301756207127 [0] .empty .empty) .empty) (.node 3301756231697 [6] .empty .empty)) (.node 3301756256264 [0] (.node 3301756256261 [8] (.node 3301756231706 [18] .empty .empty) .empty) (.node 3301756256270 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk26 : LaneHints := (.node 3301756305416 [17] (.node 3301756280843 [16] (.node 3301756280834 [36] (.node 3301756256282 [4] (.node 3301756256279 [1] .empty .empty) .empty) (.node 3301756280837 [3] .empty .empty)) (.node 3301756280855 [29] (.node 3301756280852 [1] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301756305410 [4] .empty .empty))) (.node 3302360088584 [0] (.node 3301756305434 [1] (.node 3301756305425 [6] (.node 3301756305419 [0] .empty .empty) .empty) (.node 3302360088581 [1] .empty .empty)) (.node 3302360088593 [6] (.node 3302360088590 [15] .empty .empty) (.node 3302360088599 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk27 : LaneHints := .node 3301756256273 [6] residueSplitUniformBenchRoot11R067P06HintChunk25 residueSplitUniformBenchRoot11R067P06HintChunk26
private def residueSplitUniformBenchRoot11R067P06HintChunk28 : LaneHints := .node 3301756157978 [17] residueSplitUniformBenchRoot11R067P06HintChunk24 residueSplitUniformBenchRoot11R067P06HintChunk27
private def residueSplitUniformBenchRoot11R067P06HintChunk29 : LaneHints := .node 3301152251909 [4] residueSplitUniformBenchRoot11R067P06HintChunk21 residueSplitUniformBenchRoot11R067P06HintChunk28
private def residueSplitUniformBenchRoot11R067P06HintChunk30 : LaneHints := .node 3300548173826 [1] residueSplitUniformBenchRoot11R067P06HintChunk14 residueSplitUniformBenchRoot11R067P06HintChunk29
private def residueSplitUniformBenchRoot11R067P06HintChunk31 : LaneHints := (.node 3302360137742 [4] (.node 3302360113172 [0] (.node 3302360113163 [4] (.node 3302360113160 [8] (.node 3302360113154 [3] .empty .empty) .empty) (.node 3302360113169 [1] .empty .empty)) (.node 3302360137733 [29] (.node 3302360137730 [8] (.node 3302360113178 [17] .empty .empty) .empty) (.node 3302360137739 [1] .empty .empty))) (.node 3302360162318 [1] (.node 3302360162309 [18] (.node 3302360137751 [0] (.node 3302360137748 [18] .empty .empty) .empty) (.node 3302360162312 [4] .empty .empty)) (.node 3302360162330 [3] (.node 3302360162327 [34] (.node 3302360162321 [0] .empty .empty) .empty) (.node 3302360186882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk32 : LaneHints := (.node 3302360211479 [4] (.node 3302360211458 [18] (.node 3302360186900 [4] (.node 3302360186897 [6] (.node 3302360186891 [3] .empty .empty) .empty) (.node 3302360186906 [1] .empty .empty)) (.node 3302360211470 [15] (.node 3302360211467 [16] (.node 3302360211461 [0] .empty .empty) .empty) (.node 3302360211476 [1] .empty .empty))) (.node 3302360236055 [1] (.node 3302360236046 [15] (.node 3302360236040 [3] (.node 3302360236037 [35] .empty .empty) .empty) (.node 3302360236049 [6] .empty .empty)) (.node 3302360260616 [1] (.node 3302360260610 [4] (.node 3302360236058 [0] .empty .empty) .empty) (.node 3302360260619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk33 : LaneHints := .node 3302360186888 [17] residueSplitUniformBenchRoot11R067P06HintChunk31 residueSplitUniformBenchRoot11R067P06HintChunk32
private def residueSplitUniformBenchRoot11R067P06HintChunk34 : LaneHints := (.node 3302964068360 [3] (.node 3302360285195 [16] (.node 3302360285186 [1] (.node 3302360260634 [8] (.node 3302360260628 [3] .empty .empty) .empty) (.node 3302360285189 [4] .empty .empty)) (.node 3302360285207 [29] (.node 3302360285204 [8] (.node 3302360285198 [0] .empty .empty) .empty) (.node 3302964068357 [18] .empty .empty))) (.node 3302964092930 [8] (.node 3302964068375 [1] (.node 3302964068369 [0] (.node 3302964068366 [15] .empty .empty) .empty) (.node 3302964068378 [32] .empty .empty)) (.node 3302964092942 [4] (.node 3302964092939 [16] (.node 3302964092933 [3] .empty .empty) .empty) (.node 3302964092948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk35 : LaneHints := (.node 3302964142097 [6] (.node 3302964117524 [0] (.node 3302964117515 [3] (.node 3302964117512 [8] (.node 3302964117506 [32] .empty .empty) .empty) (.node 3302964117521 [6] .empty .empty)) (.node 3302964142088 [0] (.node 3302964142085 [8] (.node 3302964117530 [1] .empty .empty) .empty) (.node 3302964142094 [1] .empty .empty))) (.node 3302964166667 [1] (.node 3302964166658 [17] (.node 3302964142106 [3] (.node 3302964142103 [18] .empty .empty) .empty) (.node 3302964166661 [4] .empty .empty)) (.node 3302964166676 [8] (.node 3302964166670 [0] .empty .empty) (.node 3302964166679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk36 : LaneHints := .node 3302964092951 [0] residueSplitUniformBenchRoot11R067P06HintChunk34 residueSplitUniformBenchRoot11R067P06HintChunk35
private def residueSplitUniformBenchRoot11R067P06HintChunk37 : LaneHints := .node 3302360260625 [6] residueSplitUniformBenchRoot11R067P06HintChunk33 residueSplitUniformBenchRoot11R067P06HintChunk36
private def residueSplitUniformBenchRoot11R067P06HintChunk38 : LaneHints := (.node 3302964215831 [8] (.node 3302964191258 [8] (.node 3302964191249 [1] (.node 3302964191243 [0] (.node 3302964191240 [31] .empty .empty) .empty) (.node 3302964191252 [32] .empty .empty)) (.node 3302964215822 [15] (.node 3302964215816 [31] (.node 3302964215813 [1] .empty .empty) .empty) (.node 3302964215825 [6] .empty .empty))) (.node 3302964240398 [3] (.node 3302964240389 [0] (.node 3302964240386 [1] (.node 3302964215834 [0] .empty .empty) .empty) (.node 3302964240395 [16] .empty .empty)) (.node 3302964264962 [0] (.node 3302964240407 [4] (.node 3302964240404 [17] .empty .empty) .empty) (.node 3302964264968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk39 : LaneHints := (.node 3303568072706 [4] (.node 3303568048136 [31] (.node 3302964264986 [56] (.node 3302964264980 [3] (.node 3302964264977 [6] .empty .empty) .empty) (.node 3303568048133 [35] .empty .empty)) (.node 3303568048151 [8] (.node 3303568048145 [6] (.node 3303568048142 [1] .empty .empty) .empty) (.node 3303568048154 [0] .empty .empty))) (.node 3303568097282 [36] (.node 3303568072721 [6] (.node 3303568072715 [0] (.node 3303568072712 [17] .empty .empty) .empty) (.node 3303568072730 [1] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097291 [16] (.node 3303568097285 [3] .empty .empty) .empty) (.node 3303568097300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk40 : LaneHints := .node 3302964264971 [16] residueSplitUniformBenchRoot11R067P06HintChunk38 residueSplitUniformBenchRoot11R067P06HintChunk39
private def residueSplitUniformBenchRoot11R067P06HintChunk41 : LaneHints := (.node 3303568146452 [0] (.node 3303568121879 [1] (.node 3303568121870 [15] (.node 3303568121864 [0] (.node 3303568121861 [8] .empty .empty) .empty) (.node 3303568121873 [6] .empty .empty)) (.node 3303568146443 [4] (.node 3303568146440 [1] (.node 3303568121882 [4] .empty .empty) .empty) (.node 3303568146449 [6] .empty .empty))) (.node 3303568171022 [3] (.node 3303568171013 [29] (.node 3303568171010 [1] (.node 3303568146458 [18] .empty .empty) .empty) (.node 3303568171019 [16] .empty .empty)) (.node 3303568195589 [1] (.node 3303568171031 [0] (.node 3303568171028 [17] .empty .empty) .empty) (.node 3303568195592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk42 : LaneHints := (.node 3303568244741 [0] (.node 3303568220171 [16] (.node 3303568220162 [0] (.node 3303568195607 [34] (.node 3303568195601 [0] .empty .empty) .empty) (.node 3303568220168 [18] .empty .empty)) (.node 3303568220186 [17] (.node 3303568220180 [4] (.node 3303568220177 [1] .empty .empty) .empty) (.node 3303568244738 [17] .empty .empty))) (.node 4401267810330 [14] (.node 3303568244756 [36] (.node 3303568244750 [15] (.node 3303568244747 [1] .empty .empty) .empty) (.node 3303568244759 [3] .empty .empty)) (.node 4401267810384 [23] (.node 4401267810357 [22] .empty .empty) (.node 4401267859458 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk43 : LaneHints := .node 3303568195598 [15] residueSplitUniformBenchRoot11R067P06HintChunk41 residueSplitUniformBenchRoot11R067P06HintChunk42
private def residueSplitUniformBenchRoot11R067P06HintChunk44 : LaneHints := .node 3303568097303 [29] residueSplitUniformBenchRoot11R067P06HintChunk40 residueSplitUniformBenchRoot11R067P06HintChunk43
private def residueSplitUniformBenchRoot11R067P06HintChunk45 : LaneHints := .node 3302964191234 [3] residueSplitUniformBenchRoot11R067P06HintChunk37 residueSplitUniformBenchRoot11R067P06HintChunk44
private def residueSplitUniformBenchRoot11R067P06HintChunk46 : LaneHints := (.node 4401268080696 [39] (.node 4401268031514 [14] (.node 4401267933231 [25] (.node 4401267933204 [2] (.node 4401267859512 [5] .empty .empty) .empty) (.node 4401267933258 [5] .empty .empty)) (.node 4401268080642 [2] (.node 4401268031568 [2] (.node 4401268031541 [22] .empty .empty) .empty) (.node 4401268080669 [5] .empty .empty))) (.node 4401268252725 [2] (.node 4401268154442 [2] (.node 4401268154415 [5] (.node 4401268154388 [24] .empty .empty) .empty) (.node 4401268252698 [14] .empty .empty)) (.node 4401268301853 [37] (.node 4401268301826 [5] (.node 4401268252752 [23] .empty .empty) .empty) (.node 4401268301880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk47 : LaneHints := (.node 4403079823413 [22] (.node 4403079700554 [5] (.node 4403079700500 [2] (.node 4401268375626 [25] (.node 4401268375599 [2] .empty .empty) .empty) (.node 4403079700527 [25] .empty .empty)) (.node 4403079774264 [5] (.node 4403079774237 [2] (.node 4403079774210 [38] .empty .empty) .empty) (.node 4403079823386 [14] .empty .empty))) (.node 4403079995394 [5] (.node 4403079921711 [2] (.node 4403079921684 [24] (.node 4403079823440 [23] .empty .empty) .empty) (.node 4403079921738 [25] .empty .empty)) (.node 4403080044570 [14] (.node 4403079995448 [2] (.node 4403079995421 [37] .empty .empty) .empty) (.node 4403080044597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk48 : LaneHints := .node 4401268375572 [24] residueSplitUniformBenchRoot11R067P06HintChunk46 residueSplitUniformBenchRoot11R067P06HintChunk47
private def residueSplitUniformBenchRoot11R067P06HintChunk49 : LaneHints := (.node 4404891688986 [14] (.node 4403080216605 [5] (.node 4403080142922 [2] (.node 4403080142895 [5] (.node 4403080142868 [24] .empty .empty) .empty) (.node 4403080216578 [2] .empty .empty)) (.node 4403080265781 [22] (.node 4403080265754 [14] (.node 4403080216632 [39] .empty .empty) .empty) (.node 4403080265808 [2] .empty .empty))) (.node 4404891738168 [2] (.node 4404891738114 [5] (.node 4404891689040 [23] (.node 4404891689013 [2] .empty .empty) .empty) (.node 4404891738141 [30] .empty .empty)) (.node 4404891811914 [25] (.node 4404891811887 [2] (.node 4404891811860 [24] .empty .empty) .empty) (.node 4404891910170 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk50 : LaneHints := (.node 4404892131408 [2] (.node 4404892033044 [2] (.node 4404891959325 [2] (.node 4404891959298 [30] (.node 4404891910224 [23] .empty .empty) .empty) (.node 4404891959352 [5] .empty .empty)) (.node 4404892131354 [14] (.node 4404892033098 [5] (.node 4404892033071 [25] .empty .empty) .empty) (.node 4404892131381 [22] .empty .empty))) (.node 4404892254255 [5] (.node 4404892180536 [30] (.node 4404892180509 [5] (.node 4404892180482 [2] .empty .empty) .empty) (.node 4404892254228 [24] .empty .empty)) (.node 4406703579156 [24] (.node 4404892254282 [2] .empty .empty) (.node 4406703579183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk51 : LaneHints := .node 4404891910197 [22] residueSplitUniformBenchRoot11R067P06HintChunk49 residueSplitUniformBenchRoot11R067P06HintChunk50
private def residueSplitUniformBenchRoot11R067P06HintChunk52 : LaneHints := .node 4403080044624 [23] residueSplitUniformBenchRoot11R067P06HintChunk48 residueSplitUniformBenchRoot11R067P06HintChunk51
private def residueSplitUniformBenchRoot11R067P06HintChunk53 : LaneHints := (.node 4406703874050 [2] (.node 4406703702069 [2] (.node 4406703652920 [2] (.node 4406703652893 [37] (.node 4406703652866 [5] .empty .empty) .empty) (.node 4406703702042 [14] .empty .empty)) (.node 4406703800367 [5] (.node 4406703800340 [24] (.node 4406703702096 [23] .empty .empty) .empty) (.node 4406703800394 [2] .empty .empty))) (.node 4406703923280 [2] (.node 4406703923226 [14] (.node 4406703874104 [39] (.node 4406703874077 [5] .empty .empty) .empty) (.node 4406703923253 [22] .empty .empty)) (.node 4406704021578 [5] (.node 4406704021551 [25] (.node 4406704021524 [2] .empty .empty) .empty) (.node 4406704095234 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk54 : LaneHints := (.node 4408515616824 [39] (.node 4408515567642 [14] (.node 4406704144437 [22] (.node 4406704144410 [14] (.node 4406704095288 [5] .empty .empty) .empty) (.node 4406704144464 [23] .empty .empty)) (.node 4408515616770 [2] (.node 4408515567696 [2] (.node 4408515567669 [22] .empty .empty) .empty) (.node 4408515616797 [5] .empty .empty))) (.node 4408515788853 [2] (.node 4408515690570 [2] (.node 4408515690543 [5] (.node 4408515690516 [24] .empty .empty) .empty) (.node 4408515788826 [14] .empty .empty)) (.node 4408515837981 [37] (.node 4408515837954 [5] (.node 4408515788880 [23] .empty .empty) .empty) (.node 4408515838008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk55 : LaneHints := .node 4406704095261 [2] residueSplitUniformBenchRoot11R067P06HintChunk53 residueSplitUniformBenchRoot11R067P06HintChunk54
private def residueSplitUniformBenchRoot11R067P06HintChunk56 : LaneHints := (.node 4408516132911 [25] (.node 4408516010064 [23] (.node 4408516010010 [14] (.node 4408515911754 [25] (.node 4408515911727 [2] .empty .empty) .empty) (.node 4408516010037 [22] .empty .empty)) (.node 4408516059192 [5] (.node 4408516059165 [2] (.node 4408516059138 [38] .empty .empty) .empty) (.node 4408516132884 [2] .empty .empty))) (.node 4410327531522 [2] (.node 4410327457839 [5] (.node 4410327457812 [24] (.node 4408516132938 [5] .empty .empty) .empty) (.node 4410327457866 [2] .empty .empty)) (.node 4410327580698 [14] (.node 4410327531576 [30] (.node 4410327531549 [5] .empty .empty) .empty) (.node 4410327580725 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk57 : LaneHints := (.node 4410327900180 [24] (.node 4410327752733 [2] (.node 4410327679050 [5] (.node 4410327679023 [25] (.node 4410327678996 [2] .empty .empty) .empty) (.node 4410327752706 [30] .empty .empty)) (.node 4410327801909 [22] (.node 4410327801882 [14] (.node 4410327752760 [5] .empty .empty) .empty) (.node 4410327801936 [23] .empty .empty))) (.node 4410327973944 [2] (.node 4410327973890 [5] (.node 4410327900234 [25] (.node 4410327900207 [2] .empty .empty) .empty) (.node 4410327973917 [30] .empty .empty)) (.node 4410328023093 [2] (.node 4410328023066 [14] .empty .empty) (.node 4410328023120 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R067P06HintChunk58 : LaneHints := .node 4410327580752 [2] residueSplitUniformBenchRoot11R067P06HintChunk56 residueSplitUniformBenchRoot11R067P06HintChunk57
private def residueSplitUniformBenchRoot11R067P06HintChunk59 : LaneHints := .node 4408515911700 [24] residueSplitUniformBenchRoot11R067P06HintChunk55 residueSplitUniformBenchRoot11R067P06HintChunk58
private def residueSplitUniformBenchRoot11R067P06HintChunk60 : LaneHints := .node 4406703579210 [25] residueSplitUniformBenchRoot11R067P06HintChunk52 residueSplitUniformBenchRoot11R067P06HintChunk59
private def residueSplitUniformBenchRoot11R067P06HintChunk61 : LaneHints := .node 4401267859485 [2] residueSplitUniformBenchRoot11R067P06HintChunk45 residueSplitUniformBenchRoot11R067P06HintChunk60
private def residueSplitUniformBenchRoot11R067P06HintChunk62 : LaneHints := .node 3302360088602 [4] residueSplitUniformBenchRoot11R067P06HintChunk30 residueSplitUniformBenchRoot11R067P06HintChunk61
def residueSplitUniformBenchRoot11R067P06Hints : LaneHints := residueSplitUniformBenchRoot11R067P06HintChunk62
theorem residueSplitUniformBenchRoot11R067P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P06Atoms residueSplitUniformBenchRoot11R067P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R067P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R067P06Atoms residueSplitUniformBenchRoot11R067P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P01Boxes : List Rect := [⟨23552,24576,169984,171008⟩]
theorem residueSplitUniformBenchRoot11R067P01Packet : PacketClaim residueSplitUniformBenchRoot11R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R067P01Shots residueSplitUniformBenchRoot11R067P01Atoms residueSplitUniformBenchRoot11R067P01Same residueSplitUniformBenchRoot11R067P01Hints 3
    residueSplitUniformBenchRoot11R067P01Even residueSplitUniformBenchRoot11R067P01Odd residueSplitUniformBenchRoot11R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P02Boxes : List Rect := [⟨23552,24576,171008,172032⟩]
theorem residueSplitUniformBenchRoot11R067P02Packet : PacketClaim residueSplitUniformBenchRoot11R067P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R067P02Shots residueSplitUniformBenchRoot11R067P02Atoms residueSplitUniformBenchRoot11R067P02Same residueSplitUniformBenchRoot11R067P02Hints 4
    residueSplitUniformBenchRoot11R067P02Even residueSplitUniformBenchRoot11R067P02Odd residueSplitUniformBenchRoot11R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P03Boxes : List Rect := [⟨22528,23552,171008,172032⟩]
theorem residueSplitUniformBenchRoot11R067P03Packet : PacketClaim residueSplitUniformBenchRoot11R067P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R067P03Shots residueSplitUniformBenchRoot11R067P03Atoms residueSplitUniformBenchRoot11R067P03Same residueSplitUniformBenchRoot11R067P03Hints 5
    residueSplitUniformBenchRoot11R067P03Even residueSplitUniformBenchRoot11R067P03Odd residueSplitUniformBenchRoot11R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P04Boxes : List Rect := [⟨23040,23552,169984,170496⟩,⟨23040,23552,170496,171008⟩]
theorem residueSplitUniformBenchRoot11R067P04Packet : PacketClaim residueSplitUniformBenchRoot11R067P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R067P04Shots residueSplitUniformBenchRoot11R067P04Atoms residueSplitUniformBenchRoot11R067P04Same residueSplitUniformBenchRoot11R067P04Hints 1
    residueSplitUniformBenchRoot11R067P04Even residueSplitUniformBenchRoot11R067P04Odd residueSplitUniformBenchRoot11R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R067P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P05Boxes : List Rect := [⟨22528,23040,169984,170496⟩]
theorem residueSplitUniformBenchRoot11R067P05Packet : PacketClaim residueSplitUniformBenchRoot11R067P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R067P05Shots residueSplitUniformBenchRoot11R067P05Atoms residueSplitUniformBenchRoot11R067P05Same residueSplitUniformBenchRoot11R067P05Hints 4
    residueSplitUniformBenchRoot11R067P05Even residueSplitUniformBenchRoot11R067P05Odd residueSplitUniformBenchRoot11R067P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R067P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R067P06Boxes : List Rect := [⟨22528,23040,170496,171008⟩]
theorem residueSplitUniformBenchRoot11R067P06Packet : PacketClaim residueSplitUniformBenchRoot11R067P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R067P06Shots residueSplitUniformBenchRoot11R067P06Atoms residueSplitUniformBenchRoot11R067P06Same residueSplitUniformBenchRoot11R067P06Hints 4
    residueSplitUniformBenchRoot11R067P06Even residueSplitUniformBenchRoot11R067P06Odd residueSplitUniformBenchRoot11R067P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R067P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,169984,171008⟩)
  | 1 => decide (r = ⟨23552,24576,171008,172032⟩)
  | 2 => decide (r = ⟨22528,23552,171008,172032⟩)
  | 3 => decide (r = ⟨23040,23552,169984,170496⟩)
  | 4 => decide (r = ⟨23040,23552,170496,171008⟩)
  | 5 => decide (r = ⟨22528,23040,169984,170496⟩)
  | 6 => decide (r = ⟨22528,23040,170496,171008⟩)
  | _ => false
private theorem rootShard11R067leaf (p : Nat) (box : Rect) (h : rootShard11R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R067restrict _ _ residueSplitUniformBenchRoot11R067P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R067restrict _ _ residueSplitUniformBenchRoot11R067P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R067restrict _ _ residueSplitUniformBenchRoot11R067P03Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,169984,170496⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R067restrict _ _ residueSplitUniformBenchRoot11R067P04Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,170496,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R067restrict _ _ residueSplitUniformBenchRoot11R067P04Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,169984,170496⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R067restrict _ _ residueSplitUniformBenchRoot11R067P05Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,170496,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R067restrict _ _ residueSplitUniformBenchRoot11R067P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R067tree : GridQuad := (.split (.split (.leaf 5) (.leaf 3) (.leaf 6) (.leaf 4)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard11R067Sound (i j : Nat) (h : (gridSquare 22528 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R067leaf p box h) a b hin)
    rootShard11R067tree (by decide +kernel) h
#print axioms rootShard11R067Sound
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
def rootProdBlock389Boxes : List Rect := [⟨3072,4096,169984,171008⟩,⟨3072,4096,171008,172032⟩,⟨2048,3072,171008,172032⟩,⟨2048,2560,169984,170496⟩,⟨2048,2560,170496,171008⟩,⟨2560,3072,169984,170496⟩,⟨2560,3072,170496,171008⟩,⟨23552,24576,169984,171008⟩,⟨23552,24576,171008,172032⟩,⟨22528,23552,171008,172032⟩,⟨23040,23552,169984,170496⟩,⟨23040,23552,170496,171008⟩,⟨22528,23040,169984,170496⟩,⟨22528,23040,170496,171008⟩]
theorem rootProdBlock389Packet : PacketClaim rootProdBlock389Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock389Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R067P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R067P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R067P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R067P06Packet (by decide +kernel)
theorem rootProdBlock389Count : (coverageCells rootProdBlock389Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock389Boxes, rectApart]
#print axioms rootProdBlock389Packet
#print axioms rootProdBlock389Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock389Boxes = [⟨3072,4096,169984,171008⟩,⟨3072,4096,171008,172032⟩,⟨2048,3072,171008,172032⟩,⟨2048,2560,169984,170496⟩,⟨2048,2560,170496,171008⟩,⟨2560,3072,169984,170496⟩,⟨2560,3072,170496,171008⟩,⟨23552,24576,169984,171008⟩,⟨23552,24576,171008,172032⟩,⟨22528,23552,171008,172032⟩,⟨23040,23552,169984,170496⟩,⟨23040,23552,170496,171008⟩,⟨22528,23040,169984,170496⟩,⟨22528,23040,170496,171008⟩] := rfl
example : PacketClaim rootProdBlock389Boxes := rootProdBlock389Packet
example : (coverageCells rootProdBlock389Boxes).card = 8388608 := rootProdBlock389Count
end Tetrahedral.Stage3
