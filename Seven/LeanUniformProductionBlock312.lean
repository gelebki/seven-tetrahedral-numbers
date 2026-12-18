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
private theorem uniformPeriodProductionBinary02R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R068 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R068 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R068 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R068 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R068 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R068 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R068 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R068 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary02R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R068P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R068P01Shot8,residueSplitUniformBenchRoot02R068P01Shot41,residueSplitUniformBenchRoot02R068P01Shot5,residueSplitUniformBenchRoot02R068P01Shot0,residueSplitUniformBenchRoot02R068P01Shot1,residueSplitUniformBenchRoot02R068P01Shot4,residueSplitUniformBenchRoot02R068P01Shot6,residueSplitUniformBenchRoot02R068P01Shot15,residueSplitUniformBenchRoot02R068P01Shot26,residueSplitUniformBenchRoot02R068P01Shot29,residueSplitUniformBenchRoot02R068P01Shot35,residueSplitUniformBenchRoot02R068P01Shot39,residueSplitUniformBenchRoot02R068P01Shot46,residueSplitUniformBenchRoot02R068P01Shot47,residueSplitUniformBenchRoot02R068P01Shot50,residueSplitUniformBenchRoot02R068P01Shot60,residueSplitUniformBenchRoot02R068P01Shot2,residueSplitUniformBenchRoot02R068P01Shot19,residueSplitUniformBenchRoot02R068P01Shot20,residueSplitUniformBenchRoot02R068P01Shot21,residueSplitUniformBenchRoot02R068P01Shot23,residueSplitUniformBenchRoot02R068P01Shot24,residueSplitUniformBenchRoot02R068P01Shot25,residueSplitUniformBenchRoot02R068P01Shot27,residueSplitUniformBenchRoot02R068P01Shot28,residueSplitUniformBenchRoot02R068P01Shot14,residueSplitUniformBenchRoot02R068P01Shot17,residueSplitUniformBenchRoot02R068P01Shot32,residueSplitUniformBenchRoot02R068P01Shot55,residueSplitUniformBenchRoot02R068P01Shot16,residueSplitUniformBenchRoot02R068P01Shot44,residueSplitUniformBenchRoot02R068P01Shot48,residueSplitUniformBenchRoot02R068P01Shot49,residueSplitUniformBenchRoot02R068P01Shot54,residueSplitUniformBenchRoot02R068P01Shot57,residueSplitUniformBenchRoot02R068P01Shot58,residueSplitUniformBenchRoot02R068P01Shot59,residueSplitUniformBenchRoot02R068P01Shot63,residueSplitUniformBenchRoot02R068P01Shot65,residueSplitUniformBenchRoot02R068P01Shot69,residueSplitUniformBenchRoot02R068P01Shot22,residueSplitUniformBenchRoot02R068P01Shot31,residueSplitUniformBenchRoot02R068P01Shot40,residueSplitUniformBenchRoot02R068P01Shot45,residueSplitUniformBenchRoot02R068P01Shot51,residueSplitUniformBenchRoot02R068P01Shot52,residueSplitUniformBenchRoot02R068P01Shot53,residueSplitUniformBenchRoot02R068P01Shot61,residueSplitUniformBenchRoot02R068P01Shot62,residueSplitUniformBenchRoot02R068P01Shot67,residueSplitUniformBenchRoot02R068P01Shot3,residueSplitUniformBenchRoot02R068P01Shot7,residueSplitUniformBenchRoot02R068P01Shot9,residueSplitUniformBenchRoot02R068P01Shot10,residueSplitUniformBenchRoot02R068P01Shot11,residueSplitUniformBenchRoot02R068P01Shot12,residueSplitUniformBenchRoot02R068P01Shot13,residueSplitUniformBenchRoot02R068P01Shot18,residueSplitUniformBenchRoot02R068P01Shot30,residueSplitUniformBenchRoot02R068P01Shot33,residueSplitUniformBenchRoot02R068P01Shot34,residueSplitUniformBenchRoot02R068P01Shot36,residueSplitUniformBenchRoot02R068P01Shot37,residueSplitUniformBenchRoot02R068P01Shot43,residueSplitUniformBenchRoot02R068P01Shot56,residueSplitUniformBenchRoot02R068P01Shot64,residueSplitUniformBenchRoot02R068P01Shot66,residueSplitUniformBenchRoot02R068P01Shot68,residueSplitUniformBenchRoot02R068P01Shot70]
def residueSplitUniformBenchRoot02R068P01Atoms : List PlainAtom := [⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R068P01Same : residueSplitUniformBenchRoot02R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R068P01HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [7] (.node 1101524893696 [16,29] (.node 2080374784 [50,51,52,53,54,55,56,61,62] (.node 2013265920 [50,51,52,53,54,55,56,61,62] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [3] (.node 1101524901888 [16,29] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [40] (.node 1101592002560 [16,7] .empty .empty) .empty) (.node 1101592010752 [16,29] .empty .empty)) (.node 1101592018944 [16,7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk1 : LaneHints := (.node 1101726220288 [16,29] (.node 1101659119618 [58,59,60] (.node 1101659119616 [3] (.node 1101659111426 [40] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [57] (.node 1101659127808 [16,7] .empty .empty) (.node 1101659127810 [3] .empty .empty))) (.node 1101726236672 [16,29] (.node 1101726228480 [3] (.node 1101726220290 [7] (.node 1101726220289 [3] .empty .empty) .empty) (.node 1101726228481 [7] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot02R068P01HintChunk0 residueSplitUniformBenchRoot02R068P01HintChunk1
private def residueSplitUniformBenchRoot02R068P01HintChunk3 : LaneHints := (.node 1101860446208 [16,7] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337344 [16,7] (.node 1101793329154 [3] .empty .empty) .empty) (.node 1101793345536 [16,29] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [3] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [40] .empty .empty))) (.node 1101860454402 [58,59,60] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [57] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036537861 [23,24,28] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk4 : LaneHints := (.node 2201103671297 [2] (.node 2201036587016 [5] (.node 2201036587010 [23,24] (.node 2201036562440 [2] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036587013 [28,38,49] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [20] .empty .empty) (.node 2201103646727 [39] .empty .empty))) (.node 2201103695879 [2] (.node 2201103695873 [20] (.node 2201103671303 [9] (.node 2201103671300 [30] .empty .empty) .empty) (.node 2201103695876 [9] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [18] .empty .empty) (.node 2201170771970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk5 : LaneHints := .node 2201036562434 [68] residueSplitUniformBenchRoot02R068P01HintChunk3 residueSplitUniformBenchRoot02R068P01HintChunk4
private def residueSplitUniformBenchRoot02R068P01HintChunk6 : LaneHints := .node 1101793329153 [40] residueSplitUniformBenchRoot02R068P01HintChunk2 residueSplitUniformBenchRoot02R068P01HintChunk5
private def residueSplitUniformBenchRoot02R068P01HintChunk7 : LaneHints := (.node 2201237880840 [28,64,38,49] (.node 2201237856258 [2] (.node 2201170796549 [2] (.node 2201170796546 [9] (.node 2201170771976 [17] .empty .empty) .empty) (.node 2201170796552 [17] .empty .empty)) (.node 2201237880834 [5] (.node 2201237856264 [23,24,27] (.node 2201237856261 [5] .empty .empty) .empty) (.node 2201237880837 [23,24,27] .empty .empty))) (.node 2201304965124 [39] (.node 2201237905416 [5] (.node 2201237905413 [39] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304989697 [20] (.node 2201304965127 [9] .empty .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk8 : LaneHints := (.node 2201372106760 [63] (.node 2201372082181 [17] (.node 2201305014279 [2] (.node 2201305014276 [9] (.node 2201305014273 [20] .empty .empty) .empty) (.node 2201372082178 [18] .empty .empty)) (.node 2201372106754 [18] (.node 2201372082184 [2] .empty .empty) (.node 2201372106757 [2] .empty .empty))) (.node 2201439191045 [5] (.node 2201372131336 [9] (.node 2201372131333 [17] (.node 2201372131330 [2] .empty .empty) .empty) (.node 2201439191042 [41,27,38] .empty .empty)) (.node 2201439215618 [23,24,28] (.node 2201439191048 [23,24,65] .empty .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk9 : LaneHints := .node 2201304989703 [30] residueSplitUniformBenchRoot02R068P01HintChunk7 residueSplitUniformBenchRoot02R068P01HintChunk8
private def residueSplitUniformBenchRoot02R068P01HintChunk10 : LaneHints := (.node 2201506349057 [20] (.node 2201506299911 [9] (.node 2201439240200 [41,27] (.node 2201439240197 [2] (.node 2201439240194 [5] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506324484 [9] (.node 2201506324481 [20] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201573425154 [17] (.node 2201573400581 [2] (.node 2201573400578 [17] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573400584 [18] .empty .empty)) (.node 2201573425160 [2] (.node 2201573425157 [9] .empty .empty) (.node 2201573449730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk11 : LaneHints := (.node 2201640558597 [23,24,28] (.node 2201640534018 [68] (.node 2201640509445 [28,38,49] (.node 2201640509442 [23,24] (.node 2201573449736 [18] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [5] .empty .empty) (.node 2201640558594 [5] .empty .empty))) (.node 2201707642881 [2] (.node 2201707618308 [9] (.node 2201707618305 [20] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707642887 [9] (.node 2201707642884 [30] .empty .empty) (.node 2201707667457 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk12 : LaneHints := .node 2201573449733 [30] residueSplitUniformBenchRoot02R068P01HintChunk10 residueSplitUniformBenchRoot02R068P01HintChunk11
private def residueSplitUniformBenchRoot02R068P01HintChunk13 : LaneHints := .node 2201439215624 [5] residueSplitUniformBenchRoot02R068P01HintChunk9 residueSplitUniformBenchRoot02R068P01HintChunk12
private def residueSplitUniformBenchRoot02R068P01HintChunk14 : LaneHints := .node 2201170771973 [18] residueSplitUniformBenchRoot02R068P01HintChunk6 residueSplitUniformBenchRoot02R068P01HintChunk13
private def residueSplitUniformBenchRoot02R068P01HintChunk15 : LaneHints := (.node 2201841844226 [2] (.node 2201774759938 [2] (.node 2201774735365 [2] (.node 2201774735362 [9] (.node 2201707667463 [39] .empty .empty) .empty) (.node 2201774735368 [17] .empty .empty)) (.node 2201774784517 [18] (.node 2201774759944 [17] (.node 2201774759941 [18] .empty .empty) .empty) (.node 2201774784520 [2] .empty .empty))) (.node 2201841868808 [28,64,38,49] (.node 2201841868802 [5] (.node 2201841844232 [5] (.node 2201841844229 [39] .empty .empty) .empty) (.node 2201841868805 [23,24,27] .empty .empty)) (.node 2201841893381 [5] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [23,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk16 : LaneHints := (.node 2201976053762 [2] (.node 2201908977671 [30] (.node 2201908977665 [20] (.node 2201908953095 [2] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201909002244 [39] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [9] .empty .empty))) (.node 2201976078344 [63] (.node 2201976078338 [18] (.node 2201976053768 [9] (.node 2201976053765 [17] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty)) (.node 2201976102917 [17] (.node 2201976102914 [18] .empty .empty) (.node 2201976102920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk17 : LaneHints := .node 2201908953089 [20] residueSplitUniformBenchRoot02R068P01HintChunk15 residueSplitUniformBenchRoot02R068P01HintChunk16
private def residueSplitUniformBenchRoot02R068P01HintChunk18 : LaneHints := (.node 2202110271492 [2] (.node 2202043187208 [5] (.node 2202043187202 [23,24,28] (.node 2202043162632 [41,27] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043211784 [23,24,65] (.node 2202043211781 [5] (.node 2202043211778 [41,27,38] .empty .empty) .empty) (.node 2202110271489 [20] .empty .empty))) (.node 2202110320647 [9] (.node 2202110296071 [2] (.node 2202110296068 [9] (.node 2202110296065 [20] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202177388549 [30] (.node 2202177388546 [2] .empty .empty) (.node 2202177388552 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk19 : LaneHints := (.node 3300548214786 [1] (.node 2202177437704 [18] (.node 2202177437698 [17] (.node 2202177413128 [2] (.node 2202177413125 [9] .empty .empty) .empty) (.node 2202177437701 [2] .empty .empty)) (.node 3300548190219 [0] (.node 3300548190210 [1] .empty .empty) (.node 3300548190228 [12,14,15] .empty .empty))) (.node 3300548263956 [12,14,15] (.node 3300548263938 [1] (.node 3300548214804 [0] (.node 3300548214795 [11] .empty .empty) .empty) (.node 3300548263947 [0] .empty .empty)) (.node 3300548288523 [11] (.node 3300548288514 [1] .empty .empty) (.node 3300548288532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk20 : LaneHints := .node 2202177413122 [17] residueSplitUniformBenchRoot02R068P01HintChunk18 residueSplitUniformBenchRoot02R068P01HintChunk19
private def residueSplitUniformBenchRoot02R068P01HintChunk21 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot02R068P01HintChunk17 residueSplitUniformBenchRoot02R068P01HintChunk20
private def residueSplitUniformBenchRoot02R068P01HintChunk22 : LaneHints := (.node 3300682448907 [0] (.node 3300548362260 [0] (.node 3300548362242 [1] (.node 3300548337684 [12,14,15] (.node 3300548337675 [0] .empty .empty) .empty) (.node 3300548362251 [11] .empty .empty)) (.node 3300682375188 [4] (.node 3300682375179 [46] (.node 3300682375170 [0] .empty .empty) .empty) (.node 3300682448898 [19] .empty .empty))) (.node 3300950867976 [0] (.node 3300682522635 [46] (.node 3300682522626 [19] (.node 3300682448916 [4] .empty .empty) .empty) (.node 3300682522644 [4] .empty .empty)) (.node 3300950867994 [34] (.node 3300950867985 [1] .empty .empty) (.node 3300950941704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk23 : LaneHints := (.node 3301017976848 [25] (.node 3301017927684 [67] (.node 3300951015441 [1] (.node 3300951015432 [0] (.node 3300950941722 [31] .empty .empty) .empty) (.node 3300951015450 [32] .empty .empty)) (.node 3301017927702 [0] (.node 3301017927693 [22] .empty .empty) (.node 3301017976839 [6] .empty .empty))) (.node 3301018050567 [6] (.node 3301018001421 [0] (.node 3301018001412 [33,66] (.node 3301017976857 [0] .empty .empty) .empty) (.node 3301018001430 [21] .empty .empty)) (.node 3301018050585 [43] (.node 3301018050576 [0] .empty .empty) (.node 3301018075140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk24 : LaneHints := .node 3300950941713 [1] residueSplitUniformBenchRoot02R068P01HintChunk22 residueSplitUniformBenchRoot02R068P01HintChunk23
private def residueSplitUniformBenchRoot02R068P01HintChunk25 : LaneHints := (.node 3301152161803 [1] (.node 3301152137218 [0] (.node 3301018124304 [25] (.node 3301018124295 [6] (.node 3301018075158 [21] .empty .empty) .empty) (.node 3301018124313 [43] .empty .empty)) (.node 3301152137236 [11] (.node 3301152137227 [1] .empty .empty) (.node 3301152161794 [12,14,15] .empty .empty))) (.node 3301152235522 [12,14,15] (.node 3301152210955 [1] (.node 3301152210946 [0] (.node 3301152161812 [0] .empty .empty) .empty) (.node 3301152210964 [11] .empty .empty)) (.node 3301152235540 [0] (.node 3301152235531 [1] .empty .empty) (.node 3301152284674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk26 : LaneHints := (.node 3301286486027 [4] (.node 3301286412290 [0] (.node 3301152309259 [1] (.node 3301152309250 [12,14,15] (.node 3301152284692 [11] .empty .empty) .empty) (.node 3301152309268 [0] .empty .empty)) (.node 3301286412308 [19] (.node 3301286412299 [4] .empty .empty) (.node 3301286486018 [44] .empty .empty))) (.node 3301554790408 [32] (.node 3301286559755 [4] (.node 3301286559746 [44] (.node 3301286486036 [0] .empty .empty) .empty) (.node 3301286559764 [19] .empty .empty)) (.node 3301554790426 [1] (.node 3301554790417 [0] .empty .empty) (.node 3301554864136 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk27 : LaneHints := .node 3301152284683 [1] residueSplitUniformBenchRoot02R068P01HintChunk25 residueSplitUniformBenchRoot02R068P01HintChunk26
private def residueSplitUniformBenchRoot02R068P01HintChunk28 : LaneHints := .node 3301018075149 [22] residueSplitUniformBenchRoot02R068P01HintChunk24 residueSplitUniformBenchRoot02R068P01HintChunk27
private def residueSplitUniformBenchRoot02R068P01HintChunk29 : LaneHints := .node 3300548337666 [1] residueSplitUniformBenchRoot02R068P01HintChunk21 residueSplitUniformBenchRoot02R068P01HintChunk28
private def residueSplitUniformBenchRoot02R068P01HintChunk30 : LaneHints := .node 2201707667460 [2] residueSplitUniformBenchRoot02R068P01HintChunk14 residueSplitUniformBenchRoot02R068P01HintChunk29
private def residueSplitUniformBenchRoot02R068P01HintChunk31 : LaneHints := (.node 3301621948438 [21] (.node 3301621899271 [6] (.node 3301554937873 [0] (.node 3301554937864 [34] (.node 3301554864154 [1] .empty .empty) .empty) (.node 3301554937882 [1] .empty .empty)) (.node 3301621948420 [33,48] (.node 3301621899289 [42] (.node 3301621899280 [0] .empty .empty) .empty) (.node 3301621948429 [0] .empty .empty))) (.node 3301622022157 [22] (.node 3301621973017 [0] (.node 3301621973008 [26] (.node 3301621972999 [6] .empty .empty) .empty) (.node 3301622022148 [48] .empty .empty)) (.node 3301622046727 [6] (.node 3301622022166 [0] .empty .empty) (.node 3301622046736 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk32 : LaneHints := (.node 3301756174356 [1] (.node 3301756149771 [12,14,15] (.node 3301622095894 [21] (.node 3301622095885 [22] (.node 3301622095876 [0] .empty .empty) .empty) (.node 3301756149762 [0] .empty .empty)) (.node 3301756174338 [11] (.node 3301756149780 [1] .empty .empty) (.node 3301756174347 [0] .empty .empty))) (.node 3301756248075 [0] (.node 3301756223508 [1] (.node 3301756223499 [12,14,15] (.node 3301756223490 [0] .empty .empty) .empty) (.node 3301756248066 [11] .empty .empty)) (.node 3301756297218 [0] (.node 3301756248084 [1] .empty .empty) (.node 3301756297227 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk33 : LaneHints := .node 3301622046745 [42] residueSplitUniformBenchRoot02R068P01HintChunk31 residueSplitUniformBenchRoot02R068P01HintChunk32
private def residueSplitUniformBenchRoot02R068P01HintChunk34 : LaneHints := (.node 3301890482178 [4] (.node 3301890334731 [19] (.node 3301756321812 [1] (.node 3301756321803 [0] (.node 3301756321794 [11] .empty .empty) .empty) (.node 3301890334722 [4] .empty .empty)) (.node 3301890408459 [19] (.node 3301890408450 [4] (.node 3301890334740 [0] .empty .empty) .empty) (.node 3301890408468 [45] .empty .empty))) (.node 3302158827546 [0] (.node 3302158827528 [1] (.node 3301890482196 [45] (.node 3301890482187 [0] .empty .empty) .empty) (.node 3302158827537 [34] .empty .empty)) (.node 3302158901265 [31] (.node 3302158901256 [1] .empty .empty) (.node 3302158901274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk35 : LaneHints := (.node 3302225960964 [0] (.node 3302225887254 [21] (.node 3302225887236 [33,47] (.node 3302158975002 [0] (.node 3302158974993 [32] .empty .empty) .empty) (.node 3302225887245 [0] .empty .empty)) (.node 3302225936400 [0] (.node 3302225936391 [6] .empty .empty) (.node 3302225936409 [25] .empty .empty))) (.node 3302226010137 [25] (.node 3302226010119 [6] (.node 3302225960982 [21] (.node 3302225960973 [22] .empty .empty) .empty) (.node 3302226010128 [26] .empty .empty)) (.node 3302226034701 [22] (.node 3302226034692 [47] .empty .empty) (.node 3302226034710 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk36 : LaneHints := .node 3302158974984 [1] residueSplitUniformBenchRoot02R068P01HintChunk34 residueSplitUniformBenchRoot02R068P01HintChunk35
private def residueSplitUniformBenchRoot02R068P01HintChunk37 : LaneHints := .node 3301756297236 [1] residueSplitUniformBenchRoot02R068P01HintChunk33 residueSplitUniformBenchRoot02R068P01HintChunk36
private def residueSplitUniformBenchRoot02R068P01HintChunk38 : LaneHints := (.node 3302360170507 [11] (.node 3302360096788 [0] (.node 3302360096770 [1] (.node 3302226083865 [0] (.node 3302226083856 [26] .empty .empty) .empty) (.node 3302360096779 [11] .empty .empty)) (.node 3302360121364 [12,14,15] (.node 3302360121355 [0] (.node 3302360121346 [1] .empty .empty) .empty) (.node 3302360170498 [1] .empty .empty))) (.node 3302360244226 [1] (.node 3302360195083 [0] (.node 3302360195074 [1] (.node 3302360170516 [0] .empty .empty) .empty) (.node 3302360195092 [12,14,15] .empty .empty)) (.node 3302360244244 [0] (.node 3302360244235 [11] .empty .empty) (.node 3302360268802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk39 : LaneHints := (.node 3302494519307 [46] (.node 3302494445570 [19] (.node 3302494371851 [46] (.node 3302494371842 [19] (.node 3302360268820 [12,14,15] .empty .empty) .empty) (.node 3302494371860 [4] .empty .empty)) (.node 3302494445588 [4] (.node 3302494445579 [0] .empty .empty) (.node 3302494519298 [0] .empty .empty))) (.node 3302762823688 [0] (.node 3302762749969 [1] (.node 3302762749960 [0] (.node 3302494519316 [4] .empty .empty) .empty) (.node 3302762749978 [32] .empty .empty)) (.node 3302762823706 [31] (.node 3302762823697 [1] .empty .empty) (.node 3302762897416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk40 : LaneHints := .node 3302360268811 [0] residueSplitUniformBenchRoot02R068P01HintChunk38 residueSplitUniformBenchRoot02R068P01HintChunk39
private def residueSplitUniformBenchRoot02R068P01HintChunk41 : LaneHints := (.node 3302829932560 [0] (.node 3302829907972 [0] (.node 3302829858832 [25] (.node 3302829858823 [6] (.node 3302762897434 [34] .empty .empty) .empty) (.node 3302829858841 [43] .empty .empty)) (.node 3302829907990 [21] (.node 3302829907981 [22] .empty .empty) (.node 3302829932551 [6] .empty .empty))) (.node 3302830006279 [6] (.node 3302829981709 [0] (.node 3302829981700 [33,66] (.node 3302829932569 [43] .empty .empty) .empty) (.node 3302829981718 [21] .empty .empty)) (.node 3302830006297 [0] (.node 3302830006288 [25] .empty .empty) (.node 3302830055428 [67] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk42 : LaneHints := (.node 3302964183051 [1] (.node 3302964133890 [0] (.node 3302964109323 [1] (.node 3302964109314 [12,14,15] (.node 3302830055446 [0] .empty .empty) .empty) (.node 3302964109332 [0] .empty .empty)) (.node 3302964133908 [11] (.node 3302964133899 [1] .empty .empty) (.node 3302964183042 [12,14,15] .empty .empty))) (.node 3302964256770 [12,14,15] (.node 3302964207627 [1] (.node 3302964207618 [0] (.node 3302964183060 [0] .empty .empty) .empty) (.node 3302964207636 [11] .empty .empty)) (.node 3302964256788 [0] (.node 3302964256779 [1] .empty .empty) (.node 3302964281346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk43 : LaneHints := .node 3302830055437 [22] residueSplitUniformBenchRoot02R068P01HintChunk41 residueSplitUniformBenchRoot02R068P01HintChunk42
private def residueSplitUniformBenchRoot02R068P01HintChunk44 : LaneHints := .node 3302762897425 [1] residueSplitUniformBenchRoot02R068P01HintChunk40 residueSplitUniformBenchRoot02R068P01HintChunk43
private def residueSplitUniformBenchRoot02R068P01HintChunk45 : LaneHints := .node 3302226083847 [6] residueSplitUniformBenchRoot02R068P01HintChunk37 residueSplitUniformBenchRoot02R068P01HintChunk44
private def residueSplitUniformBenchRoot02R068P01HintChunk46 : LaneHints := (.node 3303098441748 [19] (.node 3303098368002 [44] (.node 3303098294283 [4] (.node 3303098294274 [44] (.node 3302964281364 [11] .empty .empty) .empty) (.node 3303098294292 [19] .empty .empty)) (.node 3303098441730 [0] (.node 3303098368020 [0] (.node 3303098368011 [4] .empty .empty) .empty) (.node 3303098441739 [4] .empty .empty))) (.node 3303366860817 [0] (.node 3303366787098 [1] (.node 3303366787089 [0] (.node 3303366787080 [34] .empty .empty) .empty) (.node 3303366860808 [31] .empty .empty)) (.node 3303366934536 [32] (.node 3303366860826 [1] .empty .empty) (.node 3303366934545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk47 : LaneHints := (.node 3303433920534 [0] (.node 3303433895952 [26] (.node 3303433846806 [21] (.node 3303433846797 [22] (.node 3303433846788 [0] .empty .empty) .empty) (.node 3303433895943 [6] .empty .empty)) (.node 3303433920516 [48] (.node 3303433895961 [42] .empty .empty) (.node 3303433920525 [22] .empty .empty))) (.node 3303433994253 [0] (.node 3303433969689 [0] (.node 3303433969680 [26] (.node 3303433969671 [6] .empty .empty) .empty) (.node 3303433994244 [33,48] .empty .empty)) (.node 3303434043399 [6] (.node 3303433994262 [21] .empty .empty) (.node 3303434043408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk48 : LaneHints := .node 3303366934554 [1] residueSplitUniformBenchRoot02R068P01HintChunk46 residueSplitUniformBenchRoot02R068P01HintChunk47
private def residueSplitUniformBenchRoot02R068P01HintChunk49 : LaneHints := (.node 3303568130068 [1] (.node 3303568080907 [12,14,15] (.node 3303568056340 [1] (.node 3303568056331 [0] (.node 3303568056322 [11] .empty .empty) .empty) (.node 3303568080898 [0] .empty .empty)) (.node 3303568130050 [11] (.node 3303568080916 [1] .empty .empty) (.node 3303568130059 [0] .empty .empty))) (.node 3303568203787 [0] (.node 3303568154644 [1] (.node 3303568154635 [12,14,15] (.node 3303568154626 [0] .empty .empty) .empty) (.node 3303568203778 [11] .empty .empty)) (.node 3303568228354 [0] (.node 3303568203796 [1] .empty .empty) (.node 3303568228363 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk50 : LaneHints := (.node 3303702478868 [0] (.node 3303702405131 [19] (.node 3303702331412 [45] (.node 3303702331403 [0] (.node 3303702331394 [4] .empty .empty) .empty) (.node 3303702405122 [4] .empty .empty)) (.node 3303702478850 [4] (.node 3303702405140 [45] .empty .empty) (.node 3303702478859 [19] .empty .empty))) (.node 3303970783249 [31] (.node 3303970709530 [0] (.node 3303970709521 [32] (.node 3303970709512 [1] .empty .empty) .empty) (.node 3303970783240 [1] .empty .empty)) (.node 3303970856968 [1] (.node 3303970783258 [0] .empty .empty) (.node 3303970856977 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk51 : LaneHints := .node 3303568228372 [1] residueSplitUniformBenchRoot02R068P01HintChunk49 residueSplitUniformBenchRoot02R068P01HintChunk50
private def residueSplitUniformBenchRoot02R068P01HintChunk52 : LaneHints := .node 3303434043417 [42] residueSplitUniformBenchRoot02R068P01HintChunk48 residueSplitUniformBenchRoot02R068P01HintChunk51
private def residueSplitUniformBenchRoot02R068P01HintChunk53 : LaneHints := (.node 3304037941252 [0] (.node 3304037867533 [22] (.node 3304037818393 [0] (.node 3304037818384 [26] (.node 3304037818375 [6] .empty .empty) .empty) (.node 3304037867524 [47] .empty .empty)) (.node 3304037892112 [26] (.node 3304037892103 [6] (.node 3304037867542 [0] .empty .empty) .empty) (.node 3304037892121 [25] .empty .empty))) (.node 3304037965849 [25] (.node 3304037965831 [6] (.node 3304037941270 [21] (.node 3304037941261 [22] .empty .empty) .empty) (.node 3304037965840 [0] .empty .empty)) (.node 3304038014989 [0] (.node 3304038014980 [33,47] .empty .empty) (.node 3304038014998 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk54 : LaneHints := (.node 4402341683204 [37] (.node 4400529776698 [10,13] (.node 4400529776644 [35] (.node 4400529555514 [10,13] (.node 4400529555487 [8] .empty .empty) .empty) (.node 4400529776671 [8] .empty .empty)) (.node 4400529997855 [8] (.node 4400529997828 [35] .empty .empty) (.node 4400529997882 [10,13] .empty .empty))) (.node 4402341904442 [10,13] (.node 4402341904388 [37] (.node 4402341683258 [10,13] (.node 4402341683231 [8] .empty .empty) .empty) (.node 4402341904415 [8] .empty .empty)) (.node 4402342125599 [8] (.node 4402342125572 [37] .empty .empty) (.node 4402342125626 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk55 : LaneHints := .node 4400529555460 [35] residueSplitUniformBenchRoot02R068P01HintChunk53 residueSplitUniformBenchRoot02R068P01HintChunk54
private def residueSplitUniformBenchRoot02R068P01HintChunk56 : LaneHints := (.node 4405965561860 [35] (.node 4404153655354 [10,13] (.node 4404153655300 [36] (.node 4404153434170 [10,13] (.node 4404153434143 [8] .empty .empty) .empty) (.node 4404153655327 [8] .empty .empty)) (.node 4404153876511 [8] (.node 4404153876484 [36] .empty .empty) (.node 4404153876538 [10,13] .empty .empty))) (.node 4405965783098 [10,13] (.node 4405965783044 [35] (.node 4405965561914 [10,13] (.node 4405965561887 [8] .empty .empty) .empty) (.node 4405965783071 [8] .empty .empty)) (.node 4405966004255 [8] (.node 4405966004228 [35] .empty .empty) (.node 4405966004282 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk57 : LaneHints := (.node 4409589440516 [36] (.node 4407777534010 [10,13] (.node 4407777533956 [37] (.node 4407777312826 [10,13] (.node 4407777312799 [8] .empty .empty) .empty) (.node 4407777533983 [8] .empty .empty)) (.node 4407777755167 [8] (.node 4407777755140 [37] .empty .empty) (.node 4407777755194 [10,13] .empty .empty))) (.node 4409589661754 [10,13] (.node 4409589661700 [36] (.node 4409589440570 [10,13] (.node 4409589440543 [8] .empty .empty) .empty) (.node 4409589661727 [8] .empty .empty)) (.node 4409589882911 [8] (.node 4409589882884 [36] .empty .empty) (.node 4409589882938 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R068P01HintChunk58 : LaneHints := .node 4407777312772 [37] residueSplitUniformBenchRoot02R068P01HintChunk56 residueSplitUniformBenchRoot02R068P01HintChunk57
private def residueSplitUniformBenchRoot02R068P01HintChunk59 : LaneHints := .node 4404153434116 [36] residueSplitUniformBenchRoot02R068P01HintChunk55 residueSplitUniformBenchRoot02R068P01HintChunk58
private def residueSplitUniformBenchRoot02R068P01HintChunk60 : LaneHints := .node 3303970856986 [0] residueSplitUniformBenchRoot02R068P01HintChunk52 residueSplitUniformBenchRoot02R068P01HintChunk59
private def residueSplitUniformBenchRoot02R068P01HintChunk61 : LaneHints := .node 3302964281355 [1] residueSplitUniformBenchRoot02R068P01HintChunk45 residueSplitUniformBenchRoot02R068P01HintChunk60
private def residueSplitUniformBenchRoot02R068P01HintChunk62 : LaneHints := .node 3301554864145 [0] residueSplitUniformBenchRoot02R068P01HintChunk30 residueSplitUniformBenchRoot02R068P01HintChunk61
def residueSplitUniformBenchRoot02R068P01Hints : LaneHints := residueSplitUniformBenchRoot02R068P01HintChunk62
theorem residueSplitUniformBenchRoot02R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R068P01Atoms residueSplitUniformBenchRoot02R068P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R068P01Atoms residueSplitUniformBenchRoot02R068P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R068P01Boxes : List Rect := [⟨4096,6144,172032,174080⟩]
theorem residueSplitUniformBenchRoot02R068P01Packet : PacketClaim residueSplitUniformBenchRoot02R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R068P01Shots residueSplitUniformBenchRoot02R068P01Atoms residueSplitUniformBenchRoot02R068P01Same residueSplitUniformBenchRoot02R068P01Hints 4
    residueSplitUniformBenchRoot02R068P01Even residueSplitUniformBenchRoot02R068P01Odd residueSplitUniformBenchRoot02R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,172032,174080⟩)
  | _ => false
private theorem rootShard02R068leaf (p : Nat) (box : Rect) (h : rootShard02R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R068restrict _ _ residueSplitUniformBenchRoot02R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R068tree : GridQuad := (.leaf 0)
theorem rootShard02R068Sound (i j : Nat) (h : (gridSquare 4096 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R068leaf p box h) a b hin)
    rootShard02R068tree (by decide +kernel) h
#print axioms rootShard02R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R068 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R068 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R068 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R068P01Shot11,residueSplitUniformBenchRoot26R068P01Shot12,residueSplitUniformBenchRoot26R068P01Shot13,residueSplitUniformBenchRoot26R068P01Shot14,residueSplitUniformBenchRoot26R068P01Shot15,residueSplitUniformBenchRoot26R068P01Shot16,residueSplitUniformBenchRoot26R068P01Shot18,residueSplitUniformBenchRoot26R068P01Shot19,residueSplitUniformBenchRoot26R068P01Shot0,residueSplitUniformBenchRoot26R068P01Shot1,residueSplitUniformBenchRoot26R068P01Shot8,residueSplitUniformBenchRoot26R068P01Shot39,residueSplitUniformBenchRoot26R068P01Shot44,residueSplitUniformBenchRoot26R068P01Shot45,residueSplitUniformBenchRoot26R068P01Shot54,residueSplitUniformBenchRoot26R068P01Shot55,residueSplitUniformBenchRoot26R068P01Shot9,residueSplitUniformBenchRoot26R068P01Shot10,residueSplitUniformBenchRoot26R068P01Shot20,residueSplitUniformBenchRoot26R068P01Shot21,residueSplitUniformBenchRoot26R068P01Shot22,residueSplitUniformBenchRoot26R068P01Shot24,residueSplitUniformBenchRoot26R068P01Shot38,residueSplitUniformBenchRoot26R068P01Shot60,residueSplitUniformBenchRoot26R068P01Shot36,residueSplitUniformBenchRoot26R068P01Shot56,residueSplitUniformBenchRoot26R068P01Shot58,residueSplitUniformBenchRoot26R068P01Shot25,residueSplitUniformBenchRoot26R068P01Shot26,residueSplitUniformBenchRoot26R068P01Shot27,residueSplitUniformBenchRoot26R068P01Shot28,residueSplitUniformBenchRoot26R068P01Shot29,residueSplitUniformBenchRoot26R068P01Shot30,residueSplitUniformBenchRoot26R068P01Shot31,residueSplitUniformBenchRoot26R068P01Shot33,residueSplitUniformBenchRoot26R068P01Shot40,residueSplitUniformBenchRoot26R068P01Shot42,residueSplitUniformBenchRoot26R068P01Shot52,residueSplitUniformBenchRoot26R068P01Shot34,residueSplitUniformBenchRoot26R068P01Shot35,residueSplitUniformBenchRoot26R068P01Shot37,residueSplitUniformBenchRoot26R068P01Shot47,residueSplitUniformBenchRoot26R068P01Shot62,residueSplitUniformBenchRoot26R068P01Shot2,residueSplitUniformBenchRoot26R068P01Shot3,residueSplitUniformBenchRoot26R068P01Shot4,residueSplitUniformBenchRoot26R068P01Shot5,residueSplitUniformBenchRoot26R068P01Shot6,residueSplitUniformBenchRoot26R068P01Shot7,residueSplitUniformBenchRoot26R068P01Shot17,residueSplitUniformBenchRoot26R068P01Shot23,residueSplitUniformBenchRoot26R068P01Shot32,residueSplitUniformBenchRoot26R068P01Shot41,residueSplitUniformBenchRoot26R068P01Shot43,residueSplitUniformBenchRoot26R068P01Shot48,residueSplitUniformBenchRoot26R068P01Shot49,residueSplitUniformBenchRoot26R068P01Shot50,residueSplitUniformBenchRoot26R068P01Shot61]
def residueSplitUniformBenchRoot26R068P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(108),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(81),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot26R068P01Same : residueSplitUniformBenchRoot26R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R068P01HintChunk0 : LaneHints := (.node 1101524910080 [8,9,16] (.node 1101524893698 [17] (.node 1101524893696 [8,9,16] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [8,9,17] .empty .empty) (.node 1101524901890 [50] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [17] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [8,9,17] .empty .empty)) (.node 1101592010752 [8,9,17] (.node 1101592002562 [41,54,55,57,42] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [10] (.node 1101592018946 [16] (.node 1101592018945 [10] (.node 1101592018944 [8,9,33,34] .empty .empty) .empty) (.node 1101659111424 [8,9,33,34] .empty .empty)) (.node 1101659119616 [8,9,16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [8,9,16] (.node 1101659127809 [10] (.node 1101659127808 [8,9,33,34,41,42] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [8,9,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk2 : LaneHints := .node 1101592010754 [49] residueSplitUniformBenchRoot26R068P01HintChunk0 residueSplitUniformBenchRoot26R068P01HintChunk1
private def residueSplitUniformBenchRoot26R068P01HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [8,9,17] (.node 1101726236673 [10] (.node 1101726236672 [8,9,17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101726236674 [50] .empty .empty)) (.node 1101793329154 [41,54,55,57,42] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [8,9,33,34] .empty .empty))) (.node 1101793345538 [49] (.node 1101793345536 [8,9,17] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [8,9,33,34] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk4 : LaneHints := (.node 2201103638530 [4] (.node 1101860454402 [17] (.node 1101860454400 [8,9,16] (.node 1101860446210 [16] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201103630341 [5] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [21] .empty .empty))) (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) (.node 2201103646723 [7] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk5 : LaneHints := .node 1101860446208 [8,9,33,34,41,42] residueSplitUniformBenchRoot26R068P01HintChunk3 residueSplitUniformBenchRoot26R068P01HintChunk4
private def residueSplitUniformBenchRoot26R068P01HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot26R068P01HintChunk2 residueSplitUniformBenchRoot26R068P01HintChunk5
private def residueSplitUniformBenchRoot26R068P01HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671296 [24] (.node 2201103663112 [27,28,29,30,31,22] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103687688 [35] (.node 2201103687685 [5] .empty .empty) (.node 2201103695875 [7] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [6] .empty .empty) (.node 2201170739206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk8 : LaneHints := (.node 2201304965120 [0] (.node 2201170788358 [0] (.node 2201170788352 [6] (.node 2201170763782 [7] (.node 2201170763779 [22] .empty .empty) .empty) (.node 2201170788355 [35] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [21] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [6] (.node 2201304965123 [7] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [27,28,29,30,31,22] .empty .empty) (.node 2201304981509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk9 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot26R068P01HintChunk7 residueSplitUniformBenchRoot26R068P01HintChunk8
private def residueSplitUniformBenchRoot26R068P01HintChunk10 : LaneHints := (.node 2201305006088 [0] (.node 2201304997893 [5] (.node 2201304989702 [6] (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201305006082 [4] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [5] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201305022472 [35] (.node 2201305022469 [5] .empty .empty) (.node 2201372065792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk11 : LaneHints := (.node 2201506283522 [4] (.node 2201372090374 [7] (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372090371 [39,40] .empty .empty)) (.node 2201372114947 [0] (.node 2201372114944 [6] .empty .empty) (.node 2201372114950 [7] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [5] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506299904 [22] (.node 2201506291720 [27,28,29,30,31,24] .empty .empty) (.node 2201506299907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk12 : LaneHints := .node 2201372065795 [52,53] residueSplitUniformBenchRoot26R068P01HintChunk10 residueSplitUniformBenchRoot26R068P01HintChunk11
private def residueSplitUniformBenchRoot26R068P01HintChunk13 : LaneHints := .node 2201304981512 [21] residueSplitUniformBenchRoot26R068P01HintChunk9 residueSplitUniformBenchRoot26R068P01HintChunk12
private def residueSplitUniformBenchRoot26R068P01HintChunk14 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot26R068P01HintChunk6 residueSplitUniformBenchRoot26R068P01HintChunk13
private def residueSplitUniformBenchRoot26R068P01HintChunk15 : LaneHints := (.node 2201506324486 [6] (.node 2201506316293 [5] (.node 2201506308104 [21] (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [22] (.node 2201506316296 [24] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201506340866 [4] (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) (.node 2201506332680 [21] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [5] .empty .empty) (.node 2201506349056 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk16 : LaneHints := (.node 2201573441539 [0] (.node 2201573416960 [6] (.node 2201573392387 [22] (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) .empty) (.node 2201573392390 [7] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416963 [39,40] .empty .empty) (.node 2201573441536 [6] .empty .empty))) (.node 2201707610120 [21] (.node 2201707610114 [0] (.node 2201573441542 [7] .empty .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk17 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot26R068P01HintChunk15 residueSplitUniformBenchRoot26R068P01HintChunk16
private def residueSplitUniformBenchRoot26R068P01HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707642880 [24] (.node 2201707634693 [5] (.node 2201707634690 [4] (.node 2201707626504 [35] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [7] .empty .empty) (.node 2201707651074 [4] .empty .empty))) (.node 2201707659272 [21] (.node 2201707659266 [4] (.node 2201707651080 [27,28,29,30,31,22] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [7] .empty .empty) (.node 2201707675650 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk19 : LaneHints := (.node 2201774768128 [0] (.node 2201774718982 [7] (.node 2201774718976 [6] (.node 2201707675656 [0] .empty .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774743555 [35] (.node 2201774743552 [6] .empty .empty) (.node 2201774743558 [0] .empty .empty))) (.node 2201908936709 [0] (.node 2201774768134 [7] (.node 2201774768131 [22] .empty .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [21] .empty .empty) (.node 2201908944901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk20 : LaneHints := .node 2201707675653 [5] residueSplitUniformBenchRoot26R068P01HintChunk18 residueSplitUniformBenchRoot26R068P01HintChunk19
private def residueSplitUniformBenchRoot26R068P01HintChunk21 : LaneHints := .node 2201707626501 [5] residueSplitUniformBenchRoot26R068P01HintChunk17 residueSplitUniformBenchRoot26R068P01HintChunk20
private def residueSplitUniformBenchRoot26R068P01HintChunk22 : LaneHints := (.node 2201908969480 [0] (.node 2201908961285 [5] (.node 2201908953094 [6] (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908969474 [4] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [5] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [6] .empty .empty)) (.node 2201908985864 [21] (.node 2201908985861 [5] .empty .empty) (.node 2201908994050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk23 : LaneHints := (.node 2201976070147 [0] (.node 2201976045568 [6] (.node 2201909002243 [7] (.node 2201909002240 [0] (.node 2201908994056 [27,28,29,30,31,22] .empty .empty) .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [52,53] .empty .empty) (.node 2201976070144 [6] .empty .empty))) (.node 2201976094726 [7] (.node 2201976094720 [0] (.node 2201976070150 [7] .empty .empty) (.node 2201976094723 [39,40] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [4] .empty .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk24 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot26R068P01HintChunk22 residueSplitUniformBenchRoot26R068P01HintChunk23
private def residueSplitUniformBenchRoot26R068P01HintChunk25 : LaneHints := (.node 2202110296064 [22] (.node 2202110279688 [0] (.node 2202110279682 [4] (.node 2202110271494 [6] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [4] .empty .empty) (.node 2202110287880 [21] .empty .empty))) (.node 2202110304261 [5] (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [24] .empty .empty) (.node 2202110312453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk26 : LaneHints := (.node 2202177372163 [22] (.node 2202110328834 [4] (.node 2202110320643 [0] (.node 2202110320640 [22] .empty .empty) (.node 2202110320646 [6] .empty .empty)) (.node 2202110328840 [27,28,29,30,31,24] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [0] .empty .empty))) (.node 2202177396742 [7] (.node 2202177396736 [6] (.node 2202177372166 [7] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177421315 [39,40] (.node 2202177421312 [6] .empty .empty) (.node 2202177421318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk27 : LaneHints := .node 2202110312456 [21] residueSplitUniformBenchRoot26R068P01HintChunk25 residueSplitUniformBenchRoot26R068P01HintChunk26
private def residueSplitUniformBenchRoot26R068P01HintChunk28 : LaneHints := .node 2202110271488 [24] residueSplitUniformBenchRoot26R068P01HintChunk24 residueSplitUniformBenchRoot26R068P01HintChunk27
private def residueSplitUniformBenchRoot26R068P01HintChunk29 : LaneHints := .node 2201908944904 [35] residueSplitUniformBenchRoot26R068P01HintChunk21 residueSplitUniformBenchRoot26R068P01HintChunk28
private def residueSplitUniformBenchRoot26R068P01HintChunk30 : LaneHints := .node 2201506299910 [6] residueSplitUniformBenchRoot26R068P01HintChunk14 residueSplitUniformBenchRoot26R068P01HintChunk29
private def residueSplitUniformBenchRoot26R068P01HintChunk31 : LaneHints := (.node 3300615397376 [1] (.node 3300615323666 [2] (.node 3300615323648 [1] (.node 3300615274514 [1] (.node 3300615274505 [2] .empty .empty) .empty) (.node 3300615323657 [32,38] .empty .empty)) (.node 3300615348233 [2] (.node 3300615348224 [23] .empty .empty) (.node 3300615348242 [1] .empty .empty))) (.node 3300615421961 [2] (.node 3300615397394 [2] (.node 3300615397385 [32] .empty .empty) (.node 3300615421952 [23] .empty .empty)) (.node 3300615471104 [1] (.node 3300615421970 [1] .empty .empty) (.node 3300615471113 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk32 : LaneHints := (.node 3301219319826 [18] (.node 3301219295241 [18] (.node 3301219246098 [18] (.node 3301219246089 [1] (.node 3301219246080 [2] .empty .empty) .empty) (.node 3301219295232 [1] .empty .empty)) (.node 3301219319808 [2] (.node 3301219295250 [2] .empty .empty) (.node 3301219319817 [1] .empty .empty))) (.node 3301219393536 [2] (.node 3301219368969 [18] (.node 3301219368960 [1] .empty .empty) (.node 3301219368978 [2] .empty .empty)) (.node 3301219393554 [18] (.node 3301219393545 [1] .empty .empty) (.node 3301219442688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk33 : LaneHints := .node 3300615471122 [2] residueSplitUniformBenchRoot26R068P01HintChunk31 residueSplitUniformBenchRoot26R068P01HintChunk32
private def residueSplitUniformBenchRoot26R068P01HintChunk34 : LaneHints := (.node 3301823307785 [1] (.node 3301823283200 [51,38,23] (.node 3301823234057 [1] (.node 3301823234048 [2] (.node 3301219442706 [2] .empty .empty) .empty) (.node 3301823234066 [36,37] .empty .empty)) (.node 3301823283218 [1] (.node 3301823283209 [2] .empty .empty) (.node 3301823307776 [2] .empty .empty))) (.node 3301823356946 [1] (.node 3301823356928 [56,23] (.node 3301823307794 [36,37] .empty .empty) (.node 3301823356937 [2] .empty .empty)) (.node 3301823381513 [1] (.node 3301823381504 [2] .empty .empty) (.node 3301823381522 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk35 : LaneHints := (.node 3302427254802 [1] (.node 3302427205641 [32] (.node 3301823430674 [1] (.node 3301823430665 [2] .empty .empty) (.node 3302427205632 [1] .empty .empty)) (.node 3302427254784 [23] (.node 3302427205650 [2] .empty .empty) (.node 3302427254793 [2] .empty .empty))) (.node 3302427328512 [23] (.node 3302427279369 [32] (.node 3302427279360 [1] .empty .empty) (.node 3302427279378 [2] .empty .empty)) (.node 3302427328530 [1] (.node 3302427328521 [2] .empty .empty) (.node 3302427353088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk36 : LaneHints := .node 3301823430656 [23] residueSplitUniformBenchRoot26R068P01HintChunk34 residueSplitUniformBenchRoot26R068P01HintChunk35
private def residueSplitUniformBenchRoot26R068P01HintChunk37 : LaneHints := .node 3301219442697 [18] residueSplitUniformBenchRoot26R068P01HintChunk33 residueSplitUniformBenchRoot26R068P01HintChunk36
private def residueSplitUniformBenchRoot26R068P01HintChunk38 : LaneHints := (.node 3303031242761 [1] (.node 3303031193600 [1] (.node 3302427402249 [2] (.node 3302427402240 [23] (.node 3302427353106 [2] .empty .empty) .empty) (.node 3302427402258 [1] .empty .empty)) (.node 3303031193618 [2] (.node 3303031193609 [18] .empty .empty) (.node 3303031242752 [2] .empty .empty))) (.node 3303031267346 [2] (.node 3303031267328 [1] (.node 3303031242770 [18] .empty .empty) (.node 3303031267337 [18] .empty .empty)) (.node 3303031316489 [1] (.node 3303031316480 [2] .empty .empty) (.node 3303031316498 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk39 : LaneHints := (.node 3303635214336 [2] (.node 3303031390226 [18] (.node 3303031390208 [2] (.node 3303031341074 [2] (.node 3303031341065 [18] .empty .empty) .empty) (.node 3303031390217 [1] .empty .empty)) (.node 3303635165193 [2] (.node 3303635165184 [23] .empty .empty) (.node 3303635165202 [1] .empty .empty))) (.node 3303635238921 [2] (.node 3303635214354 [36,37] (.node 3303635214345 [1] .empty .empty) (.node 3303635238912 [56,23] .empty .empty)) (.node 3303635288064 [2] (.node 3303635238930 [1] .empty .empty) (.node 3303635288073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk40 : LaneHints := .node 3303031341056 [1] residueSplitUniformBenchRoot26R068P01HintChunk38 residueSplitUniformBenchRoot26R068P01HintChunk39
private def residueSplitUniformBenchRoot26R068P01HintChunk41 : LaneHints := (.node 4400127025215 [3] (.node 3303635361801 [1] (.node 3303635312658 [1] (.node 3303635312649 [2] (.node 3303635312640 [51,38,23] .empty .empty) .empty) (.node 3303635361792 [2] .empty .empty)) (.node 4400127025161 [15] (.node 3303635361810 [36,37] .empty .empty) (.node 4400127025188 [14] .empty .empty))) (.node 4400127246345 [15] (.node 4400127098916 [20] (.node 4400127098889 [19] .empty .empty) (.node 4400127098943 [3] .empty .empty)) (.node 4400127246399 [3] (.node 4400127246372 [14] .empty .empty) (.node 4400127320073 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk42 : LaneHints := (.node 4401938833417 [3] (.node 4400127467583 [3] (.node 4400127467529 [15] (.node 4400127320127 [3] .empty .empty) (.node 4400127467556 [14] .empty .empty)) (.node 4400127541284 [19] (.node 4400127541257 [26] .empty .empty) (.node 4400127541311 [3] .empty .empty))) (.node 4401938907172 [14] (.node 4401938833471 [19] (.node 4401938833444 [14] .empty .empty) (.node 4401938907145 [3] .empty .empty)) (.node 4401939054601 [3] (.node 4401938907199 [15] .empty .empty) (.node 4401939054628 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk43 : LaneHints := .node 4400127320100 [14] residueSplitUniformBenchRoot26R068P01HintChunk41 residueSplitUniformBenchRoot26R068P01HintChunk42
private def residueSplitUniformBenchRoot26R068P01HintChunk44 : LaneHints := .node 3303635288082 [36,37] residueSplitUniformBenchRoot26R068P01HintChunk40 residueSplitUniformBenchRoot26R068P01HintChunk43
private def residueSplitUniformBenchRoot26R068P01HintChunk45 : LaneHints := .node 3302427353097 [32,38] residueSplitUniformBenchRoot26R068P01HintChunk37 residueSplitUniformBenchRoot26R068P01HintChunk44
private def residueSplitUniformBenchRoot26R068P01HintChunk46 : LaneHints := (.node 4403750903817 [26] (.node 4401939275839 [20] (.node 4401939275785 [3] (.node 4401939128383 [15] (.node 4401939128356 [14] .empty .empty) .empty) (.node 4401939275812 [19] .empty .empty)) (.node 4401939349540 [14] (.node 4401939349513 [3] .empty .empty) (.node 4401939349567 [15] .empty .empty))) (.node 4403750977572 [3] (.node 4403750903871 [25] (.node 4403750903844 [3] .empty .empty) (.node 4403750977545 [20] .empty .empty)) (.node 4403751125001 [26] (.node 4403750977599 [19] .empty .empty) (.node 4403751125028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk47 : LaneHints := (.node 4403751419967 [15] (.node 4403751346212 [3] (.node 4403751198783 [20] (.node 4403751198756 [3] (.node 4403751198729 [25] .empty .empty) .empty) (.node 4403751346185 [26] .empty .empty)) (.node 4403751419913 [19] (.node 4403751346239 [25] .empty .empty) (.node 4403751419940 [3] .empty .empty))) (.node 4405562785801 [15] (.node 4405562712100 [19] (.node 4405562712073 [26] .empty .empty) (.node 4405562712127 [3] .empty .empty)) (.node 4405562785855 [3] (.node 4405562785828 [14] .empty .empty) (.node 4405562933257 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk48 : LaneHints := .node 4403751125055 [25] residueSplitUniformBenchRoot26R068P01HintChunk46 residueSplitUniformBenchRoot26R068P01HintChunk47
private def residueSplitUniformBenchRoot26R068P01HintChunk49 : LaneHints := (.node 4405563228196 [14] (.node 4405563154441 [19] (.node 4405563007012 [14] (.node 4405563006985 [15] (.node 4405562933311 [3] .empty .empty) .empty) (.node 4405563007039 [3] .empty .empty)) (.node 4405563154495 [3] (.node 4405563154468 [20] .empty .empty) (.node 4405563228169 [15] .empty .empty))) (.node 4407374782527 [15] (.node 4407374782473 [3] (.node 4405563228223 [3] .empty .empty) (.node 4407374782500 [14] .empty .empty)) (.node 4407374856228 [19] (.node 4407374856201 [3] .empty .empty) (.node 4407374856255 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk50 : LaneHints := (.node 4407375298569 [3] (.node 4407375077412 [20] (.node 4407375003711 [15] (.node 4407375003684 [14] .empty .empty) (.node 4407375077385 [3] .empty .empty)) (.node 4407375224868 [14] (.node 4407375224841 [3] .empty .empty) (.node 4407375224895 [15] .empty .empty))) (.node 4409186590756 [3] (.node 4407375298623 [19] (.node 4407375298596 [14] .empty .empty) (.node 4409186590729 [19] .empty .empty)) (.node 4409186664457 [26] (.node 4409186590783 [15] .empty .empty) (.node 4409186664484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk51 : LaneHints := .node 4407375003657 [3] residueSplitUniformBenchRoot26R068P01HintChunk49 residueSplitUniformBenchRoot26R068P01HintChunk50
private def residueSplitUniformBenchRoot26R068P01HintChunk52 : LaneHints := .node 4405562933284 [14] residueSplitUniformBenchRoot26R068P01HintChunk48 residueSplitUniformBenchRoot26R068P01HintChunk51
private def residueSplitUniformBenchRoot26R068P01HintChunk53 : LaneHints := (.node 4409187033151 [19] (.node 4409186885668 [3] (.node 4409186811967 [20] (.node 4409186811940 [3] (.node 4409186811913 [25] .empty .empty) .empty) (.node 4409186885641 [26] .empty .empty)) (.node 4409187033097 [20] (.node 4409186885695 [25] .empty .empty) (.node 4409187033124 [3] .empty .empty))) (.node 5501450682431 [13] (.node 4409187106852 [3] (.node 4409187106825 [26] .empty .empty) (.node 4409187106879 [25] .empty .empty)) (.node 5501450682593 [11] (.node 5501450682512 [12] .empty .empty) (.node 5501451345983 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk54 : LaneHints := (.node 5506887368848 [12] (.node 5506886705215 [13] (.node 5501452009616 [12] (.node 5501452009535 [13] (.node 5501451346145 [11] .empty .empty) .empty) (.node 5501452009697 [11] .empty .empty)) (.node 5506886705377 [11] (.node 5506886705296 [12] .empty .empty) (.node 5506887368767 [13] .empty .empty))) (.node 5506888032481 [11] (.node 5506888032319 [13] (.node 5506887368929 [11] .empty .empty) (.node 5506888032400 [12] .empty .empty)) (.node 5512322318480 [12] (.node 5512322318399 [13] .empty .empty) (.node 5512322318561 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk55 : LaneHints := .node 5501451346064 [12] residueSplitUniformBenchRoot26R068P01HintChunk53 residueSplitUniformBenchRoot26R068P01HintChunk54
private def residueSplitUniformBenchRoot26R068P01HintChunk56 : LaneHints := (.node 5517759004735 [13] (.node 5512323645665 [11] (.node 5512323645503 [13] (.node 5512322982113 [11] (.node 5512322982032 [12] .empty .empty) .empty) (.node 5512323645584 [12] .empty .empty)) (.node 5517758341264 [12] (.node 5517758341183 [13] .empty .empty) (.node 5517758341345 [11] .empty .empty))) (.node 5517759668368 [12] (.node 5517759004897 [11] (.node 5517759004816 [12] .empty .empty) (.node 5517759668287 [13] .empty .empty)) (.node 5523193954367 [13] (.node 5517759668449 [11] .empty .empty) (.node 5523193954448 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk57 : LaneHints := (.node 5528629977232 [12] (.node 5523195281471 [13] (.node 5523194618000 [12] (.node 5523194617919 [13] .empty .empty) (.node 5523194618081 [11] .empty .empty)) (.node 5523195281633 [11] (.node 5523195281552 [12] .empty .empty) (.node 5528629977151 [13] .empty .empty))) (.node 5528630640865 [11] (.node 5528630640703 [13] (.node 5528629977313 [11] .empty .empty) (.node 5528630640784 [12] .empty .empty)) (.node 5528631304336 [12] (.node 5528631304255 [13] .empty .empty) (.node 5528631304417 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R068P01HintChunk58 : LaneHints := .node 5523193954529 [11] residueSplitUniformBenchRoot26R068P01HintChunk56 residueSplitUniformBenchRoot26R068P01HintChunk57
private def residueSplitUniformBenchRoot26R068P01HintChunk59 : LaneHints := .node 5512322981951 [13] residueSplitUniformBenchRoot26R068P01HintChunk55 residueSplitUniformBenchRoot26R068P01HintChunk58
private def residueSplitUniformBenchRoot26R068P01HintChunk60 : LaneHints := .node 4409186664511 [25] residueSplitUniformBenchRoot26R068P01HintChunk52 residueSplitUniformBenchRoot26R068P01HintChunk59
private def residueSplitUniformBenchRoot26R068P01HintChunk61 : LaneHints := .node 4401939128329 [3] residueSplitUniformBenchRoot26R068P01HintChunk45 residueSplitUniformBenchRoot26R068P01HintChunk60
private def residueSplitUniformBenchRoot26R068P01HintChunk62 : LaneHints := .node 3300615274496 [23] residueSplitUniformBenchRoot26R068P01HintChunk30 residueSplitUniformBenchRoot26R068P01HintChunk61
def residueSplitUniformBenchRoot26R068P01Hints : LaneHints := residueSplitUniformBenchRoot26R068P01HintChunk62
theorem residueSplitUniformBenchRoot26R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R068P01Atoms residueSplitUniformBenchRoot26R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R068P01Atoms residueSplitUniformBenchRoot26R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R068P01Boxes : List Rect := [⟨53248,55296,172032,174080⟩]
theorem residueSplitUniformBenchRoot26R068P01Packet : PacketClaim residueSplitUniformBenchRoot26R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R068P01Shots residueSplitUniformBenchRoot26R068P01Atoms residueSplitUniformBenchRoot26R068P01Same residueSplitUniformBenchRoot26R068P01Hints 5
    residueSplitUniformBenchRoot26R068P01Even residueSplitUniformBenchRoot26R068P01Odd residueSplitUniformBenchRoot26R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,172032,174080⟩)
  | _ => false
private theorem rootShard26R068leaf (p : Nat) (box : Rect) (h : rootShard26R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R068restrict _ _ residueSplitUniformBenchRoot26R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R068tree : GridQuad := (.leaf 0)
theorem rootShard26R068Sound (i j : Nat) (h : (gridSquare 53248 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R068leaf p box h) a b hin)
    rootShard26R068tree (by decide +kernel) h
#print axioms rootShard26R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R068P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary18R068 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R068 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R068 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R068P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary18R068 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R068P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R068P01Shot17,residueSplitUniformBenchRoot18R068P01Shot36,residueSplitUniformBenchRoot18R068P01Shot37,residueSplitUniformBenchRoot18R068P01Shot10,residueSplitUniformBenchRoot18R068P01Shot24,residueSplitUniformBenchRoot18R068P01Shot35,residueSplitUniformBenchRoot18R068P01Shot31,residueSplitUniformBenchRoot18R068P01Shot32,residueSplitUniformBenchRoot18R068P01Shot0,residueSplitUniformBenchRoot18R068P01Shot1,residueSplitUniformBenchRoot18R068P01Shot3,residueSplitUniformBenchRoot18R068P01Shot4,residueSplitUniformBenchRoot18R068P01Shot23,residueSplitUniformBenchRoot18R068P01Shot2,residueSplitUniformBenchRoot18R068P01Shot5,residueSplitUniformBenchRoot18R068P01Shot6,residueSplitUniformBenchRoot18R068P01Shot8,residueSplitUniformBenchRoot18R068P01Shot9,residueSplitUniformBenchRoot18R068P01Shot11,residueSplitUniformBenchRoot18R068P01Shot12,residueSplitUniformBenchRoot18R068P01Shot13,residueSplitUniformBenchRoot18R068P01Shot16,residueSplitUniformBenchRoot18R068P01Shot14,residueSplitUniformBenchRoot18R068P01Shot15,residueSplitUniformBenchRoot18R068P01Shot30,residueSplitUniformBenchRoot18R068P01Shot45,residueSplitUniformBenchRoot18R068P01Shot41,residueSplitUniformBenchRoot18R068P01Shot42,residueSplitUniformBenchRoot18R068P01Shot43,residueSplitUniformBenchRoot18R068P01Shot44,residueSplitUniformBenchRoot18R068P01Shot47,residueSplitUniformBenchRoot18R068P01Shot7,residueSplitUniformBenchRoot18R068P01Shot33,residueSplitUniformBenchRoot18R068P01Shot46,residueSplitUniformBenchRoot18R068P01Shot49,residueSplitUniformBenchRoot18R068P01Shot18,residueSplitUniformBenchRoot18R068P01Shot19,residueSplitUniformBenchRoot18R068P01Shot20,residueSplitUniformBenchRoot18R068P01Shot21,residueSplitUniformBenchRoot18R068P01Shot22,residueSplitUniformBenchRoot18R068P01Shot26,residueSplitUniformBenchRoot18R068P01Shot27,residueSplitUniformBenchRoot18R068P01Shot28,residueSplitUniformBenchRoot18R068P01Shot29,residueSplitUniformBenchRoot18R068P01Shot34,residueSplitUniformBenchRoot18R068P01Shot48,residueSplitUniformBenchRoot18R068P01Shot50,residueSplitUniformBenchRoot18R068P01Shot52]
def residueSplitUniformBenchRoot18R068P01Atoms : List PlainAtom := [⟨7,3,128,27,(12),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,281470681808895⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,4294901760⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,4294901760⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,18446462603027742720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,4294901760⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),18649,49,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-7),37603,67,9,6,1,0,18446462598732840960⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,4294901760⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,4294901760⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,93823560581120⟩]
theorem residueSplitUniformBenchRoot18R068P01Same : residueSplitUniformBenchRoot18R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R068P01HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,9] (.node 1101524893698 [40,42,25] .empty .empty) .empty)) (.node 1101524910082 [9,31] (.node 1101524910080 [8,13] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [9,25] (.node 1101592002560 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk1 : LaneHints := (.node 1101659111424 [8,13] (.node 1101592018944 [8,13] (.node 1101592010753 [41,43] (.node 1101592010752 [8,9] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [9,25] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659111426 [9,20] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [8,13] .empty .empty)) (.node 1101659127808 [8,13] (.node 1101659119618 [9,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot18R068P01HintChunk0 residueSplitUniformBenchRoot18R068P01HintChunk1
private def residueSplitUniformBenchRoot18R068P01HintChunk3 : LaneHints := (.node 1101726228482 [9,31] (.node 1101726220290 [40,42,25] (.node 1101726220288 [8,9] (.node 1101659127810 [31,20] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [8,13] .empty .empty) .empty)) (.node 1101793329152 [8,13] (.node 1101726236673 [20] (.node 1101726236672 [8,9] .empty .empty) (.node 1101726236674 [25] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [9,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk4 : LaneHints := (.node 1101860438017 [15] (.node 1101793345537 [41,43] (.node 1101793337346 [15] (.node 1101793337345 [9,25] .empty .empty) (.node 1101793345536 [8,9] .empty .empty)) (.node 1101860438016 [8,13] (.node 1101793345538 [15] .empty .empty) .empty)) (.node 1101860446209 [9,15] (.node 1101860446208 [8,13] (.node 1101860438018 [9,20] .empty .empty) .empty) (.node 1101860454400 [8,13] (.node 1101860446210 [31,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk5 : LaneHints := .node 1101793337344 [8,13] residueSplitUniformBenchRoot18R068P01HintChunk3 residueSplitUniformBenchRoot18R068P01HintChunk4
private def residueSplitUniformBenchRoot18R068P01HintChunk6 : LaneHints := .node 1101659127809 [9,15] residueSplitUniformBenchRoot18R068P01HintChunk2 residueSplitUniformBenchRoot18R068P01HintChunk5
private def residueSplitUniformBenchRoot18R068P01HintChunk7 : LaneHints := (.node 2201103663111 [10] (.node 2201103638535 [22] (.node 2201103638529 [10] (.node 1101860454402 [9,20] .empty .empty) (.node 2201103638532 [23] .empty .empty)) (.node 2201103663108 [23] (.node 2201103663105 [14] .empty .empty) .empty)) (.node 2201304973313 [10] (.node 2201103687684 [10] (.node 2201103687681 [14] .empty .empty) (.node 2201103687687 [22] .empty .empty)) (.node 2201304973319 [32] (.node 2201304973316 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk8 : LaneHints := (.node 2201506291716 [10] (.node 2201305022468 [14] (.node 2201304997895 [32] (.node 2201304997892 [10] .empty .empty) (.node 2201305022465 [23] .empty .empty)) (.node 2201506291713 [22] (.node 2201305022471 [10] .empty .empty) .empty)) (.node 2201506316295 [14] (.node 2201506316289 [10] (.node 2201506291719 [14] .empty .empty) .empty) (.node 2201506340868 [44] (.node 2201506340865 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk9 : LaneHints := .node 2201304997889 [23] residueSplitUniformBenchRoot18R068P01HintChunk7 residueSplitUniformBenchRoot18R068P01HintChunk8
private def residueSplitUniformBenchRoot18R068P01HintChunk10 : LaneHints := (.node 2201707675649 [10] (.node 2201707651073 [14] (.node 2201707626500 [10] (.node 2201707626497 [14] .empty .empty) (.node 2201707626503 [22] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651076 [23] .empty .empty) .empty)) (.node 2201908944900 [14] (.node 2201707675655 [22] (.node 2201707675652 [23] .empty .empty) (.node 2201908944897 [23] .empty .empty)) (.node 2201908969473 [23] (.node 2201908944903 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk11 : LaneHints := (.node 2202110279687 [10] (.node 2201908994055 [32] (.node 2201908994049 [10] (.node 2201908969479 [32] .empty .empty) (.node 2201908994052 [14] .empty .empty)) (.node 2202110279684 [44] (.node 2202110279681 [22] .empty .empty) .empty)) (.node 2202110328833 [22] (.node 2202110304263 [14] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110328839 [14] (.node 2202110328836 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk12 : LaneHints := .node 2201908969476 [10] residueSplitUniformBenchRoot18R068P01HintChunk10 residueSplitUniformBenchRoot18R068P01HintChunk11
private def residueSplitUniformBenchRoot18R068P01HintChunk13 : LaneHints := .node 2201506340871 [10] residueSplitUniformBenchRoot18R068P01HintChunk9 residueSplitUniformBenchRoot18R068P01HintChunk12
private def residueSplitUniformBenchRoot18R068P01HintChunk14 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot18R068P01HintChunk6 residueSplitUniformBenchRoot18R068P01HintChunk13
private def residueSplitUniformBenchRoot18R068P01HintChunk15 : LaneHints := (.node 3301018091533 [16] (.node 3301018017805 [16] (.node 3301017944086 [46] (.node 3301017944077 [11] .empty .empty) (.node 3301018017796 [11] .empty .empty)) (.node 3301018091524 [17] (.node 3301018017814 [26,34] .empty .empty) .empty)) (.node 3301621932054 [16] (.node 3301621932036 [26,33] (.node 3301018091542 [11] .empty .empty) (.node 3301621932045 [11] .empty .empty)) (.node 3301622005773 [17] (.node 3301622005764 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk16 : LaneHints := (.node 3302225977348 [16] (.node 3302225903620 [16] (.node 3301622079501 [17] (.node 3301622079492 [11] .empty .empty) (.node 3301622079510 [16] .empty .empty)) (.node 3302225903638 [11] (.node 3302225903629 [26,34] .empty .empty) .empty)) (.node 3302226051076 [11] (.node 3302225977366 [17] (.node 3302225977357 [11] .empty .empty) .empty) (.node 3302226051094 [17] (.node 3302226051085 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk17 : LaneHints := .node 3301622005782 [11] residueSplitUniformBenchRoot18R068P01HintChunk15 residueSplitUniformBenchRoot18R068P01HintChunk16
private def residueSplitUniformBenchRoot18R068P01HintChunk18 : LaneHints := (.node 3302830039053 [11] (.node 3302829965325 [16] (.node 3302829891606 [11] (.node 3302829891597 [16] .empty .empty) (.node 3302829965316 [11] .empty .empty)) (.node 3302830039044 [17] (.node 3302829965334 [26,34] .empty .empty) .empty)) (.node 3303433863190 [16] (.node 3303433863172 [11] (.node 3302830039062 [46] .empty .empty) (.node 3303433863181 [17] .empty .empty)) (.node 3303433936909 [17] (.node 3303433936900 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk19 : LaneHints := (.node 3304037924868 [16] (.node 3304037851140 [11] (.node 3303434010637 [11] (.node 3303434010628 [26,33] .empty .empty) (.node 3303434010646 [16] .empty .empty)) (.node 3304037851158 [17] (.node 3304037851149 [47] .empty .empty) .empty)) (.node 3304037998596 [16] (.node 3304037924886 [17] (.node 3304037924877 [11] .empty .empty) .empty) (.node 3304037998614 [11] (.node 3304037998605 [26,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk20 : LaneHints := .node 3303433936918 [11] residueSplitUniformBenchRoot18R068P01HintChunk18 residueSplitUniformBenchRoot18R068P01HintChunk19
private def residueSplitUniformBenchRoot18R068P01HintChunk21 : LaneHints := .node 3302829891588 [17] residueSplitUniformBenchRoot18R068P01HintChunk17 residueSplitUniformBenchRoot18R068P01HintChunk20
private def residueSplitUniformBenchRoot18R068P01HintChunk22 : LaneHints := (.node 4400530014257 [12,5] (.node 4400529793073 [12,5] (.node 4400529571916 [28] (.node 4400529571889 [12,5] .empty .empty) (.node 4400529793046 [3] .empty .empty)) (.node 4400530014230 [3] (.node 4400529793100 [28] .empty .empty) .empty)) (.node 4401737678915 [3] (.node 4401737678861 [19] (.node 4400530014284 [28] .empty .empty) (.node 4401737678888 [21,27] .empty .empty)) (.node 4401737900072 [21,27] (.node 4401737900045 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk23 : LaneHints := (.node 4402341888022 [18] (.node 4402341666838 [18] (.node 4401738121256 [21,27] (.node 4401738121229 [19] .empty .empty) (.node 4401738121283 [3] .empty .empty)) (.node 4402341666892 [12,5] (.node 4402341666865 [3] .empty .empty) .empty)) (.node 4402342109206 [18] (.node 4402341888076 [12,5] (.node 4402341888049 [3] .empty .empty) .empty) (.node 4402342109260 [12,5] (.node 4402342109233 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk24 : LaneHints := .node 4401737900099 [3] residueSplitUniformBenchRoot18R068P01HintChunk22 residueSplitUniformBenchRoot18R068P01HintChunk23
private def residueSplitUniformBenchRoot18R068P01HintChunk25 : LaneHints := (.node 4403549921320 [21,5] (.node 4403549700136 [21,5] (.node 4403549478979 [30] (.node 4403549478952 [21,5] .empty .empty) (.node 4403549700109 [3] .empty .empty)) (.node 4403549921293 [3] (.node 4403549700163 [30] .empty .empty) .empty)) (.node 4404153450572 [3] (.node 4404153450518 [18] (.node 4403549921347 [30,45] .empty .empty) (.node 4404153450545 [29] .empty .empty)) (.node 4404153671729 [29] (.node 4404153671702 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk26 : LaneHints := (.node 4405361778701 [19] (.node 4405361557517 [19] (.node 4404153892913 [29] (.node 4404153892886 [18] .empty .empty) (.node 4404153892940 [3] .empty .empty)) (.node 4405361557571 [12,5] (.node 4405361557544 [3] .empty .empty) .empty)) (.node 4405361999885 [19] (.node 4405361778755 [12,5] (.node 4405361778728 [3] .empty .empty) .empty) (.node 4405361999939 [12,5] (.node 4405361999912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk27 : LaneHints := .node 4404153671756 [3] residueSplitUniformBenchRoot18R068P01HintChunk25 residueSplitUniformBenchRoot18R068P01HintChunk26
private def residueSplitUniformBenchRoot18R068P01HintChunk28 : LaneHints := .node 4403549478925 [3] residueSplitUniformBenchRoot18R068P01HintChunk24 residueSplitUniformBenchRoot18R068P01HintChunk27
private def residueSplitUniformBenchRoot18R068P01HintChunk29 : LaneHints := .node 4400529571862 [3] residueSplitUniformBenchRoot18R068P01HintChunk21 residueSplitUniformBenchRoot18R068P01HintChunk28
private def residueSplitUniformBenchRoot18R068P01HintChunk30 : LaneHints := .node 3301017944068 [17] residueSplitUniformBenchRoot18R068P01HintChunk14 residueSplitUniformBenchRoot18R068P01HintChunk29
private def residueSplitUniformBenchRoot18R068P01HintChunk31 : LaneHints := (.node 4405965987889 [12,5] (.node 4405965766705 [12,5] (.node 4405965545548 [28] (.node 4405965545521 [12,5] .empty .empty) (.node 4405965766678 [3] .empty .empty)) (.node 4405965987862 [3] (.node 4405965766732 [28] .empty .empty) .empty)) (.node 4407173357635 [3] (.node 4407173357581 [19] (.node 4405965987916 [28] .empty .empty) (.node 4407173357608 [21,27] .empty .empty)) (.node 4407173578792 [21,27] (.node 4407173578765 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk32 : LaneHints := (.node 4407777550358 [18] (.node 4407777329174 [18] (.node 4407173799976 [21,27] (.node 4407173799949 [19] .empty .empty) (.node 4407173800003 [3] .empty .empty)) (.node 4407777329228 [12,5] (.node 4407777329201 [3] .empty .empty) .empty)) (.node 4407777771542 [18] (.node 4407777550412 [12,5] (.node 4407777550385 [3] .empty .empty) .empty) (.node 4407777771596 [12,5] (.node 4407777771569 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk33 : LaneHints := .node 4407173578819 [3] residueSplitUniformBenchRoot18R068P01HintChunk31 residueSplitUniformBenchRoot18R068P01HintChunk32
private def residueSplitUniformBenchRoot18R068P01HintChunk34 : LaneHints := (.node 4408985878568 [21,5] (.node 4408985657384 [21,5] (.node 4408985436227 [30,45] (.node 4408985436200 [21,5] .empty .empty) (.node 4408985657357 [3] .empty .empty)) (.node 4408985878541 [3] (.node 4408985657411 [30] .empty .empty) .empty)) (.node 4409589424204 [3] (.node 4409589424150 [18] (.node 4408985878595 [30] .empty .empty) (.node 4409589424177 [29] .empty .empty)) (.node 4409589645361 [29] (.node 4409589645334 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk35 : LaneHints := (.node 4410797457421 [19] (.node 4410797236237 [19] (.node 4409589866545 [29] (.node 4409589866518 [18] .empty .empty) (.node 4409589866572 [3] .empty .empty)) (.node 4410797236291 [12,5] (.node 4410797236264 [3] .empty .empty) .empty)) (.node 4410797678605 [19] (.node 4410797457475 [12,5] (.node 4410797457448 [3] .empty .empty) .empty) (.node 4410797678659 [12,5] (.node 4410797678632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk36 : LaneHints := .node 4409589645388 [3] residueSplitUniformBenchRoot18R068P01HintChunk34 residueSplitUniformBenchRoot18R068P01HintChunk35
private def residueSplitUniformBenchRoot18R068P01HintChunk37 : LaneHints := .node 4408985436173 [3] residueSplitUniformBenchRoot18R068P01HintChunk33 residueSplitUniformBenchRoot18R068P01HintChunk36
private def residueSplitUniformBenchRoot18R068P01HintChunk38 : LaneHints := (.node 5503061549204 [1] (.node 5503061328020 [0] (.node 5503061106917 [0] (.node 5503061106836 [4,2] .empty .empty) (.node 5503061327939 [6,2] .empty .empty)) (.node 5503061549123 [0] (.node 5503061328101 [4,1] .empty .empty) .empty)) (.node 5503061770469 [0] (.node 5503061770307 [7,1] (.node 5503061549285 [2] .empty .empty) (.node 5503061770388 [4,2] .empty .empty)) (.node 5503061991572 [0] (.node 5503061991491 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk39 : LaneHints := (.node 5503062655043 [6,2] (.node 5503062433859 [24,1] (.node 5503062212756 [1] (.node 5503062212675 [0] .empty .empty) (.node 5503062212837 [2] .empty .empty)) (.node 5503062434021 [0] (.node 5503062433940 [4,2] .empty .empty) .empty)) (.node 5503062876227 [0] (.node 5503062655205 [4,1] (.node 5503062655124 [0] .empty .empty) .empty) (.node 5503062876389 [2] (.node 5503062876308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk40 : LaneHints := .node 5503061991653 [4,1] residueSplitUniformBenchRoot18R068P01HintChunk38 residueSplitUniformBenchRoot18R068P01HintChunk39
private def residueSplitUniformBenchRoot18R068P01HintChunk41 : LaneHints := (.node 5508497506452 [6,2] (.node 5508497285268 [0] (.node 5508497064165 [2] (.node 5508497064084 [1] .empty .empty) (.node 5508497285187 [4,2] .empty .empty)) (.node 5508497506371 [7,1] (.node 5508497285349 [7,1] .empty .empty) .empty)) (.node 5508497727717 [2] (.node 5508497727555 [0] (.node 5508497506533 [0] .empty .empty) (.node 5508497727636 [1] .empty .empty)) (.node 5508497948820 [0] (.node 5508497948739 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk42 : LaneHints := (.node 5508498612291 [4,2] (.node 5508498391107 [0] (.node 5508498170004 [24,2] (.node 5508498169923 [7,1] .empty .empty) (.node 5508498170085 [0] .empty .empty)) (.node 5508498391269 [2] (.node 5508498391188 [1] .empty .empty) .empty)) (.node 5508498833475 [24,1] (.node 5508498612453 [7,1] (.node 5508498612372 [0] .empty .empty) .empty) (.node 5508498833637 [0] (.node 5508498833556 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk43 : LaneHints := .node 5508497948901 [7,1] residueSplitUniformBenchRoot18R068P01HintChunk41 residueSplitUniformBenchRoot18R068P01HintChunk42
private def residueSplitUniformBenchRoot18R068P01HintChunk44 : LaneHints := .node 5508497064003 [0] residueSplitUniformBenchRoot18R068P01HintChunk40 residueSplitUniformBenchRoot18R068P01HintChunk43
private def residueSplitUniformBenchRoot18R068P01HintChunk45 : LaneHints := .node 5503061106755 [7,1] residueSplitUniformBenchRoot18R068P01HintChunk37 residueSplitUniformBenchRoot18R068P01HintChunk44
private def residueSplitUniformBenchRoot18R068P01HintChunk46 : LaneHints := (.node 5513933185172 [1] (.node 5513932963988 [0] (.node 5513932742885 [0] (.node 5513932742804 [6,2] .empty .empty) (.node 5513932963907 [6,2] .empty .empty)) (.node 5513933185091 [0] (.node 5513932964069 [7,1] .empty .empty) .empty)) (.node 5513933406437 [0] (.node 5513933406275 [4,1] (.node 5513933185253 [2] .empty .empty) (.node 5513933406356 [6,2] .empty .empty)) (.node 5513933627540 [0] (.node 5513933627459 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk47 : LaneHints := (.node 5513934291011 [6,2] (.node 5513934069827 [4,1] (.node 5513933848724 [1] (.node 5513933848643 [0] .empty .empty) (.node 5513933848805 [2] .empty .empty)) (.node 5513934069989 [0] (.node 5513934069908 [24,2] .empty .empty) .empty)) (.node 5513934512195 [0] (.node 5513934291173 [7,1] (.node 5513934291092 [0] .empty .empty) .empty) (.node 5513934512357 [2] (.node 5513934512276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk48 : LaneHints := .node 5513933627621 [7,1] residueSplitUniformBenchRoot18R068P01HintChunk46 residueSplitUniformBenchRoot18R068P01HintChunk47
private def residueSplitUniformBenchRoot18R068P01HintChunk49 : LaneHints := (.node 5519369142420 [4,2] (.node 5519368921236 [0] (.node 5519368700133 [2] (.node 5519368700052 [1] .empty .empty) (.node 5519368921155 [6,2] .empty .empty)) (.node 5519369142339 [24,1] (.node 5519368921317 [4,1] .empty .empty) .empty)) (.node 5519369363685 [2] (.node 5519369363523 [0] (.node 5519369142501 [0] .empty .empty) (.node 5519369363604 [1] .empty .empty)) (.node 5519369584788 [0] (.node 5519369584707 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk50 : LaneHints := (.node 5519370248259 [6,2] (.node 5519370027075 [0] (.node 5519369805972 [4,2] (.node 5519369805891 [7,1] .empty .empty) (.node 5519369806053 [0] .empty .empty)) (.node 5519370027237 [2] (.node 5519370027156 [1] .empty .empty) .empty)) (.node 5519370469443 [7,1] (.node 5519370248421 [4,1] (.node 5519370248340 [0] .empty .empty) .empty) (.node 5519370469605 [0] (.node 5519370469524 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk51 : LaneHints := .node 5519369584869 [4,1] residueSplitUniformBenchRoot18R068P01HintChunk49 residueSplitUniformBenchRoot18R068P01HintChunk50
private def residueSplitUniformBenchRoot18R068P01HintChunk52 : LaneHints := .node 5519368699971 [0] residueSplitUniformBenchRoot18R068P01HintChunk48 residueSplitUniformBenchRoot18R068P01HintChunk51
private def residueSplitUniformBenchRoot18R068P01HintChunk53 : LaneHints := (.node 5524804821140 [1] (.node 5524804599956 [0] (.node 5524804378853 [0] (.node 5524804378772 [6,2] .empty .empty) (.node 5524804599875 [4,2] .empty .empty)) (.node 5524804821059 [0] (.node 5524804600037 [7,1] .empty .empty) .empty)) (.node 5524805042405 [0] (.node 5524805042243 [7,1] (.node 5524804821221 [2] .empty .empty) (.node 5524805042324 [24,2] .empty .empty)) (.node 5524805263508 [0] (.node 5524805263427 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk54 : LaneHints := (.node 5524805926979 [4,2] (.node 5524805705795 [7,1] (.node 5524805484692 [1] (.node 5524805484611 [0] .empty .empty) (.node 5524805484773 [2] .empty .empty)) (.node 5524805705957 [0] (.node 5524805705876 [6,2] .empty .empty) .empty)) (.node 5524806148163 [0] (.node 5524805927141 [7,1] (.node 5524805927060 [0] .empty .empty) .empty) (.node 5524806148325 [2] (.node 5524806148244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk55 : LaneHints := .node 5524805263589 [7,1] residueSplitUniformBenchRoot18R068P01HintChunk53 residueSplitUniformBenchRoot18R068P01HintChunk54
private def residueSplitUniformBenchRoot18R068P01HintChunk56 : LaneHints := (.node 5530240778388 [24,2] (.node 5530240557204 [0] (.node 5530240336101 [2] (.node 5530240336020 [1] .empty .empty) (.node 5530240557123 [6,2] .empty .empty)) (.node 5530240778307 [4,1] (.node 5530240557285 [7,1] .empty .empty) .empty)) (.node 5530240999653 [2] (.node 5530240999491 [0] (.node 5530240778469 [0] .empty .empty) (.node 5530240999572 [1] .empty .empty)) (.node 5530241220756 [0] (.node 5530241220675 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk57 : LaneHints := (.node 5530241884227 [6,2] (.node 5530241663043 [0] (.node 5530241441940 [6,2] (.node 5530241441859 [4,1] .empty .empty) (.node 5530241442021 [0] .empty .empty)) (.node 5530241663205 [2] (.node 5530241663124 [1] .empty .empty) .empty)) (.node 5530242105411 [4,1] (.node 5530241884389 [7,1] (.node 5530241884308 [0] .empty .empty) .empty) (.node 5530242105573 [0] (.node 5530242105492 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R068P01HintChunk58 : LaneHints := .node 5530241220837 [7,1] residueSplitUniformBenchRoot18R068P01HintChunk56 residueSplitUniformBenchRoot18R068P01HintChunk57
private def residueSplitUniformBenchRoot18R068P01HintChunk59 : LaneHints := .node 5530240335939 [0] residueSplitUniformBenchRoot18R068P01HintChunk55 residueSplitUniformBenchRoot18R068P01HintChunk58
private def residueSplitUniformBenchRoot18R068P01HintChunk60 : LaneHints := .node 5524804378691 [24,1] residueSplitUniformBenchRoot18R068P01HintChunk52 residueSplitUniformBenchRoot18R068P01HintChunk59
private def residueSplitUniformBenchRoot18R068P01HintChunk61 : LaneHints := .node 5513932742723 [4,1] residueSplitUniformBenchRoot18R068P01HintChunk45 residueSplitUniformBenchRoot18R068P01HintChunk60
private def residueSplitUniformBenchRoot18R068P01HintChunk62 : LaneHints := .node 4405965545494 [3] residueSplitUniformBenchRoot18R068P01HintChunk30 residueSplitUniformBenchRoot18R068P01HintChunk61
def residueSplitUniformBenchRoot18R068P01Hints : LaneHints := residueSplitUniformBenchRoot18R068P01HintChunk62
theorem residueSplitUniformBenchRoot18R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R068P01Atoms residueSplitUniformBenchRoot18R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R068P01Atoms residueSplitUniformBenchRoot18R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R068P01Boxes : List Rect := [⟨36864,38912,172032,174080⟩]
theorem residueSplitUniformBenchRoot18R068P01Packet : PacketClaim residueSplitUniformBenchRoot18R068P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R068P01Shots residueSplitUniformBenchRoot18R068P01Atoms residueSplitUniformBenchRoot18R068P01Same residueSplitUniformBenchRoot18R068P01Hints 5
    residueSplitUniformBenchRoot18R068P01Even residueSplitUniformBenchRoot18R068P01Odd residueSplitUniformBenchRoot18R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,172032,174080⟩)
  | _ => false
private theorem rootShard18R068leaf (p : Nat) (box : Rect) (h : rootShard18R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R068restrict _ _ residueSplitUniformBenchRoot18R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R068tree : GridQuad := (.leaf 0)
theorem rootShard18R068Sound (i j : Nat) (h : (gridSquare 36864 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R068leaf p box h) a b hin)
    rootShard18R068tree (by decide +kernel) h
#print axioms rootShard18R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R068 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R068P01Shot14,residueSplitUniformBenchRoot30R068P01Shot10,residueSplitUniformBenchRoot30R068P01Shot26,residueSplitUniformBenchRoot30R068P01Shot2,residueSplitUniformBenchRoot30R068P01Shot12,residueSplitUniformBenchRoot30R068P01Shot13,residueSplitUniformBenchRoot30R068P01Shot1,residueSplitUniformBenchRoot30R068P01Shot9,residueSplitUniformBenchRoot30R068P01Shot11,residueSplitUniformBenchRoot30R068P01Shot23,residueSplitUniformBenchRoot30R068P01Shot24,residueSplitUniformBenchRoot30R068P01Shot15,residueSplitUniformBenchRoot30R068P01Shot29,residueSplitUniformBenchRoot30R068P01Shot27,residueSplitUniformBenchRoot30R068P01Shot28,residueSplitUniformBenchRoot30R068P01Shot30,residueSplitUniformBenchRoot30R068P01Shot31,residueSplitUniformBenchRoot30R068P01Shot32,residueSplitUniformBenchRoot30R068P01Shot33,residueSplitUniformBenchRoot30R068P01Shot34,residueSplitUniformBenchRoot30R068P01Shot35,residueSplitUniformBenchRoot30R068P01Shot36,residueSplitUniformBenchRoot30R068P01Shot37,residueSplitUniformBenchRoot30R068P01Shot46,residueSplitUniformBenchRoot30R068P01Shot51,residueSplitUniformBenchRoot30R068P01Shot53,residueSplitUniformBenchRoot30R068P01Shot16,residueSplitUniformBenchRoot30R068P01Shot17,residueSplitUniformBenchRoot30R068P01Shot39,residueSplitUniformBenchRoot30R068P01Shot40,residueSplitUniformBenchRoot30R068P01Shot55,residueSplitUniformBenchRoot30R068P01Shot0,residueSplitUniformBenchRoot30R068P01Shot3,residueSplitUniformBenchRoot30R068P01Shot4,residueSplitUniformBenchRoot30R068P01Shot5,residueSplitUniformBenchRoot30R068P01Shot6,residueSplitUniformBenchRoot30R068P01Shot7,residueSplitUniformBenchRoot30R068P01Shot8,residueSplitUniformBenchRoot30R068P01Shot21,residueSplitUniformBenchRoot30R068P01Shot25,residueSplitUniformBenchRoot30R068P01Shot38,residueSplitUniformBenchRoot30R068P01Shot44,residueSplitUniformBenchRoot30R068P01Shot52,residueSplitUniformBenchRoot30R068P01Shot54,residueSplitUniformBenchRoot30R068P01Shot56]
def residueSplitUniformBenchRoot30R068P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R068P01Same : residueSplitUniformBenchRoot30R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R068P01HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [15,16,19,20,23,24] (.node 1101524893696 [8] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [17,18,21,22,44] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [7] (.node 1101592002560 [8] (.node 1101524910082 [8] .empty .empty) .empty) (.node 1101592010752 [15,16,19,20,23,25] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [17,18,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [15,16,19,20,23,25] (.node 1101659119616 [8] (.node 1101659111426 [17,18,21,22,25] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [7] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [7] (.node 1101726228480 [17,18,21,22,44] (.node 1101726220290 [15,16,19,20,23,24] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [24] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot30R068P01HintChunk0 residueSplitUniformBenchRoot30R068P01HintChunk1
private def residueSplitUniformBenchRoot30R068P01HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [8] (.node 1101793345536 [15,16,19,20,23,25] (.node 1101793337346 [17,18,21,22] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438018 [17,18,21,22,25] (.node 1101860438017 [7] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [24] .empty .empty))) (.node 2201103630338 [6] (.node 1101860454401 [7] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [15,16,19,20,23,25] .empty .empty)) (.node 2201103646722 [27] (.node 2201103630344 [5] (.node 2201103630341 [43] .empty .empty) .empty) (.node 2201103646725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk4 : LaneHints := (.node 2201103695877 [3] (.node 2201103671301 [3] (.node 2201103654920 [26] (.node 2201103654917 [6] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103671298 [5] .empty .empty)) (.node 2201103679496 [6] (.node 2201103679493 [5] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103695874 [4] .empty .empty))) (.node 2201304965122 [5] (.node 2201304956933 [4] (.node 2201304956930 [3] (.node 2201103695880 [5] .empty .empty) .empty) (.node 2201304956936 [6] .empty .empty)) (.node 2201304981506 [3] (.node 2201304965128 [27] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304981509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk5 : LaneHints := .node 2201103646728 [4] residueSplitUniformBenchRoot30R068P01HintChunk3 residueSplitUniformBenchRoot30R068P01HintChunk4
private def residueSplitUniformBenchRoot30R068P01HintChunk6 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot30R068P01HintChunk2 residueSplitUniformBenchRoot30R068P01HintChunk5
private def residueSplitUniformBenchRoot30R068P01HintChunk7 : LaneHints := (.node 2201506283525 [6] (.node 2201305006088 [4] (.node 2201305006082 [6] (.node 2201304989704 [4] (.node 2201304989701 [3] .empty .empty) .empty) (.node 2201305006085 [5] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014277 [3] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty))) (.node 2201506308101 [42] (.node 2201506299909 [3] (.node 2201506299906 [5] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [4] (.node 2201506308104 [6] .empty .empty) .empty) (.node 2201506324488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk8 : LaneHints := (.node 2201707618309 [3] (.node 2201506349064 [4] (.node 2201506349058 [38,39,40] (.node 2201506332680 [26] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506349061 [3] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [43] (.node 2201707610114 [6] .empty .empty) .empty) (.node 2201707618306 [4] .empty .empty))) (.node 2201707642882 [5] (.node 2201707634693 [5] (.node 2201707634690 [3] (.node 2201707618312 [5] .empty .empty) .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707659269 [6] (.node 2201707659266 [3] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707659272 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk9 : LaneHints := .node 2201506332674 [6] residueSplitUniformBenchRoot30R068P01HintChunk7 residueSplitUniformBenchRoot30R068P01HintChunk8
private def residueSplitUniformBenchRoot30R068P01HintChunk10 : LaneHints := (.node 2201908961285 [5] (.node 2201908936712 [6] (.node 2201908936706 [3] (.node 2201707667464 [4] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201908936709 [4] .empty .empty)) (.node 2201908953096 [5] (.node 2201908953093 [3] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961282 [6] .empty .empty))) (.node 2201908985861 [6] (.node 2201908977672 [4] (.node 2201908977669 [3] (.node 2201908961288 [4] .empty .empty) .empty) (.node 2201908985858 [3] .empty .empty)) (.node 2201909002245 [3] (.node 2201909002242 [5] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201909002248 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk11 : LaneHints := (.node 2202110296069 [3] (.node 2202110271496 [4] (.node 2202110271490 [38,39,40] (.node 2202110263304 [4] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110287880 [26] (.node 2202110287877 [4] (.node 2202110287874 [6] .empty .empty) .empty) (.node 2202110296066 [4] .empty .empty))) (.node 2202110320642 [5] (.node 2202110312453 [42] (.node 2202110312450 [3] (.node 2202110296072 [5] .empty .empty) .empty) (.node 2202110312456 [6] .empty .empty)) (.node 3300615299089 [0] (.node 3300615299080 [13] (.node 2202110320645 [3] .empty .empty) .empty) (.node 3300615299098 [9,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk12 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot30R068P01HintChunk10 residueSplitUniformBenchRoot30R068P01HintChunk11
private def residueSplitUniformBenchRoot30R068P01HintChunk13 : LaneHints := .node 2201707667458 [27] residueSplitUniformBenchRoot30R068P01HintChunk9 residueSplitUniformBenchRoot30R068P01HintChunk12
private def residueSplitUniformBenchRoot30R068P01HintChunk14 : LaneHints := .node 2201304981512 [5] residueSplitUniformBenchRoot30R068P01HintChunk6 residueSplitUniformBenchRoot30R068P01HintChunk13
private def residueSplitUniformBenchRoot30R068P01HintChunk15 : LaneHints := (.node 3300816691211 [10,2] (.node 3300615446554 [0] (.node 3300615446536 [2] (.node 3300615372826 [9,28] (.node 3300615372817 [11] .empty .empty) .empty) (.node 3300615446545 [11] .empty .empty)) (.node 3300816617492 [1] (.node 3300816617483 [10,29] (.node 3300816617474 [2] .empty .empty) .empty) (.node 3300816691202 [0] .empty .empty))) (.node 3301017927688 [2] (.node 3300816764939 [0] (.node 3300816764930 [12] (.node 3300816691220 [1] .empty .empty) .empty) (.node 3300816764948 [1] .empty .empty)) (.node 3301018001416 [30] (.node 3301017927706 [1] (.node 3301017927697 [12] .empty .empty) .empty) (.node 3301018001425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk16 : LaneHints := (.node 3301219418120 [11] (.node 3301219270673 [2] (.node 3301018075162 [1] (.node 3301018075153 [2] (.node 3301018075144 [0] .empty .empty) .empty) (.node 3301219270664 [0] .empty .empty)) (.node 3301219344401 [0] (.node 3301219344392 [11] (.node 3301219270682 [10,13] .empty .empty) .empty) (.node 3301219344410 [10,2] .empty .empty))) (.node 3301420605460 [0] (.node 3301420605442 [9,2] (.node 3301219418138 [0] (.node 3301219418129 [14] .empty .empty) .empty) (.node 3301420605451 [1] .empty .empty)) (.node 3301420679188 [10,2] (.node 3301420679179 [1] (.node 3301420679170 [9,28] .empty .empty) .empty) (.node 3301420752898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk17 : LaneHints := .node 3301018001434 [1] residueSplitUniformBenchRoot30R068P01HintChunk15 residueSplitUniformBenchRoot30R068P01HintChunk16
private def residueSplitUniformBenchRoot30R068P01HintChunk18 : LaneHints := (.node 3301622095898 [14] (.node 3301622022152 [2] (.node 3301621948433 [1] (.node 3301621948424 [12] (.node 3301420752916 [10,12] .empty .empty) .empty) (.node 3301621948442 [2] .empty .empty)) (.node 3301622095880 [0] (.node 3301622022170 [0] (.node 3301622022161 [1] .empty .empty) .empty) (.node 3301622095889 [1] .empty .empty))) (.node 3301823332369 [9,13] (.node 3301823258650 [11] (.node 3301823258641 [9,2] (.node 3301823258632 [0] .empty .empty) .empty) (.node 3301823332360 [10,2] .empty .empty)) (.node 3301823406097 [0] (.node 3301823406088 [10,29] (.node 3301823332378 [0] .empty .empty) .empty) (.node 3301823406106 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk19 : LaneHints := (.node 3302225887249 [0] (.node 3302024650772 [0] (.node 3302024650754 [1] (.node 3302024577044 [2] (.node 3302024577035 [0] .empty .empty) .empty) (.node 3302024650763 [9,12] .empty .empty)) (.node 3302024724500 [41] (.node 3302024724491 [9,2] (.node 3302024724482 [1] .empty .empty) .empty) (.node 3302225887240 [1] .empty .empty))) (.node 3302226034696 [1] (.node 3302225960977 [2] (.node 3302225960968 [1] (.node 3302225887258 [2] .empty .empty) .empty) (.node 3302225960986 [14] .empty .empty)) (.node 3302427230216 [2] (.node 3302226034714 [0] (.node 3302226034705 [30] .empty .empty) .empty) (.node 3302427230225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk20 : LaneHints := .node 3302024577026 [1] residueSplitUniformBenchRoot30R068P01HintChunk18 residueSplitUniformBenchRoot30R068P01HintChunk19
private def residueSplitUniformBenchRoot30R068P01HintChunk21 : LaneHints := .node 3301420752907 [1] residueSplitUniformBenchRoot30R068P01HintChunk17 residueSplitUniformBenchRoot30R068P01HintChunk20
private def residueSplitUniformBenchRoot30R068P01HintChunk22 : LaneHints := (.node 3302628638722 [0] (.node 3302427377681 [0] (.node 3302427303962 [9,28] (.node 3302427303953 [11] (.node 3302427303944 [0] .empty .empty) .empty) (.node 3302427377672 [13] .empty .empty)) (.node 3302628565003 [0] (.node 3302628564994 [12] (.node 3302427377690 [9,2] .empty .empty) .empty) (.node 3302628565012 [1] .empty .empty))) (.node 3302628712468 [1] (.node 3302628712450 [2] (.node 3302628638740 [1] (.node 3302628638731 [10,2] .empty .empty) .empty) (.node 3302628712459 [10,29] .empty .empty)) (.node 3302829907994 [1] (.node 3302829907985 [2] (.node 3302829907976 [0] .empty .empty) .empty) (.node 3302829981704 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk23 : LaneHints := (.node 3303031291930 [10,2] (.node 3303031218184 [11] (.node 3302830055441 [12] (.node 3302830055432 [2] (.node 3302829981722 [1] .empty .empty) .empty) (.node 3302830055450 [1] .empty .empty)) (.node 3303031291912 [11] (.node 3303031218202 [0] (.node 3303031218193 [14] .empty .empty) .empty) (.node 3303031291921 [0] .empty .empty))) (.node 3303232536587 [1] (.node 3303031365658 [10,13] (.node 3303031365649 [2] (.node 3303031365640 [0] .empty .empty) .empty) (.node 3303232536578 [0] .empty .empty)) (.node 3303232610315 [1] (.node 3303232610306 [9,28] (.node 3303232536596 [10,12] .empty .empty) .empty) (.node 3303232610324 [10,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk24 : LaneHints := .node 3302829981713 [0] residueSplitUniformBenchRoot30R068P01HintChunk22 residueSplitUniformBenchRoot30R068P01HintChunk23
private def residueSplitUniformBenchRoot30R068P01HintChunk25 : LaneHints := (.node 3303433994257 [1] (.node 3303433846810 [14] (.node 3303433846792 [0] (.node 3303232684052 [0] (.node 3303232684043 [1] .empty .empty) .empty) (.node 3303433846801 [1] .empty .empty)) (.node 3303433920538 [0] (.node 3303433920529 [1] (.node 3303433920520 [2] .empty .empty) .empty) (.node 3303433994248 [12] .empty .empty))) (.node 3303635263496 [10,2] (.node 3303635189777 [0] (.node 3303635189768 [10,29] (.node 3303433994266 [2] .empty .empty) .empty) (.node 3303635189786 [11] .empty .empty)) (.node 3303635337224 [0] (.node 3303635263514 [0] (.node 3303635263505 [9,13] .empty .empty) .empty) (.node 3303635337233 [9,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk26 : LaneHints := (.node 3304037867528 [1] (.node 3303836598283 [9,12] (.node 3303836524564 [41] (.node 3303836524555 [9,2] (.node 3303836524546 [1] .empty .empty) .empty) (.node 3303836598274 [1] .empty .empty)) (.node 3303836672011 [0] (.node 3303836672002 [1] (.node 3303836598292 [0] .empty .empty) .empty) (.node 3303836672020 [2] .empty .empty))) (.node 3304037941274 [14] (.node 3304037941256 [1] (.node 3304037867546 [0] (.node 3304037867537 [30] .empty .empty) .empty) (.node 3304037941265 [2] .empty .empty)) (.node 3304038014993 [0] (.node 3304038014984 [1] .empty .empty) (.node 3304038015002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R068P01HintChunk27 : LaneHints := .node 3303635337242 [11] residueSplitUniformBenchRoot30R068P01HintChunk25 residueSplitUniformBenchRoot30R068P01HintChunk26
private def residueSplitUniformBenchRoot30R068P01HintChunk28 : LaneHints := .node 3303232684034 [9,2] residueSplitUniformBenchRoot30R068P01HintChunk24 residueSplitUniformBenchRoot30R068P01HintChunk27
private def residueSplitUniformBenchRoot30R068P01HintChunk29 : LaneHints := .node 3302427230234 [0] residueSplitUniformBenchRoot30R068P01HintChunk21 residueSplitUniformBenchRoot30R068P01HintChunk28
private def residueSplitUniformBenchRoot30R068P01HintChunk30 : LaneHints := .node 3300615372808 [0] residueSplitUniformBenchRoot30R068P01HintChunk14 residueSplitUniformBenchRoot30R068P01HintChunk29
def residueSplitUniformBenchRoot30R068P01Hints : LaneHints := residueSplitUniformBenchRoot30R068P01HintChunk30
theorem residueSplitUniformBenchRoot30R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R068P01Atoms residueSplitUniformBenchRoot30R068P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R068P01Atoms residueSplitUniformBenchRoot30R068P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R068P01Boxes : List Rect := [⟨61440,63488,172032,174080⟩]
theorem residueSplitUniformBenchRoot30R068P01Packet : PacketClaim residueSplitUniformBenchRoot30R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R068P01Shots residueSplitUniformBenchRoot30R068P01Atoms residueSplitUniformBenchRoot30R068P01Same residueSplitUniformBenchRoot30R068P01Hints 3
    residueSplitUniformBenchRoot30R068P01Even residueSplitUniformBenchRoot30R068P01Odd residueSplitUniformBenchRoot30R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,172032,174080⟩)
  | _ => false
private theorem rootShard30R068leaf (p : Nat) (box : Rect) (h : rootShard30R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R068restrict _ _ residueSplitUniformBenchRoot30R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R068tree : GridQuad := (.leaf 0)
theorem rootShard30R068Sound (i j : Nat) (h : (gridSquare 61440 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R068leaf p box h) a b hin)
    rootShard30R068tree (by decide +kernel) h
#print axioms rootShard30R068Sound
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
def rootProdBlock312Boxes : List Rect := [⟨4096,6144,172032,174080⟩,⟨53248,55296,172032,174080⟩,⟨36864,38912,172032,174080⟩,⟨61440,63488,172032,174080⟩]
theorem rootProdBlock312Packet : PacketClaim rootProdBlock312Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock312Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R068P01Packet (by decide +kernel)
theorem rootProdBlock312Count : (coverageCells rootProdBlock312Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock312Boxes, rectApart]
#print axioms rootProdBlock312Packet
#print axioms rootProdBlock312Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock312Boxes = [⟨4096,6144,172032,174080⟩,⟨53248,55296,172032,174080⟩,⟨36864,38912,172032,174080⟩,⟨61440,63488,172032,174080⟩] := rfl
example : PacketClaim rootProdBlock312Boxes := rootProdBlock312Packet
example : (coverageCells rootProdBlock312Boxes).card = 16777216 := rootProdBlock312Count
end Tetrahedral.Stage3
