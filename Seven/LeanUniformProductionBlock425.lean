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
private theorem uniformPeriodProductionBinary02R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R065 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R065 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R065 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R065 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R065 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R065 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary02R065 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R065 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(343)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R065 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92590,0,8,8,27,32,20,27,9,1,0⟩,7,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92590,0,8,8,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,7,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R065P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R065P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R065P01Shot16,residueSplitUniformBenchRoot02R065P01Shot15,residueSplitUniformBenchRoot02R065P01Shot10,residueSplitUniformBenchRoot02R065P01Shot11,residueSplitUniformBenchRoot02R065P01Shot9,residueSplitUniformBenchRoot02R065P01Shot24,residueSplitUniformBenchRoot02R065P01Shot0,residueSplitUniformBenchRoot02R065P01Shot18,residueSplitUniformBenchRoot02R065P01Shot21,residueSplitUniformBenchRoot02R065P01Shot1,residueSplitUniformBenchRoot02R065P01Shot12,residueSplitUniformBenchRoot02R065P01Shot13,residueSplitUniformBenchRoot02R065P01Shot14,residueSplitUniformBenchRoot02R065P01Shot19,residueSplitUniformBenchRoot02R065P01Shot34,residueSplitUniformBenchRoot02R065P01Shot17,residueSplitUniformBenchRoot02R065P01Shot23,residueSplitUniformBenchRoot02R065P01Shot25,residueSplitUniformBenchRoot02R065P01Shot20,residueSplitUniformBenchRoot02R065P01Shot26,residueSplitUniformBenchRoot02R065P01Shot2,residueSplitUniformBenchRoot02R065P01Shot3,residueSplitUniformBenchRoot02R065P01Shot4,residueSplitUniformBenchRoot02R065P01Shot5,residueSplitUniformBenchRoot02R065P01Shot6,residueSplitUniformBenchRoot02R065P01Shot7,residueSplitUniformBenchRoot02R065P01Shot8,residueSplitUniformBenchRoot02R065P01Shot22,residueSplitUniformBenchRoot02R065P01Shot27,residueSplitUniformBenchRoot02R065P01Shot28]
def residueSplitUniformBenchRoot02R065P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot02R065P01Same : residueSplitUniformBenchRoot02R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R065P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893697 [6] (.node 2080374784 [20,21,22,23,24,25,26,28,29] (.node 2013265920 [20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [9,15] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [9,15] .empty .empty) .empty)) (.node 1101592010752 [9] (.node 1101592002560 [9,10] (.node 1101524910082 [27] .empty .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111426 [10] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [6] .empty .empty) .empty)) (.node 1101659127810 [6] (.node 1101659127809 [10] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk2 : LaneHints := .node 1101592018944 [9,10] residueSplitUniformBenchRoot02R065P01HintChunk0 residueSplitUniformBenchRoot02R065P01HintChunk1
private def residueSplitUniformBenchRoot02R065P01HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329152 [9,10] (.node 1101726236672 [9,15] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [9,10] (.node 1101793329154 [6] .empty .empty) .empty)) (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk4 : LaneHints := (.node 2201036521477 [14] (.node 1101860454401 [15] (.node 1101860446210 [6] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [6] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [10] .empty .empty) .empty)) (.node 2201036529669 [7] (.node 2201036529666 [0] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot02R065P01HintChunk3 residueSplitUniformBenchRoot02R065P01HintChunk4
private def residueSplitUniformBenchRoot02R065P01HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot02R065P01HintChunk2 residueSplitUniformBenchRoot02R065P01HintChunk5
private def residueSplitUniformBenchRoot02R065P01HintChunk7 : LaneHints := (.node 2201036554248 [7] (.node 2201036546056 [0] (.node 2201036546050 [14] (.node 2201036537863 [1] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036562436 [13] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [14] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk8 : LaneHints := (.node 2201103630340 [17] (.node 2201036587012 [13] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [2] (.node 2201036587015 [1] .empty .empty) .empty)) (.node 2201103638531 [3] (.node 2201103638528 [4] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103638534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk9 : LaneHints := .node 2201036578818 [7] residueSplitUniformBenchRoot02R065P01HintChunk7 residueSplitUniformBenchRoot02R065P01HintChunk8
private def residueSplitUniformBenchRoot02R065P01HintChunk10 : LaneHints := (.node 2201103663110 [2] (.node 2201103654919 [17] (.node 2201103654913 [3] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) .empty)) (.node 2201103671303 [17] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679492 [3] (.node 2201103679489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk11 : LaneHints := (.node 2201170755584 [4] (.node 2201103695873 [2] (.node 2201103687683 [3] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [17] .empty .empty) .empty)) (.node 2201170780160 [4] (.node 2201170755590 [0] (.node 2201170755587 [11] .empty .empty) .empty) (.node 2201170780166 [0] (.node 2201170780163 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk12 : LaneHints := .node 2201103679495 [2] residueSplitUniformBenchRoot02R065P01HintChunk10 residueSplitUniformBenchRoot02R065P01HintChunk11
private def residueSplitUniformBenchRoot02R065P01HintChunk13 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot02R065P01HintChunk9 residueSplitUniformBenchRoot02R065P01HintChunk12
private def residueSplitUniformBenchRoot02R065P01HintChunk14 : LaneHints := .node 2201036537860 [13] residueSplitUniformBenchRoot02R065P01HintChunk6 residueSplitUniformBenchRoot02R065P01HintChunk13
private def residueSplitUniformBenchRoot02R065P01HintChunk15 : LaneHints := (.node 2201237856260 [0] (.node 2201237848069 [0] (.node 2201170804742 [0] (.node 2201170804739 [11] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [14] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237856263 [18] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk16 : LaneHints := (.node 2201237897218 [0] (.node 2201237889026 [7] (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [18] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237897224 [1] (.node 2201237897221 [14] .empty .empty) .empty) (.node 2201237905415 [18] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk17 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot02R065P01HintChunk15 residueSplitUniformBenchRoot02R065P01HintChunk16
private def residueSplitUniformBenchRoot02R065P01HintChunk18 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [2] (.node 2201237913608 [7] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [5] .empty .empty) .empty)) (.node 2201304973315 [5] (.node 2201304973312 [4] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981505 [2] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk19 : LaneHints := (.node 2201304997894 [3] (.node 2201304989703 [2] (.node 2201304989697 [8] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006084 [3] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014276 [5] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk20 : LaneHints := .node 2201304981508 [5] residueSplitUniformBenchRoot02R065P01HintChunk18 residueSplitUniformBenchRoot02R065P01HintChunk19
private def residueSplitUniformBenchRoot02R065P01HintChunk21 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot02R065P01HintChunk17 residueSplitUniformBenchRoot02R065P01HintChunk20
private def residueSplitUniformBenchRoot02R065P01HintChunk22 : LaneHints := (.node 2201372098560 [4] (.node 2201372073984 [4] (.node 2201305022467 [5] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [12] (.node 2201372073987 [5] .empty .empty) .empty)) (.node 2201372123139 [5] (.node 2201372098566 [12] (.node 2201372098563 [5] .empty .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201439174658 [19] (.node 2201372123142 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk23 : LaneHints := (.node 2201439191047 [0] (.node 2201439182856 [0] (.node 2201439182850 [7] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [8] .empty .empty) .empty)) (.node 2201439199240 [19] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207429 [7] (.node 2201439207426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk24 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot02R065P01HintChunk22 residueSplitUniformBenchRoot02R065P01HintChunk23
private def residueSplitUniformBenchRoot02R065P01HintChunk25 : LaneHints := (.node 2201439232002 [1] (.node 2201439223810 [0] (.node 2201439215620 [1] (.node 2201439215617 [8] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [19] .empty .empty) .empty)) (.node 2201439240193 [8] (.node 2201439232008 [7] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk26 : LaneHints := (.node 2201506299908 [2] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291718 [13] .empty .empty) .empty)) (.node 2201506308100 [16] (.node 2201506308097 [2] (.node 2201506299911 [16] .empty .empty) .empty) (.node 2201506316288 [4] (.node 2201506308103 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk27 : LaneHints := .node 2201506283521 [8] residueSplitUniformBenchRoot02R065P01HintChunk25 residueSplitUniformBenchRoot02R065P01HintChunk26
private def residueSplitUniformBenchRoot02R065P01HintChunk28 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot02R065P01HintChunk24 residueSplitUniformBenchRoot02R065P01HintChunk27
private def residueSplitUniformBenchRoot02R065P01HintChunk29 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot02R065P01HintChunk21 residueSplitUniformBenchRoot02R065P01HintChunk28
private def residueSplitUniformBenchRoot02R065P01HintChunk30 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot02R065P01HintChunk14 residueSplitUniformBenchRoot02R065P01HintChunk29
private def residueSplitUniformBenchRoot02R065P01HintChunk31 : LaneHints := (.node 2201506332679 [16] (.node 2201506324487 [3] (.node 2201506324481 [2] (.node 2201506316294 [13] .empty .empty) (.node 2201506324484 [16] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty)) (.node 2201506349057 [8] (.node 2201506340867 [2] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [13] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk32 : LaneHints := (.node 2201573457923 [12] (.node 2201573433347 [12] (.node 2201573408774 [11] (.node 2201573408771 [12] .empty .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573457920 [4] (.node 2201573433350 [11] .empty .empty) .empty)) (.node 2201640501253 [14] (.node 2201640501250 [0] (.node 2201573457926 [11] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk33 : LaneHints := .node 2201573408768 [4] residueSplitUniformBenchRoot02R065P01HintChunk31 residueSplitUniformBenchRoot02R065P01HintChunk32
private def residueSplitUniformBenchRoot02R065P01HintChunk34 : LaneHints := (.node 2201640525832 [14] (.node 2201640517640 [0] (.node 2201640517634 [7] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534020 [13] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk35 : LaneHints := (.node 2201640566786 [0] (.node 2201640558593 [0] (.node 2201640550405 [1] (.node 2201640550402 [14] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [13] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [1] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610119 [3] (.node 2201707610116 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk36 : LaneHints := .node 2201640542216 [7] residueSplitUniformBenchRoot02R065P01HintChunk34 residueSplitUniformBenchRoot02R065P01HintChunk35
private def residueSplitUniformBenchRoot02R065P01HintChunk37 : LaneHints := .node 2201640509444 [13] residueSplitUniformBenchRoot02R065P01HintChunk33 residueSplitUniformBenchRoot02R065P01HintChunk36
private def residueSplitUniformBenchRoot02R065P01HintChunk38 : LaneHints := (.node 2201707634692 [3] (.node 2201707626499 [3] (.node 2201707618311 [3] (.node 2201707618308 [17] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626502 [2] .empty .empty) .empty)) (.node 2201707642887 [17] (.node 2201707642881 [3] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk39 : LaneHints := (.node 2201707675648 [4] (.node 2201707667457 [8] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [17] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201774727168 [4] (.node 2201707675654 [2] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774727174 [0] (.node 2201774727171 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk40 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot02R065P01HintChunk38 residueSplitUniformBenchRoot02R065P01HintChunk39
private def residueSplitUniformBenchRoot02R065P01HintChunk41 : LaneHints := (.node 2201841827845 [0] (.node 2201774776323 [11] (.node 2201774751750 [0] (.node 2201774751747 [11] .empty .empty) (.node 2201774776320 [4] .empty .empty)) (.node 2201841827842 [1] (.node 2201774776326 [0] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [14] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk42 : LaneHints := (.node 2201841860616 [0] (.node 2201841852424 [1] (.node 2201841852418 [0] (.node 2201841844231 [18] .empty .empty) (.node 2201841852421 [14] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [7] .empty .empty) .empty)) (.node 2201841868807 [18] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk43 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot02R065P01HintChunk41 residueSplitUniformBenchRoot02R065P01HintChunk42
private def residueSplitUniformBenchRoot02R065P01HintChunk44 : LaneHints := .node 2201774751744 [4] residueSplitUniformBenchRoot02R065P01HintChunk40 residueSplitUniformBenchRoot02R065P01HintChunk43
private def residueSplitUniformBenchRoot02R065P01HintChunk45 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot02R065P01HintChunk37 residueSplitUniformBenchRoot02R065P01HintChunk44
private def residueSplitUniformBenchRoot02R065P01HintChunk46 : LaneHints := (.node 2201908936705 [3] (.node 2201841893377 [1] (.node 2201841885189 [7] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [18] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908936711 [5] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk47 : LaneHints := (.node 2201908969478 [3] (.node 2201908961287 [2] (.node 2201908961281 [8] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [4] .empty .empty) .empty)) (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908985860 [5] (.node 2201908985857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk48 : LaneHints := .node 2201908953092 [5] residueSplitUniformBenchRoot02R065P01HintChunk46 residueSplitUniformBenchRoot02R065P01HintChunk47
private def residueSplitUniformBenchRoot02R065P01HintChunk49 : LaneHints := (.node 2201976061952 [4] (.node 2201909002241 [3] (.node 2201908994051 [5] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2201976086528 [4] (.node 2201976061958 [12] (.node 2201976061955 [5] .empty .empty) .empty) (.node 2201976086534 [12] (.node 2201976086531 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk50 : LaneHints := (.node 2202043162628 [1] (.node 2202043154437 [1] (.node 2201976111110 [12] (.node 2201976111107 [5] .empty .empty) (.node 2202043154434 [19] .empty .empty)) (.node 2202043162625 [8] (.node 2202043154440 [0] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk51 : LaneHints := .node 2201976111104 [4] residueSplitUniformBenchRoot02R065P01HintChunk49 residueSplitUniformBenchRoot02R065P01HintChunk50
private def residueSplitUniformBenchRoot02R065P01HintChunk52 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot02R065P01HintChunk48 residueSplitUniformBenchRoot02R065P01HintChunk51
private def residueSplitUniformBenchRoot02R065P01HintChunk53 : LaneHints := (.node 2202043195400 [1] (.node 2202043187207 [0] (.node 2202043187201 [8] (.node 2202043179016 [1] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043211777 [8] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [19] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk54 : LaneHints := (.node 2202110271492 [3] (.node 2202110263300 [3] (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110279683 [2] (.node 2202110279680 [4] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279686 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk55 : LaneHints := .node 2202043219970 [7] residueSplitUniformBenchRoot02R065P01HintChunk53 residueSplitUniformBenchRoot02R065P01HintChunk54
private def residueSplitUniformBenchRoot02R065P01HintChunk56 : LaneHints := (.node 2202110304262 [13] (.node 2202110296071 [3] (.node 2202110296065 [2] (.node 2202110287879 [16] .empty .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [4] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [16] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk57 : LaneHints := (.node 2202177404928 [4] (.node 2202177380352 [4] (.node 2202110328835 [2] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [13] .empty .empty)) (.node 2202177380358 [11] (.node 2202177380355 [12] .empty .empty) .empty)) (.node 2202177429504 [4] (.node 2202177404934 [11] (.node 2202177404931 [12] .empty .empty) .empty) (.node 2202177429510 [11] (.node 2202177429507 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R065P01HintChunk58 : LaneHints := .node 2202110320647 [16] residueSplitUniformBenchRoot02R065P01HintChunk56 residueSplitUniformBenchRoot02R065P01HintChunk57
private def residueSplitUniformBenchRoot02R065P01HintChunk59 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot02R065P01HintChunk55 residueSplitUniformBenchRoot02R065P01HintChunk58
private def residueSplitUniformBenchRoot02R065P01HintChunk60 : LaneHints := .node 2202043179013 [19] residueSplitUniformBenchRoot02R065P01HintChunk52 residueSplitUniformBenchRoot02R065P01HintChunk59
private def residueSplitUniformBenchRoot02R065P01HintChunk61 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot02R065P01HintChunk45 residueSplitUniformBenchRoot02R065P01HintChunk60
private def residueSplitUniformBenchRoot02R065P01HintChunk62 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot02R065P01HintChunk30 residueSplitUniformBenchRoot02R065P01HintChunk61
def residueSplitUniformBenchRoot02R065P01Hints : LaneHints := residueSplitUniformBenchRoot02R065P01HintChunk62
theorem residueSplitUniformBenchRoot02R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P01Atoms residueSplitUniformBenchRoot02R065P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P01Atoms residueSplitUniformBenchRoot02R065P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R065P02Shot23,residueSplitUniformBenchRoot02R065P02Shot38,residueSplitUniformBenchRoot02R065P01Shot15,residueSplitUniformBenchRoot02R065P01Shot16,residueSplitUniformBenchRoot02R065P02Shot3,residueSplitUniformBenchRoot02R065P02Shot50,residueSplitUniformBenchRoot02R065P02Shot11,residueSplitUniformBenchRoot02R065P01Shot10,residueSplitUniformBenchRoot02R065P01Shot11,residueSplitUniformBenchRoot02R065P01Shot0,residueSplitUniformBenchRoot02R065P02Shot18,residueSplitUniformBenchRoot02R065P02Shot20,residueSplitUniformBenchRoot02R065P02Shot22,residueSplitUniformBenchRoot02R065P02Shot25,residueSplitUniformBenchRoot02R065P02Shot26,residueSplitUniformBenchRoot02R065P02Shot40,residueSplitUniformBenchRoot02R065P01Shot21,residueSplitUniformBenchRoot02R065P01Shot1,residueSplitUniformBenchRoot02R065P02Shot10,residueSplitUniformBenchRoot02R065P02Shot36,residueSplitUniformBenchRoot02R065P02Shot37,residueSplitUniformBenchRoot02R065P02Shot39,residueSplitUniformBenchRoot02R065P02Shot51,residueSplitUniformBenchRoot02R065P01Shot12,residueSplitUniformBenchRoot02R065P02Shot27,residueSplitUniformBenchRoot02R065P02Shot28,residueSplitUniformBenchRoot02R065P01Shot24,residueSplitUniformBenchRoot02R065P02Shot44,residueSplitUniformBenchRoot02R065P02Shot45,residueSplitUniformBenchRoot02R065P02Shot53,residueSplitUniformBenchRoot02R065P01Shot19,residueSplitUniformBenchRoot02R065P01Shot20,residueSplitUniformBenchRoot02R065P01Shot25,residueSplitUniformBenchRoot02R065P02Shot55,residueSplitUniformBenchRoot02R065P02Shot57,residueSplitUniformBenchRoot02R065P02Shot59,residueSplitUniformBenchRoot02R065P02Shot60,residueSplitUniformBenchRoot02R065P01Shot17,residueSplitUniformBenchRoot02R065P01Shot26,residueSplitUniformBenchRoot02R065P02Shot54,residueSplitUniformBenchRoot02R065P02Shot61,residueSplitUniformBenchRoot02R065P02Shot62,residueSplitUniformBenchRoot02R065P02Shot63,residueSplitUniformBenchRoot02R065P02Shot64,residueSplitUniformBenchRoot02R065P02Shot65,residueSplitUniformBenchRoot02R065P01Shot2,residueSplitUniformBenchRoot02R065P01Shot3,residueSplitUniformBenchRoot02R065P01Shot4,residueSplitUniformBenchRoot02R065P01Shot5,residueSplitUniformBenchRoot02R065P01Shot6,residueSplitUniformBenchRoot02R065P01Shot7,residueSplitUniformBenchRoot02R065P01Shot8,residueSplitUniformBenchRoot02R065P01Shot22,residueSplitUniformBenchRoot02R065P01Shot23,residueSplitUniformBenchRoot02R065P01Shot27,residueSplitUniformBenchRoot02R065P01Shot28,residueSplitUniformBenchRoot02R065P02Shot46,residueSplitUniformBenchRoot02R065P02Shot58]
def residueSplitUniformBenchRoot02R065P02Atoms : List PlainAtom := [⟨5,2,32,9,(44),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(84),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R065P02Same : residueSplitUniformBenchRoot02R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R065P02HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901888 [17,18] (.node 1101524893696 [17,18] (.node 2080374784 [45,46,47,48,49,50,51,54,55] (.node 2013265920 [45,46,47,48,49,50,51,54,55] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524910082 [52] (.node 1101524910080 [9] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101592002560 [17,18] .empty .empty))) (.node 1101592018946 [9] (.node 1101592010754 [23] (.node 1101592010753 [9] (.node 1101592010752 [17,18] .empty .empty) .empty) (.node 1101592018944 [17,18] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [37] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220288 [17,18] (.node 1101659127809 [23] (.node 1101659127808 [17,18] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726228482 [52] (.node 1101726228480 [9] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726236672 [17,18] .empty .empty))) (.node 1101793345536 [17,18] (.node 1101793337344 [17,18] (.node 1101793329154 [9] (.node 1101793329152 [17,18] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [23] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk2 : LaneHints := .node 1101659119617 [37] residueSplitUniformBenchRoot02R065P02HintChunk0 residueSplitUniformBenchRoot02R065P02HintChunk1
private def residueSplitUniformBenchRoot02R065P02HintChunk3 : LaneHints := (.node 2201036529666 [6] (.node 1101860454401 [37] (.node 1101860446210 [9] (.node 1101860446209 [23] (.node 1101860446208 [17,18] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036521477 [39,42,43] (.node 2201036521474 [4] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201036521480 [6] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [3] (.node 2201036529672 [2] (.node 2201036529669 [24,25] .empty .empty) .empty) (.node 2201036537860 [30] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [2] (.node 2201036546050 [33,41] .empty .empty) .empty) (.node 2201036554242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk4 : LaneHints := (.node 2201036578824 [3] (.node 2201036570626 [2] (.node 2201036562436 [30] (.node 2201036562433 [3] (.node 2201036554248 [33,41,44] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036578818 [6] (.node 2201036570632 [6] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))) (.node 2201103630340 [32] (.node 2201036587015 [2] (.node 2201036587012 [30] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [16] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646727 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk5 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot02R065P02HintChunk3 residueSplitUniformBenchRoot02R065P02HintChunk4
private def residueSplitUniformBenchRoot02R065P02HintChunk6 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot02R065P02HintChunk2 residueSplitUniformBenchRoot02R065P02HintChunk5
private def residueSplitUniformBenchRoot02R065P02HintChunk7 : LaneHints := (.node 2201103695876 [24,25] (.node 2201103671303 [32] (.node 2201103671297 [8] (.node 2201103654919 [32] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103671300 [7] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [4] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103695873 [7] .empty .empty))) (.node 2201237856257 [2] (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201103695879 [8] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237864450 [6] (.node 2201237856263 [31] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk8 : LaneHints := (.node 2201237897218 [3] (.node 2201237880836 [3] (.node 2201237872648 [6] (.node 2201237872645 [2] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [6] (.node 2201237880839 [31] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty))) (.node 2201237905415 [31] (.node 2201237905409 [2] (.node 2201237897224 [6] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913608 [39,33,42,43] (.node 2201237913605 [3] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk9 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot02R065P02HintChunk7 residueSplitUniformBenchRoot02R065P02HintChunk8
private def residueSplitUniformBenchRoot02R065P02HintChunk10 : LaneHints := (.node 2201304989703 [7] (.node 2201304981505 [4] (.node 2201304965124 [7] (.node 2201304965121 [8] (.node 2201304956935 [26] .empty .empty) .empty) (.node 2201304965127 [26] .empty .empty)) (.node 2201304989697 [16] (.node 2201304981511 [8] (.node 2201304981508 [26] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty))) (.node 2201305014276 [26] (.node 2201305006087 [4] (.node 2201305006084 [8] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [38] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201439174664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk11 : LaneHints := (.node 2201439207429 [56] (.node 2201439191047 [3] (.node 2201439191041 [16] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199240 [6] (.node 2201439199237 [3] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439207426 [6] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215620 [2] (.node 2201439215617 [16] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [38] .empty .empty) (.node 2201439232002 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk12 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot02R065P02HintChunk10 residueSplitUniformBenchRoot02R065P02HintChunk11
private def residueSplitUniformBenchRoot02R065P02HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot02R065P02HintChunk9 residueSplitUniformBenchRoot02R065P02HintChunk12
private def residueSplitUniformBenchRoot02R065P02HintChunk14 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot02R065P02HintChunk6 residueSplitUniformBenchRoot02R065P02HintChunk13
private def residueSplitUniformBenchRoot02R065P02HintChunk15 : LaneHints := (.node 2201506299911 [24,25] (.node 2201506283521 [4] (.node 2201439240196 [2] (.node 2201439240193 [16] (.node 2201439232008 [24,25] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506299905 [8] (.node 2201506283527 [7] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506299908 [7] .empty .empty))) (.node 2201506324484 [53] (.node 2201506308103 [8] (.node 2201506308100 [4] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [8] (.node 2201506324487 [8] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk16 : LaneHints := (.node 2201640517637 [2] (.node 2201640501256 [6] (.node 2201640501250 [4] (.node 2201506349063 [7] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201640501253 [39,42,43] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [30] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty))) (.node 2201640534017 [3] (.node 2201640525829 [4] (.node 2201640525826 [2] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534023 [2] (.node 2201640534020 [30] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk17 : LaneHints := .node 2201506349057 [16] residueSplitUniformBenchRoot02R065P02HintChunk15 residueSplitUniformBenchRoot02R065P02HintChunk16
private def residueSplitUniformBenchRoot02R065P02HintChunk18 : LaneHints := (.node 2201707610113 [7] (.node 2201640558596 [30] (.node 2201640550408 [4] (.node 2201640550405 [2] (.node 2201640550402 [33,41] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566789 [24,25] (.node 2201640566786 [6] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty))) (.node 2201707618311 [8] (.node 2201707618305 [7] (.node 2201707610119 [4] (.node 2201707610116 [32] .empty .empty) .empty) (.node 2201707618308 [24,25] .empty .empty)) (.node 2201707634695 [7] (.node 2201707634692 [4] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk19 : LaneHints := (.node 2201841827848 [4] (.node 2201707667457 [16] (.node 2201707659268 [7] (.node 2201707659265 [4] (.node 2201707642887 [32] .empty .empty) .empty) (.node 2201707659271 [32] .empty .empty)) (.node 2201841827842 [2] (.node 2201707667463 [7] (.node 2201707667460 [8] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [39,33,42,43] (.node 2201841836037 [3] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] (.node 2201841844231 [31] .empty .empty) .empty) (.node 2201841852424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk20 : LaneHints := .node 2201707642884 [7] residueSplitUniformBenchRoot02R065P02HintChunk18 residueSplitUniformBenchRoot02R065P02HintChunk19
private def residueSplitUniformBenchRoot02R065P02HintChunk21 : LaneHints := .node 2201640542216 [33,41,44] residueSplitUniformBenchRoot02R065P02HintChunk17 residueSplitUniformBenchRoot02R065P02HintChunk20
private def residueSplitUniformBenchRoot02R065P02HintChunk22 : LaneHints := (.node 2201841885189 [44] (.node 2201841868807 [31] (.node 2201841868801 [2] (.node 2201841860616 [3] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876997 [2] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841885186 [6] .empty .empty))) (.node 2201908936705 [8] (.node 2201841893380 [3] (.node 2201841893377 [2] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [31] .empty .empty)) (.node 2201908953089 [7] (.node 2201908936711 [26] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908953092 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk23 : LaneHints := (.node 2201909002241 [8] (.node 2201908977668 [8] (.node 2201908961287 [4] (.node 2201908961284 [8] (.node 2201908961281 [16] .empty .empty) .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908985860 [26] (.node 2201908985857 [4] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201908985863 [8] .empty .empty))) (.node 2202043154440 [6] (.node 2202043154434 [38] (.node 2201909002247 [26] (.node 2201909002244 [7] .empty .empty) .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043170818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk24 : LaneHints := .node 2201908953095 [8] residueSplitUniformBenchRoot02R065P02HintChunk22 residueSplitUniformBenchRoot02R065P02HintChunk23
private def residueSplitUniformBenchRoot02R065P02HintChunk25 : LaneHints := (.node 2202043195400 [2] (.node 2202043187201 [16] (.node 2202043179013 [38] (.node 2202043179010 [3] (.node 2202043170824 [24,25] .empty .empty) .empty) (.node 2202043179016 [4] .empty .empty)) (.node 2202043195394 [6] (.node 2202043187207 [3] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195397 [56] .empty .empty))) (.node 2202043211780 [2] (.node 2202043203592 [6] (.node 2202043203589 [3] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043211777 [16] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [6] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk26 : LaneHints := (.node 2202110296068 [53] (.node 2202110271495 [7] (.node 2202110271489 [16] (.node 2202110263303 [7] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [7] (.node 2202110287873 [8] .empty .empty) .empty) (.node 2202110296065 [7] .empty .empty))) (.node 2202110320641 [8] (.node 2202110312452 [4] (.node 2202110312449 [7] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110312455 [8] .empty .empty)) (.node 2202110320647 [24,25] (.node 2202110320644 [7] .empty .empty) (.node 3300548173826 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk27 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot02R065P02HintChunk25 residueSplitUniformBenchRoot02R065P02HintChunk26
private def residueSplitUniformBenchRoot02R065P02HintChunk28 : LaneHints := .node 2202043170821 [3] residueSplitUniformBenchRoot02R065P02HintChunk24 residueSplitUniformBenchRoot02R065P02HintChunk27
private def residueSplitUniformBenchRoot02R065P02HintChunk29 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot02R065P02HintChunk21 residueSplitUniformBenchRoot02R065P02HintChunk28
private def residueSplitUniformBenchRoot02R065P02HintChunk30 : LaneHints := .node 2201439232005 [3] residueSplitUniformBenchRoot02R065P02HintChunk14 residueSplitUniformBenchRoot02R065P02HintChunk29
private def residueSplitUniformBenchRoot02R065P02HintChunk31 : LaneHints := (.node 3301152178196 [29,36] (.node 3300548321282 [10] (.node 3300548247563 [10] (.node 3300548247554 [28,34] (.node 3300548173844 [10] .empty .empty) .empty) (.node 3300548247572 [27,40] .empty .empty)) (.node 3301152178178 [27] (.node 3300548321300 [40] (.node 3300548321291 [20,21] .empty .empty) .empty) (.node 3301152178187 [10] .empty .empty))) (.node 3301152325643 [20,21] (.node 3301152251924 [10] (.node 3301152251915 [20,21] (.node 3301152251906 [57] .empty .empty) .empty) (.node 3301152325634 [10] .empty .empty)) (.node 3301756133387 [10] (.node 3301756133378 [29,36] (.node 3301152325652 [27,29] .empty .empty) .empty) (.node 3301756133396 [28,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk32 : LaneHints := (.node 3302360211467 [10] (.node 3301756280852 [10] (.node 3301756280834 [29,36] (.node 3301756207124 [28,34] (.node 3301756207115 [20,21] .empty .empty) .empty) (.node 3301756280843 [20,21] .empty .empty)) (.node 3302360137748 [40] (.node 3302360137739 [20,21] (.node 3302360137730 [10] .empty .empty) .empty) (.node 3302360211458 [28,34] .empty .empty))) (.node 3302964092930 [10] (.node 3302360285195 [20,21] (.node 3302360285186 [27,28] (.node 3302360211476 [27,40] .empty .empty) .empty) (.node 3302360285204 [10] .empty .empty)) (.node 3302964166658 [57] (.node 3302964092948 [27,29] (.node 3302964092939 [20,21] .empty .empty) .empty) (.node 3302964166667 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk33 : LaneHints := .node 3301756207106 [10] residueSplitUniformBenchRoot02R065P02HintChunk31 residueSplitUniformBenchRoot02R065P02HintChunk32
private def residueSplitUniformBenchRoot02R065P02HintChunk34 : LaneHints := (.node 3303568244738 [29,36] (.node 3303568097291 [20,21] (.node 3302964240404 [29,36] (.node 3302964240395 [10] (.node 3302964240386 [27] .empty .empty) .empty) (.node 3303568097282 [29,36] .empty .empty)) (.node 3303568171019 [20,21] (.node 3303568171010 [10] (.node 3303568097300 [10] .empty .empty) .empty) (.node 3303568171028 [28,34] .empty .empty))) (.node 4400663806008 [13] (.node 4400663805954 [14] (.node 3303568244756 [28,34] (.node 3303568244747 [10] .empty .empty) .empty) (.node 4400663805981 [22] .empty .empty)) (.node 4400664027138 [13] (.node 4400663879736 [11] (.node 4400663879709 [12] .empty .empty) .empty) (.node 4400664027165 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk35 : LaneHints := (.node 4402475794461 [12] (.node 4400664248349 [13] (.node 4400664100920 [12] (.node 4400664100893 [35] (.node 4400664100866 [11] .empty .empty) .empty) (.node 4400664248322 [22] .empty .empty)) (.node 4400664322077 [11] (.node 4400664322050 [12] (.node 4400664248376 [14] .empty .empty) .empty) (.node 4400664322104 [19] .empty .empty))) (.node 4402476015618 [12] (.node 4402475868189 [22] (.node 4402475868162 [14] (.node 4402475794488 [11] .empty .empty) .empty) (.node 4402475868216 [13] .empty .empty)) (.node 4402476089346 [22] (.node 4402476015672 [19] (.node 4402476015645 [11] .empty .empty) .empty) (.node 4402476089373 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk36 : LaneHints := .node 4400664027192 [19] residueSplitUniformBenchRoot02R065P02HintChunk34 residueSplitUniformBenchRoot02R065P02HintChunk35
private def residueSplitUniformBenchRoot02R065P02HintChunk37 : LaneHints := .node 3302964166676 [10] residueSplitUniformBenchRoot02R065P02HintChunk33 residueSplitUniformBenchRoot02R065P02HintChunk36
private def residueSplitUniformBenchRoot02R065P02HintChunk38 : LaneHints := (.node 4404287758338 [12] (.node 4402476310557 [14] (.node 4402476236856 [12] (.node 4402476236829 [35] (.node 4402476236802 [11] .empty .empty) .empty) (.node 4402476310530 [13] .empty .empty)) (.node 4404287684637 [13] (.node 4404287684610 [22] (.node 4402476310584 [19] .empty .empty) .empty) (.node 4404287684664 [14] .empty .empty))) (.node 4404287905848 [13] (.node 4404287905794 [14] (.node 4404287758392 [19] (.node 4404287758365 [11] .empty .empty) .empty) (.node 4404287905821 [22] .empty .empty)) (.node 4404288126978 [13] (.node 4404287979576 [11] (.node 4404287979549 [12] .empty .empty) .empty) (.node 4404288127005 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk39 : LaneHints := (.node 4406099894274 [11] (.node 4406099673117 [11] (.node 4404288200760 [12] (.node 4404288200733 [35] (.node 4404288200706 [11] .empty .empty) .empty) (.node 4406099673090 [12] .empty .empty)) (.node 4406099746845 [13] (.node 4406099746818 [22] (.node 4406099673144 [19] .empty .empty) .empty) (.node 4406099746872 [14] .empty .empty))) (.node 4406099968056 [19] (.node 4406099968002 [13] (.node 4406099894328 [12] (.node 4406099894301 [35] .empty .empty) .empty) (.node 4406099968029 [14] .empty .empty)) (.node 4406100189186 [14] (.node 4406100115512 [11] (.node 4406100115485 [12] .empty .empty) .empty) (.node 4406100189213 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk40 : LaneHints := .node 4404288127032 [19] residueSplitUniformBenchRoot02R065P02HintChunk38 residueSplitUniformBenchRoot02R065P02HintChunk39
private def residueSplitUniformBenchRoot02R065P02HintChunk41 : LaneHints := (.node 4407911858178 [12] (.node 4407911637021 [35] (.node 4407911563320 [19] (.node 4407911563293 [14] (.node 4407911563266 [13] .empty .empty) .empty) (.node 4407911636994 [11] .empty .empty)) (.node 4407911784477 [13] (.node 4407911784450 [22] (.node 4407911637048 [12] .empty .empty) .empty) (.node 4407911784504 [14] .empty .empty))) (.node 4407912005688 [13] (.node 4407912005634 [14] (.node 4407911858232 [19] (.node 4407911858205 [11] .empty .empty) .empty) (.node 4407912005661 [22] .empty .empty)) (.node 4409723551746 [11] (.node 4407912079416 [11] (.node 4407912079389 [12] .empty .empty) .empty) (.node 4409723551773 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk42 : LaneHints := (.node 4409723994141 [11] (.node 4409723772984 [11] (.node 4409723625528 [19] (.node 4409723625501 [14] (.node 4409723625474 [13] .empty .empty) .empty) (.node 4409723772957 [12] .empty .empty)) (.node 4409723846712 [13] (.node 4409723846685 [22] (.node 4409723846658 [14] .empty .empty) .empty) (.node 4409723994114 [12] .empty .empty))) (.node 5500175507458 [15] (.node 4409724067869 [13] (.node 4409724067842 [22] (.node 4409723994168 [19] .empty .empty) .empty) (.node 4409724067896 [14] .empty .empty)) (.node 5500175507620 [1] (.node 5500175507539 [0] .empty .empty) (.node 5500176171010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk43 : LaneHints := .node 4409723551800 [12] residueSplitUniformBenchRoot02R065P02HintChunk41 residueSplitUniformBenchRoot02R065P02HintChunk42
private def residueSplitUniformBenchRoot02R065P02HintChunk44 : LaneHints := .node 4406100189240 [13] residueSplitUniformBenchRoot02R065P02HintChunk40 residueSplitUniformBenchRoot02R065P02HintChunk43
private def residueSplitUniformBenchRoot02R065P02HintChunk45 : LaneHints := .node 4402476089400 [14] residueSplitUniformBenchRoot02R065P02HintChunk37 residueSplitUniformBenchRoot02R065P02HintChunk44
private def residueSplitUniformBenchRoot02R065P02HintChunk46 : LaneHints := (.node 5501988085924 [0] (.node 5501987422210 [0] (.node 5500176834643 [1] (.node 5500176834562 [0] (.node 5500176171172 [0] .empty .empty) .empty) (.node 5500176834724 [5] .empty .empty)) (.node 5501988085762 [1] (.node 5501987422372 [5] (.node 5501987422291 [1] .empty .empty) .empty) (.node 5501988085843 [5] .empty .empty))) (.node 5503799607379 [1] (.node 5501988749476 [1] (.node 5501988749395 [0] (.node 5501988749314 [15] .empty .empty) .empty) (.node 5503799607298 [0] .empty .empty)) (.node 5503800270931 [0] (.node 5503800270850 [15] (.node 5503799607460 [5] .empty .empty) .empty) (.node 5503800271012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk47 : LaneHints := (.node 5505613070419 [5] (.node 5505611743396 [1] (.node 5505611743234 [15] (.node 5503800934564 [0] (.node 5503800934483 [5] .empty .empty) .empty) (.node 5505611743315 [0] .empty .empty)) (.node 5505612406948 [5] (.node 5505612406867 [1] (.node 5505612406786 [0] .empty .empty) .empty) (.node 5505613070338 [1] .empty .empty))) (.node 5507424370690 [0] (.node 5507423707219 [5] (.node 5507423707138 [1] (.node 5505613070500 [0] .empty .empty) .empty) (.node 5507423707300 [0] .empty .empty)) (.node 5507425034242 [15] (.node 5507424370852 [5] (.node 5507424370771 [1] .empty .empty) .empty) (.node 5507425034323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk48 : LaneHints := .node 5503800934402 [1] residueSplitUniformBenchRoot02R065P02HintChunk46 residueSplitUniformBenchRoot02R065P02HintChunk47
private def residueSplitUniformBenchRoot02R065P02HintChunk49 : LaneHints := (.node 5511047143426 [0] (.node 5509236064339 [5] (.node 5509235400868 [5] (.node 5509235400787 [1] (.node 5509235400706 [0] .empty .empty) .empty) (.node 5509236064258 [1] .empty .empty)) (.node 5509236727891 [0] (.node 5509236727810 [15] (.node 5509236064420 [0] .empty .empty) .empty) (.node 5509236727972 [1] .empty .empty))) (.node 5511047807140 [1] (.node 5511047806978 [15] (.node 5511047143588 [5] (.node 5511047143507 [1] .empty .empty) .empty) (.node 5511047807059 [0] .empty .empty)) (.node 5511048470692 [0] (.node 5511048470611 [5] (.node 5511048470530 [1] .empty .empty) .empty) (.node 5512859058178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk50 : LaneHints := (.node 5514671243428 [0] (.node 5512860385282 [0] (.node 5512859721811 [0] (.node 5512859721730 [15] (.node 5512859058340 [0] .empty .empty) .empty) (.node 5512859721892 [1] .empty .empty)) (.node 5514671243266 [1] (.node 5512860385444 [5] (.node 5512860385363 [1] .empty .empty) .empty) (.node 5514671243347 [5] .empty .empty))) (.node 5514672570451 [0] (.node 5514671906980 [5] (.node 5514671906899 [1] (.node 5514671906818 [0] .empty .empty) .empty) (.node 5514672570370 [15] .empty .empty)) (.node 5516483379202 [0] (.node 5514672570532 [1] .empty .empty) (.node 5516483379283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk51 : LaneHints := .node 5512859058259 [5] residueSplitUniformBenchRoot02R065P02HintChunk49 residueSplitUniformBenchRoot02R065P02HintChunk50
private def residueSplitUniformBenchRoot02R065P02HintChunk52 : LaneHints := .node 5507425034404 [1] residueSplitUniformBenchRoot02R065P02HintChunk48 residueSplitUniformBenchRoot02R065P02HintChunk51
private def residueSplitUniformBenchRoot02R065P02HintChunk53 : LaneHints := (.node 5518296006658 [1] (.node 5516484706387 [0] (.node 5516484042916 [0] (.node 5516484042835 [5] (.node 5516484042754 [1] .empty .empty) .empty) (.node 5516484706306 [15] .empty .empty)) (.node 5518295343187 [0] (.node 5518295343106 [15] (.node 5516484706468 [1] .empty .empty) .empty) (.node 5518295343268 [1] .empty .empty))) (.node 5518296670372 [5] (.node 5518296670210 [0] (.node 5518296006820 [0] (.node 5518296006739 [5] .empty .empty) .empty) (.node 5518296670291 [1] .empty .empty)) (.node 5520107036836 [0] (.node 5520107036755 [5] (.node 5520107036674 [1] .empty .empty) .empty) (.node 5520107700226 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk54 : LaneHints := (.node 5521919443108 [5] (.node 5521918779394 [1] (.node 5520108363859 [1] (.node 5520108363778 [0] (.node 5520107700388 [1] .empty .empty) .empty) (.node 5520108363940 [5] .empty .empty)) (.node 5521919442946 [0] (.node 5521918779556 [0] (.node 5521918779475 [5] .empty .empty) .empty) (.node 5521919443027 [1] .empty .empty))) (.node 5523730694227 [0] (.node 5521920106660 [1] (.node 5521920106579 [0] (.node 5521920106498 [15] .empty .empty) .empty) (.node 5523730694146 [15] .empty .empty)) (.node 5523731357779 [1] (.node 5523731357698 [0] (.node 5523730694308 [1] .empty .empty) .empty) (.node 5523731357860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk55 : LaneHints := .node 5520107700307 [0] residueSplitUniformBenchRoot02R065P02HintChunk53 residueSplitUniformBenchRoot02R065P02HintChunk54
private def residueSplitUniformBenchRoot02R065P02HintChunk56 : LaneHints := (.node 5525544206419 [1] (.node 5525542879396 [1] (.node 5525542879234 [15] (.node 5523732021412 [0] (.node 5523732021331 [5] .empty .empty) .empty) (.node 5525542879315 [0] .empty .empty)) (.node 5525543542948 [0] (.node 5525543542867 [5] (.node 5525543542786 [1] .empty .empty) .empty) (.node 5525544206338 [0] .empty .empty))) (.node 5527355678722 [15] (.node 5527355015251 [5] (.node 5527355015170 [1] (.node 5525544206500 [5] .empty .empty) .empty) (.node 5527355015332 [0] .empty .empty)) (.node 5527356342274 [0] (.node 5527355678884 [1] (.node 5527355678803 [0] .empty .empty) .empty) (.node 5527356342355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk57 : LaneHints := (.node 5530978672642 [15] (.node 5529167642707 [0] (.node 5529166979236 [5] (.node 5529166979155 [1] (.node 5529166979074 [0] .empty .empty) .empty) (.node 5529167642626 [15] .empty .empty)) (.node 5529168306259 [5] (.node 5529168306178 [1] (.node 5529167642788 [1] .empty .empty) .empty) (.node 5529168306340 [0] .empty .empty))) (.node 5530979336356 [5] (.node 5530979336194 [0] (.node 5530978672804 [1] (.node 5530978672723 [0] .empty .empty) .empty) (.node 5530979336275 [1] .empty .empty)) (.node 5530979999827 [5] (.node 5530979999746 [1] .empty .empty) (.node 5530979999908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P02HintChunk58 : LaneHints := .node 5527356342436 [5] residueSplitUniformBenchRoot02R065P02HintChunk56 residueSplitUniformBenchRoot02R065P02HintChunk57
private def residueSplitUniformBenchRoot02R065P02HintChunk59 : LaneHints := .node 5523732021250 [1] residueSplitUniformBenchRoot02R065P02HintChunk55 residueSplitUniformBenchRoot02R065P02HintChunk58
private def residueSplitUniformBenchRoot02R065P02HintChunk60 : LaneHints := .node 5516483379364 [5] residueSplitUniformBenchRoot02R065P02HintChunk52 residueSplitUniformBenchRoot02R065P02HintChunk59
private def residueSplitUniformBenchRoot02R065P02HintChunk61 : LaneHints := .node 5500176171091 [5] residueSplitUniformBenchRoot02R065P02HintChunk45 residueSplitUniformBenchRoot02R065P02HintChunk60
private def residueSplitUniformBenchRoot02R065P02HintChunk62 : LaneHints := .node 3300548173835 [20,21] residueSplitUniformBenchRoot02R065P02HintChunk30 residueSplitUniformBenchRoot02R065P02HintChunk61
def residueSplitUniformBenchRoot02R065P02Hints : LaneHints := residueSplitUniformBenchRoot02R065P02HintChunk62
theorem residueSplitUniformBenchRoot02R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P02Atoms residueSplitUniformBenchRoot02R065P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P02Atoms residueSplitUniformBenchRoot02R065P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R065P03Shot30,residueSplitUniformBenchRoot02R065P03Shot32,residueSplitUniformBenchRoot02R065P03Shot33,residueSplitUniformBenchRoot02R065P03Shot67,residueSplitUniformBenchRoot02R065P03Shot84,residueSplitUniformBenchRoot02R065P03Shot25,residueSplitUniformBenchRoot02R065P03Shot59,residueSplitUniformBenchRoot02R065P03Shot31,residueSplitUniformBenchRoot02R065P03Shot74,residueSplitUniformBenchRoot02R065P03Shot91,residueSplitUniformBenchRoot02R065P03Shot5,residueSplitUniformBenchRoot02R065P03Shot21,residueSplitUniformBenchRoot02R065P03Shot22,residueSplitUniformBenchRoot02R065P03Shot27,residueSplitUniformBenchRoot02R065P03Shot29,residueSplitUniformBenchRoot02R065P03Shot2,residueSplitUniformBenchRoot02R065P03Shot17,residueSplitUniformBenchRoot02R065P03Shot19,residueSplitUniformBenchRoot02R065P03Shot41,residueSplitUniformBenchRoot02R065P03Shot64,residueSplitUniformBenchRoot02R065P03Shot9,residueSplitUniformBenchRoot02R065P03Shot10,residueSplitUniformBenchRoot02R065P03Shot85,residueSplitUniformBenchRoot02R065P03Shot46,residueSplitUniformBenchRoot02R065P03Shot55,residueSplitUniformBenchRoot02R065P03Shot63,residueSplitUniformBenchRoot02R065P03Shot107,residueSplitUniformBenchRoot02R065P03Shot14,residueSplitUniformBenchRoot02R065P03Shot34,residueSplitUniformBenchRoot02R065P03Shot0,residueSplitUniformBenchRoot02R065P03Shot1,residueSplitUniformBenchRoot02R065P03Shot8,residueSplitUniformBenchRoot02R065P03Shot12,residueSplitUniformBenchRoot02R065P03Shot13,residueSplitUniformBenchRoot02R065P03Shot15,residueSplitUniformBenchRoot02R065P03Shot24,residueSplitUniformBenchRoot02R065P03Shot39,residueSplitUniformBenchRoot02R065P03Shot40,residueSplitUniformBenchRoot02R065P03Shot102,residueSplitUniformBenchRoot02R065P03Shot3,residueSplitUniformBenchRoot02R065P03Shot4,residueSplitUniformBenchRoot02R065P03Shot7,residueSplitUniformBenchRoot02R065P03Shot11,residueSplitUniformBenchRoot02R065P03Shot16,residueSplitUniformBenchRoot02R065P03Shot18,residueSplitUniformBenchRoot02R065P03Shot23,residueSplitUniformBenchRoot02R065P03Shot35,residueSplitUniformBenchRoot02R065P03Shot38,residueSplitUniformBenchRoot02R065P03Shot96,residueSplitUniformBenchRoot02R065P03Shot101,residueSplitUniformBenchRoot02R065P03Shot77,residueSplitUniformBenchRoot02R065P03Shot104,residueSplitUniformBenchRoot02R065P03Shot110,residueSplitUniformBenchRoot02R065P03Shot6,residueSplitUniformBenchRoot02R065P03Shot20,residueSplitUniformBenchRoot02R065P03Shot49,residueSplitUniformBenchRoot02R065P03Shot51,residueSplitUniformBenchRoot02R065P03Shot52,residueSplitUniformBenchRoot02R065P03Shot26,residueSplitUniformBenchRoot02R065P03Shot28,residueSplitUniformBenchRoot02R065P03Shot42,residueSplitUniformBenchRoot02R065P03Shot44,residueSplitUniformBenchRoot02R065P03Shot45,residueSplitUniformBenchRoot02R065P03Shot53,residueSplitUniformBenchRoot02R065P03Shot60,residueSplitUniformBenchRoot02R065P03Shot62,residueSplitUniformBenchRoot02R065P03Shot72,residueSplitUniformBenchRoot02R065P03Shot97,residueSplitUniformBenchRoot02R065P03Shot36,residueSplitUniformBenchRoot02R065P03Shot47,residueSplitUniformBenchRoot02R065P03Shot48,residueSplitUniformBenchRoot02R065P03Shot50,residueSplitUniformBenchRoot02R065P03Shot71,residueSplitUniformBenchRoot02R065P03Shot93,residueSplitUniformBenchRoot02R065P03Shot105,residueSplitUniformBenchRoot02R065P03Shot37,residueSplitUniformBenchRoot02R065P03Shot43,residueSplitUniformBenchRoot02R065P03Shot54,residueSplitUniformBenchRoot02R065P03Shot56,residueSplitUniformBenchRoot02R065P03Shot57,residueSplitUniformBenchRoot02R065P03Shot58,residueSplitUniformBenchRoot02R065P03Shot61,residueSplitUniformBenchRoot02R065P03Shot65,residueSplitUniformBenchRoot02R065P03Shot66,residueSplitUniformBenchRoot02R065P03Shot68,residueSplitUniformBenchRoot02R065P03Shot70,residueSplitUniformBenchRoot02R065P03Shot73,residueSplitUniformBenchRoot02R065P03Shot76,residueSplitUniformBenchRoot02R065P03Shot78,residueSplitUniformBenchRoot02R065P03Shot80,residueSplitUniformBenchRoot02R065P03Shot81,residueSplitUniformBenchRoot02R065P03Shot95,residueSplitUniformBenchRoot02R065P03Shot100]
def residueSplitUniformBenchRoot02R065P03Atoms : List PlainAtom := [⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(104),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(149),20707,43,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(343),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(149),20707,43,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(23),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),4889,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(16),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(78),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,181483928982245493841985043122974883840⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨6,2,64,9,(75),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot02R065P03Same : residueSplitUniformBenchRoot02R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R065P03HintChunk0 : LaneHints := (.node 1101524910080 [29,30,32] (.node 1101524893698 [41,88] (.node 1101524893696 [29,30,45] (.node 2080374784 [83,84,85,86,87,89] (.node 2013265920 [83,84,85,86,87,89] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [29,30,45] .empty .empty) (.node 1101524901890 [41] .empty .empty))) (.node 1101592010752 [29,30,72,67] (.node 1101592002560 [29,30,32] (.node 1101524910082 [55] (.node 1101524910081 [41,72,90] .empty .empty) .empty) (.node 1101592002562 [45] .empty .empty)) (.node 1101592010754 [41,32] (.node 1101592010753 [78,79,81,82] .empty .empty) (.node 1101592018944 [29,30,32] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk1 : LaneHints := (.node 1101659127809 [32] (.node 1101659119616 [29,30,55] (.node 1101659111425 [41,45] (.node 1101659111424 [29,30,55] (.node 1101592018946 [45] .empty .empty) .empty) (.node 1101659111426 [32] .empty .empty)) (.node 1101659119618 [32] (.node 1101659119617 [41,45] .empty .empty) (.node 1101659127808 [29,30,67] .empty .empty))) (.node 1101726228480 [29,30,32] (.node 1101726220289 [32] (.node 1101726220288 [29,30,45] (.node 1101659127810 [55] .empty .empty) .empty) (.node 1101726220290 [41,88] .empty .empty)) (.node 1101726228482 [55] (.node 1101726228481 [41,72,90] .empty .empty) (.node 1101726236672 [29,30,45] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk2 : LaneHints := .node 1101592018945 [67] residueSplitUniformBenchRoot02R065P03HintChunk0 residueSplitUniformBenchRoot02R065P03HintChunk1
private def residueSplitUniformBenchRoot02R065P03HintChunk3 : LaneHints := (.node 1101793345538 [41,32] (.node 1101793337345 [67] (.node 1101793329154 [45] (.node 1101793329152 [29,30,32] (.node 1101726236674 [41] .empty .empty) .empty) (.node 1101793337344 [29,30,32] .empty .empty)) (.node 1101793345536 [29,30,72,67] (.node 1101793337346 [45] .empty .empty) (.node 1101793345537 [78,79,81,82] .empty .empty))) (.node 1101860446209 [32] (.node 1101860438018 [32] (.node 1101860438017 [41,45] (.node 1101860438016 [29,30,55] .empty .empty) .empty) (.node 1101860446208 [29,30,67] .empty .empty)) (.node 1101860454400 [29,30,55] (.node 1101860446210 [55] .empty .empty) (.node 1101860454401 [41,45] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk4 : LaneHints := (.node 2201036546050 [92] (.node 2201036529672 [11] (.node 2201036529666 [12] (.node 2201036521480 [11] (.node 2201036521474 [10] .empty .empty) .empty) (.node 2201036529669 [35] .empty .empty)) (.node 2201036537860 [58] (.node 2201036537857 [12] .empty .empty) (.node 2201036537863 [11] .empty .empty))) (.node 2201036554245 [12] (.node 2201036546056 [10] (.node 2201036546053 [11] .empty .empty) (.node 2201036554242 [11] .empty .empty)) (.node 2201036562433 [12] (.node 2201036554248 [35] .empty .empty) (.node 2201036562436 [58] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk5 : LaneHints := .node 1101860454402 [32] residueSplitUniformBenchRoot02R065P03HintChunk3 residueSplitUniformBenchRoot02R065P03HintChunk4
private def residueSplitUniformBenchRoot02R065P03HintChunk6 : LaneHints := .node 1101726236673 [32] residueSplitUniformBenchRoot02R065P03HintChunk2 residueSplitUniformBenchRoot02R065P03HintChunk5
private def residueSplitUniformBenchRoot02R065P03HintChunk7 : LaneHints := (.node 2201103630337 [20] (.node 2201036578824 [12] (.node 2201036578818 [35] (.node 2201036570629 [10] (.node 2201036570626 [11] .empty .empty) .empty) (.node 2201036578821 [11] .empty .empty)) (.node 2201036587012 [58] (.node 2201036587009 [12] .empty .empty) (.node 2201036587015 [11] .empty .empty))) (.node 2201103646721 [28] (.node 2201103638529 [10] (.node 2201103630343 [10] (.node 2201103630340 [57] .empty .empty) .empty) (.node 2201103638532 [43] .empty .empty)) (.node 2201103646727 [20] (.node 2201103646724 [21] .empty .empty) (.node 2201103654913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk8 : LaneHints := (.node 2201103679492 [10] (.node 2201103671297 [21] (.node 2201103663108 [43] (.node 2201103663105 [44] (.node 2201103654919 [57] .empty .empty) .empty) (.node 2201103663111 [10] .empty .empty)) (.node 2201103671303 [57] (.node 2201103671300 [20] .empty .empty) (.node 2201103679489 [28] .empty .empty))) (.node 2201103695873 [20] (.node 2201103687684 [10] (.node 2201103687681 [44] (.node 2201103679495 [20] .empty .empty) .empty) (.node 2201103687687 [69,70] .empty .empty)) (.node 2201103695879 [21] (.node 2201103695876 [57] .empty .empty) (.node 2201237848066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk9 : LaneHints := .node 2201103654916 [20] residueSplitUniformBenchRoot02R065P03HintChunk7 residueSplitUniformBenchRoot02R065P03HintChunk8
private def residueSplitUniformBenchRoot02R065P03HintChunk10 : LaneHints := (.node 2201237872645 [11] (.node 2201237864450 [12] (.node 2201237856260 [12] (.node 2201237856257 [11] (.node 2201237848072 [10] .empty .empty) .empty) (.node 2201237856263 [59] .empty .empty)) (.node 2201237864456 [11] (.node 2201237864453 [35] .empty .empty) (.node 2201237872642 [10] .empty .empty))) (.node 2201237889026 [35] (.node 2201237880836 [12] (.node 2201237880833 [11] (.node 2201237872648 [12] .empty .empty) .empty) (.node 2201237880839 [59] .empty .empty)) (.node 2201237889032 [12] (.node 2201237889029 [11] .empty .empty) (.node 2201237897218 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk11 : LaneHints := (.node 2201304956932 [10] (.node 2201237913602 [11] (.node 2201237905412 [12] (.node 2201237905409 [11] (.node 2201237897224 [11] .empty .empty) .empty) (.node 2201237905415 [59] .empty .empty)) (.node 2201237913608 [35] (.node 2201237913605 [12] .empty .empty) (.node 2201304956929 [21] .empty .empty))) (.node 2201304965127 [56] (.node 2201304965121 [21] (.node 2201304956935 [56] .empty .empty) (.node 2201304965124 [20] .empty .empty)) (.node 2201304973316 [69,70] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk12 : LaneHints := .node 2201237897221 [10] residueSplitUniformBenchRoot02R065P03HintChunk10 residueSplitUniformBenchRoot02R065P03HintChunk11
private def residueSplitUniformBenchRoot02R065P03HintChunk13 : LaneHints := .node 2201237848069 [12] residueSplitUniformBenchRoot02R065P03HintChunk9 residueSplitUniformBenchRoot02R065P03HintChunk12
private def residueSplitUniformBenchRoot02R065P03HintChunk14 : LaneHints := .node 2201036562439 [11] residueSplitUniformBenchRoot02R065P03HintChunk6 residueSplitUniformBenchRoot02R065P03HintChunk13
private def residueSplitUniformBenchRoot02R065P03HintChunk15 : LaneHints := (.node 2201305006081 [28] (.node 2201304989703 [20] (.node 2201304989697 [28] (.node 2201304981511 [21] (.node 2201304981508 [56] .empty .empty) .empty) (.node 2201304989700 [21] .empty .empty)) (.node 2201304997892 [10] (.node 2201304997889 [43] .empty .empty) (.node 2201304997895 [44] .empty .empty))) (.node 2201305014279 [21] (.node 2201305014273 [20] (.node 2201305006087 [10] (.node 2201305006084 [21] .empty .empty) .empty) (.node 2201305014276 [56] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022465 [43] .empty .empty) (.node 2201439174658 [63] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk16 : LaneHints := (.node 2201439199237 [12] (.node 2201439191041 [28] (.node 2201439182853 [11] (.node 2201439182850 [35] (.node 2201439174664 [12] .empty .empty) .empty) (.node 2201439182856 [12] .empty .empty)) (.node 2201439191047 [12] (.node 2201439191044 [11] .empty .empty) (.node 2201439199234 [10] .empty .empty))) (.node 2201439215617 [28] (.node 2201439207429 [35] (.node 2201439207426 [12] (.node 2201439199240 [63] .empty .empty) .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201439215623 [12] (.node 2201439215620 [11] .empty .empty) (.node 2201439223810 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk17 : LaneHints := .node 2201439174661 [10] residueSplitUniformBenchRoot02R065P03HintChunk15 residueSplitUniformBenchRoot02R065P03HintChunk16
private def residueSplitUniformBenchRoot02R065P03HintChunk18 : LaneHints := (.node 2201506283524 [21] (.node 2201439240193 [28] (.node 2201439232005 [12] (.node 2201439232002 [11] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232008 [35] .empty .empty)) (.node 2201439240199 [12] (.node 2201439240196 [11] .empty .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506299905 [21] (.node 2201506291716 [10] (.node 2201506291713 [28] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506291719 [43] .empty .empty)) (.node 2201506299911 [71] (.node 2201506299908 [20] .empty .empty) (.node 2201506308097 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk19 : LaneHints := (.node 2201506332676 [20] (.node 2201506324481 [20] (.node 2201506316292 [44] (.node 2201506316289 [10] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506316295 [43] .empty .empty)) (.node 2201506324487 [21] (.node 2201506324484 [71] .empty .empty) (.node 2201506332673 [21] .empty .empty))) (.node 2201506340871 [10] (.node 2201506340865 [28] (.node 2201506332679 [10] .empty .empty) (.node 2201506340868 [44] .empty .empty)) (.node 2201506349060 [21] (.node 2201506349057 [28] .empty .empty) (.node 2201506349063 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk20 : LaneHints := .node 2201506308100 [10] residueSplitUniformBenchRoot02R065P03HintChunk18 residueSplitUniformBenchRoot02R065P03HintChunk19
private def residueSplitUniformBenchRoot02R065P03HintChunk21 : LaneHints := .node 2201439223813 [63] residueSplitUniformBenchRoot02R065P03HintChunk17 residueSplitUniformBenchRoot02R065P03HintChunk20
private def residueSplitUniformBenchRoot02R065P03HintChunk22 : LaneHints := (.node 2201640525829 [10] (.node 2201640517634 [35] (.node 2201640509444 [58] (.node 2201640509441 [12] (.node 2201640501256 [11] .empty .empty) .empty) (.node 2201640509447 [11] .empty .empty)) (.node 2201640517640 [12] (.node 2201640517637 [11] .empty .empty) (.node 2201640525826 [11] .empty .empty))) (.node 2201640542213 [12] (.node 2201640534023 [11] (.node 2201640534020 [58] (.node 2201640534017 [12] .empty .empty) .empty) (.node 2201640542210 [11] .empty .empty)) (.node 2201640550402 [92] (.node 2201640542216 [35] .empty .empty) (.node 2201640550405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk23 : LaneHints := (.node 2201707610119 [10] (.node 2201640566789 [35] (.node 2201640558599 [11] (.node 2201640558596 [58] (.node 2201640558593 [12] .empty .empty) .empty) (.node 2201640566786 [12] .empty .empty)) (.node 2201707610113 [20] (.node 2201640566792 [11] .empty .empty) (.node 2201707610116 [57] .empty .empty))) (.node 2201707626497 [44] (.node 2201707618308 [57] (.node 2201707618305 [20] .empty .empty) (.node 2201707618311 [21] .empty .empty)) (.node 2201707626503 [69,70] (.node 2201707626500 [10] .empty .empty) (.node 2201707634689 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk24 : LaneHints := .node 2201640550408 [10] residueSplitUniformBenchRoot02R065P03HintChunk22 residueSplitUniformBenchRoot02R065P03HintChunk23
private def residueSplitUniformBenchRoot02R065P03HintChunk25 : LaneHints := (.node 2201707659268 [20] (.node 2201707651073 [44] (.node 2201707642884 [20] (.node 2201707642881 [21] (.node 2201707634695 [20] .empty .empty) .empty) (.node 2201707642887 [57] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651076 [43] .empty .empty) (.node 2201707659265 [10] .empty .empty))) (.node 2201707675649 [10] (.node 2201707667460 [21] (.node 2201707667457 [28] (.node 2201707659271 [57] .empty .empty) .empty) (.node 2201707667463 [20] .empty .empty)) (.node 2201841827842 [11] (.node 2201707675652 [43] .empty .empty) (.node 2201841827845 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk26 : LaneHints := (.node 2201841852424 [11] (.node 2201841844228 [12] (.node 2201841836040 [35] (.node 2201841836037 [12] (.node 2201841836034 [11] .empty .empty) .empty) (.node 2201841844225 [11] .empty .empty)) (.node 2201841852418 [12] (.node 2201841844231 [59] .empty .empty) (.node 2201841852421 [10] .empty .empty))) (.node 2201841868801 [11] (.node 2201841860613 [11] (.node 2201841860610 [35] .empty .empty) (.node 2201841860616 [12] .empty .empty)) (.node 2201841868807 [59] (.node 2201841868804 [12] .empty .empty) (.node 2201841876994 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk27 : LaneHints := .node 2201841827848 [10] residueSplitUniformBenchRoot02R065P03HintChunk25 residueSplitUniformBenchRoot02R065P03HintChunk26
private def residueSplitUniformBenchRoot02R065P03HintChunk28 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot02R065P03HintChunk24 residueSplitUniformBenchRoot02R065P03HintChunk27
private def residueSplitUniformBenchRoot02R065P03HintChunk29 : LaneHints := .node 2201640501250 [10] residueSplitUniformBenchRoot02R065P03HintChunk21 residueSplitUniformBenchRoot02R065P03HintChunk28
private def residueSplitUniformBenchRoot02R065P03HintChunk30 : LaneHints := .node 2201304981505 [10] residueSplitUniformBenchRoot02R065P03HintChunk14 residueSplitUniformBenchRoot02R065P03HintChunk29
private def residueSplitUniformBenchRoot02R065P03HintChunk31 : LaneHints := (.node 2201908936708 [10] (.node 2201841893377 [11] (.node 2201841885189 [35] (.node 2201841885186 [12] (.node 2201841877000 [12] .empty .empty) .empty) (.node 2201841885192 [11] .empty .empty)) (.node 2201841893383 [59] (.node 2201841893380 [12] .empty .empty) (.node 2201908936705 [21] .empty .empty))) (.node 2201908953092 [56] (.node 2201908944903 [10] (.node 2201908944897 [43] (.node 2201908936711 [56] .empty .empty) .empty) (.node 2201908953089 [20] .empty .empty)) (.node 2201908961281 [28] (.node 2201908953095 [21] .empty .empty) (.node 2201908961284 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk32 : LaneHints := (.node 2201908985863 [21] (.node 2201908977668 [21] (.node 2201908969479 [44] (.node 2201908969476 [10] (.node 2201908969473 [43] .empty .empty) .empty) (.node 2201908977665 [28] .empty .empty)) (.node 2201908985857 [10] (.node 2201908977671 [20] .empty .empty) (.node 2201908985860 [56] .empty .empty))) (.node 2201909002244 [20] (.node 2201908994055 [44] (.node 2201908994052 [69,70] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201909002241 [21] .empty .empty)) (.node 2202043154434 [63] (.node 2201909002247 [56] .empty .empty) (.node 2202043154437 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk33 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot02R065P03HintChunk31 residueSplitUniformBenchRoot02R065P03HintChunk32
private def residueSplitUniformBenchRoot02R065P03HintChunk34 : LaneHints := (.node 2202043179016 [10] (.node 2202043170821 [12] (.node 2202043162631 [12] (.node 2202043162628 [11] (.node 2202043162625 [28] .empty .empty) .empty) (.node 2202043170818 [11] .empty .empty)) (.node 2202043179010 [12] (.node 2202043170824 [35] .empty .empty) (.node 2202043179013 [63] .empty .empty))) (.node 2202043195397 [35] (.node 2202043187207 [12] (.node 2202043187204 [11] (.node 2202043187201 [28] .empty .empty) .empty) (.node 2202043195394 [12] .empty .empty)) (.node 2202043203586 [10] (.node 2202043195400 [11] .empty .empty) (.node 2202043203589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk35 : LaneHints := (.node 2202110263303 [20] (.node 2202043219973 [11] (.node 2202043211783 [12] (.node 2202043211780 [11] (.node 2202043211777 [28] .empty .empty) .empty) (.node 2202043219970 [35] .empty .empty)) (.node 2202110263297 [10] (.node 2202043219976 [12] .empty .empty) (.node 2202110263300 [21] .empty .empty))) (.node 2202110279681 [28] (.node 2202110271492 [21] (.node 2202110271489 [28] .empty .empty) (.node 2202110271495 [20] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279684 [44] .empty .empty) (.node 2202110287873 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk36 : LaneHints := .node 2202043203592 [63] residueSplitUniformBenchRoot02R065P03HintChunk34 residueSplitUniformBenchRoot02R065P03HintChunk35
private def residueSplitUniformBenchRoot02R065P03HintChunk37 : LaneHints := .node 2202043154440 [12] residueSplitUniformBenchRoot02R065P03HintChunk33 residueSplitUniformBenchRoot02R065P03HintChunk36
private def residueSplitUniformBenchRoot02R065P03HintChunk38 : LaneHints := (.node 2202110312452 [10] (.node 2202110304257 [10] (.node 2202110296068 [71] (.node 2202110296065 [20] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110304263 [43] (.node 2202110304260 [44] .empty .empty) (.node 2202110312449 [20] .empty .empty))) (.node 2202110328833 [28] (.node 2202110320644 [20] (.node 2202110320641 [21] (.node 2202110312455 [21] .empty .empty) .empty) (.node 2202110320647 [71] .empty .empty)) (.node 2202110328839 [43] (.node 2202110328836 [10] .empty .empty) (.node 3300548149253 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk39 : LaneHints := (.node 3300548222990 [14] (.node 3300548198408 [50] (.node 3300548173835 [14] (.node 3300548173826 [50] (.node 3300548149271 [14] .empty .empty) .empty) (.node 3300548173844 [13] .empty .empty)) (.node 3300548198426 [13] (.node 3300548198417 [33] .empty .empty) (.node 3300548222981 [34] .empty .empty))) (.node 3300548272136 [14] (.node 3300548247563 [13] (.node 3300548247554 [14] (.node 3300548222999 [13] .empty .empty) .empty) (.node 3300548247572 [50] .empty .empty)) (.node 3300548272154 [65,50] (.node 3300548272145 [33] .empty .empty) (.node 3300548296709 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk40 : LaneHints := .node 3300548149262 [64,66] residueSplitUniformBenchRoot02R065P03HintChunk38 residueSplitUniformBenchRoot02R065P03HintChunk39
private def residueSplitUniformBenchRoot02R065P03HintChunk41 : LaneHints := (.node 3300615266320 [39,40] (.node 3300548345864 [13] (.node 3300548321291 [50] (.node 3300548321282 [13] (.node 3300548296727 [60] .empty .empty) .empty) (.node 3300548321300 [14] .empty .empty)) (.node 3300548345882 [14] (.node 3300548345873 [33] .empty .empty) (.node 3300615266311 [15] .empty .empty))) (.node 3300615413767 [27] (.node 3300615340048 [39,40] (.node 3300615340039 [54] (.node 3300615266329 [53] .empty .empty) .empty) (.node 3300615340057 [15] .empty .empty)) (.node 3300615413785 [53] (.node 3300615413776 [15] .empty .empty) (.node 3300816650244 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk42 : LaneHints := (.node 3301152129038 [13] (.node 3300816797700 [42] (.node 3300816723981 [54] (.node 3300816723972 [15] (.node 3300816650262 [15] .empty .empty) .empty) (.node 3300816723990 [27] .empty .empty)) (.node 3300816797718 [68] (.node 3300816797709 [15] .empty .empty) (.node 3301152129029 [34] .empty .empty))) (.node 3301152153626 [65] (.node 3301152153608 [14] (.node 3301152129047 [60] .empty .empty) (.node 3301152153617 [33] .empty .empty)) (.node 3301152178187 [13] (.node 3301152178178 [14] .empty .empty) (.node 3301152178196 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk43 : LaneHints := .node 3300816650253 [27] residueSplitUniformBenchRoot02R065P03HintChunk41 residueSplitUniformBenchRoot02R065P03HintChunk42
private def residueSplitUniformBenchRoot02R065P03HintChunk44 : LaneHints := .node 3300548296718 [13] residueSplitUniformBenchRoot02R065P03HintChunk40 residueSplitUniformBenchRoot02R065P03HintChunk43
private def residueSplitUniformBenchRoot02R065P03HintChunk45 : LaneHints := .node 2202110287876 [20] residueSplitUniformBenchRoot02R065P03HintChunk37 residueSplitUniformBenchRoot02R065P03HintChunk44
private def residueSplitUniformBenchRoot02R065P03HintChunk46 : LaneHints := (.node 3301152276494 [64,66] (.node 3301152227354 [13] (.node 3301152227336 [73] (.node 3301152202775 [13] (.node 3301152202766 [14] .empty .empty) .empty) (.node 3301152227345 [33] .empty .empty)) (.node 3301152251924 [13] (.node 3301152251915 [14] .empty .empty) (.node 3301152276485 [34] .empty .empty))) (.node 3301152325634 [13] (.node 3301152301073 [33] (.node 3301152301064 [13] (.node 3301152276503 [14] .empty .empty) .empty) (.node 3301152301082 [14] .empty .empty)) (.node 3301219303431 [15] (.node 3301152325652 [14] .empty .empty) (.node 3301219303440 [76] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk47 : LaneHints := (.node 3301420572694 [27] (.node 3301219450896 [27] (.node 3301219377177 [39,40] (.node 3301219377168 [15] (.node 3301219377159 [27] .empty .empty) .empty) (.node 3301219450887 [80] .empty .empty)) (.node 3301420572676 [15] (.node 3301219450905 [15] .empty .empty) (.node 3301420572685 [42] .empty .empty))) (.node 3301420720141 [15] (.node 3301420646422 [15] (.node 3301420646413 [42] (.node 3301420646404 [54] .empty .empty) .empty) (.node 3301420720132 [27] .empty .empty)) (.node 3301756108805 [34] (.node 3301420720150 [68] .empty .empty) (.node 3301756108814 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk48 : LaneHints := .node 3301219303449 [39,40] residueSplitUniformBenchRoot02R065P03HintChunk46 residueSplitUniformBenchRoot02R065P03HintChunk47
private def residueSplitUniformBenchRoot02R065P03HintChunk49 : LaneHints := (.node 3301756182551 [60] (.node 3301756157969 [33] (.node 3301756133396 [74] (.node 3301756133387 [13] (.node 3301756133378 [14] .empty .empty) .empty) (.node 3301756157960 [14] .empty .empty)) (.node 3301756182533 [34] (.node 3301756157978 [65] .empty .empty) (.node 3301756182542 [13] .empty .empty))) (.node 3301756231706 [14] (.node 3301756231688 [13] (.node 3301756207124 [14] (.node 3301756207106 [13] .empty .empty) .empty) (.node 3301756231697 [33] .empty .empty)) (.node 3301756256270 [64,66] (.node 3301756256261 [34] .empty .empty) (.node 3301756256279 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk50 : LaneHints := (.node 3301823299600 [54] (.node 3301823225863 [39,40] (.node 3301756305425 [33] (.node 3301756305416 [73] (.node 3301756280852 [13] .empty .empty) .empty) (.node 3301756305434 [13] .empty .empty)) (.node 3301823225881 [53] (.node 3301823225872 [15] .empty .empty) (.node 3301823299591 [15] .empty .empty))) (.node 3301823373337 [15] (.node 3301823373319 [39,40] (.node 3301823299609 [53] .empty .empty) (.node 3301823373328 [27] .empty .empty)) (.node 3302024609805 [75] (.node 3302024609796 [15] .empty .empty) (.node 3302024609814 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk51 : LaneHints := .node 3301756280843 [14] residueSplitUniformBenchRoot02R065P03HintChunk49 residueSplitUniformBenchRoot02R065P03HintChunk50
private def residueSplitUniformBenchRoot02R065P03HintChunk52 : LaneHints := .node 3301756108823 [13] residueSplitUniformBenchRoot02R065P03HintChunk48 residueSplitUniformBenchRoot02R065P03HintChunk51
private def residueSplitUniformBenchRoot02R065P03HintChunk53 : LaneHints := (.node 3302360113160 [13] (.node 3302024757270 [15] (.node 3302024757252 [77] (.node 3302024683542 [42] (.node 3302024683533 [15] .empty .empty) .empty) (.node 3302024757261 [27] .empty .empty)) (.node 3302360088590 [64,66] (.node 3302360088581 [34] .empty .empty) (.node 3302360088599 [14] .empty .empty))) (.node 3302360137748 [14] (.node 3302360137730 [13] (.node 3302360113178 [14] (.node 3302360113169 [33] .empty .empty) .empty) (.node 3302360137739 [50] .empty .empty)) (.node 3302360162318 [13] (.node 3302360162309 [34] .empty .empty) (.node 3302360162327 [60] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk54 : LaneHints := (.node 3302360260616 [50] (.node 3302360211476 [50] (.node 3302360211458 [14] (.node 3302360186906 [65,50] (.node 3302360186897 [33] .empty .empty) .empty) (.node 3302360211467 [13] .empty .empty)) (.node 3302360236046 [14] (.node 3302360236037 [34] .empty .empty) (.node 3302360236055 [13] .empty .empty))) (.node 3302360285195 [14] (.node 3302360260634 [13] (.node 3302360260625 [33] .empty .empty) (.node 3302360285186 [50] .empty .empty)) (.node 3302427262983 [27] (.node 3302360285204 [13] .empty .empty) (.node 3302427262992 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk55 : LaneHints := .node 3302360186888 [14] residueSplitUniformBenchRoot02R065P03HintChunk53 residueSplitUniformBenchRoot02R065P03HintChunk54
private def residueSplitUniformBenchRoot02R065P03HintChunk56 : LaneHints := (.node 3302628532246 [68] (.node 3302427410448 [39,40] (.node 3302427336729 [15] (.node 3302427336720 [39,40] (.node 3302427336711 [54] .empty .empty) .empty) (.node 3302427410439 [15] .empty .empty)) (.node 3302628532228 [42] (.node 3302427410457 [53] .empty .empty) (.node 3302628532237 [15] .empty .empty))) (.node 3302628679693 [27] (.node 3302628605974 [27] (.node 3302628605965 [54] (.node 3302628605956 [15] .empty .empty) .empty) (.node 3302628679684 [42] .empty .empty)) (.node 3302964068357 [34] (.node 3302628679702 [15] .empty .empty) (.node 3302964068366 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk57 : LaneHints := (.node 3302964166667 [14] (.node 3302964117530 [14] (.node 3302964117512 [13] (.node 3302964092948 [14] (.node 3302964092930 [13] .empty .empty) .empty) (.node 3302964117521 [33] .empty .empty)) (.node 3302964142094 [64,66] (.node 3302964142085 [34] .empty .empty) (.node 3302964142103 [14] .empty .empty))) (.node 3302964191258 [13] (.node 3302964191240 [73] (.node 3302964166676 [13] .empty .empty) (.node 3302964191249 [33] .empty .empty)) (.node 3302964215822 [14] (.node 3302964215813 [34] .empty .empty) (.node 3302964215831 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk58 : LaneHints := .node 3302964068375 [60] residueSplitUniformBenchRoot02R065P03HintChunk56 residueSplitUniformBenchRoot02R065P03HintChunk57
private def residueSplitUniformBenchRoot02R065P03HintChunk59 : LaneHints := .node 3302427263001 [53] residueSplitUniformBenchRoot02R065P03HintChunk55 residueSplitUniformBenchRoot02R065P03HintChunk58
private def residueSplitUniformBenchRoot02R065P03HintChunk60 : LaneHints := .node 3302024683524 [27] residueSplitUniformBenchRoot02R065P03HintChunk52 residueSplitUniformBenchRoot02R065P03HintChunk59
private def residueSplitUniformBenchRoot02R065P03HintChunk61 : LaneHints := .node 3301152202757 [34] residueSplitUniformBenchRoot02R065P03HintChunk45 residueSplitUniformBenchRoot02R065P03HintChunk60
private def residueSplitUniformBenchRoot02R065P03HintChunk62 : LaneHints := .node 2201841876997 [11] residueSplitUniformBenchRoot02R065P03HintChunk30 residueSplitUniformBenchRoot02R065P03HintChunk61
private def residueSplitUniformBenchRoot02R065P03HintChunk63 : LaneHints := (.node 3303031259143 [27] (.node 3302964264986 [65] (.node 3302964264968 [14] (.node 3302964240404 [74] (.node 3302964240395 [13] .empty .empty) .empty) (.node 3302964264977 [33] .empty .empty)) (.node 3303031185424 [27] (.node 3303031185415 [80] .empty .empty) (.node 3303031185433 [15] .empty .empty))) (.node 3303031332889 [39,40] (.node 3303031332871 [15] (.node 3303031259161 [39,40] (.node 3303031259152 [15] .empty .empty) .empty) (.node 3303031332880 [76] .empty .empty)) (.node 3303232569357 [15] (.node 3303232569348 [27] .empty .empty) (.node 3303232569366 [68] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk64 : LaneHints := (.node 3303568072712 [73] (.node 3303232716822 [27] (.node 3303232716804 [15] (.node 3303232643094 [15] (.node 3303232643085 [42] .empty .empty) .empty) (.node 3303232716813 [42] .empty .empty)) (.node 3303568048142 [14] (.node 3303568048133 [34] .empty .empty) (.node 3303568048151 [13] .empty .empty))) (.node 3303568121861 [34] (.node 3303568097291 [14] (.node 3303568072730 [13] (.node 3303568072721 [33] .empty .empty) .empty) (.node 3303568097300 [13] .empty .empty)) (.node 3303568121879 [14] (.node 3303568121870 [64,66] .empty .empty) (.node 3303568146440 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk65 : LaneHints := .node 3303232643076 [54] residueSplitUniformBenchRoot02R065P03HintChunk63 residueSplitUniformBenchRoot02R065P03HintChunk64
private def residueSplitUniformBenchRoot02R065P03HintChunk66 : LaneHints := (.node 3303568220186 [65] (.node 3303568195598 [13] (.node 3303568171028 [14] (.node 3303568171010 [13] (.node 3303568146458 [14] .empty .empty) .empty) (.node 3303568195589 [34] .empty .empty)) (.node 3303568220168 [14] (.node 3303568195607 [60] .empty .empty) (.node 3303568220177 [33] .empty .empty))) (.node 3303635222544 [27] (.node 3303568244756 [74] (.node 3303568244747 [13] (.node 3303568244738 [14] .empty .empty) .empty) (.node 3303635222535 [39,40] .empty .empty)) (.node 3303635296263 [15] (.node 3303635222553 [15] .empty .empty) (.node 3303635296272 [54] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk67 : LaneHints := (.node 3303836565526 [42] (.node 3303836491789 [27] (.node 3303635370009 [53] (.node 3303635370000 [15] (.node 3303635369991 [39,40] .empty .empty) .empty) (.node 3303836491780 [77] .empty .empty)) (.node 3303836565508 [27] (.node 3303836491798 [15] .empty .empty) (.node 3303836565517 [15] .empty .empty))) (.node 4400663781402 [17] (.node 3303836639245 [75] (.node 3303836639236 [15] .empty .empty) (.node 3303836639254 [42] .empty .empty)) (.node 4400663781456 [16] (.node 4400663781429 [24] .empty .empty) (.node 4400663879682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk68 : LaneHints := .node 3303635296281 [53] residueSplitUniformBenchRoot02R065P03HintChunk66 residueSplitUniformBenchRoot02R065P03HintChunk67
private def residueSplitUniformBenchRoot02R065P03HintChunk69 : LaneHints := .node 3303568146449 [33] residueSplitUniformBenchRoot02R065P03HintChunk65 residueSplitUniformBenchRoot02R065P03HintChunk68
private def residueSplitUniformBenchRoot02R065P03HintChunk70 : LaneHints := (.node 4400664174603 [38] (.node 4400664002640 [16] (.node 4400664002586 [17] (.node 4400663953419 [5] (.node 4400663879736 [5] .empty .empty) .empty) (.node 4400664002613 [24] .empty .empty)) (.node 4400664100893 [7] (.node 4400664100866 [5] .empty .empty) (.node 4400664100920 [52] .empty .empty))) (.node 4400664322077 [5] (.node 4400664223797 [7] (.node 4400664223770 [17] (.node 4400664174630 [5] .empty .empty) .empty) (.node 4400664223824 [16] .empty .empty)) (.node 4400664395787 [38] (.node 4400664322104 [7] .empty .empty) (.node 4400664395841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk71 : LaneHints := (.node 4401267785808 [16] (.node 4400731521058 [91] (.node 4400731299901 [36] (.node 4400731299847 [37] (.node 4400731078717 [36] .empty .empty) .empty) (.node 4400731521031 [37] .empty .empty)) (.node 4401267785754 [17] (.node 4400731521085 [36] .empty .empty) (.node 4401267785781 [7] .empty .empty))) (.node 4401267908637 [51] (.node 4401267834945 [7] (.node 4401267834918 [5] (.node 4401267834891 [38] .empty .empty) .empty) (.node 4401267908610 [5] .empty .empty)) (.node 4401268006938 [17] (.node 4401267908664 [7] .empty .empty) (.node 4401268006965 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk72 : LaneHints := .node 4400731078663 [37] residueSplitUniformBenchRoot02R065P03HintChunk70 residueSplitUniformBenchRoot02R065P03HintChunk71
private def residueSplitUniformBenchRoot02R065P03HintChunk73 : LaneHints := (.node 4401268277313 [5] (.node 4401268228122 [17] (.node 4401268129821 [7] (.node 4401268056102 [7] (.node 4401268056075 [5] .empty .empty) .empty) (.node 4401268129848 [5] .empty .empty)) (.node 4401268228176 [16] (.node 4401268228149 [24] .empty .empty) (.node 4401268277259 [7] .empty .empty))) (.node 4401536385055 [46] (.node 4401268351032 [52] (.node 4401268351005 [5] (.node 4401268350978 [7] .empty .empty) .empty) (.node 4401536385028 [31] .empty .empty)) (.node 4401536606212 [31] (.node 4401536385082 [47] .empty .empty) (.node 4401536606239 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk74 : LaneHints := (.node 4402475892789 [24] (.node 4402475794434 [7] (.node 4401536827450 [47] (.node 4401536827423 [46] (.node 4401536827396 [31] .empty .empty) .empty) (.node 4402475720715 [5] .empty .empty)) (.node 4402475794488 [5] (.node 4402475794461 [51] .empty .empty) (.node 4402475892762 [17] .empty .empty))) (.node 4402476015645 [5] (.node 4402475941899 [38] (.node 4402475892816 [16] .empty .empty) (.node 4402475941953 [5] .empty .empty)) (.node 4402476113946 [17] (.node 4402476015672 [7] .empty .empty) (.node 4402476113973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk75 : LaneHints := .node 4401536606266 [47] residueSplitUniformBenchRoot02R065P03HintChunk73 residueSplitUniformBenchRoot02R065P03HintChunk74
private def residueSplitUniformBenchRoot02R065P03HintChunk76 : LaneHints := .node 4401268006992 [16] residueSplitUniformBenchRoot02R065P03HintChunk72 residueSplitUniformBenchRoot02R065P03HintChunk75
private def residueSplitUniformBenchRoot02R065P03HintChunk77 : LaneHints := .node 4400663879709 [51] residueSplitUniformBenchRoot02R065P03HintChunk69 residueSplitUniformBenchRoot02R065P03HintChunk76
private def residueSplitUniformBenchRoot02R065P03HintChunk78 : LaneHints := (.node 4402542813191 [37] (.node 4402476236856 [52] (.node 4402476236802 [5] (.node 4402476163110 [5] (.node 4402476163083 [38] .empty .empty) .empty) (.node 4402476236829 [7] .empty .empty)) (.node 4402476335157 [24] (.node 4402476335130 [17] .empty .empty) (.node 4402476335184 [16] .empty .empty))) (.node 4402543034429 [36] (.node 4402543034375 [37] (.node 4402542813245 [36] (.node 4402542813218 [61] .empty .empty) .empty) (.node 4402543034402 [61] .empty .empty)) (.node 4402543255586 [61] (.node 4402543255559 [37] .empty .empty) (.node 4402543255613 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk79 : LaneHints := (.node 4403079946269 [49] (.node 4403079847962 [17] (.node 4403079798795 [5] (.node 4403079725112 [5] (.node 4403079725085 [7] .empty .empty) .empty) (.node 4403079798822 [7] .empty .empty)) (.node 4403079848016 [16] (.node 4403079847989 [24] .empty .empty) (.node 4403079946242 [5] .empty .empty))) (.node 4403080069146 [17] (.node 4403080020006 [5] (.node 4403080019979 [38] (.node 4403079946296 [7] .empty .empty) .empty) (.node 4403080020033 [7] .empty .empty)) (.node 4403080069200 [16] (.node 4403080069173 [7] .empty .empty) (.node 4403080167426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk80 : LaneHints := .node 4403079725058 [49] residueSplitUniformBenchRoot02R065P03HintChunk78 residueSplitUniformBenchRoot02R065P03HintChunk79
private def residueSplitUniformBenchRoot02R065P03HintChunk81 : LaneHints := (.node 4403348119610 [47] (.node 4403080290357 [24] (.node 4403080241217 [5] (.node 4403080241163 [7] (.node 4403080167480 [49] .empty .empty) .empty) (.node 4403080290330 [17] .empty .empty)) (.node 4403348119556 [48] (.node 4403080290384 [16] .empty .empty) (.node 4403348119583 [31] .empty .empty))) (.node 4403348561951 [31] (.node 4403348340794 [47] (.node 4403348340767 [31] (.node 4403348340740 [48] .empty .empty) .empty) (.node 4403348561924 [48] .empty .empty)) (.node 4404287660058 [17] (.node 4403348561978 [47] .empty .empty) (.node 4404287660085 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk82 : LaneHints := (.node 4404287979549 [51] (.node 4404287881242 [17] (.node 4404287832075 [38] (.node 4404287758392 [7] (.node 4404287758365 [5] .empty .empty) .empty) (.node 4404287832129 [5] .empty .empty)) (.node 4404287881296 [16] (.node 4404287881269 [24] .empty .empty) (.node 4404287979522 [7] .empty .empty))) (.node 4404288102453 [24] (.node 4404288053259 [5] (.node 4404287979576 [5] .empty .empty) (.node 4404288102426 [17] .empty .empty)) (.node 4404288200706 [5] (.node 4404288102480 [16] .empty .empty) (.node 4404288200733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk83 : LaneHints := .node 4404287660112 [16] residueSplitUniformBenchRoot02R065P03HintChunk81 residueSplitUniformBenchRoot02R065P03HintChunk82
private def residueSplitUniformBenchRoot02R065P03HintChunk84 : LaneHints := .node 4403080167453 [5] residueSplitUniformBenchRoot02R065P03HintChunk80 residueSplitUniformBenchRoot02R065P03HintChunk83
private def residueSplitUniformBenchRoot02R065P03HintChunk85 : LaneHints := (.node 4404355399687 [37] (.node 4404354957373 [36] (.node 4404354957319 [37] (.node 4404288274470 [5] (.node 4404288274443 [38] .empty .empty) .empty) (.node 4404354957346 [62] .empty .empty)) (.node 4404355178530 [62] (.node 4404355178503 [37] .empty .empty) (.node 4404355178557 [36] .empty .empty))) (.node 4404891664464 [16] (.node 4404891664410 [17] (.node 4404355399741 [36] (.node 4404355399714 [62] .empty .empty) .empty) (.node 4404891664437 [24] .empty .empty)) (.node 4404891713574 [7] (.node 4404891713547 [5] .empty .empty) (.node 4404891713601 [49] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk86 : LaneHints := (.node 4404892008477 [5] (.node 4404891934731 [7] (.node 4404891885621 [24] (.node 4404891885594 [17] (.node 4404891787320 [5] .empty .empty) .empty) (.node 4404891885648 [16] .empty .empty)) (.node 4404891934785 [5] (.node 4404891934758 [49] .empty .empty) (.node 4404892008450 [7] .empty .empty))) (.node 4404892106832 [16] (.node 4404892106778 [17] (.node 4404892008504 [52] .empty .empty) (.node 4404892106805 [7] .empty .empty)) (.node 4404892155942 [5] (.node 4404892155915 [49] .empty .empty) (.node 4404892155969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk87 : LaneHints := .node 4404891787293 [7] residueSplitUniformBenchRoot02R065P03HintChunk85 residueSplitUniformBenchRoot02R065P03HintChunk86
private def residueSplitUniformBenchRoot02R065P03HintChunk88 : LaneHints := (.node 4405160706052 [48] (.node 4405160263738 [31] (.node 4405160263684 [48] (.node 4404892229688 [7] (.node 4404892229661 [51] .empty .empty) .empty) (.node 4405160263711 [46] .empty .empty)) (.node 4405160484895 [46] (.node 4405160484868 [48] .empty .empty) (.node 4405160484922 [31] .empty .empty))) (.node 4406099673117 [5] (.node 4406099599371 [38] (.node 4405160706106 [31] (.node 4405160706079 [46] .empty .empty) .empty) (.node 4406099599425 [5] .empty .empty)) (.node 4406099771418 [17] (.node 4406099673144 [7] .empty .empty) (.node 4406099771445 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk89 : LaneHints := (.node 4406100041739 [5] (.node 4406099894328 [52] (.node 4406099894274 [5] (.node 4406099820582 [5] (.node 4406099820555 [38] .empty .empty) .empty) (.node 4406099894301 [7] .empty .empty)) (.node 4406099992629 [24] (.node 4406099992602 [17] .empty .empty) (.node 4406099992656 [16] .empty .empty))) (.node 4406100213786 [17] (.node 4406100115485 [51] (.node 4406100115458 [7] .empty .empty) (.node 4406100115512 [5] .empty .empty)) (.node 4406100213840 [16] (.node 4406100213813 [24] .empty .empty) (.node 4406166691847 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk90 : LaneHints := .node 4406099771472 [16] residueSplitUniformBenchRoot02R065P03HintChunk88 residueSplitUniformBenchRoot02R065P03HintChunk89
private def residueSplitUniformBenchRoot02R065P03HintChunk91 : LaneHints := .node 4404892229634 [5] residueSplitUniformBenchRoot02R065P03HintChunk87 residueSplitUniformBenchRoot02R065P03HintChunk90
private def residueSplitUniformBenchRoot02R065P03HintChunk92 : LaneHints := .node 4404288200760 [52] residueSplitUniformBenchRoot02R065P03HintChunk84 residueSplitUniformBenchRoot02R065P03HintChunk91
private def residueSplitUniformBenchRoot02R065P03HintChunk93 : LaneHints := .node 4402476114000 [16] residueSplitUniformBenchRoot02R065P03HintChunk77 residueSplitUniformBenchRoot02R065P03HintChunk92
private def residueSplitUniformBenchRoot02R065P03HintChunk94 : LaneHints := (.node 4406703677451 [7] (.node 4406167134269 [36] (.node 4406166913085 [36] (.node 4406166913031 [37] (.node 4406166691901 [36] .empty .empty) .empty) (.node 4406167134215 [37] .empty .empty)) (.node 4406703603741 [5] (.node 4406703603714 [7] .empty .empty) (.node 4406703603768 [52] .empty .empty))) (.node 4406703824925 [7] (.node 4406703726645 [24] (.node 4406703726618 [17] (.node 4406703677505 [5] .empty .empty) .empty) (.node 4406703726672 [16] .empty .empty)) (.node 4406703898635 [5] (.node 4406703824952 [5] .empty .empty) (.node 4406703898662 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk95 : LaneHints := (.node 4406704168986 [17] (.node 4406704046136 [7] (.node 4406704046082 [5] (.node 4406703947856 [16] (.node 4406703947829 [24] .empty .empty) .empty) (.node 4406704046109 [51] .empty .empty)) (.node 4406704119846 [5] (.node 4406704119819 [38] .empty .empty) (.node 4406704119873 [7] .empty .empty))) (.node 4406971998266 [47] (.node 4406971998212 [31] (.node 4406704169040 [16] (.node 4406704169013 [7] .empty .empty) .empty) (.node 4406971998239 [46] .empty .empty)) (.node 4406972219423 [46] (.node 4406972219396 [31] .empty .empty) (.node 4406972219450 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk96 : LaneHints := .node 4406703947802 [17] residueSplitUniformBenchRoot02R065P03HintChunk94 residueSplitUniformBenchRoot02R065P03HintChunk95
private def residueSplitUniformBenchRoot02R065P03HintChunk97 : LaneHints := (.node 4407911710731 [38] (.node 4407911538768 [16] (.node 4407911538714 [17] (.node 4406972440634 [47] (.node 4406972440607 [46] .empty .empty) .empty) (.node 4407911538741 [24] .empty .empty)) (.node 4407911637021 [7] (.node 4407911636994 [5] .empty .empty) (.node 4407911637048 [52] .empty .empty))) (.node 4407911858205 [5] (.node 4407911759925 [7] (.node 4407911759898 [17] (.node 4407911710758 [5] .empty .empty) .empty) (.node 4407911759952 [16] .empty .empty)) (.node 4407911931915 [38] (.node 4407911858232 [7] .empty .empty) (.node 4407911931969 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk98 : LaneHints := (.node 4407978836029 [36] (.node 4407912079416 [5] (.node 4407912079362 [7] (.node 4407911981136 [16] (.node 4407911981109 [24] .empty .empty) .empty) (.node 4407912079389 [51] .empty .empty)) (.node 4407978835975 [37] (.node 4407912153099 [5] .empty .empty) (.node 4407978836002 [61] .empty .empty))) (.node 4407979278343 [37] (.node 4407979057186 [61] (.node 4407979057159 [37] .empty .empty) (.node 4407979057213 [36] .empty .empty)) (.node 4407979278397 [36] (.node 4407979278370 [61] .empty .empty) (.node 4408515543066 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk99 : LaneHints := .node 4407911981082 [17] residueSplitUniformBenchRoot02R065P03HintChunk97 residueSplitUniformBenchRoot02R065P03HintChunk98
private def residueSplitUniformBenchRoot02R065P03HintChunk100 : LaneHints := .node 4406972440580 [31] residueSplitUniformBenchRoot02R065P03HintChunk96 residueSplitUniformBenchRoot02R065P03HintChunk99
private def residueSplitUniformBenchRoot02R065P03HintChunk101 : LaneHints := (.node 4408515764304 [16] (.node 4408515665949 [5] (.node 4408515592257 [5] (.node 4408515592203 [7] (.node 4408515543120 [16] .empty .empty) .empty) (.node 4408515665922 [7] .empty .empty)) (.node 4408515764250 [17] (.node 4408515665976 [49] .empty .empty) (.node 4408515764277 [7] .empty .empty))) (.node 4408515887133 [49] (.node 4408515813441 [7] (.node 4408515813414 [5] (.node 4408515813387 [38] .empty .empty) .empty) (.node 4408515887106 [5] .empty .empty)) (.node 4408515985434 [17] (.node 4408515887160 [7] .empty .empty) (.node 4408515985461 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk102 : LaneHints := (.node 4408784363524 [48] (.node 4408516108344 [5] (.node 4408516108290 [49] (.node 4408516034598 [7] (.node 4408516034571 [5] .empty .empty) .empty) (.node 4408516108317 [7] .empty .empty)) (.node 4408784142367 [31] (.node 4408784142340 [48] .empty .empty) (.node 4408784142394 [47] .empty .empty))) (.node 4408784584735 [31] (.node 4408784363578 [47] (.node 4408784363551 [31] .empty .empty) (.node 4408784584708 [48] .empty .empty)) (.node 4409723478027 [38] (.node 4408784584762 [47] .empty .empty) (.node 4409723478054 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk103 : LaneHints := .node 4408515985488 [16] residueSplitUniformBenchRoot02R065P03HintChunk101 residueSplitUniformBenchRoot02R065P03HintChunk102
private def residueSplitUniformBenchRoot02R065P03HintChunk104 : LaneHints := (.node 4409723772984 [5] (.node 4409723650128 [16] (.node 4409723650074 [17] (.node 4409723551800 [52] (.node 4409723551773 [7] .empty .empty) .empty) (.node 4409723650101 [24] .empty .empty)) (.node 4409723772930 [7] (.node 4409723699211 [5] .empty .empty) (.node 4409723772957 [51] .empty .empty))) (.node 4409723920449 [5] (.node 4409723871312 [16] (.node 4409723871285 [24] (.node 4409723871258 [17] .empty .empty) .empty) (.node 4409723920395 [38] .empty .empty)) (.node 4409723994168 [7] (.node 4409723994141 [5] .empty .empty) (.node 4409724092442 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk105 : LaneHints := (.node 4409791012898 [62] (.node 4409790791687 [37] (.node 4409790570530 [62] (.node 4409790570503 [37] (.node 4409724092496 [16] .empty .empty) .empty) (.node 4409790570557 [36] .empty .empty)) (.node 4409790791741 [36] (.node 4409790791714 [62] .empty .empty) (.node 4409791012871 [37] .empty .empty))) (.node 4410327482424 [7] (.node 4410327482370 [5] (.node 4409791012925 [36] .empty .empty) (.node 4410327482397 [51] .empty .empty)) (.node 4410327556134 [5] (.node 4410327556107 [49] .empty .empty) (.node 4410327556161 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk106 : LaneHints := .node 4409724092469 [7] residueSplitUniformBenchRoot02R065P03HintChunk104 residueSplitUniformBenchRoot02R065P03HintChunk105
private def residueSplitUniformBenchRoot02R065P03HintChunk107 : LaneHints := .node 4409723551746 [5] residueSplitUniformBenchRoot02R065P03HintChunk103 residueSplitUniformBenchRoot02R065P03HintChunk106
private def residueSplitUniformBenchRoot02R065P03HintChunk108 : LaneHints := .node 4408515543093 [24] residueSplitUniformBenchRoot02R065P03HintChunk100 residueSplitUniformBenchRoot02R065P03HintChunk107
private def residueSplitUniformBenchRoot02R065P03HintChunk109 : LaneHints := (.node 4410327826458 [17] (.node 4410327703608 [52] (.node 4410327703554 [7] (.node 4410327605328 [16] (.node 4410327605301 [7] .empty .empty) .empty) (.node 4410327703581 [5] .empty .empty)) (.node 4410327777318 [49] (.node 4410327777291 [7] .empty .empty) (.node 4410327777345 [5] .empty .empty))) (.node 4410327998475 [5] (.node 4410327924765 [7] (.node 4410327826512 [16] (.node 4410327826485 [24] .empty .empty) .empty) (.node 4410327924792 [5] .empty .empty)) (.node 4410327998529 [49] (.node 4410327998502 [7] .empty .empty) (.node 4410328047642 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk110 : LaneHints := (.node 4410596319263 [46] (.node 4410596098052 [48] (.node 4410595876895 [46] (.node 4410595876868 [48] (.node 4410328047696 [16] .empty .empty) .empty) (.node 4410595876922 [31] .empty .empty)) (.node 4410596098106 [31] (.node 4410596098079 [46] .empty .empty) (.node 4410596319236 [48] .empty .empty))) (.node 5500175581330 [0] (.node 5500175581249 [4] (.node 5500175581222 [1] (.node 4410596319290 [31] .empty .empty) .empty) (.node 5500175581303 [6] .empty .empty)) (.node 5500175581411 [3] (.node 5500175581384 [2] .empty .empty) (.node 5500175802433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk111 : LaneHints := .node 4410328047669 [24] residueSplitUniformBenchRoot02R065P03HintChunk109 residueSplitUniformBenchRoot02R065P03HintChunk110
private def residueSplitUniformBenchRoot02R065P03HintChunk112 : LaneHints := (.node 5500176244801 [3] (.node 5500176023590 [4] (.node 5500175949907 [1] (.node 5500175949826 [2] (.node 5500175802595 [2] .empty .empty) .empty) (.node 5500175949988 [0] .empty .empty)) (.node 5500176023752 [3] (.node 5500176023671 [0] .empty .empty) (.node 5500176244774 [2] .empty .empty))) (.node 5500176465985 [2] (.node 5500176244936 [6] (.node 5500176244882 [4] (.node 5500176244855 [1] .empty .empty) .empty) (.node 5500176244963 [0] .empty .empty)) (.node 5500176466147 [8] (.node 5500176466066 [1] .empty .empty) (.node 5500176613378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk113 : LaneHints := (.node 5500176908488 [1] (.node 5500176908326 [6] (.node 5500176687223 [4] (.node 5500176687142 [3] (.node 5500176613540 [1] .empty .empty) .empty) (.node 5500176687304 [0] .empty .empty)) (.node 5500176908407 [2] (.node 5500176908353 [0] .empty .empty) (.node 5500176908434 [3] .empty .empty))) (.node 5500177129699 [1] (.node 5500177129537 [8] (.node 5500176908515 [4] .empty .empty) (.node 5500177129618 [2] .empty .empty)) (.node 5500177277011 [0] (.node 5500177276930 [1] .empty .empty) (.node 5500177277092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk114 : LaneHints := .node 5500176613459 [2] residueSplitUniformBenchRoot02R065P03HintChunk112 residueSplitUniformBenchRoot02R065P03HintChunk113
private def residueSplitUniformBenchRoot02R065P03HintChunk115 : LaneHints := .node 5500175802514 [8] residueSplitUniformBenchRoot02R065P03HintChunk111 residueSplitUniformBenchRoot02R065P03HintChunk114
private def residueSplitUniformBenchRoot02R065P03HintChunk116 : LaneHints := (.node 5500243370018 [25] (.node 5500242706628 [18] (.node 5500242706466 [25] (.node 5500177350856 [4] (.node 5500177350775 [3] .empty .empty) .empty) (.node 5500242706547 [23] .empty .empty)) (.node 5500242927731 [18] (.node 5500242927650 [26] .empty .empty) (.node 5500242927812 [23] .empty .empty))) (.node 5500243591364 [23] (.node 5500243591202 [26] (.node 5500243370180 [18] (.node 5500243370099 [23] .empty .empty) .empty) (.node 5500243591283 [18] .empty .empty)) (.node 5500244033651 [23] (.node 5500244033570 [25] .empty .empty) (.node 5500244033732 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk117 : LaneHints := (.node 5500779905062 [0] (.node 5500779684067 [1] (.node 5500779683905 [22] (.node 5500244254916 [23] (.node 5500244254835 [18] .empty .empty) .empty) (.node 5500779683986 [0] .empty .empty)) (.node 5500779757651 [6] (.node 5500779757570 [8] .empty .empty) (.node 5500779757732 [9] .empty .empty))) (.node 5500780347538 [1] (.node 5500779905224 [1] (.node 5500779905143 [2] .empty .empty) (.node 5500780347457 [0] .empty .empty)) (.node 5500780421122 [6] (.node 5500780347619 [22] .empty .empty) (.node 5500780421203 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk118 : LaneHints := .node 5500244254754 [26] residueSplitUniformBenchRoot02R065P03HintChunk116 residueSplitUniformBenchRoot02R065P03HintChunk117
private def residueSplitUniformBenchRoot02R065P03HintChunk119 : LaneHints := (.node 5500781084836 [6] (.node 5500781011090 [22] (.node 5500780568776 [0] (.node 5500780568695 [1] (.node 5500780568614 [2] .empty .empty) .empty) (.node 5500781011009 [1] .empty .empty)) (.node 5500781084674 [9] (.node 5500781011171 [0] .empty .empty) (.node 5500781084755 [19] .empty .empty))) (.node 5501987348545 [0] (.node 5500781232328 [2] (.node 5500781232247 [0] (.node 5500781232166 [1] .empty .empty) .empty) (.node 5501987348518 [1] .empty .empty)) (.node 5501987348626 [3] (.node 5501987348599 [9] .empty .empty) (.node 5501987348680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk120 : LaneHints := (.node 5501987791075 [1] (.node 5501987643475 [3] (.node 5501987569864 [0] (.node 5501987569783 [4] (.node 5501987569702 [3] .empty .empty) .empty) (.node 5501987643394 [0] .empty .empty)) (.node 5501987790913 [6] (.node 5501987643556 [2] .empty .empty) (.node 5501987790994 [2] .empty .empty))) (.node 5501988012178 [4] (.node 5501988012097 [3] (.node 5501988012070 [9] .empty .empty) (.node 5501988012151 [2] .empty .empty)) (.node 5501988012259 [0] (.node 5501988012232 [1] .empty .empty) (.node 5501988233254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk121 : LaneHints := .node 5501987348707 [4] residueSplitUniformBenchRoot02R065P03HintChunk119 residueSplitUniformBenchRoot02R065P03HintChunk120
private def residueSplitUniformBenchRoot02R065P03HintChunk122 : LaneHints := .node 5500780421284 [8] residueSplitUniformBenchRoot02R065P03HintChunk118 residueSplitUniformBenchRoot02R065P03HintChunk121
private def residueSplitUniformBenchRoot02R065P03HintChunk123 : LaneHints := .node 5500177350694 [0] residueSplitUniformBenchRoot02R065P03HintChunk115 residueSplitUniformBenchRoot02R065P03HintChunk122
private def residueSplitUniformBenchRoot02R065P03HintChunk124 : LaneHints := .node 4410327605274 [17] residueSplitUniformBenchRoot02R065P03HintChunk108 residueSplitUniformBenchRoot02R065P03HintChunk123
private def residueSplitUniformBenchRoot02R065P03HintChunk125 : LaneHints := .node 4406166691874 [91] residueSplitUniformBenchRoot02R065P03HintChunk93 residueSplitUniformBenchRoot02R065P03HintChunk124
private def residueSplitUniformBenchRoot02R065P03HintChunk126 : LaneHints := .node 3302964240386 [14] residueSplitUniformBenchRoot02R065P03HintChunk62 residueSplitUniformBenchRoot02R065P03HintChunk125
private def residueSplitUniformBenchRoot02R065P03HintChunk127 : LaneHints := (.node 5501988675649 [4] (.node 5501988454465 [2] (.node 5501988307027 [2] (.node 5501988306946 [19] (.node 5501988233416 [3] .empty .empty) .empty) (.node 5501988307108 [0] .empty .empty)) (.node 5501988454627 [6] (.node 5501988454546 [1] .empty .empty) (.node 5501988675622 [2] .empty .empty))) (.node 5501988896806 [0] (.node 5501988675784 [9] (.node 5501988675730 [0] (.node 5501988675703 [1] .empty .empty) .empty) (.node 5501988675811 [3] .empty .empty)) (.node 5501988896968 [4] (.node 5501988896887 [3] .empty .empty) (.node 5501988970498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk128 : LaneHints := (.node 5502591869047 [0] (.node 5502591426625 [1] (.node 5501989118098 [6] (.node 5501989118017 [1] (.node 5501988970660 [3] .empty .empty) .empty) (.node 5501989118179 [2] .empty .empty)) (.node 5502591426787 [2] (.node 5502591426706 [0] .empty .empty) (.node 5502591868966 [2] .empty .empty))) (.node 5502592532518 [3] (.node 5502592090258 [1] (.node 5502592090177 [2] (.node 5502591869128 [3] .empty .empty) .empty) (.node 5502592090339 [0] .empty .empty)) (.node 5502592532680 [0] (.node 5502592532599 [2] .empty .empty) (.node 5502592753729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk129 : LaneHints := .node 5501988970579 [0] residueSplitUniformBenchRoot02R065P03HintChunk127 residueSplitUniformBenchRoot02R065P03HintChunk128
private def residueSplitUniformBenchRoot02R065P03HintChunk130 : LaneHints := (.node 5503799459959 [4] (.node 5503799386114 [0] (.node 5502593196151 [3] (.node 5502593196070 [0] (.node 5502592753891 [1] .empty .empty) .empty) (.node 5502593196232 [2] .empty .empty)) (.node 5503799386276 [22] (.node 5503799386195 [1] .empty .empty) (.node 5503799459878 [3] .empty .empty))) (.node 5503799681170 [3] (.node 5503799681089 [0] (.node 5503799681062 [2] (.node 5503799460040 [0] .empty .empty) .empty) (.node 5503799681143 [1] .empty .empty)) (.node 5503799681251 [4] (.node 5503799681224 [8] .empty .empty) (.node 5503799902273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk131 : LaneHints := (.node 5503800344641 [4] (.node 5503800123430 [0] (.node 5503800049747 [0] (.node 5503800049666 [19] (.node 5503799902435 [9] .empty .empty) .empty) (.node 5503800049828 [1] .empty .empty)) (.node 5503800123592 [4] (.node 5503800123511 [3] .empty .empty) (.node 5503800344614 [8] .empty .empty))) (.node 5503800344803 [3] (.node 5503800344722 [0] (.node 5503800344695 [2] .empty .empty) (.node 5503800344776 [1] .empty .empty)) (.node 5503800565906 [2] (.node 5503800565825 [9] .empty .empty) (.node 5503800565987 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk132 : LaneHints := .node 5503799902354 [1] residueSplitUniformBenchRoot02R065P03HintChunk130 residueSplitUniformBenchRoot02R065P03HintChunk131
private def residueSplitUniformBenchRoot02R065P03HintChunk133 : LaneHints := .node 5502592753810 [2] residueSplitUniformBenchRoot02R065P03HintChunk129 residueSplitUniformBenchRoot02R065P03HintChunk132
private def residueSplitUniformBenchRoot02R065P03HintChunk134 : LaneHints := (.node 5503801008274 [4] (.node 5503800787144 [3] (.node 5503800786982 [4] (.node 5503800713380 [0] (.node 5503800713299 [22] .empty .empty) .empty) (.node 5503800787063 [0] .empty .empty)) (.node 5503801008193 [3] (.node 5503801008166 [1] .empty .empty) (.node 5503801008247 [8] .empty .empty))) (.node 5503801229539 [2] (.node 5503801229377 [1] (.node 5503801008355 [0] (.node 5503801008328 [2] .empty .empty) .empty) (.node 5503801229458 [9] .empty .empty)) (.node 5504403415123 [19] (.node 5504403415042 [6] .empty .empty) (.node 5504403415204 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk135 : LaneHints := (.node 5505611300866 [2] (.node 5504404742308 [9] (.node 5504404742146 [8] (.node 5504404078756 [6] (.node 5504404078675 [19] .empty .empty) .empty) (.node 5504404742227 [6] .empty .empty)) (.node 5505611227255 [0] (.node 5505611227174 [4] .empty .empty) (.node 5505611227336 [3] .empty .empty))) (.node 5505611448547 [2] (.node 5505611448385 [1] (.node 5505611301028 [0] (.node 5505611300947 [1] .empty .empty) .empty) (.node 5505611448466 [8] .empty .empty)) (.node 5505611669569 [4] (.node 5505611669542 [1] .empty .empty) (.node 5505611669623 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk136 : LaneHints := .node 5504404078594 [9] residueSplitUniformBenchRoot02R065P03HintChunk134 residueSplitUniformBenchRoot02R065P03HintChunk135
private def residueSplitUniformBenchRoot02R065P03HintChunk137 : LaneHints := (.node 5505612111937 [8] (.node 5505611890888 [4] (.node 5505611890726 [0] (.node 5505611669731 [3] (.node 5505611669704 [2] .empty .empty) .empty) (.node 5505611890807 [3] .empty .empty)) (.node 5505611964499 [0] (.node 5505611964418 [1] .empty .empty) (.node 5505611964580 [2] .empty .empty))) (.node 5505612333175 [2] (.node 5505612333094 [6] (.node 5505612112099 [1] (.node 5505612112018 [2] .empty .empty) .empty) (.node 5505612333121 [0] .empty .empty)) (.node 5505612333256 [1] (.node 5505612333202 [3] .empty .empty) (.node 5505612333283 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk138 : LaneHints := (.node 5505612996646 [2] (.node 5505612628132 [1] (.node 5505612627970 [0] (.node 5505612554440 [0] (.node 5505612554359 [4] .empty .empty) .empty) (.node 5505612628051 [2] .empty .empty)) (.node 5505612775570 [1] (.node 5505612775489 [2] .empty .empty) (.node 5505612775651 [8] .empty .empty))) (.node 5505612996808 [6] (.node 5505612996727 [1] (.node 5505612996673 [3] .empty .empty) (.node 5505612996754 [4] .empty .empty)) (.node 5505678540834 [23] (.node 5505612996835 [0] .empty .empty) (.node 5505678540915 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk139 : LaneHints := .node 5505612554278 [3] residueSplitUniformBenchRoot02R065P03HintChunk137 residueSplitUniformBenchRoot02R065P03HintChunk138
private def residueSplitUniformBenchRoot02R065P03HintChunk140 : LaneHints := .node 5505611669650 [0] residueSplitUniformBenchRoot02R065P03HintChunk136 residueSplitUniformBenchRoot02R065P03HintChunk139
private def residueSplitUniformBenchRoot02R065P03HintChunk141 : LaneHints := .node 5503800713218 [1] residueSplitUniformBenchRoot02R065P03HintChunk133 residueSplitUniformBenchRoot02R065P03HintChunk140
private def residueSplitUniformBenchRoot02R065P03HintChunk142 : LaneHints := (.node 5505679425732 [18] (.node 5505679204467 [18] (.node 5505678762180 [18] (.node 5505678762099 [26] (.node 5505678762018 [25] .empty .empty) .empty) (.node 5505679204386 [23] .empty .empty)) (.node 5505679425570 [25] (.node 5505679204548 [25] .empty .empty) (.node 5505679425651 [26] .empty .empty))) (.node 5505680089203 [26] (.node 5505679868100 [25] (.node 5505679868019 [18] (.node 5505679867938 [23] .empty .empty) .empty) (.node 5505680089122 [25] .empty .empty)) (.node 5506215305254 [2] (.node 5505680089284 [18] .empty .empty) (.node 5506215305335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk143 : LaneHints := (.node 5506215968968 [1] (.node 5506215526546 [1] (.node 5506215452836 [8] (.node 5506215452755 [19] (.node 5506215452674 [6] .empty .empty) .empty) (.node 5506215526465 [0] .empty .empty)) (.node 5506215968806 [0] (.node 5506215526627 [22] .empty .empty) (.node 5506215968887 [2] .empty .empty))) (.node 5506216190098 [0] (.node 5506216116388 [9] (.node 5506216116307 [6] (.node 5506216116226 [8] .empty .empty) .empty) (.node 5506216190017 [22] .empty .empty)) (.node 5506216632358 [1] (.node 5506216190179 [1] .empty .empty) (.node 5506216632439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk144 : LaneHints := .node 5506215305416 [0] residueSplitUniformBenchRoot02R065P03HintChunk142 residueSplitUniformBenchRoot02R065P03HintChunk143
private def residueSplitUniformBenchRoot02R065P03HintChunk145 : LaneHints := (.node 5507423338723 [6] (.node 5506216853650 [22] (.node 5506216779940 [6] (.node 5506216779859 [19] (.node 5506216779778 [9] .empty .empty) .empty) (.node 5506216853569 [1] .empty .empty)) (.node 5507423338561 [2] (.node 5506216853731 [0] .empty .empty) (.node 5507423338642 [1] .empty .empty))) (.node 5507423559799 [0] (.node 5507423486116 [0] (.node 5507423486035 [2] (.node 5507423485954 [19] .empty .empty) .empty) (.node 5507423559718 [4] .empty .empty)) (.node 5507423780902 [9] (.node 5507423559880 [3] .empty .empty) (.node 5507423780929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk146 : LaneHints := (.node 5507424149668 [2] (.node 5507424002194 [2] (.node 5507423781091 [0] (.node 5507423781064 [1] (.node 5507423781010 [4] .empty .empty) .empty) (.node 5507424002113 [6] .empty .empty)) (.node 5507424149506 [0] (.node 5507424002275 [1] .empty .empty) (.node 5507424149587 [3] .empty .empty))) (.node 5507424444454 [1] (.node 5507424223351 [4] (.node 5507424223270 [3] .empty .empty) (.node 5507424223432 [0] .empty .empty)) (.node 5507424444535 [9] (.node 5507424444481 [0] .empty .empty) (.node 5507424444562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk147 : LaneHints := .node 5507423780983 [2] residueSplitUniformBenchRoot02R065P03HintChunk145 residueSplitUniformBenchRoot02R065P03HintChunk146
private def residueSplitUniformBenchRoot02R065P03HintChunk148 : LaneHints := .node 5506216632520 [2] residueSplitUniformBenchRoot02R065P03HintChunk144 residueSplitUniformBenchRoot02R065P03HintChunk147
private def residueSplitUniformBenchRoot02R065P03HintChunk149 : LaneHints := (.node 5507424886903 [3] (.node 5507424813058 [2] (.node 5507424665746 [6] (.node 5507424665665 [1] (.node 5507424444643 [4] .empty .empty) .empty) (.node 5507424665827 [2] .empty .empty)) (.node 5507424813220 [3] (.node 5507424813139 [0] .empty .empty) (.node 5507424886822 [0] .empty .empty))) (.node 5507425108114 [0] (.node 5507425108033 [4] (.node 5507425108006 [2] (.node 5507424886984 [4] .empty .empty) .empty) (.node 5507425108087 [1] .empty .empty)) (.node 5507425108195 [3] (.node 5507425108168 [9] .empty .empty) (.node 5508027220006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk150 : LaneHints := (.node 5508028326034 [2] (.node 5508027883558 [0] (.node 5508027662482 [0] (.node 5508027662401 [1] (.node 5508027220168 [3] .empty .empty) .empty) (.node 5508027662563 [2] .empty .empty)) (.node 5508027883720 [2] (.node 5508027883639 [3] .empty .empty) (.node 5508028325953 [0] .empty .empty))) (.node 5508028547272 [0] (.node 5508028547110 [3] (.node 5508028326115 [1] .empty .empty) (.node 5508028547191 [2] .empty .empty)) (.node 5508028989586 [1] (.node 5508028989505 [2] .empty .empty) (.node 5508028989667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk151 : LaneHints := .node 5508027220087 [0] residueSplitUniformBenchRoot02R065P03HintChunk149 residueSplitUniformBenchRoot02R065P03HintChunk150
private def residueSplitUniformBenchRoot02R065P03HintChunk152 : LaneHints := (.node 5509235548198 [3] (.node 5509235327095 [1] (.node 5509235327014 [2] (.node 5509235106019 [9] (.node 5509235105938 [1] .empty .empty) .empty) (.node 5509235327041 [0] .empty .empty)) (.node 5509235327176 [8] (.node 5509235327122 [3] .empty .empty) (.node 5509235327203 [4] .empty .empty))) (.node 5509235622052 [22] (.node 5509235621890 [0] (.node 5509235548360 [0] (.node 5509235548279 [4] .empty .empty) .empty) (.node 5509235621971 [1] .empty .empty)) (.node 5509235769490 [9] (.node 5509235769409 [1] .empty .empty) (.node 5509235769571 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk153 : LaneHints := (.node 5509236285442 [1] (.node 5509235990755 [0] (.node 5509235990674 [4] (.node 5509235990647 [8] (.node 5509235990593 [3] .empty .empty) .empty) (.node 5509235990728 [2] .empty .empty)) (.node 5509236211831 [0] (.node 5509236211750 [4] .empty .empty) (.node 5509236211912 [3] .empty .empty))) (.node 5509236433042 [2] (.node 5509236285604 [0] (.node 5509236285523 [22] .empty .empty) (.node 5509236432961 [9] .empty .empty)) (.node 5509236654118 [8] (.node 5509236433123 [1] .empty .empty) (.node 5509236654145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk154 : LaneHints := .node 5509235990566 [1] residueSplitUniformBenchRoot02R065P03HintChunk152 residueSplitUniformBenchRoot02R065P03HintChunk153
private def residueSplitUniformBenchRoot02R065P03HintChunk155 : LaneHints := .node 5509235105857 [2] residueSplitUniformBenchRoot02R065P03HintChunk151 residueSplitUniformBenchRoot02R065P03HintChunk154
private def residueSplitUniformBenchRoot02R065P03HintChunk156 : LaneHints := .node 5507424444616 [2] residueSplitUniformBenchRoot02R065P03HintChunk148 residueSplitUniformBenchRoot02R065P03HintChunk155
private def residueSplitUniformBenchRoot02R065P03HintChunk157 : LaneHints := .node 5505678540996 [25] residueSplitUniformBenchRoot02R065P03HintChunk141 residueSplitUniformBenchRoot02R065P03HintChunk156
private def residueSplitUniformBenchRoot02R065P03HintChunk158 : LaneHints := (.node 5509236949156 [1] (.node 5509236875383 [3] (.node 5509236654307 [3] (.node 5509236654280 [1] (.node 5509236654226 [0] .empty .empty) .empty) (.node 5509236875302 [0] .empty .empty)) (.node 5509236948994 [19] (.node 5509236875464 [4] .empty .empty) (.node 5509236949075 [0] .empty .empty))) (.node 5509840216147 [19] (.node 5509839552676 [6] (.node 5509839552595 [19] (.node 5509839552514 [9] .empty .empty) .empty) (.node 5509840216066 [6] .empty .empty)) (.node 5509840879618 [8] (.node 5509840216228 [8] .empty .empty) (.node 5509840879699 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk159 : LaneHints := (.node 5511047438563 [1] (.node 5511047217352 [1] (.node 5511047217271 [2] (.node 5511047217217 [0] (.node 5511047217190 [6] .empty .empty) .empty) (.node 5511047217298 [3] .empty .empty)) (.node 5511047438401 [8] (.node 5511047217379 [4] .empty .empty) (.node 5511047438482 [2] .empty .empty))) (.node 5511047659639 [3] (.node 5511047585956 [2] (.node 5511047585875 [0] (.node 5511047585794 [1] .empty .empty) .empty) (.node 5511047659558 [0] .empty .empty)) (.node 5511047880742 [1] (.node 5511047659720 [4] .empty .empty) (.node 5511047880769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk160 : LaneHints := .node 5509840879780 [9] residueSplitUniformBenchRoot02R065P03HintChunk158 residueSplitUniformBenchRoot02R065P03HintChunk159
private def residueSplitUniformBenchRoot02R065P03HintChunk161 : LaneHints := (.node 5511048249508 [0] (.node 5511048102034 [8] (.node 5511047880931 [3] (.node 5511047880904 [2] (.node 5511047880850 [0] .empty .empty) .empty) (.node 5511048101953 [1] .empty .empty)) (.node 5511048249346 [2] (.node 5511048102115 [2] .empty .empty) (.node 5511048249427 [1] .empty .empty))) (.node 5511048544321 [3] (.node 5511048323272 [3] (.node 5511048323191 [0] (.node 5511048323110 [4] .empty .empty) .empty) (.node 5511048544294 [2] .empty .empty)) (.node 5511048544402 [4] (.node 5511048544375 [1] .empty .empty) (.node 5511048544456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk162 : LaneHints := (.node 5511048986824 [0] (.node 5511048912979 [2] (.node 5511048765667 [8] (.node 5511048765586 [1] (.node 5511048765505 [2] .empty .empty) .empty) (.node 5511048912898 [0] .empty .empty)) (.node 5511048986662 [3] (.node 5511048913060 [1] .empty .empty) (.node 5511048986743 [4] .empty .empty))) (.node 5511114563618 [26] (.node 5511114342515 [26] (.node 5511114342434 [23] .empty .empty) (.node 5511114342596 [18] .empty .empty)) (.node 5511114563780 [25] (.node 5511114563699 [18] .empty .empty) (.node 5511115005986 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk163 : LaneHints := .node 5511048544483 [0] residueSplitUniformBenchRoot02R065P03HintChunk161 residueSplitUniformBenchRoot02R065P03HintChunk162
private def residueSplitUniformBenchRoot02R065P03HintChunk164 : LaneHints := .node 5511047880823 [6] residueSplitUniformBenchRoot02R065P03HintChunk160 residueSplitUniformBenchRoot02R065P03HintChunk163
private def residueSplitUniformBenchRoot02R065P03HintChunk165 : LaneHints := (.node 5511115890803 [18] (.node 5511115669538 [23] (.node 5511115227251 [18] (.node 5511115227170 [26] (.node 5511115006148 [18] .empty .empty) .empty) (.node 5511115227332 [25] .empty .empty)) (.node 5511115669700 [18] (.node 5511115669619 [26] .empty .empty) (.node 5511115890722 [26] .empty .empty))) (.node 5511651393538 [6] (.node 5511651319954 [1] (.node 5511651319873 [0] (.node 5511115890884 [25] .empty .empty) .empty) (.node 5511651320035 [22] .empty .empty)) (.node 5511651393700 [8] (.node 5511651393619 [19] .empty .empty) (.node 5511651541030 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk166 : LaneHints := (.node 5511652204663 [0] (.node 5511652057090 [9] (.node 5511651983506 [22] (.node 5511651983425 [1] (.node 5511651541192 [0] .empty .empty) .empty) (.node 5511651983587 [0] .empty .empty)) (.node 5511652057252 [6] (.node 5511652057171 [19] .empty .empty) (.node 5511652204582 [1] .empty .empty))) (.node 5511652647139 [1] (.node 5511652646977 [22] (.node 5511652204744 [2] .empty .empty) (.node 5511652647058 [0] .empty .empty)) (.node 5511652720723 [6] (.node 5511652720642 [8] .empty .empty) (.node 5511652720804 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk167 : LaneHints := .node 5511651541111 [1] residueSplitUniformBenchRoot02R065P03HintChunk165 residueSplitUniformBenchRoot02R065P03HintChunk166
private def residueSplitUniformBenchRoot02R065P03HintChunk168 : LaneHints := (.node 5512859205670 [4] (.node 5512858984567 [2] (.node 5512858984486 [9] (.node 5511652868296 [1] (.node 5511652868215 [2] .empty .empty) .empty) (.node 5512858984513 [3] .empty .empty)) (.node 5512858984648 [1] (.node 5512858984594 [4] .empty .empty) (.node 5512858984675 [0] .empty .empty))) (.node 5512859279524 [0] (.node 5512859279362 [19] (.node 5512859205832 [3] (.node 5512859205751 [0] .empty .empty) .empty) (.node 5512859279443 [2] .empty .empty)) (.node 5512859426962 [1] (.node 5512859426881 [2] .empty .empty) (.node 5512859427043 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk169 : LaneHints := (.node 5512859942914 [2] (.node 5512859648227 [3] (.node 5512859648146 [0] (.node 5512859648119 [1] (.node 5512859648065 [4] .empty .empty) .empty) (.node 5512859648200 [9] .empty .empty)) (.node 5512859869303 [3] (.node 5512859869222 [0] .empty .empty) (.node 5512859869384 [4] .empty .empty))) (.node 5512860090514 [6] (.node 5512859943076 [3] (.node 5512859942995 [0] .empty .empty) (.node 5512860090433 [1] .empty .empty)) (.node 5512860311590 [1] (.node 5512860090595 [2] .empty .empty) (.node 5512860311617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk170 : LaneHints := .node 5512859648038 [2] residueSplitUniformBenchRoot02R065P03HintChunk168 residueSplitUniformBenchRoot02R065P03HintChunk169
private def residueSplitUniformBenchRoot02R065P03HintChunk171 : LaneHints := .node 5511652868134 [0] residueSplitUniformBenchRoot02R065P03HintChunk167 residueSplitUniformBenchRoot02R065P03HintChunk170
private def residueSplitUniformBenchRoot02R065P03HintChunk172 : LaneHints := .node 5511115006067 [26] residueSplitUniformBenchRoot02R065P03HintChunk164 residueSplitUniformBenchRoot02R065P03HintChunk171
private def residueSplitUniformBenchRoot02R065P03HintChunk173 : LaneHints := (.node 5512860606628 [2] (.node 5512860532855 [4] (.node 5512860311779 [4] (.node 5512860311752 [2] (.node 5512860311698 [3] .empty .empty) .empty) (.node 5512860532774 [3] .empty .empty)) (.node 5512860606466 [0] (.node 5512860532936 [0] .empty .empty) (.node 5512860606547 [3] .empty .empty))) (.node 5513463062674 [2] (.node 5512860754147 [1] (.node 5512860754066 [2] (.node 5512860753985 [6] .empty .empty) .empty) (.node 5513463062593 [0] .empty .empty)) (.node 5513463504934 [0] (.node 5513463062755 [1] .empty .empty) (.node 5513463505015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk174 : LaneHints := (.node 5513464389859 [0] (.node 5513464168567 [0] (.node 5513463726307 [2] (.node 5513463726226 [0] (.node 5513463726145 [1] .empty .empty) .empty) (.node 5513464168486 [2] .empty .empty)) (.node 5513464389697 [2] (.node 5513464168648 [3] .empty .empty) (.node 5513464389778 [1] .empty .empty))) (.node 5514671022163 [22] (.node 5513464832200 [0] (.node 5513464832119 [2] (.node 5513464832038 [3] .empty .empty) .empty) (.node 5514671022082 [1] .empty .empty)) (.node 5514671095846 [4] (.node 5514671022244 [0] .empty .empty) (.node 5514671095927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk175 : LaneHints := .node 5513463505096 [2] residueSplitUniformBenchRoot02R065P03HintChunk173 residueSplitUniformBenchRoot02R065P03HintChunk174
private def residueSplitUniformBenchRoot02R065P03HintChunk176 : LaneHints := (.node 5514671538403 [2] (.node 5514671317192 [2] (.node 5514671317111 [8] (.node 5514671317057 [3] (.node 5514671317030 [1] .empty .empty) .empty) (.node 5514671317138 [4] .empty .empty)) (.node 5514671538241 [1] (.node 5514671317219 [0] .empty .empty) (.node 5514671538322 [9] .empty .empty))) (.node 5514671759479 [4] (.node 5514671685796 [22] (.node 5514671685715 [1] (.node 5514671685634 [0] .empty .empty) .empty) (.node 5514671759398 [3] .empty .empty)) (.node 5514671980582 [2] (.node 5514671759560 [0] .empty .empty) (.node 5514671980609 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk177 : LaneHints := (.node 5514672349348 [1] (.node 5514672201874 [1] (.node 5514671980771 [4] (.node 5514671980744 [8] (.node 5514671980690 [3] .empty .empty) .empty) (.node 5514672201793 [2] .empty .empty)) (.node 5514672349186 [19] (.node 5514672201955 [9] .empty .empty) (.node 5514672349267 [0] .empty .empty))) (.node 5514672644134 [8] (.node 5514672423031 [3] (.node 5514672422950 [0] .empty .empty) (.node 5514672423112 [4] .empty .empty)) (.node 5514672644215 [2] (.node 5514672644161 [4] .empty .empty) (.node 5514672644242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk178 : LaneHints := .node 5514671980663 [1] residueSplitUniformBenchRoot02R065P03HintChunk176 residueSplitUniformBenchRoot02R065P03HintChunk177
private def residueSplitUniformBenchRoot02R065P03HintChunk179 : LaneHints := .node 5514671096008 [3] residueSplitUniformBenchRoot02R065P03HintChunk175 residueSplitUniformBenchRoot02R065P03HintChunk178
private def residueSplitUniformBenchRoot02R065P03HintChunk180 : LaneHints := (.node 5515275714643 [6] (.node 5515275051010 [9] (.node 5514672865426 [2] (.node 5514672865345 [9] (.node 5514672644323 [3] .empty .empty) .empty) (.node 5514672865507 [1] .empty .empty)) (.node 5515275051172 [6] (.node 5515275051091 [19] .empty .empty) (.node 5515275714562 [8] .empty .empty))) (.node 5516482863142 [0] (.node 5515276378195 [19] (.node 5515276378114 [6] (.node 5515275714724 [9] .empty .empty) .empty) (.node 5515276378276 [8] .empty .empty)) (.node 5516482863304 [4] (.node 5516482863223 [3] .empty .empty) (.node 5516482936834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk181 : LaneHints := (.node 5516483305672 [1] (.node 5516483305510 [6] (.node 5516483084434 [2] (.node 5516483084353 [8] (.node 5516482936996 [2] .empty .empty) .empty) (.node 5516483084515 [1] .empty .empty)) (.node 5516483305591 [2] (.node 5516483305537 [0] .empty .empty) (.node 5516483305618 [3] .empty .empty))) (.node 5516483526856 [0] (.node 5516483526694 [3] (.node 5516483305699 [4] .empty .empty) (.node 5516483526775 [4] .empty .empty)) (.node 5516483600467 [2] (.node 5516483600386 [0] .empty .empty) (.node 5516483600548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk182 : LaneHints := .node 5516482936915 [0] residueSplitUniformBenchRoot02R065P03HintChunk180 residueSplitUniformBenchRoot02R065P03HintChunk181
private def residueSplitUniformBenchRoot02R065P03HintChunk183 : LaneHints := (.node 5516484190246 [4] (.node 5516483969143 [1] (.node 5516483969062 [2] (.node 5516483748067 [8] (.node 5516483747986 [1] .empty .empty) .empty) (.node 5516483969089 [3] .empty .empty)) (.node 5516483969224 [6] (.node 5516483969170 [4] .empty .empty) (.node 5516483969251 [0] .empty .empty))) (.node 5516484264100 [0] (.node 5516484263938 [2] (.node 5516484190408 [3] (.node 5516484190327 [0] .empty .empty) .empty) (.node 5516484264019 [1] .empty .empty)) (.node 5516484411538 [8] (.node 5516484411457 [1] .empty .empty) (.node 5516484411619 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk184 : LaneHints := (.node 5516550397986 [25] (.node 5516484632803 [3] (.node 5516484632722 [0] (.node 5516484632695 [6] (.node 5516484632641 [4] .empty .empty) .empty) (.node 5516484632776 [2] .empty .empty)) (.node 5516550176883 [18] (.node 5516550176802 [26] .empty .empty) (.node 5516550176964 [23] .empty .empty))) (.node 5516550840435 [18] (.node 5516550398148 [18] (.node 5516550398067 [23] .empty .empty) (.node 5516550840354 [26] .empty .empty)) (.node 5516551061538 [25] (.node 5516550840516 [23] .empty .empty) (.node 5516551061619 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk185 : LaneHints := .node 5516484632614 [1] residueSplitUniformBenchRoot02R065P03HintChunk183 residueSplitUniformBenchRoot02R065P03HintChunk184
private def residueSplitUniformBenchRoot02R065P03HintChunk186 : LaneHints := .node 5516483747905 [2] residueSplitUniformBenchRoot02R065P03HintChunk182 residueSplitUniformBenchRoot02R065P03HintChunk185
private def residueSplitUniformBenchRoot02R065P03HintChunk187 : LaneHints := .node 5514672644296 [1] residueSplitUniformBenchRoot02R065P03HintChunk179 residueSplitUniformBenchRoot02R065P03HintChunk186
private def residueSplitUniformBenchRoot02R065P03HintChunk188 : LaneHints := .node 5512860311671 [9] residueSplitUniformBenchRoot02R065P03HintChunk172 residueSplitUniformBenchRoot02R065P03HintChunk187
private def residueSplitUniformBenchRoot02R065P03HintChunk189 : LaneHints := .node 5509236654199 [2] residueSplitUniformBenchRoot02R065P03HintChunk157 residueSplitUniformBenchRoot02R065P03HintChunk188
private def residueSplitUniformBenchRoot02R065P03HintChunk190 : LaneHints := (.node 5517086941384 [2] (.node 5516551725171 [23] (.node 5516551504068 [23] (.node 5516551503987 [18] (.node 5516551503906 [26] .empty .empty) .empty) (.node 5516551725090 [25] .empty .empty)) (.node 5517086941222 [1] (.node 5516551725252 [18] .empty .empty) (.node 5517086941303 [0] .empty .empty))) (.node 5517087162514 [22] (.node 5517087088804 [6] (.node 5517087088723 [19] (.node 5517087088642 [9] .empty .empty) .empty) (.node 5517087162433 [1] .empty .empty)) (.node 5517087604774 [2] (.node 5517087162595 [0] .empty .empty) (.node 5517087604855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk191 : LaneHints := (.node 5517088268488 [1] (.node 5517087826066 [1] (.node 5517087752356 [8] (.node 5517087752275 [19] (.node 5517087752194 [6] .empty .empty) .empty) (.node 5517087825985 [0] .empty .empty)) (.node 5517088268326 [0] (.node 5517087826147 [22] .empty .empty) (.node 5517088268407 [2] .empty .empty))) (.node 5517088489618 [0] (.node 5517088415908 [9] (.node 5517088415827 [6] (.node 5517088415746 [8] .empty .empty) .empty) (.node 5517088489537 [22] .empty .empty)) (.node 5518294974529 [1] (.node 5517088489699 [1] .empty .empty) (.node 5518294974610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk192 : LaneHints := .node 5517087604936 [0] residueSplitUniformBenchRoot02R065P03HintChunk190 residueSplitUniformBenchRoot02R065P03HintChunk191
private def residueSplitUniformBenchRoot02R065P03HintChunk193 : LaneHints := (.node 5518295416951 [1] (.node 5518295195767 [3] (.node 5518295122084 [3] (.node 5518295122003 [0] (.node 5518295121922 [2] .empty .empty) .empty) (.node 5518295195686 [0] .empty .empty)) (.node 5518295416870 [2] (.node 5518295195848 [4] .empty .empty) (.node 5518295416897 [4] .empty .empty))) (.node 5518295638162 [1] (.node 5518295417059 [3] (.node 5518295417032 [9] (.node 5518295416978 [0] .empty .empty) .empty) (.node 5518295638081 [2] .empty .empty)) (.node 5518295785474 [19] (.node 5518295638243 [6] .empty .empty) (.node 5518295785555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk194 : LaneHints := (.node 5518296080611 [0] (.node 5518296080449 [3] (.node 5518295859400 [3] (.node 5518295859319 [0] (.node 5518295859238 [4] .empty .empty) .empty) (.node 5518296080422 [9] .empty .empty)) (.node 5518296080530 [4] (.node 5518296080503 [2] .empty .empty) (.node 5518296080584 [1] .empty .empty))) (.node 5518296449026 [0] (.node 5518296301714 [2] (.node 5518296301633 [6] .empty .empty) (.node 5518296301795 [1] .empty .empty)) (.node 5518296449188 [2] (.node 5518296449107 [3] .empty .empty) (.node 5518296522790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk195 : LaneHints := .node 5518295785636 [0] residueSplitUniformBenchRoot02R065P03HintChunk193 residueSplitUniformBenchRoot02R065P03HintChunk194
private def residueSplitUniformBenchRoot02R065P03HintChunk196 : LaneHints := .node 5518294974691 [2] residueSplitUniformBenchRoot02R065P03HintChunk192 residueSplitUniformBenchRoot02R065P03HintChunk195
private def residueSplitUniformBenchRoot02R065P03HintChunk197 : LaneHints := (.node 5518898856055 [3] (.node 5518296744082 [3] (.node 5518296744001 [0] (.node 5518296743974 [1] (.node 5518296522952 [0] .empty .empty) .empty) (.node 5518296744055 [9] .empty .empty)) (.node 5518296744163 [4] (.node 5518296744136 [2] .empty .empty) (.node 5518898855974 [0] .empty .empty))) (.node 5518899519526 [3] (.node 5518899298450 [2] (.node 5518899298369 [0] (.node 5518898856136 [2] .empty .empty) .empty) (.node 5518899298531 [1] .empty .empty)) (.node 5518899519688 [0] (.node 5518899519607 [2] .empty .empty) (.node 5518899961921 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk198 : LaneHints := (.node 5520106741906 [9] (.node 5518900625473 [1] (.node 5518900183159 [0] (.node 5518900183078 [2] (.node 5518899962083 [0] .empty .empty) .empty) (.node 5518900183240 [3] .empty .empty)) (.node 5518900625635 [2] (.node 5518900625554 [0] .empty .empty) (.node 5520106741825 [1] .empty .empty))) (.node 5520106963090 [4] (.node 5520106963009 [3] (.node 5520106962982 [1] (.node 5520106741987 [2] .empty .empty) .empty) (.node 5520106963063 [8] .empty .empty)) (.node 5520106963171 [0] (.node 5520106963144 [2] .empty .empty) (.node 5520107184166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk199 : LaneHints := .node 5518899962002 [1] residueSplitUniformBenchRoot02R065P03HintChunk197 residueSplitUniformBenchRoot02R065P03HintChunk198
private def residueSplitUniformBenchRoot02R065P03HintChunk200 : LaneHints := (.node 5520107626561 [4] (.node 5520107405377 [9] (.node 5520107257939 [22] (.node 5520107257858 [1] (.node 5520107184328 [3] .empty .empty) .empty) (.node 5520107258020 [0] .empty .empty)) (.node 5520107405539 [1] (.node 5520107405458 [2] .empty .empty) (.node 5520107626534 [8] .empty .empty))) (.node 5520107847718 [0] (.node 5520107626696 [1] (.node 5520107626642 [0] (.node 5520107626615 [2] .empty .empty) .empty) (.node 5520107626723 [3] .empty .empty)) (.node 5520107847880 [4] (.node 5520107847799 [3] .empty .empty) (.node 5520107921410 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk201 : LaneHints := (.node 5520108290248 [8] (.node 5520108290086 [2] (.node 5520108069010 [1] (.node 5520108068929 [2] (.node 5520107921572 [1] .empty .empty) .empty) (.node 5520108069091 [9] .empty .empty)) (.node 5520108290167 [1] (.node 5520108290113 [0] .empty .empty) (.node 5520108290194 [3] .empty .empty))) (.node 5520108511432 [0] (.node 5520108511270 [3] (.node 5520108290275 [4] .empty .empty) (.node 5520108511351 [4] .empty .empty)) (.node 5520108585043 [1] (.node 5520108584962 [0] .empty .empty) (.node 5520108585124 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk202 : LaneHints := .node 5520107921491 [0] residueSplitUniformBenchRoot02R065P03HintChunk200 residueSplitUniformBenchRoot02R065P03HintChunk201
private def residueSplitUniformBenchRoot02R065P03HintChunk203 : LaneHints := .node 5520107184247 [0] residueSplitUniformBenchRoot02R065P03HintChunk199 residueSplitUniformBenchRoot02R065P03HintChunk202
private def residueSplitUniformBenchRoot02R065P03HintChunk204 : LaneHints := .node 5518296522871 [4] residueSplitUniformBenchRoot02R065P03HintChunk196 residueSplitUniformBenchRoot02R065P03HintChunk203
private def residueSplitUniformBenchRoot02R065P03HintChunk205 : LaneHints := (.node 5521918853158 [2] (.node 5520711852196 [6] (.node 5520711852034 [9] (.node 5520711188644 [9] (.node 5520711188563 [6] .empty .empty) .empty) (.node 5520711852115 [19] .empty .empty)) (.node 5520712515667 [19] (.node 5520712515586 [6] .empty .empty) (.node 5520712515748 [8] .empty .empty))) (.node 5521918853347 [0] (.node 5521918853266 [4] (.node 5521918853239 [1] (.node 5521918853185 [3] .empty .empty) .empty) (.node 5521918853320 [6] .empty .empty)) (.node 5521919074450 [1] (.node 5521919074369 [2] .empty .empty) (.node 5521919074531 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk206 : LaneHints := (.node 5521919516818 [3] (.node 5521919295688 [0] (.node 5521919295526 [3] (.node 5521919221924 [1] (.node 5521919221843 [2] .empty .empty) .empty) (.node 5521919295607 [4] .empty .empty)) (.node 5521919516737 [0] (.node 5521919516710 [6] .empty .empty) (.node 5521919516791 [2] .empty .empty))) (.node 5521919738083 [1] (.node 5521919737921 [8] (.node 5521919516899 [4] (.node 5521919516872 [1] .empty .empty) .empty) (.node 5521919738002 [2] .empty .empty)) (.node 5521919885395 [0] (.node 5521919885314 [1] .empty .empty) (.node 5521919885476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk207 : LaneHints := .node 5521919221762 [0] residueSplitUniformBenchRoot02R065P03HintChunk205 residueSplitUniformBenchRoot02R065P03HintChunk206
private def residueSplitUniformBenchRoot02R065P03HintChunk208 : LaneHints := (.node 5521920401473 [1] (.node 5521920180343 [6] (.node 5521920180262 [1] (.node 5521919959240 [4] (.node 5521919959159 [3] .empty .empty) .empty) (.node 5521920180289 [4] .empty .empty)) (.node 5521920180424 [2] (.node 5521920180370 [0] .empty .empty) (.node 5521920180451 [3] .empty .empty))) (.node 5521920549028 [0] (.node 5521920548866 [2] (.node 5521920401635 [2] (.node 5521920401554 [8] .empty .empty) .empty) (.node 5521920548947 [1] .empty .empty)) (.node 5521920622711 [0] (.node 5521920622630 [4] .empty .empty) (.node 5521920622792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk209 : LaneHints := (.node 5521986863138 [23] (.node 5521986199748 [25] (.node 5521986199586 [23] (.node 5521985978564 [18] (.node 5521985978483 [26] .empty .empty) .empty) (.node 5521986199667 [18] .empty .empty)) (.node 5521986642035 [26] (.node 5521986641954 [25] .empty .empty) (.node 5521986642116 [18] .empty .empty))) (.node 5521987305587 [26] (.node 5521986863300 [25] (.node 5521986863219 [18] .empty .empty) (.node 5521987305506 [25] .empty .empty)) (.node 5521987526690 [23] (.node 5521987305668 [18] .empty .empty) (.node 5521987526771 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk210 : LaneHints := .node 5521985978402 [25] residueSplitUniformBenchRoot02R065P03HintChunk208 residueSplitUniformBenchRoot02R065P03HintChunk209
private def residueSplitUniformBenchRoot02R065P03HintChunk211 : LaneHints := .node 5521919959078 [0] residueSplitUniformBenchRoot02R065P03HintChunk207 residueSplitUniformBenchRoot02R065P03HintChunk210
private def residueSplitUniformBenchRoot02R065P03HintChunk212 : LaneHints := (.node 5522523177160 [2] (.node 5522523029587 [19] (.node 5522522956003 [0] (.node 5522522955922 [22] (.node 5522522955841 [1] .empty .empty) .empty) (.node 5522523029506 [9] .empty .empty)) (.node 5522523176998 [1] (.node 5522523029668 [6] .empty .empty) (.node 5522523177079 [0] .empty .empty))) (.node 5522523693139 [6] (.node 5522523619555 [1] (.node 5522523619474 [0] (.node 5522523619393 [22] .empty .empty) .empty) (.node 5522523693058 [8] .empty .empty)) (.node 5522523840550 [0] (.node 5522523693220 [9] .empty .empty) (.node 5522523840631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk213 : LaneHints := (.node 5522524504264 [0] (.node 5522524356691 [19] (.node 5522524283107 [22] (.node 5522524283026 [1] (.node 5522524282945 [0] .empty .empty) .empty) (.node 5522524356610 [6] .empty .empty)) (.node 5522524504102 [2] (.node 5522524356772 [8] .empty .empty) (.node 5522524504183 [1] .empty .empty))) (.node 5523730620562 [0] (.node 5523730620481 [4] (.node 5523730620454 [2] .empty .empty) (.node 5523730620535 [1] .empty .empty)) (.node 5523730620643 [3] (.node 5523730620616 [9] .empty .empty) (.node 5523730841638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk214 : LaneHints := .node 5522523840712 [1] residueSplitUniformBenchRoot02R065P03HintChunk212 residueSplitUniformBenchRoot02R065P03HintChunk213
private def residueSplitUniformBenchRoot02R065P03HintChunk215 : LaneHints := (.node 5523731284033 [0] (.node 5523731062849 [1] (.node 5523730915411 [0] (.node 5523730915330 [2] (.node 5523730841800 [4] .empty .empty) .empty) (.node 5523730915492 [3] .empty .empty)) (.node 5523731063011 [2] (.node 5523731062930 [6] .empty .empty) (.node 5523731284006 [1] .empty .empty))) (.node 5523731505190 [3] (.node 5523731284168 [2] (.node 5523731284114 [3] (.node 5523731284087 [9] .empty .empty) .empty) (.node 5523731284195 [4] .empty .empty)) (.node 5523731505352 [0] (.node 5523731505271 [4] .empty .empty) (.node 5523731578882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk216 : LaneHints := (.node 5523731947720 [1] (.node 5523731947558 [9] (.node 5523731726482 [2] (.node 5523731726401 [6] (.node 5523731579044 [2] .empty .empty) .empty) (.node 5523731726563 [1] .empty .empty)) (.node 5523731947639 [2] (.node 5523731947585 [3] .empty .empty) (.node 5523731947666 [4] .empty .empty))) (.node 5523732168904 [3] (.node 5523732168742 [4] (.node 5523731947747 [0] .empty .empty) (.node 5523732168823 [0] .empty .empty)) (.node 5523732242515 [2] (.node 5523732242434 [19] .empty .empty) (.node 5523732242596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk217 : LaneHints := .node 5523731578963 [3] residueSplitUniformBenchRoot02R065P03HintChunk215 residueSplitUniformBenchRoot02R065P03HintChunk216
private def residueSplitUniformBenchRoot02R065P03HintChunk218 : LaneHints := .node 5523730841719 [3] residueSplitUniformBenchRoot02R065P03HintChunk214 residueSplitUniformBenchRoot02R065P03HintChunk217
private def residueSplitUniformBenchRoot02R065P03HintChunk219 : LaneHints := .node 5521987526852 [25] residueSplitUniformBenchRoot02R065P03HintChunk211 residueSplitUniformBenchRoot02R065P03HintChunk218
private def residueSplitUniformBenchRoot02R065P03HintChunk220 : LaneHints := .node 5520711188482 [8] residueSplitUniformBenchRoot02R065P03HintChunk204 residueSplitUniformBenchRoot02R065P03HintChunk219
private def residueSplitUniformBenchRoot02R065P03HintChunk221 : LaneHints := (.node 5524335362113 [0] (.node 5524334698723 [0] (.node 5524334698561 [2] (.node 5523732390115 [6] (.node 5523732390034 [1] .empty .empty) .empty) (.node 5524334698642 [1] .empty .empty)) (.node 5524335140983 [2] (.node 5524335140902 [3] .empty .empty) (.node 5524335141064 [0] .empty .empty))) (.node 5524335804616 [2] (.node 5524335804454 [0] (.node 5524335362275 [1] (.node 5524335362194 [2] .empty .empty) .empty) (.node 5524335804535 [3] .empty .empty)) (.node 5524336025746 [0] (.node 5524336025665 [1] .empty .empty) (.node 5524336025827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk222 : LaneHints := (.node 5525542952998 [8] (.node 5525542658212 [1] (.node 5525542658050 [19] (.node 5524336468168 [3] (.node 5524336468087 [0] .empty .empty) .empty) (.node 5525542658131 [0] .empty .empty)) (.node 5525542731895 [3] (.node 5525542731814 [0] .empty .empty) (.node 5525542731976 [4] .empty .empty))) (.node 5525542953187 [3] (.node 5525542953106 [0] (.node 5525542953079 [2] (.node 5525542953025 [4] .empty .empty) .empty) (.node 5525542953160 [1] .empty .empty)) (.node 5525543174290 [2] (.node 5525543174209 [9] .empty .empty) (.node 5525543174371 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk223 : LaneHints := .node 5524336468006 [2] residueSplitUniformBenchRoot02R065P03HintChunk221 residueSplitUniformBenchRoot02R065P03HintChunk222
private def residueSplitUniformBenchRoot02R065P03HintChunk224 : LaneHints := (.node 5525543616658 [4] (.node 5525543395528 [3] (.node 5525543395366 [4] (.node 5525543321764 [0] (.node 5525543321683 [22] .empty .empty) .empty) (.node 5525543395447 [0] .empty .empty)) (.node 5525543616577 [3] (.node 5525543616550 [1] .empty .empty) (.node 5525543616631 [8] .empty .empty))) (.node 5525543837923 [2] (.node 5525543837761 [1] (.node 5525543616739 [0] (.node 5525543616712 [2] .empty .empty) .empty) (.node 5525543837842 [9] .empty .empty)) (.node 5525543985235 [1] (.node 5525543985154 [0] .empty .empty) (.node 5525543985316 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk225 : LaneHints := (.node 5525544501313 [2] (.node 5525544280183 [1] (.node 5525544280102 [2] (.node 5525544059080 [0] (.node 5525544058999 [4] .empty .empty) .empty) (.node 5525544280129 [0] .empty .empty)) (.node 5525544280264 [8] (.node 5525544280210 [3] .empty .empty) (.node 5525544280291 [4] .empty .empty))) (.node 5526146687059 [6] (.node 5525544501475 [9] (.node 5525544501394 [1] .empty .empty) (.node 5526146686978 [8] .empty .empty)) (.node 5526147350530 [6] (.node 5526146687140 [9] .empty .empty) (.node 5526147350611 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk226 : LaneHints := .node 5525544058918 [3] residueSplitUniformBenchRoot02R065P03HintChunk224 residueSplitUniformBenchRoot02R065P03HintChunk225
private def residueSplitUniformBenchRoot02R065P03HintChunk227 : LaneHints := .node 5525543321602 [1] residueSplitUniformBenchRoot02R065P03HintChunk223 residueSplitUniformBenchRoot02R065P03HintChunk226
private def residueSplitUniformBenchRoot02R065P03HintChunk228 : LaneHints := (.node 5527354572964 [1] (.node 5527354499191 [4] (.node 5526148014244 [6] (.node 5526148014163 [19] (.node 5526148014082 [9] .empty .empty) .empty) (.node 5527354499110 [3] .empty .empty)) (.node 5527354572802 [0] (.node 5527354499272 [0] .empty .empty) (.node 5527354572883 [2] .empty .empty))) (.node 5527354941505 [3] (.node 5527354720483 [8] (.node 5527354720402 [1] (.node 5527354720321 [2] .empty .empty) .empty) (.node 5527354941478 [2] .empty .empty)) (.node 5527354941586 [4] (.node 5527354941559 [1] .empty .empty) (.node 5527354941640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk229 : LaneHints := (.node 5527355384035 [2] (.node 5527355236435 [1] (.node 5527355162824 [3] (.node 5527355162743 [0] (.node 5527355162662 [4] .empty .empty) .empty) (.node 5527355236354 [2] .empty .empty)) (.node 5527355383873 [1] (.node 5527355236516 [0] .empty .empty) (.node 5527355383954 [8] .empty .empty))) (.node 5527355605138 [0] (.node 5527355605057 [4] (.node 5527355605030 [1] .empty .empty) (.node 5527355605111 [6] .empty .empty)) (.node 5527355605219 [3] (.node 5527355605192 [2] .empty .empty) (.node 5527355826214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk230 : LaneHints := .node 5527354941667 [0] residueSplitUniformBenchRoot02R065P03HintChunk228 residueSplitUniformBenchRoot02R065P03HintChunk229
private def residueSplitUniformBenchRoot02R065P03HintChunk231 : LaneHints := (.node 5527356268609 [0] (.node 5527356047425 [8] (.node 5527355899987 [0] (.node 5527355899906 [1] (.node 5527355826376 [4] .empty .empty) .empty) (.node 5527355900068 [2] .empty .empty)) (.node 5527356047587 [1] (.node 5527356047506 [2] .empty .empty) (.node 5527356268582 [6] .empty .empty))) (.node 5527421812770 [26] (.node 5527356268744 [1] (.node 5527356268690 [3] (.node 5527356268663 [2] .empty .empty) .empty) (.node 5527356268771 [4] .empty .empty)) (.node 5527421812932 [25] (.node 5527421812851 [18] .empty .empty) (.node 5527422033954 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk232 : LaneHints := (.node 5527423139955 [18] (.node 5527422697506 [23] (.node 5527422476403 [18] (.node 5527422476322 [26] (.node 5527422034116 [18] .empty .empty) .empty) (.node 5527422476484 [25] .empty .empty)) (.node 5527422697668 [18] (.node 5527422697587 [26] .empty .empty) (.node 5527423139874 [26] .empty .empty))) (.node 5527423361220 [18] (.node 5527423361058 [23] (.node 5527423140036 [25] .empty .empty) (.node 5527423361139 [26] .empty .empty)) (.node 5527958577271 [2] (.node 5527958577190 [0] .empty .empty) (.node 5527958577352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk233 : LaneHints := .node 5527422034035 [26] residueSplitUniformBenchRoot02R065P03HintChunk231 residueSplitUniformBenchRoot02R065P03HintChunk232
private def residueSplitUniformBenchRoot02R065P03HintChunk234 : LaneHints := .node 5527355826295 [3] residueSplitUniformBenchRoot02R065P03HintChunk230 residueSplitUniformBenchRoot02R065P03HintChunk233
private def residueSplitUniformBenchRoot02R065P03HintChunk235 : LaneHints := .node 5526147350692 [8] residueSplitUniformBenchRoot02R065P03HintChunk227 residueSplitUniformBenchRoot02R065P03HintChunk234
private def residueSplitUniformBenchRoot02R065P03HintChunk236 : LaneHints := (.node 5527959388162 [9] (.node 5527958798563 [1] (.node 5527958798401 [22] (.node 5527958724772 [9] (.node 5527958724691 [6] .empty .empty) .empty) (.node 5527958798482 [0] .empty .empty)) (.node 5527959240823 [0] (.node 5527959240742 [1] .empty .empty) (.node 5527959240904 [2] .empty .empty))) (.node 5527959462115 [0] (.node 5527959461953 [1] (.node 5527959388324 [6] (.node 5527959388243 [19] .empty .empty) .empty) (.node 5527959462034 [22] .empty .empty)) (.node 5527959904375 [1] (.node 5527959904294 [2] .empty .empty) (.node 5527959904456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk237 : LaneHints := (.node 5529166757890 [0] (.node 5527960125667 [22] (.node 5527960125505 [0] (.node 5527960051876 [8] (.node 5527960051795 [19] .empty .empty) .empty) (.node 5527960125586 [1] .empty .empty)) (.node 5529166610578 [2] (.node 5529166610497 [6] .empty .empty) (.node 5529166610659 [1] .empty .empty))) (.node 5529166831816 [0] (.node 5529166831654 [3] (.node 5529166758052 [2] (.node 5529166757971 [3] .empty .empty) .empty) (.node 5529166831735 [4] .empty .empty)) (.node 5529167052865 [0] (.node 5529167052838 [1] .empty .empty) (.node 5529167052919 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk238 : LaneHints := .node 5527960051714 [6] residueSplitUniformBenchRoot02R065P03HintChunk236 residueSplitUniformBenchRoot02R065P03HintChunk237
private def residueSplitUniformBenchRoot02R065P03HintChunk239 : LaneHints := (.node 5529167495206 [0] (.node 5529167274211 [2] (.node 5529167274049 [1] (.node 5529167053027 [4] (.node 5529167053000 [2] .empty .empty) .empty) (.node 5529167274130 [6] .empty .empty)) (.node 5529167421523 [0] (.node 5529167421442 [2] .empty .empty) (.node 5529167421604 [3] .empty .empty))) (.node 5529167716471 [1] (.node 5529167716390 [2] (.node 5529167495368 [4] (.node 5529167495287 [3] .empty .empty) .empty) (.node 5529167716417 [4] .empty .empty)) (.node 5529167716552 [9] (.node 5529167716498 [0] .empty .empty) (.node 5529167716579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk240 : LaneHints := (.node 5529168379942 [9] (.node 5529168085156 [0] (.node 5529168084994 [19] (.node 5529167937763 [6] (.node 5529167937682 [1] .empty .empty) .empty) (.node 5529168085075 [2] .empty .empty)) (.node 5529168158839 [0] (.node 5529168158758 [4] .empty .empty) (.node 5529168158920 [3] .empty .empty))) (.node 5529168380104 [1] (.node 5529168380023 [2] (.node 5529168379969 [3] .empty .empty) (.node 5529168380050 [4] .empty .empty)) (.node 5529770491942 [3] (.node 5529168380131 [0] .empty .empty) (.node 5529770492023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk241 : LaneHints := .node 5529167937601 [2] residueSplitUniformBenchRoot02R065P03HintChunk239 residueSplitUniformBenchRoot02R065P03HintChunk240
private def residueSplitUniformBenchRoot02R065P03HintChunk242 : LaneHints := .node 5529167052946 [3] residueSplitUniformBenchRoot02R065P03HintChunk238 residueSplitUniformBenchRoot02R065P03HintChunk241
private def residueSplitUniformBenchRoot02R065P03HintChunk243 : LaneHints := (.node 5529771598051 [2] (.node 5529771155575 [0] (.node 5529770934499 [0] (.node 5529770934418 [1] (.node 5529770934337 [2] .empty .empty) .empty) (.node 5529771155494 [2] .empty .empty)) (.node 5529771597889 [1] (.node 5529771155656 [3] .empty .empty) (.node 5529771597970 [0] .empty .empty))) (.node 5529772261522 [2] (.node 5529771819208 [2] (.node 5529771819127 [3] (.node 5529771819046 [0] .empty .empty) .empty) (.node 5529772261441 [0] .empty .empty)) (.node 5530978377793 [9] (.node 5529772261603 [1] .empty .empty) (.node 5530978377874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk244 : LaneHints := (.node 5530978820296 [4] (.node 5530978599112 [1] (.node 5530978599031 [2] (.node 5530978598977 [4] (.node 5530978598950 [8] .empty .empty) .empty) (.node 5530978599058 [0] .empty .empty)) (.node 5530978820134 [0] (.node 5530978599139 [3] .empty .empty) (.node 5530978820215 [3] .empty .empty))) (.node 5530979041345 [2] (.node 5530978893907 [0] (.node 5530978893826 [19] .empty .empty) (.node 5530978893988 [1] .empty .empty)) (.node 5530979041507 [9] (.node 5530979041426 [1] .empty .empty) (.node 5530979262502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk245 : LaneHints := .node 5530978377955 [1] residueSplitUniformBenchRoot02R065P03HintChunk243 residueSplitUniformBenchRoot02R065P03HintChunk244
private def residueSplitUniformBenchRoot02R065P03HintChunk246 : LaneHints := (.node 5530979557459 [1] (.node 5530979483686 [3] (.node 5530979262664 [8] (.node 5530979262610 [3] (.node 5530979262583 [1] .empty .empty) .empty) (.node 5530979262691 [4] .empty .empty)) (.node 5530979483848 [0] (.node 5530979483767 [4] .empty .empty) (.node 5530979557378 [0] .empty .empty))) (.node 5530979926054 [1] (.node 5530979704978 [9] (.node 5530979704897 [1] (.node 5530979557540 [22] .empty .empty) .empty) (.node 5530979705059 [2] .empty .empty)) (.node 5530979926135 [8] (.node 5530979926081 [3] .empty .empty) (.node 5530979926162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk247 : LaneHints := (.node 5531582824531 [19] (.node 5530980220930 [1] (.node 5530980147319 [0] (.node 5530980147238 [4] (.node 5530979926243 [0] .empty .empty) .empty) (.node 5530980147400 [3] .empty .empty)) (.node 5530980221092 [0] (.node 5530980221011 [22] .empty .empty) (.node 5531582824450 [6] .empty .empty))) (.node 5531583488164 [9] (.node 5531583488002 [8] (.node 5531582824612 [8] .empty .empty) (.node 5531583488083 [6] .empty .empty)) (.node 5531584151635 [19] (.node 5531584151554 [9] .empty .empty) (.node 5531584151716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P03HintChunk248 : LaneHints := .node 5530979926216 [2] residueSplitUniformBenchRoot02R065P03HintChunk246 residueSplitUniformBenchRoot02R065P03HintChunk247
private def residueSplitUniformBenchRoot02R065P03HintChunk249 : LaneHints := .node 5530979262529 [0] residueSplitUniformBenchRoot02R065P03HintChunk245 residueSplitUniformBenchRoot02R065P03HintChunk248
private def residueSplitUniformBenchRoot02R065P03HintChunk250 : LaneHints := .node 5529770492104 [0] residueSplitUniformBenchRoot02R065P03HintChunk242 residueSplitUniformBenchRoot02R065P03HintChunk249
private def residueSplitUniformBenchRoot02R065P03HintChunk251 : LaneHints := .node 5527958724610 [8] residueSplitUniformBenchRoot02R065P03HintChunk235 residueSplitUniformBenchRoot02R065P03HintChunk250
private def residueSplitUniformBenchRoot02R065P03HintChunk252 : LaneHints := .node 5523732389953 [2] residueSplitUniformBenchRoot02R065P03HintChunk220 residueSplitUniformBenchRoot02R065P03HintChunk251
private def residueSplitUniformBenchRoot02R065P03HintChunk253 : LaneHints := .node 5516551061700 [18] residueSplitUniformBenchRoot02R065P03HintChunk189 residueSplitUniformBenchRoot02R065P03HintChunk252
private def residueSplitUniformBenchRoot02R065P03HintChunk254 : LaneHints := .node 5501988233335 [0] residueSplitUniformBenchRoot02R065P03HintChunk126 residueSplitUniformBenchRoot02R065P03HintChunk253
def residueSplitUniformBenchRoot02R065P03Hints : LaneHints := residueSplitUniformBenchRoot02R065P03HintChunk254
theorem residueSplitUniformBenchRoot02R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P03Atoms residueSplitUniformBenchRoot02R065P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P03Atoms residueSplitUniformBenchRoot02R065P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R065P01Shot15,residueSplitUniformBenchRoot02R065P01Shot16,residueSplitUniformBenchRoot02R065P01Shot10,residueSplitUniformBenchRoot02R065P01Shot21,residueSplitUniformBenchRoot02R065P01Shot1,residueSplitUniformBenchRoot02R065P01Shot12,residueSplitUniformBenchRoot02R065P01Shot18,residueSplitUniformBenchRoot02R065P01Shot23,residueSplitUniformBenchRoot02R065P01Shot24,residueSplitUniformBenchRoot02R065P04Shot17,residueSplitUniformBenchRoot02R065P01Shot17,residueSplitUniformBenchRoot02R065P01Shot22,residueSplitUniformBenchRoot02R065P01Shot25,residueSplitUniformBenchRoot02R065P04Shot33,residueSplitUniformBenchRoot02R065P01Shot19,residueSplitUniformBenchRoot02R065P01Shot20,residueSplitUniformBenchRoot02R065P01Shot26,residueSplitUniformBenchRoot02R065P04Shot35,residueSplitUniformBenchRoot02R065P04Shot32,residueSplitUniformBenchRoot02R065P01Shot2,residueSplitUniformBenchRoot02R065P01Shot3,residueSplitUniformBenchRoot02R065P01Shot4,residueSplitUniformBenchRoot02R065P01Shot5,residueSplitUniformBenchRoot02R065P01Shot6,residueSplitUniformBenchRoot02R065P01Shot7,residueSplitUniformBenchRoot02R065P01Shot8,residueSplitUniformBenchRoot02R065P04Shot23,residueSplitUniformBenchRoot02R065P04Shot24,residueSplitUniformBenchRoot02R065P01Shot27,residueSplitUniformBenchRoot02R065P01Shot28,residueSplitUniformBenchRoot02R065P04Shot28,residueSplitUniformBenchRoot02R065P04Shot30]
def residueSplitUniformBenchRoot02R065P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R065P04Same : residueSplitUniformBenchRoot02R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R065P04HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901888 [4,10] (.node 1101524893696 [4,10] (.node 2080374784 [19,20,21,22,23,24,25,28,29] (.node 2013265920 [19,20,21,22,23,24,25,28,29] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [4,5] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101592002560 [4,5] .empty .empty))) (.node 1101592018945 [17] (.node 1101592010754 [5] (.node 1101592010753 [26,27] (.node 1101592010752 [4,17] .empty .empty) .empty) (.node 1101592018944 [4,5] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [4,11] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk1 : LaneHints := (.node 1101726228482 [11] (.node 1101659127810 [11] (.node 1101659127808 [4,17] (.node 1101659119618 [5] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [5] (.node 1101726220288 [4,10] .empty .empty) .empty) (.node 1101726228480 [4,5] .empty .empty))) (.node 1101793337344 [4,5] (.node 1101793329152 [4,5] (.node 1101726236673 [5] (.node 1101726236672 [4,10] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [4,17] (.node 1101793337346 [10] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk2 : LaneHints := .node 1101659119616 [4,11] residueSplitUniformBenchRoot02R065P04HintChunk0 residueSplitUniformBenchRoot02R065P04HintChunk1
private def residueSplitUniformBenchRoot02R065P04HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [5] (.node 1101860438018 [5] (.node 1101860438017 [10] (.node 1101860438016 [4,11] .empty .empty) .empty) (.node 1101860446208 [4,17] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [4,11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [1] (.node 2201036521480 [0] (.node 2201036521477 [13] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [14] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk4 : LaneHints := (.node 2201036570632 [13] (.node 2201036562433 [1] (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [6] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562439 [0] (.node 2201036562436 [14] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587012 [14] (.node 2201036578824 [1] (.node 2201036578821 [0] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201103630340 [12] (.node 2201103630337 [2] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103630343 [9,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot02R065P04HintChunk3 residueSplitUniformBenchRoot02R065P04HintChunk4
private def residueSplitUniformBenchRoot02R065P04HintChunk6 : LaneHints := .node 1101793345538 [5] residueSplitUniformBenchRoot02R065P04HintChunk2 residueSplitUniformBenchRoot02R065P04HintChunk5
private def residueSplitUniformBenchRoot02R065P04HintChunk7 : LaneHints := (.node 2201103679492 [9,8] (.node 2201103654919 [12] (.node 2201103654913 [3] (.node 2201103646727 [2] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103671303 [12] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))) (.node 2201237848066 [0] (.node 2201103695876 [12] (.node 2201103695873 [2] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848072 [9] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk8 : LaneHints := (.node 2201237889026 [6] (.node 2201237872645 [0] (.node 2201237864456 [0] (.node 2201237864453 [6] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872642 [9] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880839 [15] .empty .empty))) (.node 2201237897224 [0] (.node 2201237897218 [1] (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty)) (.node 2201237905415 [15] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk9 : LaneHints := .node 2201237856263 [15] residueSplitUniformBenchRoot02R065P04HintChunk7 residueSplitUniformBenchRoot02R065P04HintChunk8
private def residueSplitUniformBenchRoot02R065P04HintChunk10 : LaneHints := (.node 2201304981511 [7] (.node 2201304965121 [3] (.node 2201304956932 [2] (.node 2201304956929 [3] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304981505 [2] (.node 2201304965127 [8] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty))) (.node 2201305006084 [7] (.node 2201304989703 [2] (.node 2201304989700 [7] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [2] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305014279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk11 : LaneHints := (.node 2201439199237 [1] (.node 2201439182856 [1] (.node 2201439182850 [6] (.node 2201439174664 [1] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty))) (.node 2201439215617 [3] (.node 2201439207429 [6] (.node 2201439207426 [1] (.node 2201439199240 [16] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk12 : LaneHints := .node 2201439174658 [16] residueSplitUniformBenchRoot02R065P04HintChunk10 residueSplitUniformBenchRoot02R065P04HintChunk11
private def residueSplitUniformBenchRoot02R065P04HintChunk13 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot02R065P04HintChunk9 residueSplitUniformBenchRoot02R065P04HintChunk12
private def residueSplitUniformBenchRoot02R065P04HintChunk14 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot02R065P04HintChunk6 residueSplitUniformBenchRoot02R065P04HintChunk13
private def residueSplitUniformBenchRoot02R065P04HintChunk15 : LaneHints := (.node 2201506299905 [3] (.node 2201439240196 [0] (.node 2201439232008 [6] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506283524 [18] (.node 2201506283521 [3] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506308103 [18] (.node 2201506308097 [2] (.node 2201506299911 [7] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308100 [9,7] .empty .empty)) (.node 2201506324487 [31] (.node 2201506324484 [7] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk16 : LaneHints := (.node 2201640509447 [0] (.node 2201640501250 [1] (.node 2201506349060 [13] (.node 2201506349057 [3] (.node 2201506332679 [9,7] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [0] (.node 2201640501253 [13] .empty .empty) .empty) (.node 2201640509444 [14] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534020 [14] (.node 2201640534017 [1] (.node 2201640525832 [13] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk17 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot02R065P04HintChunk15 residueSplitUniformBenchRoot02R065P04HintChunk16
private def residueSplitUniformBenchRoot02R065P04HintChunk18 : LaneHints := (.node 2201640566789 [6] (.node 2201640550408 [1] (.node 2201640550402 [13] (.node 2201640542216 [6] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [14] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610116 [12] (.node 2201707610113 [2] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610119 [9,8] .empty .empty)) (.node 2201707634689 [3] (.node 2201707618311 [8] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707634692 [9,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk19 : LaneHints := (.node 2201841827842 [0] (.node 2201707659268 [2] (.node 2201707642887 [12] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667457 [3] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [0] (.node 2201841827848 [9] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844231 [15] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk20 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot02R065P04HintChunk18 residueSplitUniformBenchRoot02R065P04HintChunk19
private def residueSplitUniformBenchRoot02R065P04HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot02R065P04HintChunk17 residueSplitUniformBenchRoot02R065P04HintChunk20
private def residueSplitUniformBenchRoot02R065P04HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868801 [0] (.node 2201841860613 [0] (.node 2201841860610 [6] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841876994 [9] (.node 2201841868807 [15] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841876997 [0] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885192 [0] (.node 2201841885189 [6] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [3] (.node 2201841893383 [15] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk23 : LaneHints := (.node 2201908985860 [8] (.node 2201908961287 [2] (.node 2201908961281 [3] (.node 2201908953095 [7] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [7] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))) (.node 2202043154434 [16] (.node 2201909002244 [2] (.node 2201909002241 [3] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154440 [1] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk24 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot02R065P04HintChunk22 residueSplitUniformBenchRoot02R065P04HintChunk23
private def residueSplitUniformBenchRoot02R065P04HintChunk25 : LaneHints := (.node 2202043195394 [1] (.node 2202043179013 [16] (.node 2202043170824 [6] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [3] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203592 [16] (.node 2202043203586 [0] (.node 2202043195400 [0] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk26 : LaneHints := (.node 2202110287879 [9,7] (.node 2202110271489 [3] (.node 2202110263300 [18] (.node 2202110263297 [3] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110287873 [3] (.node 2202110271495 [2] (.node 2202110271492 [13] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110312452 [9,7] (.node 2202110296071 [31] (.node 2202110296068 [7] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [3] (.node 2202110312455 [18] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R065P04HintChunk27 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot02R065P04HintChunk25 residueSplitUniformBenchRoot02R065P04HintChunk26
private def residueSplitUniformBenchRoot02R065P04HintChunk28 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot02R065P04HintChunk24 residueSplitUniformBenchRoot02R065P04HintChunk27
private def residueSplitUniformBenchRoot02R065P04HintChunk29 : LaneHints := .node 2201841852421 [9] residueSplitUniformBenchRoot02R065P04HintChunk21 residueSplitUniformBenchRoot02R065P04HintChunk28
private def residueSplitUniformBenchRoot02R065P04HintChunk30 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot02R065P04HintChunk14 residueSplitUniformBenchRoot02R065P04HintChunk29
def residueSplitUniformBenchRoot02R065P04Hints : LaneHints := residueSplitUniformBenchRoot02R065P04HintChunk30
theorem residueSplitUniformBenchRoot02R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P04Atoms residueSplitUniformBenchRoot02R065P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R065P04Atoms residueSplitUniformBenchRoot02R065P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P01Boxes : List Rect := [⟨4096,5120,165888,166912⟩]
theorem residueSplitUniformBenchRoot02R065P01Packet : PacketClaim residueSplitUniformBenchRoot02R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R065P01Shots residueSplitUniformBenchRoot02R065P01Atoms residueSplitUniformBenchRoot02R065P01Same residueSplitUniformBenchRoot02R065P01Hints 2
    residueSplitUniformBenchRoot02R065P01Even residueSplitUniformBenchRoot02R065P01Odd residueSplitUniformBenchRoot02R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P02Boxes : List Rect := [⟨4096,5120,166912,167936⟩]
theorem residueSplitUniformBenchRoot02R065P02Packet : PacketClaim residueSplitUniformBenchRoot02R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R065P02Shots residueSplitUniformBenchRoot02R065P02Atoms residueSplitUniformBenchRoot02R065P02Same residueSplitUniformBenchRoot02R065P02Hints 5
    residueSplitUniformBenchRoot02R065P02Even residueSplitUniformBenchRoot02R065P02Odd residueSplitUniformBenchRoot02R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P03Boxes : List Rect := [⟨5120,6144,165888,166912⟩]
theorem residueSplitUniformBenchRoot02R065P03Packet : PacketClaim residueSplitUniformBenchRoot02R065P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R065P03Shots residueSplitUniformBenchRoot02R065P03Atoms residueSplitUniformBenchRoot02R065P03Same residueSplitUniformBenchRoot02R065P03Hints 5
    residueSplitUniformBenchRoot02R065P03Even residueSplitUniformBenchRoot02R065P03Odd residueSplitUniformBenchRoot02R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R065P04Boxes : List Rect := [⟨5120,6144,166912,167936⟩]
theorem residueSplitUniformBenchRoot02R065P04Packet : PacketClaim residueSplitUniformBenchRoot02R065P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R065P04Shots residueSplitUniformBenchRoot02R065P04Atoms residueSplitUniformBenchRoot02R065P04Same residueSplitUniformBenchRoot02R065P04Hints 2
    residueSplitUniformBenchRoot02R065P04Even residueSplitUniformBenchRoot02R065P04Odd residueSplitUniformBenchRoot02R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R065P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,165888,166912⟩)
  | 1 => decide (r = ⟨4096,5120,166912,167936⟩)
  | 2 => decide (r = ⟨5120,6144,165888,166912⟩)
  | 3 => decide (r = ⟨5120,6144,166912,167936⟩)
  | _ => false
private theorem rootShard02R065leaf (p : Nat) (box : Rect) (h : rootShard02R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R065restrict _ _ residueSplitUniformBenchRoot02R065P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R065restrict _ _ residueSplitUniformBenchRoot02R065P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R065restrict _ _ residueSplitUniformBenchRoot02R065P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R065restrict _ _ residueSplitUniformBenchRoot02R065P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R065tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R065Sound (i j : Nat) (h : (gridSquare 4096 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R065leaf p box h) a b hin)
    rootShard02R065tree (by decide +kernel) h
#print axioms rootShard02R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(250)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(210)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R065P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R065P01Shot13,residueSplitUniformBenchRoot09R065P01Shot15,residueSplitUniformBenchRoot09R065P01Shot5,residueSplitUniformBenchRoot09R065P01Shot6,residueSplitUniformBenchRoot09R065P01Shot9,residueSplitUniformBenchRoot09R065P01Shot10,residueSplitUniformBenchRoot09R065P01Shot17,residueSplitUniformBenchRoot09R065P01Shot41,residueSplitUniformBenchRoot09R065P01Shot4,residueSplitUniformBenchRoot09R065P01Shot1,residueSplitUniformBenchRoot09R065P01Shot29,residueSplitUniformBenchRoot09R065P01Shot51,residueSplitUniformBenchRoot09R065P01Shot0,residueSplitUniformBenchRoot09R065P01Shot7,residueSplitUniformBenchRoot09R065P01Shot31,residueSplitUniformBenchRoot09R065P01Shot34,residueSplitUniformBenchRoot09R065P01Shot75,residueSplitUniformBenchRoot09R065P01Shot124,residueSplitUniformBenchRoot09R065P01Shot11,residueSplitUniformBenchRoot09R065P01Shot49,residueSplitUniformBenchRoot09R065P01Shot26,residueSplitUniformBenchRoot09R065P01Shot14,residueSplitUniformBenchRoot09R065P01Shot16,residueSplitUniformBenchRoot09R065P01Shot25,residueSplitUniformBenchRoot09R065P01Shot42,residueSplitUniformBenchRoot09R065P01Shot43,residueSplitUniformBenchRoot09R065P01Shot45,residueSplitUniformBenchRoot09R065P01Shot48,residueSplitUniformBenchRoot09R065P01Shot8,residueSplitUniformBenchRoot09R065P01Shot28,residueSplitUniformBenchRoot09R065P01Shot59,residueSplitUniformBenchRoot09R065P01Shot12,residueSplitUniformBenchRoot09R065P01Shot19,residueSplitUniformBenchRoot09R065P01Shot30,residueSplitUniformBenchRoot09R065P01Shot33,residueSplitUniformBenchRoot09R065P01Shot46,residueSplitUniformBenchRoot09R065P01Shot47,residueSplitUniformBenchRoot09R065P01Shot74,residueSplitUniformBenchRoot09R065P01Shot27,residueSplitUniformBenchRoot09R065P01Shot44,residueSplitUniformBenchRoot09R065P01Shot53,residueSplitUniformBenchRoot09R065P01Shot2,residueSplitUniformBenchRoot09R065P01Shot3,residueSplitUniformBenchRoot09R065P01Shot18,residueSplitUniformBenchRoot09R065P01Shot20,residueSplitUniformBenchRoot09R065P01Shot22,residueSplitUniformBenchRoot09R065P01Shot23,residueSplitUniformBenchRoot09R065P01Shot62,residueSplitUniformBenchRoot09R065P01Shot64,residueSplitUniformBenchRoot09R065P01Shot115,residueSplitUniformBenchRoot09R065P01Shot55,residueSplitUniformBenchRoot09R065P01Shot70,residueSplitUniformBenchRoot09R065P01Shot38,residueSplitUniformBenchRoot09R065P01Shot39,residueSplitUniformBenchRoot09R065P01Shot21,residueSplitUniformBenchRoot09R065P01Shot24,residueSplitUniformBenchRoot09R065P01Shot32,residueSplitUniformBenchRoot09R065P01Shot35,residueSplitUniformBenchRoot09R065P01Shot36,residueSplitUniformBenchRoot09R065P01Shot37,residueSplitUniformBenchRoot09R065P01Shot54,residueSplitUniformBenchRoot09R065P01Shot56,residueSplitUniformBenchRoot09R065P01Shot65,residueSplitUniformBenchRoot09R065P01Shot77,residueSplitUniformBenchRoot09R065P01Shot82,residueSplitUniformBenchRoot09R065P01Shot83,residueSplitUniformBenchRoot09R065P01Shot63,residueSplitUniformBenchRoot09R065P01Shot128,residueSplitUniformBenchRoot09R065P01Shot50,residueSplitUniformBenchRoot09R065P01Shot52,residueSplitUniformBenchRoot09R065P01Shot57,residueSplitUniformBenchRoot09R065P01Shot58,residueSplitUniformBenchRoot09R065P01Shot60,residueSplitUniformBenchRoot09R065P01Shot61,residueSplitUniformBenchRoot09R065P01Shot79,residueSplitUniformBenchRoot09R065P01Shot94,residueSplitUniformBenchRoot09R065P01Shot98,residueSplitUniformBenchRoot09R065P01Shot102,residueSplitUniformBenchRoot09R065P01Shot108,residueSplitUniformBenchRoot09R065P01Shot66,residueSplitUniformBenchRoot09R065P01Shot92,residueSplitUniformBenchRoot09R065P01Shot96,residueSplitUniformBenchRoot09R065P01Shot107,residueSplitUniformBenchRoot09R065P01Shot120,residueSplitUniformBenchRoot09R065P01Shot121,residueSplitUniformBenchRoot09R065P01Shot129,residueSplitUniformBenchRoot09R065P01Shot67,residueSplitUniformBenchRoot09R065P01Shot68,residueSplitUniformBenchRoot09R065P01Shot69,residueSplitUniformBenchRoot09R065P01Shot71,residueSplitUniformBenchRoot09R065P01Shot76,residueSplitUniformBenchRoot09R065P01Shot87,residueSplitUniformBenchRoot09R065P01Shot91,residueSplitUniformBenchRoot09R065P01Shot93,residueSplitUniformBenchRoot09R065P01Shot95,residueSplitUniformBenchRoot09R065P01Shot97,residueSplitUniformBenchRoot09R065P01Shot104,residueSplitUniformBenchRoot09R065P01Shot105,residueSplitUniformBenchRoot09R065P01Shot110,residueSplitUniformBenchRoot09R065P01Shot112,residueSplitUniformBenchRoot09R065P01Shot113,residueSplitUniformBenchRoot09R065P01Shot116,residueSplitUniformBenchRoot09R065P01Shot117,residueSplitUniformBenchRoot09R065P01Shot119,residueSplitUniformBenchRoot09R065P01Shot126,residueSplitUniformBenchRoot09R065P01Shot135,residueSplitUniformBenchRoot09R065P01Shot80,residueSplitUniformBenchRoot09R065P01Shot81,residueSplitUniformBenchRoot09R065P01Shot84,residueSplitUniformBenchRoot09R065P01Shot85,residueSplitUniformBenchRoot09R065P01Shot99,residueSplitUniformBenchRoot09R065P01Shot100,residueSplitUniformBenchRoot09R065P01Shot106,residueSplitUniformBenchRoot09R065P01Shot109,residueSplitUniformBenchRoot09R065P01Shot123,residueSplitUniformBenchRoot09R065P01Shot127,residueSplitUniformBenchRoot09R065P01Shot133]
def residueSplitUniformBenchRoot09R065P01Atoms : List PlainAtom := [⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(67),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,9,3,1,0,226854911227806867311704675938425896960⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(210),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(250),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨7,2,128,9,(-7),37603,67,27,0,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(247),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(15),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,2,64,9,(13),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-7),37603,67,27,9,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(101),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(101),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(98),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R065P01Same : residueSplitUniformBenchRoot09R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R065P01HintChunk0 : LaneHints := (.node 1101592002560 [41,44,46] (.node 1101524893698 [92,80,94,81] (.node 1101524893696 [41,42,44,46] (.node 2080374784 [106,107,108,109,110,111] (.node 2013265920 [106,107,108,109,110,111] .empty .empty) .empty) (.node 1101524893697 [43,45] .empty .empty)) (.node 1101524910080 [41,42,43,45] (.node 1101524901889 [42,43,45,88,90] (.node 1101524901888 [41,44,46] .empty .empty) .empty) (.node 1101524910082 [44,46,80,81] .empty .empty))) (.node 1101592010754 [42,44,46,59] (.node 1101592010752 [41,43,45] (.node 1101592002562 [42,59] (.node 1101592002561 [43,45,75,76] .empty .empty) .empty) (.node 1101592010753 [93,75,95,76] .empty .empty)) (.node 1101592018946 [59] (.node 1101592018945 [43,45,80,81] (.node 1101592018944 [41,42,44,46] .empty .empty) .empty) (.node 1101659111424 [41,44,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk1 : LaneHints := (.node 1101726220290 [92,80,94,81] (.node 1101659127808 [41,43,45] (.node 1101659119617 [43,45,59] (.node 1101659119616 [41,44,46] (.node 1101659111426 [93,75,95,76] .empty .empty) .empty) (.node 1101659119618 [42,88,90,92,94] .empty .empty)) (.node 1101726220288 [41,42,44,46] (.node 1101659127810 [44,46,75,76] (.node 1101659127809 [42,59] .empty .empty) .empty) (.node 1101726220289 [43,45] .empty .empty))) (.node 1101793329152 [41,44,46] (.node 1101726236672 [41,44,46] (.node 1101726228482 [44,46,80,81] (.node 1101726228480 [41,42,43,45] .empty .empty) .empty) (.node 1101726236673 [42,43,45,88,90] .empty .empty)) (.node 1101793329154 [42,59] (.node 1101793329153 [43,45,75,76] .empty .empty) (.node 1101793337344 [41,42,44,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk2 : LaneHints := .node 1101659111425 [42,43,45,59] residueSplitUniformBenchRoot09R065P01HintChunk0 residueSplitUniformBenchRoot09R065P01HintChunk1
private def residueSplitUniformBenchRoot09R065P01HintChunk3 : LaneHints := (.node 1101860446210 [44,46,75,76] (.node 1101860438016 [41,44,46] (.node 1101793345537 [93,75,95,76] (.node 1101793345536 [41,43,45] (.node 1101793337346 [59] .empty .empty) .empty) (.node 1101793345538 [42,44,46,59] .empty .empty)) (.node 1101860446208 [41,43,45] (.node 1101860438018 [93,75,95,76] (.node 1101860438017 [42,43,45,59] .empty .empty) .empty) (.node 1101860446209 [42,59] .empty .empty))) (.node 2201036521474 [8] (.node 1101860454402 [42,88,90,92,94] (.node 1101860454401 [43,45,59] (.node 1101860454400 [41,44,46] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036521479 [27] (.node 2201036521477 [23] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk4 : LaneHints := (.node 2201036546052 [52] (.node 2201036537861 [23] (.node 2201036537858 [8] (.node 2201036537857 [2,54,55] (.node 2201036529672 [61] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537864 [47] (.node 2201036537863 [13] .empty .empty) .empty) (.node 2201036546050 [61] .empty .empty))) (.node 2201036554245 [2,13] (.node 2201036546056 [8] (.node 2201036546055 [3] (.node 2201036546053 [23] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036562433 [13] (.node 2201036554248 [54,55] .empty .empty) (.node 2201036562434 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk5 : LaneHints := .node 2201036529669 [2,13] residueSplitUniformBenchRoot09R065P01HintChunk3 residueSplitUniformBenchRoot09R065P01HintChunk4
private def residueSplitUniformBenchRoot09R065P01HintChunk6 : LaneHints := .node 1101793337345 [43,45,80,81] residueSplitUniformBenchRoot09R065P01HintChunk2 residueSplitUniformBenchRoot09R065P01HintChunk5
private def residueSplitUniformBenchRoot09R065P01HintChunk7 : LaneHints := (.node 2201036578821 [2,13] (.node 2201036570628 [3] (.node 2201036562440 [66] (.node 2201036562439 [3] (.node 2201036562437 [8] .empty .empty) .empty) (.node 2201036570625 [53] .empty .empty)) (.node 2201036570632 [61] (.node 2201036570631 [2] (.node 2201036570629 [8] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))) (.node 2201036587013 [23] (.node 2201036587010 [113] (.node 2201036587009 [3] (.node 2201036578824 [65,82] .empty .empty) .empty) (.node 2201036587012 [13] .empty .empty)) (.node 2201103630337 [26] (.node 2201036587016 [8] (.node 2201036587015 [2,79] .empty .empty) .empty) (.node 2201103630340 [66] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk8 : LaneHints := (.node 2201103663108 [26] (.node 2201103646724 [2] (.node 2201103638535 [47] (.node 2201103638532 [26] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654919 [27] (.node 2201103654916 [98] (.node 2201103654913 [8] .empty .empty) .empty) (.node 2201103663105 [27] .empty .empty))) (.node 2201103679489 [26] (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103671303 [66] .empty .empty)) (.node 2201103679495 [27] (.node 2201103679492 [8] .empty .empty) (.node 2201103687681 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk9 : LaneHints := .node 2201103630343 [8] residueSplitUniformBenchRoot09R065P01HintChunk7 residueSplitUniformBenchRoot09R065P01HintChunk8
private def residueSplitUniformBenchRoot09R065P01HintChunk10 : LaneHints := (.node 2201170763784 [2] (.node 2201170739208 [3] (.node 2201170739202 [2] (.node 2201103695876 [2] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739205 [23] .empty .empty)) (.node 2201170755592 [13] (.node 2201170755589 [3] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201170788357 [2] (.node 2201170780168 [3] (.node 2201170780165 [2] (.node 2201170780162 [13] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170804741 [13] (.node 2201170804738 [3] (.node 2201170788360 [52] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk11 : LaneHints := (.node 2201237856263 [3] (.node 2201237848072 [8] (.node 2201237848069 [23] (.node 2201237848068 [99] (.node 2201237848066 [82] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856260 [2,26] (.node 2201237856258 [47] (.node 2201237856257 [13] .empty .empty) .empty) (.node 2201237856261 [8] .empty .empty))) (.node 2201237872642 [8] (.node 2201237864456 [3] (.node 2201237864453 [23] (.node 2201237864450 [2,13] .empty .empty) .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237872645 [23] (.node 2201237872644 [2] .empty .empty) (.node 2201237872647 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk12 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot09R065P01HintChunk10 residueSplitUniformBenchRoot09R065P01HintChunk11
private def residueSplitUniformBenchRoot09R065P01HintChunk13 : LaneHints := .node 2201103687684 [8] residueSplitUniformBenchRoot09R065P01HintChunk9 residueSplitUniformBenchRoot09R065P01HintChunk12
private def residueSplitUniformBenchRoot09R065P01HintChunk14 : LaneHints := .node 2201036562436 [2,52] residueSplitUniformBenchRoot09R065P01HintChunk6 residueSplitUniformBenchRoot09R065P01HintChunk13
private def residueSplitUniformBenchRoot09R065P01HintChunk15 : LaneHints := (.node 2201237897217 [52] (.node 2201237880839 [13] (.node 2201237880836 [3] (.node 2201237880834 [8] (.node 2201237880833 [2,54,55] .empty .empty) .empty) (.node 2201237880837 [23] .empty .empty)) (.node 2201237889029 [23] (.node 2201237889026 [2,13] (.node 2201237880840 [47] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty))) (.node 2201237897224 [82] (.node 2201237897221 [8] (.node 2201237897220 [3] (.node 2201237897218 [65] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201237905412 [13] (.node 2201237905410 [66] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237905413 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk16 : LaneHints := (.node 2201304965127 [3] (.node 2201304956929 [26] (.node 2201237913605 [54,55,23] (.node 2201237913602 [2,13] (.node 2201237905416 [8] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [27] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965124 [26] .empty .empty))) (.node 2201304981508 [66] (.node 2201304973319 [47] (.node 2201304973316 [26] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [27] .empty .empty) (.node 2201304989700 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk17 : LaneHints := .node 2201237905415 [2,53] residueSplitUniformBenchRoot09R065P01HintChunk15 residueSplitUniformBenchRoot09R065P01HintChunk16
private def residueSplitUniformBenchRoot09R065P01HintChunk18 : LaneHints := (.node 2201305022465 [27] (.node 2201305006084 [99] (.node 2201304997895 [98] (.node 2201304997892 [8] (.node 2201304997889 [27] .empty .empty) .empty) (.node 2201305006081 [26] .empty .empty)) (.node 2201305014276 [26] (.node 2201305014273 [2] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372065800 [2] (.node 2201372065794 [53] (.node 2201305022471 [8] (.node 2201305022468 [26] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [2] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk19 : LaneHints := (.node 2201372123144 [2] (.node 2201372114946 [3] (.node 2201372098565 [3] (.node 2201372098562 [2] (.node 2201372090376 [3] .empty .empty) .empty) (.node 2201372098568 [13] .empty .empty)) (.node 2201372123138 [3] (.node 2201372114952 [114] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123141 [13] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174660 [3] (.node 2201439174658 [61] (.node 2201439174657 [26] .empty .empty) .empty) (.node 2201439174661 [8] .empty .empty)) (.node 2201439182850 [79,86,87,89,112] (.node 2201439174664 [65] .empty .empty) (.node 2201439182853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk20 : LaneHints := .node 2201372090373 [23] residueSplitUniformBenchRoot09R065P01HintChunk18 residueSplitUniformBenchRoot09R065P01HintChunk19
private def residueSplitUniformBenchRoot09R065P01HintChunk21 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot09R065P01HintChunk17 residueSplitUniformBenchRoot09R065P01HintChunk20
private def residueSplitUniformBenchRoot09R065P01HintChunk22 : LaneHints := (.node 2201439199239 [52] (.node 2201439191047 [3] (.node 2201439191044 [2,53] (.node 2201439191042 [47] (.node 2201439191041 [13] .empty .empty) .empty) (.node 2201439191045 [8] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199234 [8] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439199237 [23] .empty .empty))) (.node 2201439215617 [3] (.node 2201439207429 [3] (.node 2201439207426 [79,86,87,89,65] (.node 2201439199240 [61] .empty .empty) .empty) (.node 2201439207432 [2,13] .empty .empty)) (.node 2201439215623 [2,52] (.node 2201439215621 [23] (.node 2201439215620 [13] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk23 : LaneHints := (.node 2201439240194 [8] (.node 2201439223816 [8] (.node 2201439223813 [23] (.node 2201439223812 [53] (.node 2201439223810 [65] .empty .empty) .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232008 [2,13] (.node 2201439232005 [3] (.node 2201439232002 [54,55,61] .empty .empty) .empty) (.node 2201439240193 [2,54,55] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240199 [13] (.node 2201439240197 [23] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201439240200 [47] .empty .empty)) (.node 2201506291713 [27] (.node 2201506283527 [27] .empty .empty) (.node 2201506291716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk24 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot09R065P01HintChunk22 residueSplitUniformBenchRoot09R065P01HintChunk23
private def residueSplitUniformBenchRoot09R065P01HintChunk25 : LaneHints := (.node 2201506324484 [3] (.node 2201506308103 [27] (.node 2201506308097 [26] (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316295 [47] (.node 2201506316292 [26] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506324481 [27] .empty .empty))) (.node 2201506340868 [26] (.node 2201506332679 [8] (.node 2201506332673 [26] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506340865 [27] .empty .empty)) (.node 2201506349057 [27] (.node 2201506340871 [8] .empty .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk26 : LaneHints := (.node 2201573433346 [3] (.node 2201573408773 [2] (.node 2201573392392 [53] (.node 2201573392389 [2] (.node 2201573392386 [3] .empty .empty) .empty) (.node 2201573408770 [13] .empty .empty)) (.node 2201573416965 [23] (.node 2201573416962 [2] (.node 2201573408776 [3] .empty .empty) .empty) (.node 2201573416968 [3] .empty .empty))) (.node 2201573441544 [2] (.node 2201573441538 [52] (.node 2201573433352 [2] (.node 2201573433349 [13] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201573457925 [3] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk27 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot09R065P01HintChunk25 residueSplitUniformBenchRoot09R065P01HintChunk26
private def residueSplitUniformBenchRoot09R065P01HintChunk28 : LaneHints := .node 2201506299905 [27] residueSplitUniformBenchRoot09R065P01HintChunk24 residueSplitUniformBenchRoot09R065P01HintChunk27
private def residueSplitUniformBenchRoot09R065P01HintChunk29 : LaneHints := .node 2201439182856 [2,13] residueSplitUniformBenchRoot09R065P01HintChunk21 residueSplitUniformBenchRoot09R065P01HintChunk28
private def residueSplitUniformBenchRoot09R065P01HintChunk30 : LaneHints := .node 2201237872648 [65] residueSplitUniformBenchRoot09R065P01HintChunk14 residueSplitUniformBenchRoot09R065P01HintChunk29
private def residueSplitUniformBenchRoot09R065P01HintChunk31 : LaneHints := (.node 2201640509448 [8] (.node 2201640509441 [3] (.node 2201640501253 [23] (.node 2201640501252 [2] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640501255 [27] .empty .empty)) (.node 2201640509445 [23] (.node 2201640509444 [13] (.node 2201640509442 [113] .empty .empty) .empty) (.node 2201640509447 [2,79] .empty .empty))) (.node 2201640525828 [3] (.node 2201640517640 [65,82] (.node 2201640517637 [2,13] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525825 [53] .empty .empty)) (.node 2201640525832 [61] (.node 2201640525831 [2] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk32 : LaneHints := (.node 2201640550404 [52] (.node 2201640542210 [3] (.node 2201640534023 [3] (.node 2201640534021 [8] (.node 2201640534020 [2,52] .empty .empty) .empty) (.node 2201640534024 [66] .empty .empty)) (.node 2201640550401 [2] (.node 2201640542216 [54,55] (.node 2201640542213 [2,13] .empty .empty) .empty) (.node 2201640550402 [61] .empty .empty))) (.node 2201640558594 [8] (.node 2201640550408 [8] (.node 2201640550407 [3] (.node 2201640550405 [23] .empty .empty) .empty) (.node 2201640558593 [2,54,55] .empty .empty)) (.node 2201640558597 [23] (.node 2201640558596 [3] .empty .empty) (.node 2201640558599 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk33 : LaneHints := .node 2201640534018 [47] residueSplitUniformBenchRoot09R065P01HintChunk31 residueSplitUniformBenchRoot09R065P01HintChunk32
private def residueSplitUniformBenchRoot09R065P01HintChunk34 : LaneHints := (.node 2201707626500 [8] (.node 2201707610116 [66] (.node 2201640566792 [61] (.node 2201640566789 [2,13] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610113 [26] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [3] (.node 2201707610119 [8] .empty .empty) .empty) (.node 2201707626497 [27] .empty .empty))) (.node 2201707642884 [2] (.node 2201707634695 [27] (.node 2201707634692 [8] (.node 2201707634689 [26] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651076 [26] (.node 2201707651073 [27] (.node 2201707642887 [66] .empty .empty) .empty) (.node 2201707651079 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk35 : LaneHints := (.node 2201774718984 [3] (.node 2201707675649 [8] (.node 2201707667457 [3] (.node 2201707659271 [27] (.node 2201707659268 [98] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675655 [47] (.node 2201707675652 [26] .empty .empty) .empty) (.node 2201774718981 [23] .empty .empty))) (.node 2201774743557 [2] (.node 2201774727176 [2] (.node 2201774727173 [13] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751746 [13] (.node 2201774743560 [52] .empty .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk36 : LaneHints := .node 2201707659265 [8] residueSplitUniformBenchRoot09R065P01HintChunk34 residueSplitUniformBenchRoot09R065P01HintChunk35
private def residueSplitUniformBenchRoot09R065P01HintChunk37 : LaneHints := .node 2201640558600 [47] residueSplitUniformBenchRoot09R065P01HintChunk33 residueSplitUniformBenchRoot09R065P01HintChunk36
private def residueSplitUniformBenchRoot09R065P01HintChunk38 : LaneHints := (.node 2201841827847 [3] (.node 2201774776328 [13] (.node 2201774776322 [2] (.node 2201774768136 [2] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201841827844 [99] (.node 2201841827842 [82] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827845 [23] .empty .empty))) (.node 2201841844225 [3] (.node 2201841836037 [54,55,23] (.node 2201841836034 [2,13] (.node 2201841827848 [8] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844229 [23] (.node 2201841844228 [13] (.node 2201841844226 [66] .empty .empty) .empty) (.node 2201841844231 [2,53] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk39 : LaneHints := (.node 2201841868801 [2,54,55] (.node 2201841852423 [2] (.node 2201841852420 [3] (.node 2201841852418 [65] (.node 2201841852417 [52] .empty .empty) .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860613 [23] (.node 2201841860610 [2,13] (.node 2201841852424 [82] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty))) (.node 2201841868808 [47] (.node 2201841868805 [23] (.node 2201841868804 [3] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841868807 [13] .empty .empty)) (.node 2201841876994 [8] (.node 2201841876993 [3] .empty .empty) (.node 2201841876996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk40 : LaneHints := .node 2201841844232 [8] residueSplitUniformBenchRoot09R065P01HintChunk38 residueSplitUniformBenchRoot09R065P01HintChunk39
private def residueSplitUniformBenchRoot09R065P01HintChunk41 : LaneHints := (.node 2201841893383 [3] (.node 2201841885192 [3] (.node 2201841885186 [2,13] (.node 2201841877000 [65] (.node 2201841876999 [53] .empty .empty) .empty) (.node 2201841885189 [23] .empty .empty)) (.node 2201841893380 [2,26] (.node 2201841893378 [47] (.node 2201841893377 [13] .empty .empty) .empty) (.node 2201841893381 [8] .empty .empty))) (.node 2201908944900 [26] (.node 2201908936711 [27] (.node 2201908936708 [8] (.node 2201908936705 [26] .empty .empty) .empty) (.node 2201908944897 [27] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [8] .empty .empty) (.node 2201908953092 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk42 : LaneHints := (.node 2201908985857 [8] (.node 2201908969476 [8] (.node 2201908961287 [8] (.node 2201908961284 [99] (.node 2201908961281 [26] .empty .empty) .empty) (.node 2201908969473 [27] .empty .empty)) (.node 2201908977668 [26] (.node 2201908977665 [2] (.node 2201908969479 [98] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty))) (.node 2201908994055 [47] (.node 2201908994049 [8] (.node 2201908985863 [27] (.node 2201908985860 [66] .empty .empty) .empty) (.node 2201908994052 [26] .empty .empty)) (.node 2201909002244 [26] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk43 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot09R065P01HintChunk41 residueSplitUniformBenchRoot09R065P01HintChunk42
private def residueSplitUniformBenchRoot09R065P01HintChunk44 : LaneHints := .node 2201841876997 [23] residueSplitUniformBenchRoot09R065P01HintChunk40 residueSplitUniformBenchRoot09R065P01HintChunk43
private def residueSplitUniformBenchRoot09R065P01HintChunk45 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot09R065P01HintChunk37 residueSplitUniformBenchRoot09R065P01HintChunk44
private def residueSplitUniformBenchRoot09R065P01HintChunk46 : LaneHints := (.node 2201976086533 [3] (.node 2201976061960 [2] (.node 2201976061954 [3] (.node 2201976045576 [2] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976061957 [13] .empty .empty)) (.node 2201976070152 [114] (.node 2201976070149 [2] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty))) (.node 2201976111106 [13] (.node 2201976094725 [23] (.node 2201976094722 [2] (.node 2201976086536 [13] .empty .empty) .empty) (.node 2201976094728 [3] .empty .empty)) (.node 2202043154433 [26] (.node 2201976111112 [3] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154434 [61] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk47 : LaneHints := (.node 2202043170818 [54,55,61] (.node 2202043162626 [8] (.node 2202043154440 [65] (.node 2202043154439 [2] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162625 [2,54,55] .empty .empty)) (.node 2202043162631 [13] (.node 2202043162629 [23] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043162632 [47] .empty .empty))) (.node 2202043179012 [53] (.node 2202043179009 [2] (.node 2202043170824 [2,13] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179010 [65] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179013 [23] .empty .empty) (.node 2202043179016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk48 : LaneHints := .node 2202043154436 [3] residueSplitUniformBenchRoot09R065P01HintChunk46 residueSplitUniformBenchRoot09R065P01HintChunk47
private def residueSplitUniformBenchRoot09R065P01HintChunk49 : LaneHints := (.node 2202043203588 [2] (.node 2202043195394 [79,86,87,89,65] (.node 2202043187207 [2,52] (.node 2202043187205 [23] (.node 2202043187204 [13] .empty .empty) .empty) (.node 2202043187208 [8] .empty .empty)) (.node 2202043203585 [3] (.node 2202043195400 [2,13] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203586 [8] .empty .empty))) (.node 2202043211778 [47] (.node 2202043203592 [61] (.node 2202043203591 [52] (.node 2202043203589 [23] .empty .empty) .empty) (.node 2202043211777 [13] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211781 [8] (.node 2202043211780 [2,53] .empty .empty) .empty) (.node 2202043219970 [79,86,87,89,112] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk50 : LaneHints := (.node 2202110287873 [26] (.node 2202110271492 [3] (.node 2202110263303 [27] (.node 2202110263297 [8] (.node 2202043219976 [2,13] .empty .empty) .empty) (.node 2202110271489 [27] .empty .empty)) (.node 2202110279684 [26] (.node 2202110279681 [27] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279687 [8] .empty .empty))) (.node 2202110304257 [8] (.node 2202110296068 [3] (.node 2202110296065 [27] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304263 [47] (.node 2202110304260 [26] .empty .empty) (.node 2202110312449 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk51 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot09R065P01HintChunk49 residueSplitUniformBenchRoot09R065P01HintChunk50
private def residueSplitUniformBenchRoot09R065P01HintChunk52 : LaneHints := .node 2202043187201 [3] residueSplitUniformBenchRoot09R065P01HintChunk48 residueSplitUniformBenchRoot09R065P01HintChunk51
private def residueSplitUniformBenchRoot09R065P01HintChunk53 : LaneHints := (.node 2202177380354 [2] (.node 2202110328833 [27] (.node 2202110320644 [3] (.node 2202110320641 [27] (.node 2202110312455 [27] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [3] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202177372168 [53] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [52] (.node 2202177380360 [13] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177404936 [2] (.node 2202177404933 [13] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk54 : LaneHints := (.node 3300548182042 [40] (.node 3300548149256 [12] (.node 2202177429509 [2] (.node 2202177429506 [13] (.node 2202177421320 [3] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty)) (.node 3300548182024 [12] (.node 3300548149274 [71] (.node 3300548149265 [38] .empty .empty) .empty) (.node 3300548182033 [9] .empty .empty))) (.node 3300548222993 [38] (.node 3300548198420 [29] (.node 3300548198411 [12] (.node 3300548198402 [33] .empty .empty) .empty) (.node 3300548222984 [29] .empty .empty)) (.node 3300548255752 [28] (.node 3300548223002 [12] .empty .empty) (.node 3300548255761 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk55 : LaneHints := .node 2202177421317 [23] residueSplitUniformBenchRoot09R065P01HintChunk53 residueSplitUniformBenchRoot09R065P01HintChunk54
private def residueSplitUniformBenchRoot09R065P01HintChunk56 : LaneHints := (.node 3300548345858 [29] (.node 3300548296721 [12] (.node 3300548272148 [34] (.node 3300548272139 [31] (.node 3300548272130 [12] .empty .empty) .empty) (.node 3300548296712 [71] .empty .empty)) (.node 3300548329489 [9] (.node 3300548329480 [28] (.node 3300548296730 [29] .empty .empty) .empty) (.node 3300548329498 [12] .empty .empty))) (.node 3300615274521 [20] (.node 3300615274503 [28] (.node 3300548345876 [12] (.node 3300548345867 [31] .empty .empty) .empty) (.node 3300615274512 [9] .empty .empty)) (.node 3300615315481 [16] (.node 3300615315472 [4] .empty .empty) (.node 3300615323655 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk57 : LaneHints := (.node 3300615397401 [16] (.node 3300615389191 [4] (.node 3300615348240 [9] (.node 3300615348231 [28] (.node 3300615323673 [16] .empty .empty) .empty) (.node 3300615348249 [11] .empty .empty)) (.node 3300615397383 [30] (.node 3300615389209 [16] (.node 3300615389200 [11] .empty .empty) .empty) (.node 3300615397392 [9] .empty .empty))) (.node 3300615462937 [4] (.node 3300615421977 [11] (.node 3300615421968 [9] (.node 3300615421959 [28] .empty .empty) .empty) (.node 3300615462928 [11] .empty .empty)) (.node 3300615471120 [9] (.node 3300615471111 [30] .empty .empty) (.node 3300615471129 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk58 : LaneHints := .node 3300615323664 [9] residueSplitUniformBenchRoot09R065P01HintChunk56 residueSplitUniformBenchRoot09R065P01HintChunk57
private def residueSplitUniformBenchRoot09R065P01HintChunk59 : LaneHints := .node 3300548255770 [40] residueSplitUniformBenchRoot09R065P01HintChunk55 residueSplitUniformBenchRoot09R065P01HintChunk58
private def residueSplitUniformBenchRoot09R065P01HintChunk60 : LaneHints := .node 2202110312452 [8] residueSplitUniformBenchRoot09R065P01HintChunk52 residueSplitUniformBenchRoot09R065P01HintChunk59
private def residueSplitUniformBenchRoot09R065P01HintChunk61 : LaneHints := .node 2201976045570 [53] residueSplitUniformBenchRoot09R065P01HintChunk45 residueSplitUniformBenchRoot09R065P01HintChunk60
private def residueSplitUniformBenchRoot09R065P01HintChunk62 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot09R065P01HintChunk30 residueSplitUniformBenchRoot09R065P01HintChunk61
private def residueSplitUniformBenchRoot09R065P01HintChunk63 : LaneHints := (.node 3300749484049 [18] (.node 3300682465300 [34] (.node 3300682465282 [9] (.node 3300682391572 [20] (.node 3300682391563 [9] .empty .empty) .empty) (.node 3300682465291 [31] .empty .empty)) (.node 3300682539028 [9] (.node 3300682539019 [31] (.node 3300682539010 [20] .empty .empty) .empty) (.node 3300749484040 [4] .empty .empty))) (.node 3300749631496 [51] (.node 3300749557777 [18] (.node 3300749557768 [51] (.node 3300749484058 [40] .empty .empty) .empty) (.node 3300749557786 [4] .empty .empty)) (.node 3300950818824 [20] (.node 3300749631514 [40] (.node 3300749631505 [4] .empty .empty) .empty) (.node 3300950818833 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk64 : LaneHints := (.node 3300950966289 [4] (.node 3300950892561 [51] (.node 3300950843412 [33] (.node 3300950843403 [4] (.node 3300950843394 [18] .empty .empty) .empty) (.node 3300950892552 [4] .empty .empty)) (.node 3300950917140 [4] (.node 3300950917131 [34] (.node 3300950917122 [18] .empty .empty) .empty) (.node 3300950966280 [20] .empty .empty))) (.node 3301017911309 [16] (.node 3300950990868 [33] (.node 3300950990859 [34] (.node 3300950990850 [4] .empty .empty) .empty) (.node 3301017911300 [11] .empty .empty)) (.node 3301017919495 [11] (.node 3301017911318 [4] .empty .empty) (.node 3301017919504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk65 : LaneHints := .node 3300950818842 [4] residueSplitUniformBenchRoot09R065P01HintChunk63 residueSplitUniformBenchRoot09R065P01HintChunk64
private def residueSplitUniformBenchRoot09R065P01HintChunk66 : LaneHints := (.node 3301018034189 [16] (.node 3301017985037 [16] (.node 3301017960470 [29] (.node 3301017960461 [18] (.node 3301017960452 [11] .empty .empty) .empty) (.node 3301017985028 [4] .empty .empty)) (.node 3301017993241 [72,48] (.node 3301017993232 [4] (.node 3301017993223 [11] .empty .empty) .empty) (.node 3301018034180 [29] .empty .empty))) (.node 3301018066951 [4] (.node 3301018058765 [4] (.node 3301018058756 [11] (.node 3301018034198 [18] .empty .empty) .empty) (.node 3301018058774 [91] .empty .empty)) (.node 3301018107908 [18] (.node 3301018066969 [72,48] (.node 3301018066960 [16] .empty .empty) .empty) (.node 3301018107917 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk67 : LaneHints := (.node 3301152202769 [38] (.node 3301152153620 [29] (.node 3301152153602 [12] (.node 3301152129050 [70] (.node 3301152129041 [12] .empty .empty) .empty) (.node 3301152153611 [31] .empty .empty)) (.node 3301152170010 [28] (.node 3301152170001 [30] (.node 3301152169992 [12] .empty .empty) .empty) (.node 3301152202760 [70] .empty .empty))) (.node 3301152243720 [9] (.node 3301152227339 [12] (.node 3301152227330 [29] (.node 3301152202778 [12] .empty .empty) .empty) (.node 3301152227348 [34] .empty .empty)) (.node 3301152243738 [12] (.node 3301152243729 [30] .empty .empty) (.node 3301152276488 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk68 : LaneHints := .node 3301152129032 [29] residueSplitUniformBenchRoot09R065P01HintChunk66 residueSplitUniformBenchRoot09R065P01HintChunk67
private def residueSplitUniformBenchRoot09R065P01HintChunk69 : LaneHints := .node 3301017919513 [4] residueSplitUniformBenchRoot09R065P01HintChunk65 residueSplitUniformBenchRoot09R065P01HintChunk68
private def residueSplitUniformBenchRoot09R065P01HintChunk70 : LaneHints := (.node 3301219246105 [30] (.node 3301152317448 [9] (.node 3301152301067 [31] (.node 3301152301058 [33] (.node 3301152276506 [29] .empty .empty) .empty) (.node 3301152301076 [12] .empty .empty)) (.node 3301219246087 [9] (.node 3301152317466 [28] (.node 3301152317457 [12] .empty .empty) .empty) (.node 3301219246096 [11] .empty .empty))) (.node 3301219295248 [20] (.node 3301219254297 [16] (.node 3301219254288 [4] (.node 3301219254279 [100] .empty .empty) .empty) (.node 3301219295239 [9] .empty .empty)) (.node 3301219319824 [11] (.node 3301219319815 [9] (.node 3301219295257 [28] .empty .empty) .empty) (.node 3301219319833 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk71 : LaneHints := (.node 3301219401744 [11] (.node 3301219368985 [28] (.node 3301219368967 [9] (.node 3301219328025 [4] (.node 3301219328016 [11] .empty .empty) .empty) (.node 3301219368976 [30] .empty .empty)) (.node 3301219393561 [30] (.node 3301219393552 [11] (.node 3301219393543 [9] .empty .empty) .empty) (.node 3301219401735 [4] .empty .empty))) (.node 3301286395906 [33] (.node 3301219442704 [30] (.node 3301219442695 [9] (.node 3301219401753 [16] .empty .empty) .empty) (.node 3301219442713 [28] .empty .empty)) (.node 3301286395924 [34] (.node 3301286395915 [9] .empty .empty) (.node 3301286469634 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk72 : LaneHints := .node 3301219328007 [100] residueSplitUniformBenchRoot09R065P01HintChunk70 residueSplitUniformBenchRoot09R065P01HintChunk71
private def residueSplitUniformBenchRoot09R065P01HintChunk73 : LaneHints := (.node 3301353668616 [51,64] (.node 3301353521160 [4] (.node 3301286543371 [31] (.node 3301286543362 [9] (.node 3301286469652 [9] .empty .empty) .empty) (.node 3301286543380 [34] .empty .empty)) (.node 3301353594897 [4] (.node 3301353594888 [51,64] (.node 3301353521178 [18] .empty .empty) .empty) (.node 3301353594906 [18] .empty .empty))) (.node 3301554839560 [4] (.node 3301554814987 [18] (.node 3301554814978 [38] (.node 3301353668634 [4] .empty .empty) .empty) (.node 3301554814996 [4] .empty .empty)) (.node 3301554888715 [4] (.node 3301554888706 [38] (.node 3301554839569 [20] .empty .empty) .empty) (.node 3301554888724 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk74 : LaneHints := (.node 3301621891094 [91] (.node 3301554962452 [33] (.node 3301554962434 [4] (.node 3301554913306 [4] (.node 3301554913297 [20] .empty .empty) .empty) (.node 3301554962443 [18] .empty .empty)) (.node 3301621891076 [20] (.node 3301554987025 [4] (.node 3301554987016 [40] .empty .empty) .empty) (.node 3301621891085 [4] .empty .empty))) (.node 3301621956624 [73,16] (.node 3301621915670 [64] (.node 3301621915661 [18] (.node 3301621915652 [29] .empty .empty) .empty) (.node 3301621956615 [11] .empty .empty)) (.node 3301621964804 [4] (.node 3301621956633 [4] .empty .empty) (.node 3301621964813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk75 : LaneHints := .node 3301554913288 [40] residueSplitUniformBenchRoot09R065P01HintChunk73 residueSplitUniformBenchRoot09R065P01HintChunk74
private def residueSplitUniformBenchRoot09R065P01HintChunk76 : LaneHints := .node 3301286469643 [31] residueSplitUniformBenchRoot09R065P01HintChunk72 residueSplitUniformBenchRoot09R065P01HintChunk75
private def residueSplitUniformBenchRoot09R065P01HintChunk77 : LaneHints := .node 3301152276497 [38] residueSplitUniformBenchRoot09R065P01HintChunk69 residueSplitUniformBenchRoot09R065P01HintChunk76
private def residueSplitUniformBenchRoot09R065P01HintChunk78 : LaneHints := (.node 3301622063108 [11] (.node 3301622030352 [73,16] (.node 3301621989398 [29] (.node 3301621989389 [16] (.node 3301621989380 [18] .empty .empty) .empty) (.node 3301622030343 [4] .empty .empty)) (.node 3301622038541 [20] (.node 3301622038532 [11] (.node 3301622030361 [48] .empty .empty) .empty) (.node 3301622038550 [4] .empty .empty))) (.node 3301622104089 [48] (.node 3301622104071 [11] (.node 3301622063126 [18] (.node 3301622063117 [29] .empty .empty) .empty) (.node 3301622104080 [4] .empty .empty)) (.node 3301756108826 [12] (.node 3301756108817 [38] (.node 3301756108808 [70] .empty .empty) .empty) (.node 3301756141576 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk79 : LaneHints := (.node 3301756215322 [9] (.node 3301756182536 [71] (.node 3301756157963 [31] (.node 3301756157954 [12] (.node 3301756141594 [12] .empty .empty) .empty) (.node 3301756157972 [34] .empty .empty)) (.node 3301756215304 [12] (.node 3301756182554 [70] (.node 3301756182545 [12] .empty .empty) .empty) (.node 3301756215313 [28] .empty .empty))) (.node 3301756256273 [38] (.node 3301756231700 [12] (.node 3301756231691 [31] (.node 3301756231682 [33] .empty .empty) .empty) (.node 3301756256264 [12] .empty .empty)) (.node 3301756289032 [30] (.node 3301756256282 [71] .empty .empty) (.node 3301756289041 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk80 : LaneHints := .node 3301756141585 [28] residueSplitUniformBenchRoot09R065P01HintChunk78 residueSplitUniformBenchRoot09R065P01HintChunk79
private def residueSplitUniformBenchRoot09R065P01HintChunk81 : LaneHints := (.node 3301823283207 [48] (.node 3301823234064 [28] (.node 3301756305428 [34] (.node 3301756305419 [12] (.node 3301756305410 [33] .empty .empty) .empty) (.node 3301823234055 [30] .empty .empty)) (.node 3301823275024 [11] (.node 3301823275015 [104] (.node 3301823234073 [9] .empty .empty) .empty) (.node 3301823275033 [4] .empty .empty))) (.node 3301823307801 [9] (.node 3301823307783 [20] (.node 3301823283225 [9] (.node 3301823283216 [11] .empty .empty) .empty) (.node 3301823307792 [28] .empty .empty)) (.node 3301823348761 [16] (.node 3301823348752 [4] (.node 3301823348743 [104] .empty .empty) .empty) (.node 3301823356935 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk82 : LaneHints := (.node 3301823430681 [9] (.node 3301823422471 [4] (.node 3301823381520 [28] (.node 3301823381511 [30] (.node 3301823356953 [9] .empty .empty) .empty) (.node 3301823381529 [9] .empty .empty)) (.node 3301823430663 [48] (.node 3301823422489 [16] (.node 3301823422480 [11] .empty .empty) .empty) (.node 3301823430672 [11] .empty .empty))) (.node 3301890424843 [9] (.node 3301890351124 [9] (.node 3301890351115 [31] (.node 3301890351106 [33] .empty .empty) .empty) (.node 3301890424834 [20] .empty .empty)) (.node 3301890498562 [9] (.node 3301890424852 [34] .empty .empty) (.node 3301890498571 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk83 : LaneHints := .node 3301823356944 [11] residueSplitUniformBenchRoot09R065P01HintChunk81 residueSplitUniformBenchRoot09R065P01HintChunk82
private def residueSplitUniformBenchRoot09R065P01HintChunk84 : LaneHints := .node 3301756289050 [9] residueSplitUniformBenchRoot09R065P01HintChunk80 residueSplitUniformBenchRoot09R065P01HintChunk83
private def residueSplitUniformBenchRoot09R065P01HintChunk85 : LaneHints := (.node 3302158778376 [4] (.node 3301957517329 [64] (.node 3301957443610 [40] (.node 3301957443601 [4] (.node 3301957443592 [18] .empty .empty) .empty) (.node 3301957517320 [4] .empty .empty)) (.node 3301957591057 [64] (.node 3301957591048 [18] (.node 3301957517338 [40] .empty .empty) .empty) (.node 3301957591066 [4] .empty .empty))) (.node 3302158802964 [4] (.node 3302158802946 [38] (.node 3302158778394 [20] (.node 3302158778385 [51] .empty .empty) .empty) (.node 3302158802955 [34] .empty .empty)) (.node 3302158852122 [20] (.node 3302158852113 [4] (.node 3302158852104 [40] .empty .empty) .empty) (.node 3302158876674 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk86 : LaneHints := (.node 3302225879047 [4] (.node 3302158950402 [38] (.node 3302158925841 [51] (.node 3302158925832 [40] (.node 3302158876692 [18] .empty .empty) .empty) (.node 3302158925850 [4] .empty .empty)) (.node 3302225870852 [4] (.node 3302158950420 [18] (.node 3302158950411 [4] .empty .empty) .empty) (.node 3302225870861 [20] .empty .empty))) (.node 3302225920022 [116] (.node 3302225920004 [18] (.node 3302225879065 [73,48] (.node 3302225879056 [72,16] .empty .empty) .empty) (.node 3302225920013 [16] .empty .empty)) (.node 3302225944589 [4] (.node 3302225944580 [11] .empty .empty) (.node 3302225944598 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk87 : LaneHints := .node 3302158876683 [34] residueSplitUniformBenchRoot09R065P01HintChunk85 residueSplitUniformBenchRoot09R065P01HintChunk86
private def residueSplitUniformBenchRoot09R065P01HintChunk88 : LaneHints := (.node 3302226026512 [4] (.node 3302225993750 [64] (.node 3302225993732 [11] (.node 3302225952793 [4] (.node 3302225952784 [72,16] .empty .empty) .empty) (.node 3302225993741 [18] .empty .empty)) (.node 3302226018326 [4] (.node 3302226018317 [16] (.node 3302226018308 [20] .empty .empty) .empty) (.node 3302226026503 [11] .empty .empty))) (.node 3302360088584 [12] (.node 3302226067469 [16] (.node 3302226067460 [11] (.node 3302226026521 [73,48] .empty .empty) .empty) (.node 3302226067478 [18] .empty .empty)) (.node 3302360088602 [71] (.node 3302360088593 [38] .empty .empty) (.node 3302360113154 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk89 : LaneHints := (.node 3302360186900 [34] (.node 3302360162312 [71] (.node 3302360129553 [9] (.node 3302360129544 [28] (.node 3302360113172 [12] .empty .empty) .empty) (.node 3302360129562 [12] .empty .empty)) (.node 3302360186882 [12] (.node 3302360162330 [29] (.node 3302360162321 [12] .empty .empty) .empty) (.node 3302360186891 [31] .empty .empty))) (.node 3302360236049 [38] (.node 3302360203290 [40] (.node 3302360203281 [12] (.node 3302360203272 [28] .empty .empty) .empty) (.node 3302360236040 [29] .empty .empty)) (.node 3302360260610 [33] (.node 3302360236058 [12] .empty .empty) (.node 3302360260619 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk90 : LaneHints := .node 3302360113163 [31] residueSplitUniformBenchRoot09R065P01HintChunk88 residueSplitUniformBenchRoot09R065P01HintChunk89
private def residueSplitUniformBenchRoot09R065P01HintChunk91 : LaneHints := .node 3302225952775 [11] residueSplitUniformBenchRoot09R065P01HintChunk87 residueSplitUniformBenchRoot09R065P01HintChunk90
private def residueSplitUniformBenchRoot09R065P01HintChunk92 : LaneHints := .node 3301890498580 [20] residueSplitUniformBenchRoot09R065P01HintChunk84 residueSplitUniformBenchRoot09R065P01HintChunk91
private def residueSplitUniformBenchRoot09R065P01HintChunk93 : LaneHints := .node 3301621964822 [20] residueSplitUniformBenchRoot09R065P01HintChunk77 residueSplitUniformBenchRoot09R065P01HintChunk92
private def residueSplitUniformBenchRoot09R065P01HintChunk94 : LaneHints := (.node 3302427254800 [9] (.node 3302427205648 [9] (.node 3302360277018 [40] (.node 3302360277009 [9] (.node 3302360277000 [12] .empty .empty) .empty) (.node 3302427205639 [30] .empty .empty)) (.node 3302427213849 [4] (.node 3302427213840 [11] (.node 3302427205657 [16] .empty .empty) .empty) (.node 3302427254791 [28] .empty .empty))) (.node 3302427287559 [4] (.node 3302427279376 [9] (.node 3302427279367 [30] (.node 3302427254809 [11] .empty .empty) .empty) (.node 3302427279385 [16] .empty .empty)) (.node 3302427328519 [28] (.node 3302427287577 [16] (.node 3302427287568 [11] .empty .empty) .empty) (.node 3302427328528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk95 : LaneHints := (.node 3302494355467 [31] (.node 3302427361305 [16] (.node 3302427353113 [16] (.node 3302427353104 [9] (.node 3302427353095 [30] .empty .empty) .empty) (.node 3302427361296 [4] .empty .empty)) (.node 3302427402265 [20] (.node 3302427402256 [9] (.node 3302427402247 [28] .empty .empty) .empty) (.node 3302494355458 [20] .empty .empty))) (.node 3302494502914 [33] (.node 3302494429195 [31] (.node 3302494429186 [9] (.node 3302494355476 [9] .empty .empty) .empty) (.node 3302494429204 [34] .empty .empty)) (.node 3302494502932 [20] (.node 3302494502923 [9] .empty .empty) (.node 3302561480712 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk96 : LaneHints := .node 3302427328537 [11] residueSplitUniformBenchRoot09R065P01HintChunk94 residueSplitUniformBenchRoot09R065P01HintChunk95
private def residueSplitUniformBenchRoot09R065P01HintChunk97 : LaneHints := (.node 3302762774548 [33] (.node 3302561628168 [4] (.node 3302561554449 [18] (.node 3302561554440 [51] (.node 3302561480730 [40] .empty .empty) .empty) (.node 3302561554458 [4] .empty .empty)) (.node 3302762774530 [4] (.node 3302561628186 [40] (.node 3302561628177 [18] .empty .empty) .empty) (.node 3302762774539 [34] .empty .empty))) (.node 3302762848276 [4] (.node 3302762848258 [18] (.node 3302762799121 [4] (.node 3302762799112 [20] .empty .empty) .empty) (.node 3302762848267 [34] .empty .empty)) (.node 3302762921986 [18] (.node 3302762872849 [51] (.node 3302762872840 [4] .empty .empty) .empty) (.node 3302762921995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk98 : LaneHints := (.node 3302829916176 [16] (.node 3302829850637 [16] (.node 3302762946586 [4] (.node 3302762946577 [51] (.node 3302762946568 [20] .empty .empty) .empty) (.node 3302829850628 [11] .empty .empty)) (.node 3302829875213 [29] (.node 3302829875204 [18] (.node 3302829850646 [4] .empty .empty) .empty) (.node 3302829916167 [4] .empty .empty))) (.node 3302829948932 [29] (.node 3302829924365 [4] (.node 3302829924356 [11] (.node 3302829916185 [72,48] .empty .empty) .empty) (.node 3302829924374 [91] .empty .empty)) (.node 3302829948950 [18] (.node 3302829948941 [16] .empty .empty) (.node 3302829989895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk99 : LaneHints := .node 3302762922004 [33] residueSplitUniformBenchRoot09R065P01HintChunk97 residueSplitUniformBenchRoot09R065P01HintChunk98
private def residueSplitUniformBenchRoot09R065P01HintChunk100 : LaneHints := .node 3302561480721 [4] residueSplitUniformBenchRoot09R065P01HintChunk96 residueSplitUniformBenchRoot09R065P01HintChunk99
private def residueSplitUniformBenchRoot09R065P01HintChunk101 : LaneHints := (.node 3302964068360 [29] (.node 3302830022669 [18] (.node 3302829998093 [16] (.node 3302829998084 [4] (.node 3302829989913 [72,48] .empty .empty) .empty) (.node 3302830022660 [11] .empty .empty)) (.node 3302830063632 [16] (.node 3302830063623 [11] (.node 3302830022678 [29] .empty .empty) .empty) (.node 3302830063641 [4] .empty .empty))) (.node 3302964101146 [28] (.node 3302964101128 [9] (.node 3302964068378 [70] (.node 3302964068369 [12] .empty .empty) .empty) (.node 3302964101137 [12] .empty .empty)) (.node 3302964117524 [12] (.node 3302964117515 [31] (.node 3302964117506 [33] .empty .empty) .empty) (.node 3302964142088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk102 : LaneHints := (.node 3302964215834 [12] (.node 3302964191234 [29] (.node 3302964174865 [30] (.node 3302964174856 [9] (.node 3302964142106 [29] .empty .empty) .empty) (.node 3302964174874 [12] .empty .empty)) (.node 3302964215816 [70] (.node 3302964191252 [34] (.node 3302964191243 [12] .empty .empty) .empty) (.node 3302964215825 [38] .empty .empty))) (.node 3302964264971 [31] (.node 3302964248602 [28] (.node 3302964248593 [30] (.node 3302964248584 [12] .empty .empty) .empty) (.node 3302964264962 [12] .empty .empty)) (.node 3303031193607 [9] (.node 3302964264980 [29] .empty .empty) (.node 3303031193616 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk103 : LaneHints := .node 3302964142097 [38] residueSplitUniformBenchRoot09R065P01HintChunk101 residueSplitUniformBenchRoot09R065P01HintChunk102
private def residueSplitUniformBenchRoot09R065P01HintChunk104 : LaneHints := (.node 3303031308295 [100] (.node 3303031242768 [11] (.node 3303031234585 [16] (.node 3303031234576 [11] (.node 3303031234567 [4] .empty .empty) .empty) (.node 3303031242759 [9] .empty .empty)) (.node 3303031267344 [30] (.node 3303031267335 [9] (.node 3303031242777 [30] .empty .empty) .empty) (.node 3303031267353 [28] .empty .empty))) (.node 3303031316505 [30] (.node 3303031316487 [9] (.node 3303031308313 [4] (.node 3303031308304 [11] .empty .empty) .empty) (.node 3303031316496 [11] .empty .empty)) (.node 3303031341072 [20] (.node 3303031341063 [9] .empty .empty) (.node 3303031341081 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk105 : LaneHints := (.node 3303098384395 [31] (.node 3303031390233 [30] (.node 3303031390215 [9] (.node 3303031382041 [16] (.node 3303031382032 [4] .empty .empty) .empty) (.node 3303031390224 [11] .empty .empty)) (.node 3303098310676 [34] (.node 3303098310667 [31] (.node 3303098310658 [9] .empty .empty) .empty) (.node 3303098384386 [33] .empty .empty))) (.node 3303165403144 [51,64] (.node 3303098458123 [9] (.node 3303098458114 [33] (.node 3303098384404 [9] .empty .empty) .empty) (.node 3303098458132 [34] .empty .empty)) (.node 3303165476872 [51,64] (.node 3303165403162 [4] .empty .empty) (.node 3303165476881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk106 : LaneHints := .node 3303031382023 [100] residueSplitUniformBenchRoot09R065P01HintChunk104 residueSplitUniformBenchRoot09R065P01HintChunk105
private def residueSplitUniformBenchRoot09R065P01HintChunk107 : LaneHints := .node 3303031193625 [28] residueSplitUniformBenchRoot09R065P01HintChunk103 residueSplitUniformBenchRoot09R065P01HintChunk106
private def residueSplitUniformBenchRoot09R065P01HintChunk108 : LaneHints := .node 3302829989904 [4] residueSplitUniformBenchRoot09R065P01HintChunk100 residueSplitUniformBenchRoot09R065P01HintChunk107
private def residueSplitUniformBenchRoot09R065P01HintChunk109 : LaneHints := (.node 3303366811674 [4] (.node 3303366762498 [4] (.node 3303366737928 [40] (.node 3303165550618 [18] (.node 3303165550600 [4] .empty .empty) .empty) (.node 3303366737937 [4] .empty .empty)) (.node 3303366811656 [40] (.node 3303366762516 [33] (.node 3303366762507 [18] .empty .empty) .empty) (.node 3303366811665 [20] .empty .empty))) (.node 3303366885393 [20] (.node 3303366836244 [33] (.node 3303366836235 [4] (.node 3303366836226 [38] .empty .empty) .empty) (.node 3303366885384 [4] .empty .empty)) (.node 3303366909972 [4] (.node 3303366909963 [18] (.node 3303366909954 [38] .empty .empty) .empty) (.node 3303433830404 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk110 : LaneHints := (.node 3303433904150 [4] (.node 3303433879556 [11] (.node 3303433838608 [4] (.node 3303433838599 [11] (.node 3303433830422 [91] .empty .empty) .empty) (.node 3303433838617 [48] .empty .empty)) (.node 3303433904132 [11] (.node 3303433879574 [18] (.node 3303433879565 [29] .empty .empty) .empty) (.node 3303433904141 [20] .empty .empty))) (.node 3303433953293 [16] (.node 3303433912345 [48] (.node 3303433912336 [73,16] (.node 3303433912327 [4] .empty .empty) .empty) (.node 3303433953284 [18] .empty .empty)) (.node 3303433977860 [4] (.node 3303433953302 [29] .empty .empty) (.node 3303433977869 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk111 : LaneHints := .node 3303433830413 [4] residueSplitUniformBenchRoot09R065P01HintChunk109 residueSplitUniformBenchRoot09R065P01HintChunk110
private def residueSplitUniformBenchRoot09R065P01HintChunk112 : LaneHints := (.node 3303568072706 [33] (.node 3303434027021 [18] (.node 3303433986073 [4] (.node 3303433986064 [73,16] (.node 3303433986055 [11] .empty .empty) .empty) (.node 3303434027012 [29] .empty .empty)) (.node 3303568048145 [38] (.node 3303568048136 [70] (.node 3303434027030 [64] .empty .empty) .empty) (.node 3303568048154 [12] .empty .empty))) (.node 3303568089114 [9] (.node 3303568089096 [30] (.node 3303568072724 [34] (.node 3303568072715 [12] .empty .empty) .empty) (.node 3303568089105 [12] .empty .empty)) (.node 3303568121882 [71] (.node 3303568121873 [38] (.node 3303568121864 [12] .empty .empty) .empty) (.node 3303568146434 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk113 : LaneHints := (.node 3303568220180 [34] (.node 3303568195592 [71] (.node 3303568162833 [28] (.node 3303568162824 [12] (.node 3303568146452 [12] .empty .empty) .empty) (.node 3303568162842 [9] .empty .empty)) (.node 3303568220162 [12] (.node 3303568195610 [70] (.node 3303568195601 [12] .empty .empty) .empty) (.node 3303568220171 [31] .empty .empty))) (.node 3303635165200 [11] (.node 3303568236570 [12] (.node 3303568236561 [28] (.node 3303568236552 [30] .empty .empty) .empty) (.node 3303635165191 [48] .empty .empty)) (.node 3303635173383 [4] (.node 3303635165209 [9] .empty .empty) (.node 3303635173392 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk114 : LaneHints := .node 3303568146443 [31] residueSplitUniformBenchRoot09R065P01HintChunk112 residueSplitUniformBenchRoot09R065P01HintChunk113
private def residueSplitUniformBenchRoot09R065P01HintChunk115 : LaneHints := .node 3303433977878 [20] residueSplitUniformBenchRoot09R065P01HintChunk111 residueSplitUniformBenchRoot09R065P01HintChunk114
private def residueSplitUniformBenchRoot09R065P01HintChunk116 : LaneHints := (.node 3303635288071 [20] (.node 3303635238928 [11] (.node 3303635214361 [9] (.node 3303635214352 [28] (.node 3303635214343 [30] .empty .empty) .empty) (.node 3303635238919 [48] .empty .empty)) (.node 3303635247120 [4] (.node 3303635247111 [104] (.node 3303635238937 [9] .empty .empty) .empty) (.node 3303635247129 [16] .empty .empty))) (.node 3303635312665 [9] (.node 3303635312647 [48] (.node 3303635288089 [9] (.node 3303635288080 [28] .empty .empty) .empty) (.node 3303635312656 [11] .empty .empty)) (.node 3303635320857 [4] (.node 3303635320848 [11] (.node 3303635320839 [104] .empty .empty) .empty) (.node 3303635361799 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk117 : LaneHints := (.node 3303702462484 [9] (.node 3303702388738 [20] (.node 3303702315019 [31] (.node 3303702315010 [9] (.node 3303635361817 [9] .empty .empty) .empty) (.node 3303702315028 [20] .empty .empty)) (.node 3303702462466 [33] (.node 3303702388756 [34] (.node 3303702388747 [9] .empty .empty) .empty) (.node 3303702462475 [31] .empty .empty))) (.node 3303769514001 [64] (.node 3303769440282 [4] (.node 3303769440273 [64] (.node 3303769440264 [18] .empty .empty) .empty) (.node 3303769513992 [4] .empty .empty)) (.node 3303769587720 [18] (.node 3303769514010 [40] .empty .empty) (.node 3303769587729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk118 : LaneHints := .node 3303635361808 [28] residueSplitUniformBenchRoot09R065P01HintChunk116 residueSplitUniformBenchRoot09R065P01HintChunk117
private def residueSplitUniformBenchRoot09R065P01HintChunk119 : LaneHints := (.node 3303970832392 [40] (.node 3303970758673 [51] (.node 3303970734100 [18] (.node 3303970734091 [4] (.node 3303970734082 [38] .empty .empty) .empty) (.node 3303970758664 [40] .empty .empty)) (.node 3303970807819 [34] (.node 3303970807810 [4] (.node 3303970758682 [4] .empty .empty) .empty) (.node 3303970807828 [18] .empty .empty))) (.node 3303970881556 [4] (.node 3303970881538 [38] (.node 3303970832410 [20] (.node 3303970832401 [4] .empty .empty) .empty) (.node 3303970881547 [34] .empty .empty)) (.node 3303970906129 [51] (.node 3303970906120 [4] .empty .empty) (.node 3303970906138 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk120 : LaneHints := (.node 3304037883926 [4] (.node 3304037875719 [11] (.node 3304037834765 [16] (.node 3304037834756 [11] (.node 3304037810189 [20] .empty .empty) .empty) (.node 3304037834774 [18] .empty .empty)) (.node 3304037883908 [20] (.node 3304037875737 [73,48] (.node 3304037875728 [4] .empty .empty) .empty) (.node 3304037883917 [16] .empty .empty))) (.node 3304037949456 [72,16] (.node 3304037908502 [64] (.node 3304037908493 [18] (.node 3304037908484 [11] .empty .empty) .empty) (.node 3304037949447 [11] .empty .empty)) (.node 3304037957636 [11] (.node 3304037949465 [4] .empty .empty) (.node 3304037957645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk121 : LaneHints := .node 3304037810180 [4] residueSplitUniformBenchRoot09R065P01HintChunk119 residueSplitUniformBenchRoot09R065P01HintChunk120
private def residueSplitUniformBenchRoot09R065P01HintChunk122 : LaneHints := .node 3303769587738 [40] residueSplitUniformBenchRoot09R065P01HintChunk118 residueSplitUniformBenchRoot09R065P01HintChunk121
private def residueSplitUniformBenchRoot09R065P01HintChunk123 : LaneHints := .node 3303635173401 [16] residueSplitUniformBenchRoot09R065P01HintChunk115 residueSplitUniformBenchRoot09R065P01HintChunk122
private def residueSplitUniformBenchRoot09R065P01HintChunk124 : LaneHints := .node 3303165476890 [18] residueSplitUniformBenchRoot09R065P01HintChunk108 residueSplitUniformBenchRoot09R065P01HintChunk123
private def residueSplitUniformBenchRoot09R065P01HintChunk125 : LaneHints := .node 3302360260628 [29] residueSplitUniformBenchRoot09R065P01HintChunk93 residueSplitUniformBenchRoot09R065P01HintChunk124
private def residueSplitUniformBenchRoot09R065P01HintChunk126 : LaneHints := .node 3300682391554 [33] residueSplitUniformBenchRoot09R065P01HintChunk62 residueSplitUniformBenchRoot09R065P01HintChunk125
private def residueSplitUniformBenchRoot09R065P01HintChunk127 : LaneHints := (.node 4400127090695 [19] (.node 3304038023184 [72,16] (.node 3304037982230 [116] (.node 3304037982221 [16] (.node 3304037982212 [18] .empty .empty) .empty) (.node 3304038023175 [4] .empty .empty)) (.node 4400126943266 [1] (.node 4400126943239 [0] (.node 3304038023193 [73,48] .empty .empty) .empty) (.node 4400126943293 [63] .empty .empty))) (.node 4400127311879 [17] (.node 4400127164423 [1] (.node 4400127090749 [7] (.node 4400127090722 [63,17] .empty .empty) .empty) (.node 4400127164477 [0] .empty .empty)) (.node 4400127385607 [85] (.node 4400127311933 [19] (.node 4400127311906 [7] .empty .empty) .empty) (.node 4400127385634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk128 : LaneHints := (.node 4400261406728 [25] (.node 4400261185571 [35] (.node 4400127533117 [17] (.node 4400127533090 [19] (.node 4400127533063 [7] .empty .empty) .empty) (.node 4400261185544 [7] .empty .empty)) (.node 4400261259299 [24] (.node 4400261259272 [1] (.node 4400261185598 [10] .empty .empty) .empty) (.node 4400261259326 [0] .empty .empty))) (.node 4400261480510 [1] (.node 4400261480456 [10] (.node 4400261406782 [10] (.node 4400261406755 [35] .empty .empty) .empty) (.node 4400261480483 [0] .empty .empty)) (.node 4400261627939 [7] (.node 4400261627912 [25] .empty .empty) (.node 4400261627966 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk129 : LaneHints := .node 4400127385661 [1] residueSplitUniformBenchRoot09R065P01HintChunk127 residueSplitUniformBenchRoot09R065P01HintChunk128
private def residueSplitUniformBenchRoot09R065P01HintChunk130 : LaneHints := (.node 4400462520391 [14] (.node 4400462446663 [15] (.node 4400462446609 [0] (.node 4400261701694 [25] (.node 4400261701667 [1] .empty .empty) .empty) (.node 4400462446636 [1] .empty .empty)) (.node 4400462520364 [24] (.node 4400462520346 [5] (.node 4400462520337 [15] .empty .empty) .empty) (.node 4400462520373 [50] .empty .empty))) (.node 4400462667793 [24] (.node 4400462594101 [5] (.node 4400462594074 [36] (.node 4400462520400 [0] .empty .empty) .empty) (.node 4400462594128 [19] .empty .empty)) (.node 4400462741521 [15] (.node 4400462667847 [1] (.node 4400462667820 [0] .empty .empty) .empty) (.node 4400462741530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk131 : LaneHints := (.node 4400462962705 [15] (.node 4400462815285 [5] (.node 4400462741584 [36] (.node 4400462741575 [14] (.node 4400462741557 [1] .empty .empty) .empty) (.node 4400462815258 [36] .empty .empty)) (.node 4400462889004 [14] (.node 4400462888977 [1] (.node 4400462815312 [7] .empty .empty) .empty) (.node 4400462889031 [0] .empty .empty))) (.node 4400462962768 [1] (.node 4400462962741 [0] (.node 4400462962732 [7] (.node 4400462962714 [5] .empty .empty) .empty) (.node 4400462962759 [14] .empty .empty)) (.node 4400463036469 [5] (.node 4400463036442 [7] .empty .empty) (.node 4400463036496 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk132 : LaneHints := .node 4400462741548 [24] residueSplitUniformBenchRoot09R065P01HintChunk130 residueSplitUniformBenchRoot09R065P01HintChunk131
private def residueSplitUniformBenchRoot09R065P01HintChunk133 : LaneHints := .node 4400261701640 [0] residueSplitUniformBenchRoot09R065P01HintChunk129 residueSplitUniformBenchRoot09R065P01HintChunk132
private def residueSplitUniformBenchRoot09R065P01HintChunk134 : LaneHints := (.node 4400529956913 [57] (.node 4400529735756 [56] (.node 4400529735702 [57] (.node 4400529612876 [36] (.node 4400529612849 [1] .empty .empty) .empty) (.node 4400529735729 [10] .empty .empty)) (.node 4400529834060 [1] (.node 4400529834033 [0] (.node 4400529834006 [36] .empty .empty) .empty) (.node 4400529956886 [56] .empty .empty))) (.node 4400530178070 [10] (.node 4400530055217 [36] (.node 4400530055190 [1] (.node 4400529956940 [10] .empty .empty) .empty) (.node 4400530055244 [0] .empty .empty)) (.node 4400865148945 [5] (.node 4400530178124 [57] (.node 4400530178097 [56] .empty .empty) .empty) (.node 4400865148972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk135 : LaneHints := (.node 4400865591313 [5] (.node 4400865370156 [35] (.node 4400865296455 [5] (.node 4400865296428 [0] (.node 4400865296401 [10] .empty .empty) .empty) (.node 4400865370129 [5] .empty .empty)) (.node 4400865517612 [50] (.node 4400865517585 [1] (.node 4400865370183 [10] .empty .empty) .empty) (.node 4400865517639 [5] .empty .empty))) (.node 4400865738823 [5] (.node 4400865738769 [0] (.node 4400865591367 [10] (.node 4400865591340 [35] .empty .empty) .empty) (.node 4400865738796 [1] .empty .empty)) (.node 4401066467381 [5] (.node 4401066467354 [1] .empty .empty) (.node 4401066467408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk136 : LaneHints := .node 4400865148999 [10] residueSplitUniformBenchRoot09R065P01HintChunk134 residueSplitUniformBenchRoot09R065P01HintChunk135
private def residueSplitUniformBenchRoot09R065P01HintChunk137 : LaneHints := (.node 4401066909749 [5] (.node 4401066688592 [1] (.node 4401066688538 [15] (.node 4401066614864 [5] (.node 4401066614837 [15] .empty .empty) .empty) (.node 4401066688565 [5] .empty .empty)) (.node 4401066836048 [5] (.node 4401066836021 [15] (.node 4401066835994 [14] .empty .empty) .empty) (.node 4401066909722 [0] .empty .empty))) (.node 4401670406161 [7] (.node 4401067057205 [15] (.node 4401067057178 [14] (.node 4401066909776 [14] .empty .empty) .empty) (.node 4401067057232 [5] .empty .empty)) (.node 4401670553617 [1] (.node 4401670406215 [17] (.node 4401670406188 [25] .empty .empty) .empty) (.node 4401670553671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk138 : LaneHints := (.node 4401670996012 [0] (.node 4401670774855 [24] (.node 4401670774801 [0] (.node 4401670627399 [19] (.node 4401670627372 [7] .empty .empty) .empty) (.node 4401670774828 [1] .empty .empty)) (.node 4401670848583 [7] (.node 4401670848556 [25] (.node 4401670848529 [24] .empty .empty) .empty) (.node 4401670995985 [25] .empty .empty))) (.node 4401737719830 [0] (.node 4401737498673 [17] (.node 4401737498646 [1] (.node 4401670996039 [1] .empty .empty) .empty) (.node 4401737498700 [0] .empty .empty)) (.node 4401737719884 [17] (.node 4401737719857 [1] .empty .empty) (.node 4401737941014 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk139 : LaneHints := .node 4401670627345 [24] residueSplitUniformBenchRoot09R065P01HintChunk137 residueSplitUniformBenchRoot09R065P01HintChunk138
private def residueSplitUniformBenchRoot09R065P01HintChunk140 : LaneHints := .node 4401066614810 [14] residueSplitUniformBenchRoot09R065P01HintChunk136 residueSplitUniformBenchRoot09R065P01HintChunk139
private def residueSplitUniformBenchRoot09R065P01HintChunk141 : LaneHints := .node 4400529612822 [0] residueSplitUniformBenchRoot09R065P01HintChunk133 residueSplitUniformBenchRoot09R065P01HintChunk140
private def residueSplitUniformBenchRoot09R065P01HintChunk142 : LaneHints := (.node 4401939062845 [17] (.node 4401938989063 [0] (.node 4401938841634 [63,17] (.node 4401938841607 [19] (.node 4401737941068 [1] .empty .empty) .empty) (.node 4401938841661 [7] .empty .empty)) (.node 4401939062791 [7] (.node 4401938989117 [63] (.node 4401938989090 [1] .empty .empty) .empty) (.node 4401939062818 [19] .empty .empty))) (.node 4401939284002 [7] (.node 4401939210301 [1] (.node 4401939210274 [0] (.node 4401939210247 [85] .empty .empty) .empty) (.node 4401939283975 [17] .empty .empty)) (.node 4401939431458 [105] (.node 4401939431431 [1] (.node 4401939284029 [19] .empty .empty) .empty) (.node 4401939431485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk143 : LaneHints := (.node 4402073403427 [7] (.node 4402073182270 [24] (.node 4402073182216 [10] (.node 4402073108542 [0] (.node 4402073108515 [10] .empty .empty) .empty) (.node 4402073182243 [19] .empty .empty)) (.node 4402073329726 [25] (.node 4402073329699 [1] (.node 4402073329672 [0] .empty .empty) .empty) (.node 4402073403400 [10] .empty .empty))) (.node 4402073624584 [10] (.node 4402073550883 [0] (.node 4402073550856 [35] (.node 4402073403454 [24] .empty .empty) .empty) (.node 4402073550910 [1] .empty .empty)) (.node 4402073624638 [7] (.node 4402073624611 [17] .empty .empty) (.node 4402274426906 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk144 : LaneHints := .node 4402073108488 [1] residueSplitUniformBenchRoot09R065P01HintChunk142 residueSplitUniformBenchRoot09R065P01HintChunk143
private def residueSplitUniformBenchRoot09R065P01HintChunk145 : LaneHints := (.node 4402274574407 [1] (.node 4402274500661 [1] (.node 4402274500634 [5] (.node 4402274500625 [14] (.node 4402274426960 [7] .empty .empty) .empty) (.node 4402274500652 [15] .empty .empty)) (.node 4402274574353 [15] (.node 4402274500688 [60] (.node 4402274500679 [25] .empty .empty) .empty) (.node 4402274574380 [0] .empty .empty))) (.node 4402274721818 [5] (.node 4402274648144 [19] (.node 4402274648117 [5] (.node 4402274648090 [60] .empty .empty) .empty) (.node 4402274721809 [14] .empty .empty)) (.node 4402274721863 [7] (.node 4402274721845 [50] (.node 4402274721836 [15] .empty .empty) .empty) (.node 4402274721872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk146 : LaneHints := (.node 4402274943047 [25] (.node 4402274869328 [50] (.node 4402274869274 [7] (.node 4402274795591 [14] (.node 4402274795564 [1] .empty .empty) .empty) (.node 4402274869301 [5] .empty .empty)) (.node 4402274943020 [15] (.node 4402274943002 [5] (.node 4402274942993 [14] .empty .empty) .empty) (.node 4402274943029 [0] .empty .empty))) (.node 4402341502998 [56] (.node 4402275016748 [25] (.node 4402275016721 [1] (.node 4402274943056 [1] .empty .empty) .empty) (.node 4402275016775 [0] .empty .empty)) (.node 4402341503052 [67] (.node 4402341503025 [10] .empty .empty) (.node 4402341625878 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk147 : LaneHints := .node 4402274795537 [0] residueSplitUniformBenchRoot09R065P01HintChunk145 residueSplitUniformBenchRoot09R065P01HintChunk146
private def residueSplitUniformBenchRoot09R065P01HintChunk148 : LaneHints := .node 4402274426933 [5] residueSplitUniformBenchRoot09R065P01HintChunk144 residueSplitUniformBenchRoot09R065P01HintChunk147
private def residueSplitUniformBenchRoot09R065P01HintChunk149 : LaneHints := (.node 4402341945420 [10] (.node 4402341847062 [0] (.node 4402341724209 [67] (.node 4402341724182 [10] (.node 4402341625932 [1] .empty .empty) .empty) (.node 4402341724236 [56] .empty .empty)) (.node 4402341945366 [67] (.node 4402341847116 [17] (.node 4402341847089 [1] .empty .empty) .empty) (.node 4402341945393 [56] .empty .empty))) (.node 4402677030956 [10] (.node 4402342068300 [0] (.node 4402342068273 [17] (.node 4402342068246 [1] .empty .empty) .empty) (.node 4402677030929 [1] .empty .empty)) (.node 4402677178412 [17] (.node 4402677178385 [5] (.node 4402677030983 [5] .empty .empty) .empty) (.node 4402677178439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk150 : LaneHints := (.node 4402677620780 [19] (.node 4402677399623 [35] (.node 4402677399569 [5] (.node 4402677252167 [5] (.node 4402677252140 [0] .empty .empty) .empty) (.node 4402677399596 [7] .empty .empty)) (.node 4402677473351 [5] (.node 4402677473324 [1] (.node 4402677473297 [0] .empty .empty) .empty) (.node 4402677620753 [5] .empty .empty))) (.node 4402878513178 [1] (.node 4402878365749 [14] (.node 4402878365722 [7] (.node 4402677620807 [35] .empty .empty) .empty) (.node 4402878365776 [5] .empty .empty)) (.node 4402878513232 [0] (.node 4402878513205 [5] .empty .empty) (.node 4402878586906 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk151 : LaneHints := .node 4402677252113 [35] residueSplitUniformBenchRoot09R065P01HintChunk149 residueSplitUniformBenchRoot09R065P01HintChunk150
private def residueSplitUniformBenchRoot09R065P01HintChunk152 : LaneHints := (.node 4402878955600 [1] (.node 4402878808090 [19] (.node 4402878734389 [5] (.node 4402878734362 [0] (.node 4402878586960 [5] .empty .empty) .empty) (.node 4402878734416 [50] .empty .empty)) (.node 4402878955546 [14] (.node 4402878808144 [5] (.node 4402878808117 [14] .empty .empty) .empty) (.node 4402878955573 [5] .empty .empty))) (.node 4403482533932 [7] (.node 4403482386503 [24] (.node 4403482386476 [1] (.node 4403482386449 [0] .empty .empty) .empty) (.node 4403482533905 [24] .empty .empty)) (.node 4403482607633 [1] (.node 4403482533959 [19] .empty .empty) (.node 4403482607660 [101] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk153 : LaneHints := (.node 4403549437974 [14] (.node 4403482828844 [0] (.node 4403482755143 [101] (.node 4403482755116 [25] (.node 4403482755089 [7] .empty .empty) .empty) (.node 4403482828817 [25] .empty .empty)) (.node 4403482976300 [25] (.node 4403482976273 [24] (.node 4403482828871 [1] .empty .empty) .empty) (.node 4403482976327 [7] .empty .empty))) (.node 4403549659212 [14] (.node 4403549659158 [0] (.node 4403549438028 [1] (.node 4403549438001 [0] .empty .empty) .empty) (.node 4403549659185 [1] .empty .empty)) (.node 4403549880369 [14] (.node 4403549880342 [1] .empty .empty) (.node 4403549880396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk154 : LaneHints := .node 4403482607687 [0] residueSplitUniformBenchRoot09R065P01HintChunk152 residueSplitUniformBenchRoot09R065P01HintChunk153
private def residueSplitUniformBenchRoot09R065P01HintChunk155 : LaneHints := .node 4402878586933 [14] residueSplitUniformBenchRoot09R065P01HintChunk151 residueSplitUniformBenchRoot09R065P01HintChunk154
private def residueSplitUniformBenchRoot09R065P01HintChunk156 : LaneHints := .node 4402341625905 [0] residueSplitUniformBenchRoot09R065P01HintChunk148 residueSplitUniformBenchRoot09R065P01HintChunk155
private def residueSplitUniformBenchRoot09R065P01HintChunk157 : LaneHints := .node 4401737941041 [0] residueSplitUniformBenchRoot09R065P01HintChunk141 residueSplitUniformBenchRoot09R065P01HintChunk156
private def residueSplitUniformBenchRoot09R065P01HintChunk158 : LaneHints := (.node 4403751190562 [63,17] (.node 4403750969405 [17] (.node 4403750969351 [7] (.node 4403750821949 [1] (.node 4403750821922 [0] .empty .empty) .empty) (.node 4403750969378 [19] .empty .empty)) (.node 4403751043133 [63,105] (.node 4403751043106 [1] (.node 4403751043079 [0] .empty .empty) .empty) (.node 4403751190535 [19] .empty .empty))) (.node 4403751411746 [7] (.node 4403751264317 [0] (.node 4403751264263 [1] (.node 4403751190589 [7] .empty .empty) .empty) (.node 4403751411719 [17] .empty .empty)) (.node 4403885064227 [10] (.node 4403885064200 [25] (.node 4403751411773 [19] .empty .empty) .empty) (.node 4403885064254 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk159 : LaneHints := (.node 4403885506595 [10] (.node 4403885285438 [24] (.node 4403885285384 [7] (.node 4403885137982 [10] (.node 4403885137955 [1] .empty .empty) .empty) (.node 4403885285411 [10] .empty .empty)) (.node 4403885359166 [0] (.node 4403885359139 [24] (.node 4403885359112 [1] .empty .empty) .empty) (.node 4403885506568 [25] .empty .empty))) (.node 4404086325265 [14] (.node 4403885580323 [0] (.node 4403885580296 [67] (.node 4403885506622 [7] .empty .empty) .empty) (.node 4403885580350 [1] .empty .empty)) (.node 4404086325319 [1] (.node 4404086325292 [0] .empty .empty) (.node 4404086398993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk160 : LaneHints := .node 4403885137928 [0] residueSplitUniformBenchRoot09R065P01HintChunk158 residueSplitUniformBenchRoot09R065P01HintChunk159
private def residueSplitUniformBenchRoot09R065P01HintChunk161 : LaneHints := (.node 4404086546503 [0] (.node 4404086472730 [19] (.node 4404086399047 [15] (.node 4404086399029 [1] (.node 4404086399020 [14] .empty .empty) .empty) (.node 4404086399056 [60] .empty .empty)) (.node 4404086546449 [1] (.node 4404086472784 [7] (.node 4404086472757 [5] .empty .empty) .empty) (.node 4404086546476 [15] .empty .empty))) (.node 4404086620231 [15] (.node 4404086620204 [14] (.node 4404086620186 [5] (.node 4404086620177 [17] .empty .empty) .empty) (.node 4404086620213 [0] .empty .empty)) (.node 4404086693941 [5] (.node 4404086693914 [7] (.node 4404086620240 [1] .empty .empty) .empty) (.node 4404086693968 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk162 : LaneHints := (.node 4404086915152 [36] (.node 4404086841397 [36] (.node 4404086841370 [5] (.node 4404086841361 [19] (.node 4404086767660 [1] .empty .empty) .empty) (.node 4404086841388 [14] .empty .empty)) (.node 4404086915098 [60] (.node 4404086841424 [0] (.node 4404086841415 [15] .empty .empty) .empty) (.node 4404086915125 [5] .empty .empty))) (.node 4404153614385 [57] (.node 4404153491532 [1] (.node 4404153491505 [0] (.node 4404153491478 [17] .empty .empty) .empty) (.node 4404153614358 [10] .empty .empty)) (.node 4404153712662 [1] (.node 4404153614412 [35] .empty .empty) (.node 4404153712689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk163 : LaneHints := .node 4404086767633 [0] residueSplitUniformBenchRoot09R065P01HintChunk161 residueSplitUniformBenchRoot09R065P01HintChunk162
private def residueSplitUniformBenchRoot09R065P01HintChunk164 : LaneHints := .node 4404086399002 [5] residueSplitUniformBenchRoot09R065P01HintChunk160 residueSplitUniformBenchRoot09R065P01HintChunk163
private def residueSplitUniformBenchRoot09R065P01HintChunk165 : LaneHints := (.node 4404489027601 [5] (.node 4404153933873 [1] (.node 4404153835596 [57] (.node 4404153835569 [10] (.node 4404153835542 [35] .empty .empty) .empty) (.node 4404153933846 [0] .empty .empty)) (.node 4404154056753 [35] (.node 4404154056726 [57] (.node 4404153933900 [17] .empty .empty) .empty) (.node 4404154056780 [10] .empty .empty))) (.node 4404489175111 [5] (.node 4404489175057 [1] (.node 4404489027655 [7] (.node 4404489027628 [10] .empty .empty) .empty) (.node 4404489175084 [35] .empty .empty)) (.node 4404489248839 [50] (.node 4404489248812 [10] (.node 4404489248785 [5] .empty .empty) .empty) (.node 4404489396241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk166 : LaneHints := (.node 4404690346064 [15] (.node 4404489617425 [67] (.node 4404489469996 [10] (.node 4404489469969 [5] (.node 4404489396295 [5] .empty .empty) .empty) (.node 4404489470023 [19] .empty .empty)) (.node 4404690346010 [0] (.node 4404489617479 [5] (.node 4404489617452 [0] .empty .empty) .empty) (.node 4404690346037 [5] .empty .empty))) (.node 4404690567221 [5] (.node 4404690493520 [5] (.node 4404690493493 [7] (.node 4404690493466 [15] .empty .empty) .empty) (.node 4404690567194 [1] .empty .empty)) (.node 4404690714650 [15] (.node 4404690567248 [0] .empty .empty) (.node 4404690714677 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk167 : LaneHints := .node 4404489396268 [1] residueSplitUniformBenchRoot09R065P01HintChunk165 residueSplitUniformBenchRoot09R065P01HintChunk166
private def residueSplitUniformBenchRoot09R065P01HintChunk168 : LaneHints := (.node 4405294432273 [0] (.node 4404690935861 [60] (.node 4404690788432 [1] (.node 4404690788405 [5] (.node 4404690788378 [60] .empty .empty) .empty) (.node 4404690935834 [15] .empty .empty)) (.node 4405294284844 [7] (.node 4405294284817 [24] (.node 4404690935888 [5] .empty .empty) .empty) (.node 4405294284871 [36] .empty .empty))) (.node 4405294506055 [7] (.node 4405294506001 [24] (.node 4405294432327 [24] (.node 4405294432300 [1] .empty .empty) .empty) (.node 4405294506028 [25] .empty .empty)) (.node 4405294653484 [0] (.node 4405294653457 [25] .empty .empty) (.node 4405294653511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk169 : LaneHints := (.node 4405361598513 [0] (.node 4405294874695 [0] (.node 4405294874641 [1] (.node 4405294727239 [36] (.node 4405294727212 [25] .empty .empty) .empty) (.node 4405294874668 [36] .empty .empty)) (.node 4405361377356 [15] (.node 4405361377329 [1] (.node 4405361377302 [0] .empty .empty) .empty) (.node 4405361598486 [15] .empty .empty))) (.node 4405562720263 [7] (.node 4405361819697 [15] (.node 4405361819670 [1] (.node 4405361598540 [1] .empty .empty) .empty) (.node 4405361819724 [0] .empty .empty)) (.node 4405562720317 [17] (.node 4405562720290 [19] .empty .empty) (.node 4405562867719 [85] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk170 : LaneHints := .node 4405294727185 [7] residueSplitUniformBenchRoot09R065P01HintChunk168 residueSplitUniformBenchRoot09R065P01HintChunk169
private def residueSplitUniformBenchRoot09R065P01HintChunk171 : LaneHints := .node 4404690714704 [5] residueSplitUniformBenchRoot09R065P01HintChunk167 residueSplitUniformBenchRoot09R065P01HintChunk170
private def residueSplitUniformBenchRoot09R065P01HintChunk172 : LaneHints := .node 4404153712716 [0] residueSplitUniformBenchRoot09R065P01HintChunk164 residueSplitUniformBenchRoot09R065P01HintChunk171
private def residueSplitUniformBenchRoot09R065P01HintChunk173 : LaneHints := (.node 4405563310087 [0] (.node 4405563088903 [1] (.node 4405562941474 [7] (.node 4405562941447 [17] (.node 4405562867773 [1] .empty .empty) .empty) (.node 4405562941501 [19] .empty .empty)) (.node 4405563162658 [63,17] (.node 4405563162631 [19] (.node 4405563088957 [0] .empty .empty) .empty) (.node 4405563162685 [7] .empty .empty))) (.node 4405696987198 [25] (.node 4405696987144 [0] (.node 4405563310141 [63] (.node 4405563310114 [1] .empty .empty) .empty) (.node 4405696987171 [1] .empty .empty)) (.node 4405697060926 [10] (.node 4405697060899 [7] (.node 4405697060872 [25] .empty .empty) .empty) (.node 4405697208328 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk174 : LaneHints := (.node 4405697503294 [10] (.node 4405697429512 [1] (.node 4405697282083 [35] (.node 4405697282056 [25] (.node 4405697208382 [1] .empty .empty) .empty) (.node 4405697282110 [10] .empty .empty)) (.node 4405697503240 [7] (.node 4405697429566 [0] (.node 4405697429539 [24] .empty .empty) .empty) (.node 4405697503267 [35] .empty .empty))) (.node 4405898379290 [5] (.node 4405898305616 [50] (.node 4405898305589 [5] (.node 4405898305562 [7] .empty .empty) .empty) (.node 4405898379281 [15] .empty .empty)) (.node 4405898379317 [0] (.node 4405898379308 [7] .empty .empty) (.node 4405898379335 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk175 : LaneHints := .node 4405697208355 [0] residueSplitUniformBenchRoot09R065P01HintChunk173 residueSplitUniformBenchRoot09R065P01HintChunk174
private def residueSplitUniformBenchRoot09R065P01HintChunk176 : LaneHints := (.node 4405898600501 [1] (.node 4405898526773 [5] (.node 4405898453063 [0] (.node 4405898453036 [14] (.node 4405898453009 [1] .empty .empty) .empty) (.node 4405898526746 [36] .empty .empty)) (.node 4405898600474 [5] (.node 4405898600465 [15] (.node 4405898526800 [7] .empty .empty) .empty) (.node 4405898600492 [24] .empty .empty))) (.node 4405898674247 [1] (.node 4405898674193 [24] (.node 4405898600528 [36] (.node 4405898600519 [14] .empty .empty) .empty) (.node 4405898674220 [0] .empty .empty)) (.node 4405898747984 [19] (.node 4405898747957 [5] (.node 4405898747930 [36] .empty .empty) .empty) (.node 4405898821649 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk177 : LaneHints := (.node 4405965381708 [57] (.node 4405898895377 [0] (.node 4405898821703 [14] (.node 4405898821685 [50] (.node 4405898821676 [24] .empty .empty) .empty) (.node 4405898821712 [0] .empty .empty)) (.node 4405965381654 [10] (.node 4405898895431 [15] (.node 4405898895404 [1] .empty .empty) .empty) (.node 4405965381681 [56] .empty .empty))) (.node 4405965602865 [57] (.node 4405965504588 [0] (.node 4405965504561 [36] (.node 4405965504534 [1] .empty .empty) .empty) (.node 4405965602838 [56] .empty .empty)) (.node 4405965725718 [36] (.node 4405965602892 [10] .empty .empty) (.node 4405965725745 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk178 : LaneHints := .node 4405898821658 [5] residueSplitUniformBenchRoot09R065P01HintChunk176 residueSplitUniformBenchRoot09R065P01HintChunk177
private def residueSplitUniformBenchRoot09R065P01HintChunk179 : LaneHints := .node 4405898379344 [1] residueSplitUniformBenchRoot09R065P01HintChunk175 residueSplitUniformBenchRoot09R065P01HintChunk178
private def residueSplitUniformBenchRoot09R065P01HintChunk180 : LaneHints := (.node 4406301057041 [5] (.node 4405965946929 [1] (.node 4405965824076 [56] (.node 4405965824049 [10] (.node 4405965824022 [57] .empty .empty) .empty) (.node 4405965946902 [0] .empty .empty)) (.node 4406300909612 [1] (.node 4406300909585 [0] (.node 4405965946956 [36] .empty .empty) .empty) (.node 4406300909639 [5] .empty .empty))) (.node 4406301130823 [5] (.node 4406301130769 [1] (.node 4406301057095 [10] (.node 4406301057068 [35] .empty .empty) .empty) (.node 4406301130796 [50] .empty .empty)) (.node 4406301278279 [10] (.node 4406301278252 [35] (.node 4406301278225 [5] .empty .empty) .empty) (.node 4406301351953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk181 : LaneHints := (.node 4406502391888 [14] (.node 4406502244378 [14] (.node 4406301499436 [7] (.node 4406301499409 [5] (.node 4406301352007 [5] .empty .empty) .empty) (.node 4406301499463 [10] .empty .empty)) (.node 4406502391834 [0] (.node 4406502244432 [5] (.node 4406502244405 [15] .empty .empty) .empty) (.node 4406502391861 [5] .empty .empty))) (.node 4406502613045 [5] (.node 4406502465616 [5] (.node 4406502465589 [15] (.node 4406502465562 [14] .empty .empty) .empty) (.node 4406502613018 [15] .empty .empty)) (.node 4406502686746 [14] (.node 4406502613072 [1] .empty .empty) (.node 4406502686773 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk182 : LaneHints := .node 4406301351980 [0] residueSplitUniformBenchRoot09R065P01HintChunk180 residueSplitUniformBenchRoot09R065P01HintChunk181
private def residueSplitUniformBenchRoot09R065P01HintChunk183 : LaneHints := (.node 4407106486289 [0] (.node 4407106265132 [0] (.node 4406502834256 [0] (.node 4406502834229 [5] (.node 4406502834202 [1] .empty .empty) .empty) (.node 4407106265105 [25] .empty .empty)) (.node 4407106412588 [25] (.node 4407106412561 [24] (.node 4407106265159 [1] .empty .empty) .empty) (.node 4407106412615 [7] .empty .empty))) (.node 4407106633799 [19] (.node 4407106633745 [24] (.node 4407106486343 [24] (.node 4407106486316 [1] .empty .empty) .empty) (.node 4407106633772 [7] .empty .empty)) (.node 4407106707527 [0] (.node 4407106707473 [1] .empty .empty) (.node 4407106854929 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk184 : LaneHints := (.node 4407173759052 [17] (.node 4407173537814 [17] (.node 4407173316657 [17] (.node 4407173316630 [1] (.node 4407106854983 [17] .empty .empty) .empty) (.node 4407173316684 [0] .empty .empty)) (.node 4407173758998 [0] (.node 4407173537868 [1] (.node 4407173537841 [0] .empty .empty) .empty) (.node 4407173759025 [1] .empty .empty))) (.node 4407374848034 [7] (.node 4407374700605 [0] (.node 4407374700578 [105] (.node 4407374700551 [1] .empty .empty) .empty) (.node 4407374848007 [17] .empty .empty)) (.node 4407374921735 [85] (.node 4407374848061 [19] .empty .empty) (.node 4407374921762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk185 : LaneHints := .node 4407106854956 [25] residueSplitUniformBenchRoot09R065P01HintChunk183 residueSplitUniformBenchRoot09R065P01HintChunk184
private def residueSplitUniformBenchRoot09R065P01HintChunk186 : LaneHints := .node 4406502686800 [5] residueSplitUniformBenchRoot09R065P01HintChunk182 residueSplitUniformBenchRoot09R065P01HintChunk185
private def residueSplitUniformBenchRoot09R065P01HintChunk187 : LaneHints := .node 4405965725772 [1] residueSplitUniformBenchRoot09R065P01HintChunk179 residueSplitUniformBenchRoot09R065P01HintChunk186
private def residueSplitUniformBenchRoot09R065P01HintChunk188 : LaneHints := .node 4405562867746 [0] residueSplitUniformBenchRoot09R065P01HintChunk172 residueSplitUniformBenchRoot09R065P01HintChunk187
private def residueSplitUniformBenchRoot09R065P01HintChunk189 : LaneHints := .node 4403750821895 [85] residueSplitUniformBenchRoot09R065P01HintChunk157 residueSplitUniformBenchRoot09R065P01HintChunk188
private def residueSplitUniformBenchRoot09R065P01HintChunk190 : LaneHints := (.node 4407508942856 [10] (.node 4407375142946 [1] (.node 4407375069245 [17] (.node 4407375069218 [19] (.node 4407375069191 [7] .empty .empty) .empty) (.node 4407375142919 [0] .empty .empty)) (.node 4407375290402 [63,17] (.node 4407375290375 [19] (.node 4407375142973 [63] .empty .empty) .empty) (.node 4407375290429 [7] .empty .empty))) (.node 4407509016638 [1] (.node 4407509016584 [35] (.node 4407508942910 [7] (.node 4407508942883 [17] .empty .empty) .empty) (.node 4407509016611 [0] .empty .empty)) (.node 4407509164094 [24] (.node 4407509164067 [7] (.node 4407509164040 [10] .empty .empty) .empty) (.node 4407509237768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk191 : LaneHints := (.node 4407710203975 [0] (.node 4407509458952 [1] (.node 4407509385251 [19] (.node 4407509385224 [10] (.node 4407509237822 [25] .empty .empty) .empty) (.node 4407509385278 [24] .empty .empty)) (.node 4407710203921 [1] (.node 4407509459006 [0] (.node 4407509458979 [10] .empty .empty) .empty) (.node 4407710203948 [25] .empty .empty))) (.node 4407710277703 [25] (.node 4407710277676 [15] (.node 4407710277658 [5] (.node 4407710277649 [14] .empty .empty) .empty) (.node 4407710277685 [0] .empty .empty)) (.node 4407710351386 [7] (.node 4407710277712 [1] .empty .empty) (.node 4407710351413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk192 : LaneHints := .node 4407509237795 [1] residueSplitUniformBenchRoot09R065P01HintChunk190 residueSplitUniformBenchRoot09R065P01HintChunk191
private def residueSplitUniformBenchRoot09R065P01HintChunk193 : LaneHints := (.node 4407710572570 [60] (.node 4407710498842 [5] (.node 4407710425159 [14] (.node 4407710425132 [1] (.node 4407710425105 [0] .empty .empty) .empty) (.node 4407710498833 [14] .empty .empty)) (.node 4407710498887 [7] (.node 4407710498869 [50] (.node 4407710498860 [15] .empty .empty) .empty) (.node 4407710498896 [0] .empty .empty))) (.node 4407710646343 [1] (.node 4407710646289 [15] (.node 4407710572624 [19] (.node 4407710572597 [5] .empty .empty) .empty) (.node 4407710646316 [0] .empty .empty)) (.node 4407710720044 [15] (.node 4407710720026 [5] (.node 4407710720017 [14] .empty .empty) .empty) (.node 4407710720053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk194 : LaneHints := (.node 4407777493068 [10] (.node 4407777370134 [1] (.node 4407710793781 [5] (.node 4407710793754 [19] (.node 4407710720080 [60] .empty .empty) .empty) (.node 4407710793808 [7] .empty .empty)) (.node 4407777493014 [67] (.node 4407777370188 [0] (.node 4407777370161 [17] .empty .empty) .empty) (.node 4407777493041 [56] .empty .empty))) (.node 4407777714225 [67] (.node 4407777591372 [17] (.node 4407777591345 [1] (.node 4407777591318 [0] .empty .empty) .empty) (.node 4407777714198 [10] .empty .empty)) (.node 4407777812502 [17] (.node 4407777714252 [56] .empty .empty) (.node 4407777812529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk195 : LaneHints := .node 4407710720071 [25] residueSplitUniformBenchRoot09R065P01HintChunk193 residueSplitUniformBenchRoot09R065P01HintChunk194
private def residueSplitUniformBenchRoot09R065P01HintChunk196 : LaneHints := .node 4407710351440 [50] residueSplitUniformBenchRoot09R065P01HintChunk192 residueSplitUniformBenchRoot09R065P01HintChunk195
private def residueSplitUniformBenchRoot09R065P01HintChunk197 : LaneHints := (.node 4408113127441 [5] (.node 4408112906284 [19] (.node 4407777935436 [67] (.node 4407777935409 [10] (.node 4407777935382 [56] .empty .empty) .empty) (.node 4408112906257 [5] .empty .empty)) (.node 4408113053740 [1] (.node 4408113053713 [0] (.node 4408112906311 [35] .empty .empty) .empty) (.node 4408113053767 [5] .empty .empty))) (.node 4408113274951 [5] (.node 4408113274897 [35] (.node 4408113127495 [35] (.node 4408113127468 [7] .empty .empty) .empty) (.node 4408113274924 [0] .empty .empty)) (.node 4408113348679 [7] (.node 4408113348652 [17] (.node 4408113348625 [5] .empty .empty) .empty) (.node 4408113496081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk198 : LaneHints := (.node 4408314445904 [50] (.node 4408314372122 [19] (.node 4408314224693 [5] (.node 4408314224666 [14] (.node 4408113496135 [5] .empty .empty) .empty) (.node 4408314224720 [1] .empty .empty)) (.node 4408314445850 [0] (.node 4408314372176 [5] (.node 4408314372149 [14] .empty .empty) .empty) (.node 4408314445877 [5] .empty .empty))) (.node 4408314667061 [5] (.node 4408314593360 [5] (.node 4408314593333 [14] (.node 4408314593306 [50] .empty .empty) .empty) (.node 4408314667034 [1] .empty .empty)) (.node 4408314814490 [7] (.node 4408314667088 [0] .empty .empty) (.node 4408314814517 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk199 : LaneHints := .node 4408113496108 [10] residueSplitUniformBenchRoot09R065P01HintChunk197 residueSplitUniformBenchRoot09R065P01HintChunk198
private def residueSplitUniformBenchRoot09R065P01HintChunk200 : LaneHints := (.node 4408918532113 [1] (.node 4408918310956 [0] (.node 4408918163527 [7] (.node 4408918163500 [25] (.node 4408918163473 [24] .empty .empty) .empty) (.node 4408918310929 [25] .empty .empty)) (.node 4408918384684 [25] (.node 4408918384657 [7] (.node 4408918310983 [1] .empty .empty) .empty) (.node 4408918384711 [101] .empty .empty))) (.node 4408918605895 [19] (.node 4408918605841 [24] (.node 4408918532167 [0] (.node 4408918532140 [101] .empty .empty) .empty) (.node 4408918605868 [7] .empty .empty)) (.node 4408918753324 [1] (.node 4408918753297 [0] .empty .empty) (.node 4408918753351 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk201 : LaneHints := (.node 4409186598946 [7] (.node 4408985477196 [0] (.node 4408985477142 [1] (.node 4408985256012 [1] (.node 4408985255985 [0] .empty .empty) .empty) (.node 4408985477169 [14] .empty .empty)) (.node 4408985698380 [14] (.node 4408985698353 [1] (.node 4408985698326 [0] .empty .empty) .empty) (.node 4409186598919 [17] .empty .empty))) (.node 4409186820130 [63,17] (.node 4409186746429 [0] (.node 4409186746375 [1] (.node 4409186598973 [19] .empty .empty) .empty) (.node 4409186820103 [19] .empty .empty)) (.node 4409186967559 [0] (.node 4409186820157 [7] .empty .empty) (.node 4409186967586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk202 : LaneHints := .node 4408985255958 [14] residueSplitUniformBenchRoot09R065P01HintChunk200 residueSplitUniformBenchRoot09R065P01HintChunk201
private def residueSplitUniformBenchRoot09R065P01HintChunk203 : LaneHints := .node 4408314814544 [5] residueSplitUniformBenchRoot09R065P01HintChunk199 residueSplitUniformBenchRoot09R065P01HintChunk202
private def residueSplitUniformBenchRoot09R065P01HintChunk204 : LaneHints := .node 4407777812556 [1] residueSplitUniformBenchRoot09R065P01HintChunk196 residueSplitUniformBenchRoot09R065P01HintChunk203
private def residueSplitUniformBenchRoot09R065P01HintChunk205 : LaneHints := (.node 4409320939528 [25] (.node 4409187188770 [0] (.node 4409187041341 [17] (.node 4409187041314 [19] (.node 4409187041287 [7] .empty .empty) .empty) (.node 4409187188743 [85] .empty .empty)) (.node 4409320865827 [0] (.node 4409320865800 [67] (.node 4409187188797 [1] .empty .empty) .empty) (.node 4409320865854 [1] .empty .empty))) (.node 4409321087038 [0] (.node 4409321086984 [1] (.node 4409320939582 [7] (.node 4409320939555 [10] .empty .empty) .empty) (.node 4409321087011 [24] .empty .empty)) (.node 4409321160766 [24] (.node 4409321160739 [10] (.node 4409321160712 [7] .empty .empty) .empty) (.node 4409321308168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk206 : LaneHints := (.node 4409522257964 [14] (.node 4409522184218 [60] (.node 4409321381923 [10] (.node 4409321381896 [25] (.node 4409321308222 [10] .empty .empty) .empty) (.node 4409321381950 [24] .empty .empty)) (.node 4409522257937 [19] (.node 4409522184272 [36] (.node 4409522184245 [5] .empty .empty) .empty) (.node 4409522257946 [5] .empty .empty))) (.node 4409522331692 [1] (.node 4409522258000 [0] (.node 4409522257991 [15] (.node 4409522257973 [36] .empty .empty) .empty) (.node 4409522331665 [0] .empty .empty)) (.node 4409522405429 [5] (.node 4409522405402 [7] .empty .empty) (.node 4409522405456 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk207 : LaneHints := .node 4409321308195 [1] residueSplitUniformBenchRoot09R065P01HintChunk205 residueSplitUniformBenchRoot09R065P01HintChunk206
private def residueSplitUniformBenchRoot09R065P01HintChunk208 : LaneHints := (.node 4409522626613 [5] (.node 4409522479184 [1] (.node 4409522479157 [0] (.node 4409522479148 [14] (.node 4409522479130 [5] .empty .empty) .empty) (.node 4409522479175 [15] .empty .empty)) (.node 4409522552903 [0] (.node 4409522552876 [15] (.node 4409522552849 [1] .empty .empty) .empty) (.node 4409522626586 [19] .empty .empty))) (.node 4409522700341 [1] (.node 4409522700314 [5] (.node 4409522700305 [7] (.node 4409522626640 [7] .empty .empty) .empty) (.node 4409522700332 [14] .empty .empty)) (.node 4409522774033 [14] (.node 4409522700368 [60] (.node 4409522700359 [15] .empty .empty) .empty) (.node 4409522774060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk209 : LaneHints := (.node 4409589604374 [1] (.node 4409589383217 [1] (.node 4409589260364 [10] (.node 4409589260337 [35] (.node 4409589260310 [57] .empty .empty) .empty) (.node 4409589383190 [0] .empty .empty)) (.node 4409589481521 [10] (.node 4409589481494 [35] (.node 4409589383244 [17] .empty .empty) .empty) (.node 4409589481548 [57] .empty .empty))) (.node 4409589702732 [35] (.node 4409589702678 [10] (.node 4409589604428 [0] (.node 4409589604401 [17] .empty .empty) .empty) (.node 4409589702705 [57] .empty .empty)) (.node 4409589825585 [0] (.node 4409589825558 [17] .empty .empty) (.node 4409589825612 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk210 : LaneHints := .node 4409522774087 [1] residueSplitUniformBenchRoot09R065P01HintChunk208 residueSplitUniformBenchRoot09R065P01HintChunk209
private def residueSplitUniformBenchRoot09R065P01HintChunk211 : LaneHints := .node 4409522479121 [17] residueSplitUniformBenchRoot09R065P01HintChunk207 residueSplitUniformBenchRoot09R065P01HintChunk210
private def residueSplitUniformBenchRoot09R065P01HintChunk212 : LaneHints := (.node 4409925156908 [10] (.node 4409924935751 [19] (.node 4409924935697 [5] (.node 4409924788295 [5] (.node 4409924788268 [0] .empty .empty) .empty) (.node 4409924935724 [10] .empty .empty)) (.node 4409925009479 [5] (.node 4409925009452 [1] (.node 4409925009425 [0] .empty .empty) .empty) (.node 4409925156881 [5] .empty .empty))) (.node 4409925378065 [5] (.node 4409925230636 [35] (.node 4409925230609 [1] (.node 4409925156935 [50] .empty .empty) .empty) (.node 4409925230663 [5] .empty .empty)) (.node 4410126123034 [15] (.node 4409925378119 [7] (.node 4409925378092 [10] .empty .empty) .empty) (.node 4410126123061 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk213 : LaneHints := (.node 4410126565402 [15] (.node 4410126344245 [19] (.node 4410126270544 [1] (.node 4410126270517 [5] (.node 4410126270490 [60] .empty .empty) .empty) (.node 4410126344218 [15] .empty .empty)) (.node 4410126491701 [5] (.node 4410126491674 [1] (.node 4410126344272 [5] .empty .empty) .empty) (.node 4410126491728 [0] .empty .empty))) (.node 4410126712912 [15] (.node 4410126712858 [0] (.node 4410126565456 [5] (.node 4410126565429 [7] .empty .empty) .empty) (.node 4410126712885 [5] .empty .empty)) (.node 4410730143788 [36] (.node 4410730143761 [1] .empty .empty) (.node 4410730143815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk214 : LaneHints := .node 4410126123088 [5] residueSplitUniformBenchRoot09R065P01HintChunk212 residueSplitUniformBenchRoot09R065P01HintChunk213
private def residueSplitUniformBenchRoot09R065P01HintChunk215 : LaneHints := (.node 4410730586156 [1] (.node 4410730364999 [1] (.node 4410730364945 [25] (.node 4410730291271 [36] (.node 4410730291244 [25] .empty .empty) .empty) (.node 4410730364972 [0] .empty .empty)) (.node 4410730512455 [7] (.node 4410730512428 [25] (.node 4410730512401 [24] .empty .empty) .empty) (.node 4410730586129 [0] .empty .empty))) (.node 4410797195286 [0] (.node 4410730733612 [7] (.node 4410730733585 [24] (.node 4410730586183 [24] .empty .empty) .empty) (.node 4410730733639 [36] .empty .empty)) (.node 4410797195340 [15] (.node 4410797195313 [1] .empty .empty) (.node 4410797416470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk216 : LaneHints := (.node 5499638792388 [32] (.node 5499638571069 [22] (.node 4410797637681 [0] (.node 4410797637654 [15] (.node 4410797416524 [0] .empty .empty) .empty) (.node 4410797637708 [1] .empty .empty)) (.node 5499638792226 [103] (.node 5499638571231 [37] (.node 5499638571150 [21] .empty .empty) .empty) (.node 5499638792307 [6] .empty .empty))) (.node 5499639455859 [49] (.node 5499639234783 [37] (.node 5499639234702 [21] (.node 5499639234621 [22] .empty .empty) .empty) (.node 5499639455778 [6] .empty .empty)) (.node 5499639898173 [22] (.node 5499639455940 [32] .empty .empty) (.node 5499639898254 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk217 : LaneHints := .node 4410797416497 [15] residueSplitUniformBenchRoot09R065P01HintChunk215 residueSplitUniformBenchRoot09R065P01HintChunk216
private def residueSplitUniformBenchRoot09R065P01HintChunk218 : LaneHints := .node 4410730291217 [7] residueSplitUniformBenchRoot09R065P01HintChunk214 residueSplitUniformBenchRoot09R065P01HintChunk217
private def residueSplitUniformBenchRoot09R065P01HintChunk219 : LaneHints := .node 4409924788241 [67] residueSplitUniformBenchRoot09R065P01HintChunk211 residueSplitUniformBenchRoot09R065P01HintChunk218
private def residueSplitUniformBenchRoot09R065P01HintChunk220 : LaneHints := .node 4409186967613 [63,105] residueSplitUniformBenchRoot09R065P01HintChunk204 residueSplitUniformBenchRoot09R065P01HintChunk219
private def residueSplitUniformBenchRoot09R065P01HintChunk221 : LaneHints := (.node 5501183508524 [6] (.node 5501182181501 [6] (.node 5499640119492 [6] (.node 5499640119411 [83] (.node 5499640119330 [49] .empty .empty) .empty) (.node 5501182181420 [69] .empty .empty)) (.node 5501182845053 [39] (.node 5501182844972 [69] (.node 5501182181582 [62] .empty .empty) .empty) (.node 5501182845134 [6] .empty .empty))) (.node 5501450617055 [22] (.node 5501450616893 [21] (.node 5501183508686 [62] (.node 5501183508605 [39] .empty .empty) .empty) (.node 5501450616974 [37] .empty .empty)) (.node 5501451280607 [22] (.node 5501451280526 [37] (.node 5501451280445 [21] .empty .empty) .empty) (.node 5501451943997 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk222 : LaneHints := (.node 5503264219332 [77,78] (.node 5503263555618 [32] (.node 5503262892147 [102,84] (.node 5503262892066 [32] (.node 5501451944159 [22] .empty .empty) .empty) (.node 5503262892228 [6] .empty .empty)) (.node 5503264219170 [6] (.node 5503263555780 [77,78] (.node 5503263555699 [6] .empty .empty) .empty) (.node 5503264219251 [49] .empty .empty))) (.node 5503599059096 [6] (.node 5503598395625 [115] (.node 5503598395544 [68] (.node 5503598395463 [6] .empty .empty) .empty) (.node 5503599059015 [58] .empty .empty)) (.node 5503599722567 [58] (.node 5503599059177 [49] .empty .empty) (.node 5503599722648 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk223 : LaneHints := .node 5501451944078 [6] residueSplitUniformBenchRoot09R065P01HintChunk221 residueSplitUniformBenchRoot09R065P01HintChunk222
private def residueSplitUniformBenchRoot09R065P01HintChunk224 : LaneHints := (.node 5505075601469 [22] (.node 5505074937998 [21] (.node 5505074716868 [32] (.node 5505074716787 [6] (.node 5505074716706 [74] .empty .empty) .empty) (.node 5505074937917 [22] .empty .empty)) (.node 5505075380339 [103] (.node 5505075380258 [74] (.node 5505074938079 [37] .empty .empty) .empty) (.node 5505075380420 [6] .empty .empty))) (.node 5505076043972 [32] (.node 5505076043810 [6] (.node 5505075601631 [6] (.node 5505075601550 [21] .empty .empty) .empty) (.node 5505076043891 [49] .empty .empty)) (.node 5505076265183 [37] (.node 5505076265102 [21] (.node 5505076265021 [22] .empty .empty) .empty) (.node 5506618335276 [96] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk225 : LaneHints := (.node 5506886770911 [22] (.node 5506619662380 [6] (.node 5506618998909 [6] (.node 5506618998828 [96] (.node 5506618335438 [6] .empty .empty) .empty) (.node 5506618998990 [62] .empty .empty)) (.node 5506886770749 [21] (.node 5506619662542 [62] (.node 5506619662461 [39] .empty .empty) .empty) (.node 5506886770830 [37] .empty .empty))) (.node 5506888097934 [6] (.node 5506887434463 [22] (.node 5506887434382 [37] (.node 5506887434301 [21] .empty .empty) .empty) (.node 5506888097853 [21] .empty .empty)) (.node 5508698374178 [32] (.node 5506888098015 [22] .empty .empty) (.node 5508698374259 [84] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk226 : LaneHints := .node 5506618335357 [39] residueSplitUniformBenchRoot09R065P01HintChunk224 residueSplitUniformBenchRoot09R065P01HintChunk225
private def residueSplitUniformBenchRoot09R065P01HintChunk227 : LaneHints := .node 5503599722729 [6] residueSplitUniformBenchRoot09R065P01HintChunk223 residueSplitUniformBenchRoot09R065P01HintChunk226
private def residueSplitUniformBenchRoot09R065P01HintChunk228 : LaneHints := (.node 5509034623047 [6] (.node 5508699701363 [6] (.node 5508699037892 [102,83] (.node 5508699037811 [49] (.node 5508699037730 [6] .empty .empty) .empty) (.node 5508699701282 [32] .empty .empty)) (.node 5509033959576 [6] (.node 5509033959495 [39] (.node 5508699701444 [49] .empty .empty) .empty) (.node 5509033959657 [68] .empty .empty))) (.node 5509035286761 [6] (.node 5509035286599 [39] (.node 5509034623209 [68] (.node 5509034623128 [58] .empty .empty) .empty) (.node 5509035286680 [58] .empty .empty)) (.node 5510510207199 [6] (.node 5510510207118 [21] (.node 5510510207037 [22] .empty .empty) .empty) (.node 5510510428194 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk229 : LaneHints := (.node 5510511534303 [37] (.node 5510511091746 [84] (.node 5510510870670 [21] (.node 5510510870589 [22] (.node 5510510428356 [6] .empty .empty) .empty) (.node 5510510870751 [37] .empty .empty)) (.node 5510511534141 [22] (.node 5510511091908 [32] (.node 5510511091827 [6] .empty .empty) .empty) (.node 5510511534222 [21] .empty .empty))) (.node 5512053817469 [39] (.node 5510511755460 [32] (.node 5510511755379 [74] (.node 5510511755298 [6] .empty .empty) .empty) (.node 5512053817388 [97] .empty .empty)) (.node 5512054480940 [6] (.node 5512053817550 [6] .empty .empty) (.node 5512054481021 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk230 : LaneHints := .node 5510510428275 [74] residueSplitUniformBenchRoot09R065P01HintChunk228 residueSplitUniformBenchRoot09R065P01HintChunk229
private def residueSplitUniformBenchRoot09R065P01HintChunk231 : LaneHints := (.node 5512323579965 [21] (.node 5512322252942 [37] (.node 5512055144654 [69] (.node 5512055144573 [6] (.node 5512055144492 [97] .empty .empty) .empty) (.node 5512322252861 [21] .empty .empty)) (.node 5512322916494 [6] (.node 5512322916413 [21] (.node 5512322253023 [22] .empty .empty) .empty) (.node 5512322916575 [22] .empty .empty))) (.node 5514134528196 [83] (.node 5514134528034 [6] (.node 5512323580127 [22] (.node 5512323580046 [37] .empty .empty) .empty) (.node 5514134528115 [77,78] .empty .empty)) (.node 5514135191667 [77,78] (.node 5514135191586 [32] .empty .empty) (.node 5514135191748 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk232 : LaneHints := (.node 5514471358616 [62] (.node 5514470031593 [58] (.node 5514470031431 [39] (.node 5514135855300 [49] (.node 5514135855219 [6] .empty .empty) .empty) (.node 5514470031512 [6] .empty .empty)) (.node 5514470695145 [6] (.node 5514470695064 [62] (.node 5514470694983 [39] .empty .empty) .empty) (.node 5514471358535 [6] .empty .empty))) (.node 5515946573885 [22] (.node 5515946352755 [83] (.node 5515946352674 [49] (.node 5514471358697 [58] .empty .empty) .empty) (.node 5515946352836 [6] .empty .empty)) (.node 5515946574047 [6] (.node 5515946573966 [21] .empty .empty) (.node 5515947016226 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk233 : LaneHints := .node 5514135855138 [32] residueSplitUniformBenchRoot09R065P01HintChunk231 residueSplitUniformBenchRoot09R065P01HintChunk232
private def residueSplitUniformBenchRoot09R065P01HintChunk234 : LaneHints := .node 5512054481102 [69] residueSplitUniformBenchRoot09R065P01HintChunk230 residueSplitUniformBenchRoot09R065P01HintChunk233
private def residueSplitUniformBenchRoot09R065P01HintChunk235 : LaneHints := .node 5508698374340 [6] residueSplitUniformBenchRoot09R065P01HintChunk227 residueSplitUniformBenchRoot09R065P01HintChunk234
private def residueSplitUniformBenchRoot09R065P01HintChunk236 : LaneHints := (.node 5515947901151 [37] (.node 5515947679778 [103] (.node 5515947237518 [21] (.node 5515947237437 [22] (.node 5515947016388 [32] .empty .empty) .empty) (.node 5515947237599 [37] .empty .empty)) (.node 5515947900989 [22] (.node 5515947679940 [32] (.node 5515947679859 [6] .empty .empty) .empty) (.node 5515947901070 [21] .empty .empty))) (.node 5517490634877 [39] (.node 5517489971406 [62] (.node 5517489971325 [39] (.node 5517489971244 [6] .empty .empty) .empty) (.node 5517490634796 [69] .empty .empty)) (.node 5517491298429 [6] (.node 5517491298348 [69] (.node 5517490634958 [6] .empty .empty) .empty) (.node 5517491298510 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk237 : LaneHints := (.node 5519570010227 [49] (.node 5517759070431 [22] (.node 5517759070269 [21] (.node 5517758406879 [22] (.node 5517758406798 [6] .empty .empty) .empty) (.node 5517759070350 [37] .empty .empty)) (.node 5517759733983 [22] (.node 5517759733902 [37] (.node 5517759733821 [21] .empty .empty) .empty) (.node 5519570010146 [6] .empty .empty))) (.node 5519571337250 [32] (.node 5519570673779 [6] (.node 5519570673698 [32] (.node 5519570010308 [77,78] .empty .empty) .empty) (.node 5519570673860 [77,78] .empty .empty)) (.node 5519571337412 [6] (.node 5519571337331 [102,84] .empty .empty) (.node 5519905595463 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk238 : LaneHints := .node 5517758406717 [21] residueSplitUniformBenchRoot09R065P01HintChunk236 residueSplitUniformBenchRoot09R065P01HintChunk237
private def residueSplitUniformBenchRoot09R065P01HintChunk239 : LaneHints := (.node 5521381843167 [37] (.node 5519906922567 [6] (.node 5519906259096 [6] (.node 5519906259015 [58] (.node 5519905595625 [6] .empty .empty) .empty) (.node 5519906259177 [49] .empty .empty)) (.node 5521381843005 [22] (.node 5519906922729 [115] (.node 5519906922648 [68] .empty .empty) .empty) (.node 5521381843086 [21] .empty .empty))) (.node 5521382506638 [21] (.node 5521382064324 [32] (.node 5521382064243 [49] (.node 5521382064162 [6] .empty .empty) .empty) (.node 5521382506557 [22] .empty .empty)) (.node 5521382727795 [103] (.node 5521382727714 [74] (.node 5521382506719 [6] .empty .empty) .empty) (.node 5521382727876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk240 : LaneHints := (.node 5522926116989 [6] (.node 5521383391428 [32] (.node 5521383391266 [74] (.node 5521383170271 [37] (.node 5521383170190 [21] .empty .empty) .empty) (.node 5521383391347 [6] .empty .empty)) (.node 5522925453518 [62] (.node 5522925453437 [39] (.node 5522925453356 [6] .empty .empty) .empty) (.node 5522926116908 [96] .empty .empty))) (.node 5523193888829 [21] (.node 5522926780541 [39] (.node 5522926780460 [96] (.node 5522926117070 [62] .empty .empty) .empty) (.node 5522926780622 [6] .empty .empty)) (.node 5523193888991 [22] (.node 5523193888910 [6] .empty .empty) (.node 5523194552381 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk241 : LaneHints := .node 5521383170109 [22] residueSplitUniformBenchRoot09R065P01HintChunk239 residueSplitUniformBenchRoot09R065P01HintChunk240
private def residueSplitUniformBenchRoot09R065P01HintChunk242 : LaneHints := .node 5519905595544 [68] residueSplitUniformBenchRoot09R065P01HintChunk238 residueSplitUniformBenchRoot09R065P01HintChunk241
private def residueSplitUniformBenchRoot09R065P01HintChunk243 : LaneHints := (.node 5525006827716 [102,83] (.node 5525006164002 [32] (.node 5523195216014 [37] (.node 5523195215933 [21] (.node 5523194552543 [22] .empty .empty) .empty) (.node 5523195216095 [22] .empty .empty)) (.node 5525006827554 [6] (.node 5525006164164 [49] (.node 5525006164083 [6] .empty .empty) .empty) (.node 5525006827635 [49] .empty .empty))) (.node 5525341667480 [58] (.node 5525007491268 [6] (.node 5525007491187 [84] (.node 5525007491106 [32] .empty .empty) .empty) (.node 5525341667399 [39] .empty .empty)) (.node 5525342331032 [58] (.node 5525342330951 [6] (.node 5525341667561 [6] .empty .empty) .empty) (.node 5525342331113 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk244 : LaneHints := (.node 5526818652275 [6] (.node 5526817988804 [32] (.node 5526817988642 [6] (.node 5525342994665 [68] (.node 5525342994584 [6] .empty .empty) .empty) (.node 5526817988723 [74] .empty .empty)) (.node 5526818210015 [37] (.node 5526818209934 [21] (.node 5526818209853 [22] .empty .empty) .empty) (.node 5526818652194 [84] .empty .empty))) (.node 5526819315746 [49] (.node 5526818873486 [21] (.node 5526818873405 [22] (.node 5526818652356 [32] .empty .empty) .empty) (.node 5526818873567 [37] .empty .empty)) (.node 5526819315908 [6] (.node 5526819315827 [74] .empty .empty) (.node 5526819536957 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk245 : LaneHints := .node 5525342994503 [39] residueSplitUniformBenchRoot09R065P01HintChunk243 residueSplitUniformBenchRoot09R065P01HintChunk244
private def residueSplitUniformBenchRoot09R065P01HintChunk246 : LaneHints := (.node 5528362934478 [6] (.node 5528362270764 [6] (.node 5528361607293 [6] (.node 5528361607212 [97] (.node 5526819537119 [6] .empty .empty) .empty) (.node 5528361607374 [69] .empty .empty)) (.node 5528362934316 [97] (.node 5528362270926 [69] (.node 5528362270845 [39] .empty .empty) .empty) (.node 5528362934397 [39] .empty .empty))) (.node 5528630706318 [6] (.node 5528630042847 [22] (.node 5528630042766 [37] (.node 5528630042685 [21] .empty .empty) .empty) (.node 5528630706237 [21] .empty .empty)) (.node 5528631369789 [21] (.node 5528630706399 [22] .empty .empty) (.node 5528631369870 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk247 : LaneHints := (.node 5530777231431 [6] (.node 5530442309747 [77,78] (.node 5530441646276 [49] (.node 5530441646195 [6] (.node 5530441646114 [32] .empty .empty) .empty) (.node 5530442309666 [32] .empty .empty)) (.node 5530442973299 [77,78] (.node 5530442973218 [6] (.node 5530442309828 [6] .empty .empty) .empty) (.node 5530442973380 [83] .empty .empty))) (.node 5530777895145 [6] (.node 5530777894983 [39] (.node 5530777231593 [58] (.node 5530777231512 [62] .empty .empty) .empty) (.node 5530777895064 [62] .empty .empty)) (.node 5530778558616 [6] (.node 5530778558535 [39] .empty .empty) (.node 5530778558697 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R065P01HintChunk248 : LaneHints := .node 5528631369951 [22] residueSplitUniformBenchRoot09R065P01HintChunk246 residueSplitUniformBenchRoot09R065P01HintChunk247
private def residueSplitUniformBenchRoot09R065P01HintChunk249 : LaneHints := .node 5526819537038 [21] residueSplitUniformBenchRoot09R065P01HintChunk245 residueSplitUniformBenchRoot09R065P01HintChunk248
private def residueSplitUniformBenchRoot09R065P01HintChunk250 : LaneHints := .node 5523194552462 [37] residueSplitUniformBenchRoot09R065P01HintChunk242 residueSplitUniformBenchRoot09R065P01HintChunk249
private def residueSplitUniformBenchRoot09R065P01HintChunk251 : LaneHints := .node 5515947016307 [49] residueSplitUniformBenchRoot09R065P01HintChunk235 residueSplitUniformBenchRoot09R065P01HintChunk250
private def residueSplitUniformBenchRoot09R065P01HintChunk252 : LaneHints := .node 5499639898335 [6] residueSplitUniformBenchRoot09R065P01HintChunk220 residueSplitUniformBenchRoot09R065P01HintChunk251
private def residueSplitUniformBenchRoot09R065P01HintChunk253 : LaneHints := .node 4407374921789 [1] residueSplitUniformBenchRoot09R065P01HintChunk189 residueSplitUniformBenchRoot09R065P01HintChunk252
private def residueSplitUniformBenchRoot09R065P01HintChunk254 : LaneHints := .node 3304037957654 [20] residueSplitUniformBenchRoot09R065P01HintChunk126 residueSplitUniformBenchRoot09R065P01HintChunk253
def residueSplitUniformBenchRoot09R065P01Hints : LaneHints := residueSplitUniformBenchRoot09R065P01HintChunk254
theorem residueSplitUniformBenchRoot09R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R065P01Atoms residueSplitUniformBenchRoot09R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R065P01Atoms residueSplitUniformBenchRoot09R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R065P01Boxes : List Rect := [⟨18432,20480,165888,167936⟩]
theorem residueSplitUniformBenchRoot09R065P01Packet : PacketClaim residueSplitUniformBenchRoot09R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R065P01Shots residueSplitUniformBenchRoot09R065P01Atoms residueSplitUniformBenchRoot09R065P01Same residueSplitUniformBenchRoot09R065P01Hints 5
    residueSplitUniformBenchRoot09R065P01Even residueSplitUniformBenchRoot09R065P01Odd residueSplitUniformBenchRoot09R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,165888,167936⟩)
  | _ => false
private theorem rootShard09R065leaf (p : Nat) (box : Rect) (h : rootShard09R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R065restrict _ _ residueSplitUniformBenchRoot09R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R065tree : GridQuad := (.leaf 0)
theorem rootShard09R065Sound (i j : Nat) (h : (gridSquare 18432 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R065leaf p box h) a b hin)
    rootShard09R065tree (by decide +kernel) h
#print axioms rootShard09R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R065P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R065P01Shot3,residueSplitUniformBenchRoot08R065P01Shot15,residueSplitUniformBenchRoot08R065P01Shot16,residueSplitUniformBenchRoot08R065P01Shot21,residueSplitUniformBenchRoot08R065P01Shot24,residueSplitUniformBenchRoot08R065P01Shot20,residueSplitUniformBenchRoot08R065P01Shot19,residueSplitUniformBenchRoot08R065P01Shot13,residueSplitUniformBenchRoot08R065P01Shot18,residueSplitUniformBenchRoot08R065P01Shot9,residueSplitUniformBenchRoot08R065P01Shot12,residueSplitUniformBenchRoot08R065P01Shot32,residueSplitUniformBenchRoot08R065P01Shot33,residueSplitUniformBenchRoot08R065P01Shot23,residueSplitUniformBenchRoot08R065P01Shot22,residueSplitUniformBenchRoot08R065P01Shot79,residueSplitUniformBenchRoot08R065P01Shot36,residueSplitUniformBenchRoot08R065P01Shot26,residueSplitUniformBenchRoot08R065P01Shot80,residueSplitUniformBenchRoot08R065P01Shot0,residueSplitUniformBenchRoot08R065P01Shot1,residueSplitUniformBenchRoot08R065P01Shot2,residueSplitUniformBenchRoot08R065P01Shot4,residueSplitUniformBenchRoot08R065P01Shot5,residueSplitUniformBenchRoot08R065P01Shot6,residueSplitUniformBenchRoot08R065P01Shot7,residueSplitUniformBenchRoot08R065P01Shot8,residueSplitUniformBenchRoot08R065P01Shot10,residueSplitUniformBenchRoot08R065P01Shot11,residueSplitUniformBenchRoot08R065P01Shot14,residueSplitUniformBenchRoot08R065P01Shot29,residueSplitUniformBenchRoot08R065P01Shot49,residueSplitUniformBenchRoot08R065P01Shot17,residueSplitUniformBenchRoot08R065P01Shot27,residueSplitUniformBenchRoot08R065P01Shot53,residueSplitUniformBenchRoot08R065P01Shot59,residueSplitUniformBenchRoot08R065P01Shot73,residueSplitUniformBenchRoot08R065P01Shot74,residueSplitUniformBenchRoot08R065P01Shot87,residueSplitUniformBenchRoot08R065P01Shot37,residueSplitUniformBenchRoot08R065P01Shot56,residueSplitUniformBenchRoot08R065P01Shot31,residueSplitUniformBenchRoot08R065P01Shot52,residueSplitUniformBenchRoot08R065P01Shot58,residueSplitUniformBenchRoot08R065P01Shot65,residueSplitUniformBenchRoot08R065P01Shot69,residueSplitUniformBenchRoot08R065P01Shot25,residueSplitUniformBenchRoot08R065P01Shot28,residueSplitUniformBenchRoot08R065P01Shot30,residueSplitUniformBenchRoot08R065P01Shot34,residueSplitUniformBenchRoot08R065P01Shot38,residueSplitUniformBenchRoot08R065P01Shot39,residueSplitUniformBenchRoot08R065P01Shot42,residueSplitUniformBenchRoot08R065P01Shot43,residueSplitUniformBenchRoot08R065P01Shot44,residueSplitUniformBenchRoot08R065P01Shot45,residueSplitUniformBenchRoot08R065P01Shot63,residueSplitUniformBenchRoot08R065P01Shot67,residueSplitUniformBenchRoot08R065P01Shot75,residueSplitUniformBenchRoot08R065P01Shot84,residueSplitUniformBenchRoot08R065P01Shot89,residueSplitUniformBenchRoot08R065P01Shot91,residueSplitUniformBenchRoot08R065P01Shot41,residueSplitUniformBenchRoot08R065P01Shot47,residueSplitUniformBenchRoot08R065P01Shot62,residueSplitUniformBenchRoot08R065P01Shot64,residueSplitUniformBenchRoot08R065P01Shot66,residueSplitUniformBenchRoot08R065P01Shot68,residueSplitUniformBenchRoot08R065P01Shot72,residueSplitUniformBenchRoot08R065P01Shot77,residueSplitUniformBenchRoot08R065P01Shot78,residueSplitUniformBenchRoot08R065P01Shot81,residueSplitUniformBenchRoot08R065P01Shot92,residueSplitUniformBenchRoot08R065P01Shot40,residueSplitUniformBenchRoot08R065P01Shot48,residueSplitUniformBenchRoot08R065P01Shot50,residueSplitUniformBenchRoot08R065P01Shot51,residueSplitUniformBenchRoot08R065P01Shot54,residueSplitUniformBenchRoot08R065P01Shot55,residueSplitUniformBenchRoot08R065P01Shot70,residueSplitUniformBenchRoot08R065P01Shot71,residueSplitUniformBenchRoot08R065P01Shot83,residueSplitUniformBenchRoot08R065P01Shot88,residueSplitUniformBenchRoot08R065P01Shot90,residueSplitUniformBenchRoot08R065P01Shot93,residueSplitUniformBenchRoot08R065P01Shot95]
def residueSplitUniformBenchRoot08R065P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,1,16,3,(-1),2267,23,9,3,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),2267,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(285),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(34),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-23),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot08R065P01Same : residueSplitUniformBenchRoot08R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R065P01HintChunk0 : LaneHints := (.node 1101524910082 [26,28,56,57] (.node 1101524893698 [64,56,66,57] (.node 1101524893696 [20,21,26,28] (.node 2080374784 [75,76,77,78,79,80] (.node 2013265920 [75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893697 [25,27] .empty .empty)) (.node 1101524901889 [21,25,27,62,63] (.node 1101524901888 [20,26,28] .empty .empty) (.node 1101524910080 [20,21,25,27] .empty .empty))) (.node 1101592010752 [20,25,27] (.node 1101592002561 [25,27,44,45] (.node 1101592002560 [20,26,28] .empty .empty) (.node 1101592002562 [21,32] .empty .empty)) (.node 1101592010754 [21,26,28,32] (.node 1101592010753 [65,44,67,45] .empty .empty) (.node 1101592018944 [20,21,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk1 : LaneHints := (.node 1101659127809 [21,32] (.node 1101659119616 [20,26,28] (.node 1101659111425 [21,25,27,32] (.node 1101659111424 [20,26,28] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [65,44,67,45] .empty .empty)) (.node 1101659119618 [21,62,63,64,66] (.node 1101659119617 [25,27,32] .empty .empty) (.node 1101659127808 [20,25,27] .empty .empty))) (.node 1101726220290 [64,56,66,57] (.node 1101726220288 [20,21,26,28] (.node 1101659127810 [26,28,44,45] .empty .empty) (.node 1101726220289 [25,27] .empty .empty)) (.node 1101726228482 [26,28,56,57] (.node 1101726228480 [20,21,25,27] .empty .empty) (.node 1101726236672 [20,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk2 : LaneHints := .node 1101592018945 [25,27,56,57] residueSplitUniformBenchRoot08R065P01HintChunk0 residueSplitUniformBenchRoot08R065P01HintChunk1
private def residueSplitUniformBenchRoot08R065P01HintChunk3 : LaneHints := (.node 1101793345538 [21,26,28,32] (.node 1101793337345 [25,27,56,57] (.node 1101793329154 [21,32] (.node 1101793329153 [25,27,44,45] (.node 1101793329152 [20,26,28] .empty .empty) .empty) (.node 1101793337344 [20,21,26,28] .empty .empty)) (.node 1101793345536 [20,25,27] (.node 1101793337346 [32] .empty .empty) (.node 1101793345537 [65,44,67,45] .empty .empty))) (.node 1101860446208 [20,25,27] (.node 1101860438017 [21,25,27,32] (.node 1101860438016 [20,26,28] .empty .empty) (.node 1101860438018 [65,44,67,45] .empty .empty)) (.node 1101860446210 [26,28,44,45] (.node 1101860446209 [21,32] .empty .empty) (.node 1101860454400 [20,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk4 : LaneHints := (.node 2201036529666 [34,37] (.node 2201036521476 [0] (.node 2201036521473 [5] (.node 1101860454402 [21,62,63,64,66] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036521479 [13] (.node 2201036521477 [17] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036537858 [1] (.node 2201036529672 [17] (.node 2201036529669 [0,9,10] .empty .empty) (.node 2201036537857 [0,9,10] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537860 [6] .empty .empty) (.node 2201036537863 [48,41,70] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk5 : LaneHints := .node 1101860454401 [25,27,32] residueSplitUniformBenchRoot08R065P01HintChunk3 residueSplitUniformBenchRoot08R065P01HintChunk4
private def residueSplitUniformBenchRoot08R065P01HintChunk6 : LaneHints := .node 1101726236673 [21,25,27,62,63] residueSplitUniformBenchRoot08R065P01HintChunk2 residueSplitUniformBenchRoot08R065P01HintChunk5
private def residueSplitUniformBenchRoot08R065P01HintChunk7 : LaneHints := (.node 2201036554248 [9,10,8] (.node 2201036546055 [13] (.node 2201036546052 [6] (.node 2201036546050 [17] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554242 [17] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0,48,50] .empty .empty))) (.node 2201036562437 [1] (.node 2201036562434 [16] (.node 2201036562433 [9,10,8] .empty .empty) (.node 2201036562436 [0,6] .empty .empty)) (.node 2201036570625 [5] (.node 2201036562440 [2] .empty .empty) (.node 2201036570626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk8 : LaneHints := (.node 2201036587010 [2] (.node 2201036578818 [9,10,8] (.node 2201036570631 [0] (.node 2201036570629 [2] .empty .empty) (.node 2201036570632 [17] .empty .empty)) (.node 2201036578824 [34,37] (.node 2201036578821 [0,17] .empty .empty) (.node 2201036587009 [9,10,8] .empty .empty))) (.node 2201036587016 [1] (.node 2201036587013 [16] (.node 2201036587012 [6] .empty .empty) (.node 2201036587015 [0,50] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [14] .empty .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk9 : LaneHints := .node 2201036570628 [6] residueSplitUniformBenchRoot08R065P01HintChunk7 residueSplitUniformBenchRoot08R065P01HintChunk8
private def residueSplitUniformBenchRoot08R065P01HintChunk10 : LaneHints := (.node 2201103663108 [14] (.node 2201103654913 [2] (.node 2201103646721 [13] (.node 2201103638535 [16] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [40] .empty .empty) (.node 2201103663105 [2] .empty .empty))) (.node 2201103671303 [39] (.node 2201103671297 [13] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk11 : LaneHints := (.node 2201170755586 [0] (.node 2201103695876 [0] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [13] .empty .empty)) (.node 2201170739205 [5] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [6] .empty .empty))) (.node 2201170763784 [0] (.node 2201170755592 [6] (.node 2201170755589 [5] .empty .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [41] .empty .empty) (.node 2201170780168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk12 : LaneHints := .node 2201103687681 [13] residueSplitUniformBenchRoot08R065P01HintChunk10 residueSplitUniformBenchRoot08R065P01HintChunk11
private def residueSplitUniformBenchRoot08R065P01HintChunk13 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot08R065P01HintChunk9 residueSplitUniformBenchRoot08R065P01HintChunk12
private def residueSplitUniformBenchRoot08R065P01HintChunk14 : LaneHints := .node 2201036537864 [16] residueSplitUniformBenchRoot08R065P01HintChunk6 residueSplitUniformBenchRoot08R065P01HintChunk13
private def residueSplitUniformBenchRoot08R065P01HintChunk15 : LaneHints := (.node 2201237848071 [5] (.node 2201237848065 [0] (.node 2201170804741 [5] (.node 2201170788360 [6] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848068 [69] (.node 2201237848066 [37] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237856260 [0,8] (.node 2201237856257 [9,10,6] (.node 2201237848072 [2] .empty .empty) (.node 2201237856258 [16] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856261 [1] .empty .empty) (.node 2201237856264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk16 : LaneHints := (.node 2201237880833 [0,9,10] (.node 2201237872644 [0] (.node 2201237872641 [6] (.node 2201237864456 [17] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872645 [37] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237880839 [5] (.node 2201237880836 [8] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [2] .empty .empty)) (.node 2201237889026 [0,8] (.node 2201237880840 [16] .empty .empty) (.node 2201237889029 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk17 : LaneHints := .node 2201237864450 [0,9,10] residueSplitUniformBenchRoot08R065P01HintChunk15 residueSplitUniformBenchRoot08R065P01HintChunk16
private def residueSplitUniformBenchRoot08R065P01HintChunk18 : LaneHints := (.node 2201237905412 [8] (.node 2201237897223 [0] (.node 2201237897220 [51,52,84] (.node 2201237897218 [1] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905409 [9,10,6] (.node 2201237897224 [37] .empty .empty) (.node 2201237905410 [2] .empty .empty))) (.node 2201237913602 [0,17] (.node 2201237905415 [0,5] (.node 2201237905413 [16] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [9,10,34] .empty .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk19 : LaneHints := (.node 2201304981505 [2] (.node 2201304965127 [39] (.node 2201304965121 [0] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [14] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [16] .empty .empty))) (.node 2201304989700 [14] (.node 2201304981511 [1] (.node 2201304981508 [39] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997889 [13] (.node 2201304989703 [40] .empty .empty) (.node 2201304997892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk20 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot08R065P01HintChunk18 residueSplitUniformBenchRoot08R065P01HintChunk19
private def residueSplitUniformBenchRoot08R065P01HintChunk21 : LaneHints := .node 2201237889032 [9,10,51,52,34] residueSplitUniformBenchRoot08R065P01HintChunk17 residueSplitUniformBenchRoot08R065P01HintChunk20
private def residueSplitUniformBenchRoot08R065P01HintChunk22 : LaneHints := (.node 2201305022471 [1] (.node 2201305014276 [14] (.node 2201305006087 [2] (.node 2201305006084 [1] (.node 2201305006081 [14] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014279 [40] .empty .empty) (.node 2201305022468 [14] .empty .empty))) (.node 2201372073986 [5] (.node 2201372065797 [6] (.node 2201372065794 [5] .empty .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073989 [0] .empty .empty) (.node 2201372090373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk23 : LaneHints := (.node 2201372123144 [0] (.node 2201372114946 [5] (.node 2201372098565 [6] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [41] .empty .empty)) (.node 2201372123138 [5] (.node 2201372114949 [0] .empty .empty) (.node 2201372123141 [6] .empty .empty))) (.node 2201439174661 [2] (.node 2201439174658 [1] (.node 2201439174657 [14] .empty .empty) (.node 2201439174660 [5] .empty .empty)) (.node 2201439174664 [8] (.node 2201439174663 [0] .empty .empty) (.node 2201439182850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk24 : LaneHints := .node 2201372090376 [39] residueSplitUniformBenchRoot08R065P01HintChunk22 residueSplitUniformBenchRoot08R065P01HintChunk23
private def residueSplitUniformBenchRoot08R065P01HintChunk25 : LaneHints := (.node 2201439199234 [2] (.node 2201439191045 [1] (.node 2201439191042 [16] (.node 2201439191041 [9,10,13] (.node 2201439182856 [0,48,70] .empty .empty) .empty) (.node 2201439191044 [0,5] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191047 [8] .empty .empty) (.node 2201439199233 [14] .empty .empty))) (.node 2201439199240 [1] (.node 2201439199237 [8] (.node 2201439199236 [0] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207429 [8] (.node 2201439207426 [50,51,73,52,34] .empty .empty) (.node 2201439207432 [0,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk26 : LaneHints := (.node 2201439223812 [5] (.node 2201439215623 [0,8] (.node 2201439215620 [5] (.node 2201439215618 [2] .empty .empty) (.node 2201439215621 [16] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215624 [1] .empty .empty) (.node 2201439223810 [8] .empty .empty))) (.node 2201439232002 [9,10,17] (.node 2201439223815 [6] (.node 2201439223813 [1] .empty .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201439232008 [0,8] (.node 2201439232005 [34,69] .empty .empty) (.node 2201439240193 [0,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk27 : LaneHints := .node 2201439215617 [9,10,13] residueSplitUniformBenchRoot08R065P01HintChunk25 residueSplitUniformBenchRoot08R065P01HintChunk26
private def residueSplitUniformBenchRoot08R065P01HintChunk28 : LaneHints := .node 2201439182853 [9,10,17] residueSplitUniformBenchRoot08R065P01HintChunk24 residueSplitUniformBenchRoot08R065P01HintChunk27
private def residueSplitUniformBenchRoot08R065P01HintChunk29 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot08R065P01HintChunk21 residueSplitUniformBenchRoot08R065P01HintChunk28
private def residueSplitUniformBenchRoot08R065P01HintChunk30 : LaneHints := .node 2201170788354 [37] residueSplitUniformBenchRoot08R065P01HintChunk14 residueSplitUniformBenchRoot08R065P01HintChunk29
private def residueSplitUniformBenchRoot08R065P01HintChunk31 : LaneHints := (.node 2201506291719 [2] (.node 2201506283521 [2] (.node 2201439240199 [8] (.node 2201439240197 [2] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201439240200 [16] .empty .empty)) (.node 2201506291713 [13] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [1] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [14] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506308103 [13] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk32 : LaneHints := (.node 2201506340868 [14] (.node 2201506332673 [14] (.node 2201506324484 [14] (.node 2201506324481 [13] (.node 2201506316295 [16] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) (.node 2201506340865 [2] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [13] (.node 2201506340871 [1] .empty .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [6] .empty .empty) (.node 2201573392392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk33 : LaneHints := .node 2201506316292 [2] residueSplitUniformBenchRoot08R065P01HintChunk31 residueSplitUniformBenchRoot08R065P01HintChunk32
private def residueSplitUniformBenchRoot08R065P01HintChunk34 : LaneHints := (.node 2201573441538 [6] (.node 2201573416968 [5] (.node 2201573416962 [0] (.node 2201573408776 [5] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [39] .empty .empty)) (.node 2201573433349 [41] (.node 2201573433346 [6] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573457925 [40] (.node 2201573441544 [0] (.node 2201573441541 [40] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457928 [5] .empty .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk35 : LaneHints := (.node 2201640509447 [0,50] (.node 2201640509441 [9,10,8] (.node 2201640501255 [13] (.node 2201640501253 [17] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509442 [2] .empty .empty) (.node 2201640509445 [16] .empty .empty))) (.node 2201640517640 [34,37] (.node 2201640517634 [9,10,8] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [0,17] .empty .empty)) (.node 2201640525826 [1] (.node 2201640525825 [5] .empty .empty) (.node 2201640525828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk36 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot08R065P01HintChunk34 residueSplitUniformBenchRoot08R065P01HintChunk35
private def residueSplitUniformBenchRoot08R065P01HintChunk37 : LaneHints := .node 2201573408770 [6] residueSplitUniformBenchRoot08R065P01HintChunk33 residueSplitUniformBenchRoot08R065P01HintChunk36
private def residueSplitUniformBenchRoot08R065P01HintChunk38 : LaneHints := (.node 2201640542213 [0,48,50] (.node 2201640534020 [0,6] (.node 2201640534017 [9,10,8] (.node 2201640525832 [17] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534018 [16] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) (.node 2201640542210 [17] .empty .empty))) (.node 2201640550404 [6] (.node 2201640550401 [0] (.node 2201640542216 [9,10,8] .empty .empty) (.node 2201640550402 [17] .empty .empty)) (.node 2201640550407 [13] (.node 2201640550405 [1] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk39 : LaneHints := (.node 2201640566792 [17] (.node 2201640558599 [48,41,70] (.node 2201640558596 [6] (.node 2201640558594 [1] .empty .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201640566786 [34,37] (.node 2201640558600 [16] .empty .empty) (.node 2201640566789 [0,9,10] .empty .empty))) (.node 2201707618305 [13] (.node 2201707610116 [1] (.node 2201707610113 [14] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707626497 [13] (.node 2201707618308 [0] .empty .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk40 : LaneHints := .node 2201640558593 [0,9,10] residueSplitUniformBenchRoot08R065P01HintChunk38 residueSplitUniformBenchRoot08R065P01HintChunk39
private def residueSplitUniformBenchRoot08R065P01HintChunk41 : LaneHints := (.node 2201707651079 [1] (.node 2201707642884 [0] (.node 2201707634695 [13] (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [13] .empty .empty)) (.node 2201707651073 [2] (.node 2201707642887 [39] .empty .empty) (.node 2201707651076 [14] .empty .empty))) (.node 2201707667457 [13] (.node 2201707659268 [40] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667460 [0] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk42 : LaneHints := (.node 2201774743560 [6] (.node 2201774727173 [5] (.node 2201774718981 [5] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [6] .empty .empty)) (.node 2201774743554 [37] (.node 2201774727176 [0] .empty .empty) (.node 2201774743557 [0] .empty .empty))) (.node 2201774768133 [5] (.node 2201774751749 [0] (.node 2201774751746 [41] .empty .empty) (.node 2201774751752 [6] .empty .empty)) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk43 : LaneHints := .node 2201707675655 [16] residueSplitUniformBenchRoot08R065P01HintChunk41 residueSplitUniformBenchRoot08R065P01HintChunk42
private def residueSplitUniformBenchRoot08R065P01HintChunk44 : LaneHints := .node 2201707626503 [2] residueSplitUniformBenchRoot08R065P01HintChunk40 residueSplitUniformBenchRoot08R065P01HintChunk43
private def residueSplitUniformBenchRoot08R065P01HintChunk45 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot08R065P01HintChunk37 residueSplitUniformBenchRoot08R065P01HintChunk44
private def residueSplitUniformBenchRoot08R065P01HintChunk46 : LaneHints := (.node 2201841836040 [8] (.node 2201841827847 [5] (.node 2201841827844 [69] (.node 2201841827842 [37] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836034 [0,17] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [9,10,34] .empty .empty))) (.node 2201841844229 [16] (.node 2201841844226 [2] (.node 2201841844225 [9,10,6] .empty .empty) (.node 2201841844228 [8] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844231 [0,5] .empty .empty) (.node 2201841852417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk47 : LaneHints := (.node 2201841868802 [1] (.node 2201841860610 [0,8] (.node 2201841852423 [0] (.node 2201841852421 [2] (.node 2201841852420 [51,52,84] .empty .empty) .empty) (.node 2201841852424 [37] .empty .empty)) (.node 2201841860616 [9,10,51,52,34] (.node 2201841860613 [17] .empty .empty) (.node 2201841868801 [0,9,10] .empty .empty))) (.node 2201841868808 [16] (.node 2201841868805 [2] (.node 2201841868804 [8] .empty .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876994 [2] (.node 2201841876993 [6] .empty .empty) (.node 2201841876996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk48 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot08R065P01HintChunk46 residueSplitUniformBenchRoot08R065P01HintChunk47
private def residueSplitUniformBenchRoot08R065P01HintChunk49 : LaneHints := (.node 2201841893381 [1] (.node 2201841885192 [17] (.node 2201841885186 [0,9,10] (.node 2201841877000 [1] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885189 [8] .empty .empty)) (.node 2201841893378 [16] (.node 2201841893377 [9,10,6] .empty .empty) (.node 2201841893380 [0,8] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893384 [2] (.node 2201841893383 [5] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944897 [2] (.node 2201908936711 [13] .empty .empty) (.node 2201908944900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk50 : LaneHints := (.node 2201908969476 [1] (.node 2201908961281 [14] (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [40] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [13] .empty .empty))) (.node 2201908977671 [40] (.node 2201908977665 [0] (.node 2201908969479 [2] .empty .empty) (.node 2201908977668 [14] .empty .empty)) (.node 2201908985860 [39] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk51 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot08R065P01HintChunk49 residueSplitUniformBenchRoot08R065P01HintChunk50
private def residueSplitUniformBenchRoot08R065P01HintChunk52 : LaneHints := .node 2201841876997 [37] residueSplitUniformBenchRoot08R065P01HintChunk48 residueSplitUniformBenchRoot08R065P01HintChunk51
private def residueSplitUniformBenchRoot08R065P01HintChunk53 : LaneHints := (.node 2201976061954 [5] (.node 2201909002247 [39] (.node 2201909002241 [0] (.node 2201908994055 [16] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002244 [14] .empty .empty)) (.node 2201976045573 [6] (.node 2201976045570 [5] .empty .empty) (.node 2201976045576 [0] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0] (.node 2201976061957 [6] .empty .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976086533 [6] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk54 : LaneHints := (.node 2202043154437 [2] (.node 2201976111109 [0] (.node 2201976094728 [39] (.node 2201976094725 [6] .empty .empty) (.node 2201976111106 [5] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [14] .empty .empty) (.node 2202043154436 [5] .empty .empty))) (.node 2202043162626 [1] (.node 2202043154440 [8] (.node 2202043154439 [0] .empty .empty) (.node 2202043162625 [0,9,10] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162628 [5] .empty .empty) (.node 2202043162631 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk55 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot08R065P01HintChunk53 residueSplitUniformBenchRoot08R065P01HintChunk54
private def residueSplitUniformBenchRoot08R065P01HintChunk56 : LaneHints := (.node 2202043179016 [2] (.node 2202043179010 [8] (.node 2202043170824 [0,8] (.node 2202043170821 [34,69] (.node 2202043170818 [9,10,17] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179012 [5] .empty .empty) (.node 2202043179015 [6] .empty .empty))) (.node 2202043187205 [16] (.node 2202043187202 [2] (.node 2202043187201 [9,10,13] .empty .empty) (.node 2202043187204 [5] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187207 [0,8] .empty .empty) (.node 2202043195394 [50,51,73,52,34] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk57 : LaneHints := (.node 2202043211777 [9,10,13] (.node 2202043203588 [0] (.node 2202043203585 [14] (.node 2202043195400 [0,9,10] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203591 [6] (.node 2202043203589 [8] .empty .empty) (.node 2202043203592 [1] .empty .empty))) (.node 2202043211783 [8] (.node 2202043211780 [0,5] (.node 2202043211778 [16] .empty .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211784 [2] .empty .empty) (.node 2202043219973 [9,10,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk58 : LaneHints := .node 2202043195397 [8] residueSplitUniformBenchRoot08R065P01HintChunk56 residueSplitUniformBenchRoot08R065P01HintChunk57
private def residueSplitUniformBenchRoot08R065P01HintChunk59 : LaneHints := .node 2202043162632 [16] residueSplitUniformBenchRoot08R065P01HintChunk55 residueSplitUniformBenchRoot08R065P01HintChunk58
private def residueSplitUniformBenchRoot08R065P01HintChunk60 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot08R065P01HintChunk52 residueSplitUniformBenchRoot08R065P01HintChunk59
private def residueSplitUniformBenchRoot08R065P01HintChunk61 : LaneHints := .node 2201774776328 [6] residueSplitUniformBenchRoot08R065P01HintChunk45 residueSplitUniformBenchRoot08R065P01HintChunk60
private def residueSplitUniformBenchRoot08R065P01HintChunk62 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot08R065P01HintChunk30 residueSplitUniformBenchRoot08R065P01HintChunk61
private def residueSplitUniformBenchRoot08R065P01HintChunk63 : LaneHints := (.node 2202110287873 [14] (.node 2202110271495 [0] (.node 2202110271489 [13] (.node 2202110263303 [1] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110279684 [14] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110296068 [14] (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296071 [0] .empty .empty) (.node 2202110304260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk64 : LaneHints := (.node 2202110328839 [2] (.node 2202110320644 [14] (.node 2202110312455 [13] (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328833 [13] (.node 2202110320647 [0] .empty .empty) (.node 2202110328836 [1] .empty .empty))) (.node 2202177380354 [0] (.node 2202177372165 [0] (.node 2202177372162 [6] .empty .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [40] .empty .empty) (.node 2202177396738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk65 : LaneHints := .node 2202110304263 [16] residueSplitUniformBenchRoot08R065P01HintChunk63 residueSplitUniformBenchRoot08R065P01HintChunk64
private def residueSplitUniformBenchRoot08R065P01HintChunk66 : LaneHints := (.node 2202177429509 [0] (.node 2202177421314 [0] (.node 2202177404933 [41] (.node 2202177404930 [6] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [39] .empty .empty) (.node 2202177429506 [6] .empty .empty))) (.node 3300548190233 [4] (.node 3300548190215 [3] (.node 2202177429512 [5] .empty .empty) (.node 3300548190224 [33] .empty .empty)) (.node 3300548263952 [33] (.node 3300548263943 [3] .empty .empty) (.node 3300548263961 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk67 : LaneHints := (.node 3300615323673 [43] (.node 3300615274512 [71] (.node 3300548337689 [4] (.node 3300548337680 [33] .empty .empty) (.node 3300615274503 [12] .empty .empty)) (.node 3300615323655 [11] (.node 3300615274521 [7] .empty .empty) (.node 3300615323664 [4] .empty .empty))) (.node 3300615397383 [11] (.node 3300615348240 [7] (.node 3300615348231 [12] .empty .empty) (.node 3300615348249 [4] .empty .empty)) (.node 3300615397401 [15] (.node 3300615397392 [4] .empty .empty) (.node 3300615421959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk68 : LaneHints := .node 3300548337671 [3] residueSplitUniformBenchRoot08R065P01HintChunk66 residueSplitUniformBenchRoot08R065P01HintChunk67
private def residueSplitUniformBenchRoot08R065P01HintChunk69 : LaneHints := .node 2202177396741 [40] residueSplitUniformBenchRoot08R065P01HintChunk65 residueSplitUniformBenchRoot08R065P01HintChunk68
private def residueSplitUniformBenchRoot08R065P01HintChunk70 : LaneHints := (.node 3300682432523 [15] (.node 3300682391554 [3] (.node 3300615471120 [4] (.node 3300615471111 [11] (.node 3300615421977 [4] .empty .empty) .empty) (.node 3300615471129 [58] .empty .empty)) (.node 3300682391572 [7] (.node 3300682391563 [12] .empty .empty) (.node 3300682432514 [3] .empty .empty))) (.node 3300682465300 [11] (.node 3300682465282 [3] (.node 3300682432532 [18] .empty .empty) (.node 3300682465291 [7] .empty .empty)) (.node 3300682506251 [15] (.node 3300682506242 [3] .empty .empty) (.node 3300682506260 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk71 : LaneHints := (.node 3300883701786 [46] (.node 3300682579979 [15] (.node 3300682539028 [12] (.node 3300682539019 [11] .empty .empty) (.node 3300682579970 [3] .empty .empty)) (.node 3300883701768 [22] (.node 3300682579988 [18] .empty .empty) (.node 3300883701777 [29] .empty .empty))) (.node 3300883775496 [22] (.node 3300883742737 [3] (.node 3300883742728 [23] .empty .empty) (.node 3300883742746 [12] .empty .empty)) (.node 3300883775514 [46] (.node 3300883775505 [29] .empty .empty) (.node 3300883816456 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk72 : LaneHints := .node 3300682539010 [7] residueSplitUniformBenchRoot08R065P01HintChunk70 residueSplitUniformBenchRoot08R065P01HintChunk71
private def residueSplitUniformBenchRoot08R065P01HintChunk73 : LaneHints := (.node 3301017911309 [19] (.node 3300883890184 [11] (.node 3300883849233 [29] (.node 3300883849224 [22] (.node 3300883816474 [11] .empty .empty) .empty) (.node 3300883849242 [46] .empty .empty)) (.node 3300883890202 [23] (.node 3300883890193 [3] .empty .empty) (.node 3301017911300 [4] .empty .empty))) (.node 3301017985046 [24] (.node 3301017985028 [7] (.node 3301017911318 [24] .empty .empty) (.node 3301017985037 [19] .empty .empty)) (.node 3301018058765 [19] (.node 3301018058756 [4] .empty .empty) (.node 3301018058774 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk74 : LaneHints := (.node 3301152309273 [3] (.node 3301152235536 [53,54,55,83] (.node 3301152161817 [3] (.node 3301152161808 [53,54,55] .empty .empty) (.node 3301152235527 [47] .empty .empty)) (.node 3301152309255 [47] (.node 3301152235545 [3] .empty .empty) (.node 3301152309264 [53,54,55,82] .empty .empty))) (.node 3301219295239 [71] (.node 3301219246096 [4] (.node 3301219246087 [12] .empty .empty) (.node 3301219246105 [11] .empty .empty)) (.node 3301219295257 [4] (.node 3301219295248 [7] .empty .empty) (.node 3301219319815 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk75 : LaneHints := .node 3301152161799 [47] residueSplitUniformBenchRoot08R065P01HintChunk73 residueSplitUniformBenchRoot08R065P01HintChunk74
private def residueSplitUniformBenchRoot08R065P01HintChunk76 : LaneHints := .node 3300883816465 [23] residueSplitUniformBenchRoot08R065P01HintChunk72 residueSplitUniformBenchRoot08R065P01HintChunk75
private def residueSplitUniformBenchRoot08R065P01HintChunk77 : LaneHints := .node 3300615421968 [42] residueSplitUniformBenchRoot08R065P01HintChunk69 residueSplitUniformBenchRoot08R065P01HintChunk76
private def residueSplitUniformBenchRoot08R065P01HintChunk78 : LaneHints := (.node 3301219442704 [11] (.node 3301219393543 [12] (.node 3301219368976 [11] (.node 3301219368967 [42] (.node 3301219319833 [11] .empty .empty) .empty) (.node 3301219368985 [7] .empty .empty)) (.node 3301219393561 [11] (.node 3301219393552 [4] .empty .empty) (.node 3301219442695 [7] .empty .empty))) (.node 3301286354964 [3] (.node 3301286354946 [15] (.node 3301219442713 [4] .empty .empty) (.node 3301286354955 [18] .empty .empty)) (.node 3301286395915 [7] (.node 3301286395906 [11] .empty .empty) (.node 3301286395924 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk79 : LaneHints := (.node 3301286543362 [7] (.node 3301286469652 [7] (.node 3301286469634 [58] (.node 3301286428692 [3] (.node 3301286428683 [18] .empty .empty) .empty) (.node 3301286469643 [11] .empty .empty)) (.node 3301286502411 [18] (.node 3301286502402 [15] .empty .empty) (.node 3301286502420 [3] .empty .empty))) (.node 3301487697937 [42] (.node 3301286543380 [3] (.node 3301286543371 [68] .empty .empty) (.node 3301487697928 [23] .empty .empty)) (.node 3301487738888 [3] (.node 3301487697946 [11] .empty .empty) (.node 3301487738897 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk80 : LaneHints := .node 3301286428674 [15] residueSplitUniformBenchRoot08R065P01HintChunk78 residueSplitUniformBenchRoot08R065P01HintChunk79
private def residueSplitUniformBenchRoot08R065P01HintChunk81 : LaneHints := (.node 3301487845402 [74,42] (.node 3301487812625 [22] (.node 3301487771674 [23] (.node 3301487771665 [11] (.node 3301487771656 [3] .empty .empty) .empty) (.node 3301487812616 [3] .empty .empty)) (.node 3301487845384 [3] (.node 3301487812634 [29] .empty .empty) (.node 3301487845393 [23] .empty .empty))) (.node 3301621891076 [7] (.node 3301487886353 [22] (.node 3301487886344 [3] .empty .empty) (.node 3301487886362 [29] .empty .empty)) (.node 3301621891094 [24] (.node 3301621891085 [19] .empty .empty) (.node 3301621964804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk82 : LaneHints := (.node 3301756223495 [33] (.node 3301622038550 [24] (.node 3301622038532 [4] (.node 3301621964822 [24] .empty .empty) (.node 3301622038541 [19] .empty .empty)) (.node 3301756149776 [3] (.node 3301756149767 [33] .empty .empty) (.node 3301756149785 [4] .empty .empty))) (.node 3301756297232 [3] (.node 3301756223513 [4] (.node 3301756223504 [3] .empty .empty) (.node 3301756297223 [33] .empty .empty)) (.node 3301823234055 [11] (.node 3301756297241 [4] .empty .empty) (.node 3301823234064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk83 : LaneHints := .node 3301621964813 [19] residueSplitUniformBenchRoot08R065P01HintChunk81 residueSplitUniformBenchRoot08R065P01HintChunk82
private def residueSplitUniformBenchRoot08R065P01HintChunk84 : LaneHints := .node 3301487738906 [29] residueSplitUniformBenchRoot08R065P01HintChunk80 residueSplitUniformBenchRoot08R065P01HintChunk83
private def residueSplitUniformBenchRoot08R065P01HintChunk85 : LaneHints := (.node 3301823356953 [12] (.node 3301823307792 [12] (.node 3301823283225 [12] (.node 3301823283216 [4] (.node 3301823283207 [58] .empty .empty) .empty) (.node 3301823307783 [7] .empty .empty)) (.node 3301823356935 [43] (.node 3301823307801 [4] .empty .empty) (.node 3301823356944 [4] .empty .empty))) (.node 3301823430663 [18] (.node 3301823381520 [12] (.node 3301823381511 [11] .empty .empty) (.node 3301823381529 [7] .empty .empty)) (.node 3301823430681 [12] (.node 3301823430672 [4] .empty .empty) (.node 3301890351106 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk86 : LaneHints := (.node 3301890465794 [18] (.node 3301890392084 [15] (.node 3301890392066 [18] (.node 3301890351124 [12] .empty .empty) (.node 3301890392075 [3] .empty .empty)) (.node 3301890424843 [3] (.node 3301890424834 [7] .empty .empty) (.node 3301890424852 [43] .empty .empty))) (.node 3301890498571 [3] (.node 3301890465812 [15] (.node 3301890465803 [3] .empty .empty) (.node 3301890498562 [12] .empty .empty)) (.node 3301890539522 [18] (.node 3301890498580 [7] .empty .empty) (.node 3301890539531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk87 : LaneHints := .node 3301890351115 [7] residueSplitUniformBenchRoot08R065P01HintChunk85 residueSplitUniformBenchRoot08R065P01HintChunk86
private def residueSplitUniformBenchRoot08R065P01HintChunk88 : LaneHints := (.node 3302091735066 [22] (.node 3302091702289 [68] (.node 3302091661338 [22] (.node 3302091661329 [49,15] (.node 3302091661320 [29] .empty .empty) .empty) (.node 3302091702280 [12] .empty .empty)) (.node 3302091735048 [29] (.node 3302091702298 [23] .empty .empty) (.node 3302091735057 [49,15] .empty .empty))) (.node 3302091808776 [29] (.node 3302091776017 [12] (.node 3302091776008 [23] .empty .empty) (.node 3302091776026 [3] .empty .empty)) (.node 3302091808794 [22] (.node 3302091808785 [49,15] .empty .empty) (.node 3302091849736 [81] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk89 : LaneHints := (.node 3302226018308 [7] (.node 3302225870870 [24] (.node 3302225870852 [4] (.node 3302091849754 [3] .empty .empty) (.node 3302225870861 [19] .empty .empty)) (.node 3302225944589 [19] (.node 3302225944580 [4] .empty .empty) (.node 3302225944598 [24] .empty .empty))) (.node 3302360121360 [33] (.node 3302226018326 [24] (.node 3302226018317 [19] .empty .empty) (.node 3302360121351 [3] .empty .empty)) (.node 3302360195079 [3] (.node 3302360121369 [4] .empty .empty) (.node 3302360195088 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk90 : LaneHints := .node 3302091849745 [23] residueSplitUniformBenchRoot08R065P01HintChunk88 residueSplitUniformBenchRoot08R065P01HintChunk89
private def residueSplitUniformBenchRoot08R065P01HintChunk91 : LaneHints := .node 3301890539540 [15] residueSplitUniformBenchRoot08R065P01HintChunk87 residueSplitUniformBenchRoot08R065P01HintChunk90
private def residueSplitUniformBenchRoot08R065P01HintChunk92 : LaneHints := .node 3301823234073 [4] residueSplitUniformBenchRoot08R065P01HintChunk84 residueSplitUniformBenchRoot08R065P01HintChunk91
private def residueSplitUniformBenchRoot08R065P01HintChunk93 : LaneHints := .node 3301219319824 [4] residueSplitUniformBenchRoot08R065P01HintChunk77 residueSplitUniformBenchRoot08R065P01HintChunk92
private def residueSplitUniformBenchRoot08R065P01HintChunk94 : LaneHints := (.node 3302427254809 [4] (.node 3302427205648 [4] (.node 3302360268825 [4] (.node 3302360268816 [33] (.node 3302360268807 [3] .empty .empty) .empty) (.node 3302427205639 [11] .empty .empty)) (.node 3302427254791 [7] (.node 3302427205657 [58] .empty .empty) (.node 3302427254800 [42] .empty .empty))) (.node 3302427328519 [12] (.node 3302427279376 [4] (.node 3302427279367 [11] .empty .empty) (.node 3302427279385 [15] .empty .empty)) (.node 3302427328537 [4] (.node 3302427328528 [7] .empty .empty) (.node 3302427353095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk95 : LaneHints := (.node 3302494355467 [11] (.node 3302494314498 [3] (.node 3302427402256 [71] (.node 3302427402247 [12] (.node 3302427353113 [43] .empty .empty) .empty) (.node 3302427402265 [7] .empty .empty)) (.node 3302494314516 [18] (.node 3302494314507 [15] .empty .empty) (.node 3302494355458 [7] .empty .empty))) (.node 3302494388244 [18] (.node 3302494388226 [3] (.node 3302494355476 [12] .empty .empty) (.node 3302494388235 [15] .empty .empty)) (.node 3302494429195 [7] (.node 3302494429186 [3] .empty .empty) (.node 3302494429204 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk96 : LaneHints := .node 3302427353104 [4] residueSplitUniformBenchRoot08R065P01HintChunk94 residueSplitUniformBenchRoot08R065P01HintChunk95
private def residueSplitUniformBenchRoot08R065P01HintChunk97 : LaneHints := (.node 3302695698440 [22] (.node 3302494502932 [7] (.node 3302494502914 [3] (.node 3302494461972 [18] (.node 3302494461963 [15] .empty .empty) .empty) (.node 3302494502923 [12] .empty .empty)) (.node 3302695657489 [3] (.node 3302695657480 [11] .empty .empty) (.node 3302695657498 [23] .empty .empty))) (.node 3302695731217 [23] (.node 3302695698458 [46] (.node 3302695698449 [29] .empty .empty) (.node 3302695731208 [12] .empty .empty)) (.node 3302695772168 [22] (.node 3302695731226 [11] .empty .empty) (.node 3302695772177 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk98 : LaneHints := (.node 3302829850637 [19] (.node 3302695845896 [22] (.node 3302695804945 [3] (.node 3302695804936 [23] .empty .empty) (.node 3302695804954 [12] .empty .empty)) (.node 3302695845914 [46] (.node 3302695845905 [29] .empty .empty) (.node 3302829850628 [4] .empty .empty))) (.node 3302829924374 [24] (.node 3302829924356 [4] (.node 3302829850646 [24] .empty .empty) (.node 3302829924365 [19] .empty .empty)) (.node 3302829998093 [19] (.node 3302829998084 [7] .empty .empty) (.node 3302829998102 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk99 : LaneHints := .node 3302695772186 [46] residueSplitUniformBenchRoot08R065P01HintChunk97 residueSplitUniformBenchRoot08R065P01HintChunk98
private def residueSplitUniformBenchRoot08R065P01HintChunk100 : LaneHints := .node 3302494461954 [3] residueSplitUniformBenchRoot08R065P01HintChunk96 residueSplitUniformBenchRoot08R065P01HintChunk99
private def residueSplitUniformBenchRoot08R065P01HintChunk101 : LaneHints := (.node 3303031193607 [7] (.node 3302964183065 [3] (.node 3302964183047 [47] (.node 3302964109337 [3] (.node 3302964109328 [53,54,55,82] .empty .empty) .empty) (.node 3302964183056 [53,54,55,83] .empty .empty)) (.node 3302964256784 [53,54,55] (.node 3302964256775 [47] .empty .empty) (.node 3302964256793 [3] .empty .empty))) (.node 3303031242768 [4] (.node 3303031193625 [4] (.node 3303031193616 [11] .empty .empty) (.node 3303031242759 [12] .empty .empty)) (.node 3303031267335 [42] (.node 3303031242777 [11] .empty .empty) (.node 3303031267344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk102 : LaneHints := (.node 3303031390224 [4] (.node 3303031341063 [71] (.node 3303031316496 [4] (.node 3303031316487 [12] .empty .empty) (.node 3303031316505 [11] .empty .empty)) (.node 3303031341081 [4] (.node 3303031341072 [7] .empty .empty) (.node 3303031390215 [12] .empty .empty))) (.node 3303098310676 [3] (.node 3303098310658 [7] (.node 3303031390233 [11] .empty .empty) (.node 3303098310667 [68] .empty .empty)) (.node 3303098351627 [18] (.node 3303098351618 [15] .empty .empty) (.node 3303098351636 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk103 : LaneHints := .node 3303031267353 [7] residueSplitUniformBenchRoot08R065P01HintChunk101 residueSplitUniformBenchRoot08R065P01HintChunk102
private def residueSplitUniformBenchRoot08R065P01HintChunk104 : LaneHints := (.node 3303098499074 [15] (.node 3303098425364 [3] (.node 3303098425346 [15] (.node 3303098384404 [7] (.node 3303098384395 [11] .empty .empty) .empty) (.node 3303098425355 [18] .empty .empty)) (.node 3303098458123 [7] (.node 3303098458114 [11] .empty .empty) (.node 3303098458132 [3] .empty .empty))) (.node 3303299620881 [22] (.node 3303098499092 [3] (.node 3303098499083 [18] .empty .empty) (.node 3303299620872 [3] .empty .empty)) (.node 3303299661832 [3] (.node 3303299620890 [29] .empty .empty) (.node 3303299661841 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk105 : LaneHints := (.node 3303299768337 [22] (.node 3303299735560 [3] (.node 3303299694609 [22] (.node 3303299694600 [3] .empty .empty) (.node 3303299694618 [29] .empty .empty)) (.node 3303299735578 [23] (.node 3303299735569 [11] .empty .empty) (.node 3303299768328 [3] .empty .empty))) (.node 3303299809306 [11] (.node 3303299809288 [23] (.node 3303299768346 [29] .empty .empty) (.node 3303299809297 [42] .empty .empty)) (.node 3303433830413 [19] (.node 3303433830404 [7] .empty .empty) (.node 3303433830422 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk106 : LaneHints := .node 3303299661850 [74,42] residueSplitUniformBenchRoot08R065P01HintChunk104 residueSplitUniformBenchRoot08R065P01HintChunk105
private def residueSplitUniformBenchRoot08R065P01HintChunk107 : LaneHints := .node 3303098384386 [58] residueSplitUniformBenchRoot08R065P01HintChunk103 residueSplitUniformBenchRoot08R065P01HintChunk106
private def residueSplitUniformBenchRoot08R065P01HintChunk108 : LaneHints := .node 3302964109319 [47] residueSplitUniformBenchRoot08R065P01HintChunk100 residueSplitUniformBenchRoot08R065P01HintChunk107
private def residueSplitUniformBenchRoot08R065P01HintChunk109 : LaneHints := (.node 3303568154631 [33] (.node 3303433977878 [24] (.node 3303433977860 [4] (.node 3303433904150 [24] (.node 3303433904141 [19] .empty .empty) .empty) (.node 3303433977869 [19] .empty .empty)) (.node 3303568080912 [3] (.node 3303568080903 [33] .empty .empty) (.node 3303568080921 [4] .empty .empty))) (.node 3303568228368 [3] (.node 3303568154649 [4] (.node 3303568154640 [3] .empty .empty) (.node 3303568228359 [33] .empty .empty)) (.node 3303635165191 [18] (.node 3303568228377 [4] .empty .empty) (.node 3303635165200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk110 : LaneHints := (.node 3303635288080 [12] (.node 3303635238919 [43] (.node 3303635214352 [12] (.node 3303635214343 [11] .empty .empty) (.node 3303635214361 [7] .empty .empty)) (.node 3303635238937 [12] (.node 3303635238928 [4] .empty .empty) (.node 3303635288071 [7] .empty .empty))) (.node 3303635312665 [12] (.node 3303635312647 [58] (.node 3303635288089 [4] .empty .empty) (.node 3303635312656 [4] .empty .empty)) (.node 3303635361808 [7] (.node 3303635361799 [11] .empty .empty) (.node 3303635361817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk111 : LaneHints := .node 3303635165209 [12] residueSplitUniformBenchRoot08R065P01HintChunk109 residueSplitUniformBenchRoot08R065P01HintChunk110
private def residueSplitUniformBenchRoot08R065P01HintChunk112 : LaneHints := (.node 3303702388738 [7] (.node 3303702315028 [7] (.node 3303702315010 [12] (.node 3303702274068 [15] (.node 3303702274059 [3] .empty .empty) .empty) (.node 3303702315019 [3] .empty .empty)) (.node 3303702347787 [3] (.node 3303702347778 [18] .empty .empty) (.node 3303702347796 [15] .empty .empty))) (.node 3303702421515 [3] (.node 3303702388756 [43] (.node 3303702388747 [3] .empty .empty) (.node 3303702421506 [18] .empty .empty)) (.node 3303702462466 [43] (.node 3303702421524 [15] .empty .empty) (.node 3303702462475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk113 : LaneHints := (.node 3303903690769 [12] (.node 3303903657992 [29] (.node 3303903617041 [23] (.node 3303903617032 [81] .empty .empty) (.node 3303903617050 [3] .empty .empty)) (.node 3303903658010 [22] (.node 3303903658001 [49,15] .empty .empty) (.node 3303903690760 [23] .empty .empty))) (.node 3303903731738 [22] (.node 3303903731720 [29] (.node 3303903690778 [3] .empty .empty) (.node 3303903731729 [49,15] .empty .empty)) (.node 3303903764497 [68] (.node 3303903764488 [12] .empty .empty) (.node 3303903764506 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk114 : LaneHints := .node 3303702462484 [12] residueSplitUniformBenchRoot08R065P01HintChunk112 residueSplitUniformBenchRoot08R065P01HintChunk113
private def residueSplitUniformBenchRoot08R065P01HintChunk115 : LaneHints := .node 3303702274050 [18] residueSplitUniformBenchRoot08R065P01HintChunk111 residueSplitUniformBenchRoot08R065P01HintChunk114
private def residueSplitUniformBenchRoot08R065P01HintChunk116 : LaneHints := (.node 3304037957636 [4] (.node 3304037810198 [24] (.node 3304037810180 [4] (.node 3303903805466 [22] (.node 3303903805457 [49,15] .empty .empty) .empty) (.node 3304037810189 [19] .empty .empty)) (.node 3304037883917 [19] (.node 3304037883908 [7] .empty .empty) (.node 3304037883926 [24] .empty .empty))) (.node 4400663789611 [38,60] (.node 3304037957654 [24] (.node 3304037957645 [19] .empty .empty) (.node 4400663789584 [30] .empty .empty)) (.node 4400664010768 [30] (.node 4400663789638 [31,36,72] .empty .empty) (.node 4400664010795 [38,72] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk117 : LaneHints := (.node 4402476105771 [30] (.node 4402475884560 [31,35] (.node 4400664231979 [38,61] (.node 4400664231952 [30] .empty .empty) (.node 4400664232006 [31,36,60] .empty .empty)) (.node 4402475884614 [59,38] (.node 4402475884587 [30] .empty .empty) (.node 4402476105744 [31,35] .empty .empty))) (.node 4402476326982 [59,38] (.node 4402476326928 [31,35] (.node 4402476105798 [59,38] .empty .empty) (.node 4402476326955 [30] .empty .empty)) (.node 4404287668267 [31,36,61] (.node 4404287668240 [35] .empty .empty) (.node 4404287668294 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk118 : LaneHints := .node 4400664010822 [31,36,61] residueSplitUniformBenchRoot08R065P01HintChunk116 residueSplitUniformBenchRoot08R065P01HintChunk117
private def residueSplitUniformBenchRoot08R065P01HintChunk119 : LaneHints := (.node 4406099984400 [30] (.node 4404288110662 [30] (.node 4404288110608 [35] (.node 4404287889478 [30] (.node 4404287889451 [31,36,60] .empty .empty) .empty) (.node 4404288110635 [31,36,85] .empty .empty)) (.node 4406099763243 [38,61] (.node 4406099763216 [30] .empty .empty) (.node 4406099763270 [31,36,60] .empty .empty))) (.node 4406100205611 [38,60] (.node 4406099984454 [31,36,61] (.node 4406099984427 [38,72] .empty .empty) (.node 4406100205584 [30] .empty .empty)) (.node 4407911546896 [31,35] (.node 4406100205638 [31,36,72] .empty .empty) (.node 4407911546923 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk120 : LaneHints := (.node 4409723641899 [31,36,85] (.node 4407911989264 [31,35] (.node 4407911768107 [30] (.node 4407911768080 [31,35] .empty .empty) (.node 4407911768134 [59,38] .empty .empty)) (.node 4407911989318 [59,38] (.node 4407911989291 [30] .empty .empty) (.node 4409723641872 [35] .empty .empty))) (.node 4409723863110 [30] (.node 4409723863056 [35] (.node 4409723641926 [30] .empty .empty) (.node 4409723863083 [31,36,60] .empty .empty)) (.node 4409724084267 [31,36,61] (.node 4409724084240 [35] .empty .empty) (.node 4409724084294 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R065P01HintChunk121 : LaneHints := .node 4407911546950 [59,38] residueSplitUniformBenchRoot08R065P01HintChunk119 residueSplitUniformBenchRoot08R065P01HintChunk120
private def residueSplitUniformBenchRoot08R065P01HintChunk122 : LaneHints := .node 4404287889424 [35] residueSplitUniformBenchRoot08R065P01HintChunk118 residueSplitUniformBenchRoot08R065P01HintChunk121
private def residueSplitUniformBenchRoot08R065P01HintChunk123 : LaneHints := .node 3303903805448 [29] residueSplitUniformBenchRoot08R065P01HintChunk115 residueSplitUniformBenchRoot08R065P01HintChunk122
private def residueSplitUniformBenchRoot08R065P01HintChunk124 : LaneHints := .node 3303433904132 [4] residueSplitUniformBenchRoot08R065P01HintChunk108 residueSplitUniformBenchRoot08R065P01HintChunk123
private def residueSplitUniformBenchRoot08R065P01HintChunk125 : LaneHints := .node 3302360195097 [4] residueSplitUniformBenchRoot08R065P01HintChunk93 residueSplitUniformBenchRoot08R065P01HintChunk124
private def residueSplitUniformBenchRoot08R065P01HintChunk126 : LaneHints := .node 2202043219976 [0,48,70] residueSplitUniformBenchRoot08R065P01HintChunk62 residueSplitUniformBenchRoot08R065P01HintChunk125
def residueSplitUniformBenchRoot08R065P01Hints : LaneHints := residueSplitUniformBenchRoot08R065P01HintChunk126
theorem residueSplitUniformBenchRoot08R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R065P01Atoms residueSplitUniformBenchRoot08R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R065P01Atoms residueSplitUniformBenchRoot08R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R065P01Boxes : List Rect := [⟨16384,18432,165888,167936⟩]
theorem residueSplitUniformBenchRoot08R065P01Packet : PacketClaim residueSplitUniformBenchRoot08R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R065P01Shots residueSplitUniformBenchRoot08R065P01Atoms residueSplitUniformBenchRoot08R065P01Same residueSplitUniformBenchRoot08R065P01Hints 4
    residueSplitUniformBenchRoot08R065P01Even residueSplitUniformBenchRoot08R065P01Odd residueSplitUniformBenchRoot08R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,165888,167936⟩)
  | _ => false
private theorem rootShard08R065leaf (p : Nat) (box : Rect) (h : rootShard08R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R065restrict _ _ residueSplitUniformBenchRoot08R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R065tree : GridQuad := (.leaf 0)
theorem rootShard08R065Sound (i j : Nat) (h : (gridSquare 16384 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R065leaf p box h) a b hin)
    rootShard08R065tree (by decide +kernel) h
#print axioms rootShard08R065Sound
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
def rootProdBlock425Boxes : List Rect := [⟨4096,5120,165888,166912⟩,⟨4096,5120,166912,167936⟩,⟨5120,6144,165888,166912⟩,⟨5120,6144,166912,167936⟩,⟨18432,20480,165888,167936⟩,⟨16384,18432,165888,167936⟩]
theorem rootProdBlock425Packet : PacketClaim rootProdBlock425Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock425Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R065P01Packet (by decide +kernel)
theorem rootProdBlock425Count : (coverageCells rootProdBlock425Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock425Boxes, rectApart]
#print axioms rootProdBlock425Packet
#print axioms rootProdBlock425Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock425Boxes = [⟨4096,5120,165888,166912⟩,⟨4096,5120,166912,167936⟩,⟨5120,6144,165888,166912⟩,⟨5120,6144,166912,167936⟩,⟨18432,20480,165888,167936⟩,⟨16384,18432,165888,167936⟩] := rfl
example : PacketClaim rootProdBlock425Boxes := rootProdBlock425Packet
example : (coverageCells rootProdBlock425Boxes).card = 12582912 := rootProdBlock425Count
end Tetrahedral.Stage3
