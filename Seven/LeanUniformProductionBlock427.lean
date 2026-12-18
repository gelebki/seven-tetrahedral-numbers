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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary01R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R065 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R065 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R065 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R065 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R065 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R065 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary01R065 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary01R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary01R065 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R065P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R065P01Shot38,residueSplitUniformBenchRoot01R065P01Shot66,residueSplitUniformBenchRoot01R065P01Shot18,residueSplitUniformBenchRoot01R065P01Shot4,residueSplitUniformBenchRoot01R065P01Shot8,residueSplitUniformBenchRoot01R065P01Shot13,residueSplitUniformBenchRoot01R065P01Shot15,residueSplitUniformBenchRoot01R065P01Shot16,residueSplitUniformBenchRoot01R065P01Shot21,residueSplitUniformBenchRoot01R065P01Shot5,residueSplitUniformBenchRoot01R065P01Shot28,residueSplitUniformBenchRoot01R065P01Shot29,residueSplitUniformBenchRoot01R065P01Shot33,residueSplitUniformBenchRoot01R065P01Shot35,residueSplitUniformBenchRoot01R065P01Shot2,residueSplitUniformBenchRoot01R065P01Shot19,residueSplitUniformBenchRoot01R065P01Shot20,residueSplitUniformBenchRoot01R065P01Shot23,residueSplitUniformBenchRoot01R065P01Shot25,residueSplitUniformBenchRoot01R065P01Shot26,residueSplitUniformBenchRoot01R065P01Shot27,residueSplitUniformBenchRoot01R065P01Shot86,residueSplitUniformBenchRoot01R065P01Shot53,residueSplitUniformBenchRoot01R065P01Shot54,residueSplitUniformBenchRoot01R065P01Shot34,residueSplitUniformBenchRoot01R065P01Shot36,residueSplitUniformBenchRoot01R065P01Shot68,residueSplitUniformBenchRoot01R065P01Shot24,residueSplitUniformBenchRoot01R065P01Shot37,residueSplitUniformBenchRoot01R065P01Shot46,residueSplitUniformBenchRoot01R065P01Shot87,residueSplitUniformBenchRoot01R065P01Shot60,residueSplitUniformBenchRoot01R065P01Shot44,residueSplitUniformBenchRoot01R065P01Shot0,residueSplitUniformBenchRoot01R065P01Shot14,residueSplitUniformBenchRoot01R065P01Shot31,residueSplitUniformBenchRoot01R065P01Shot32,residueSplitUniformBenchRoot01R065P01Shot39,residueSplitUniformBenchRoot01R065P01Shot40,residueSplitUniformBenchRoot01R065P01Shot42,residueSplitUniformBenchRoot01R065P01Shot47,residueSplitUniformBenchRoot01R065P01Shot98,residueSplitUniformBenchRoot01R065P01Shot103,residueSplitUniformBenchRoot01R065P01Shot50,residueSplitUniformBenchRoot01R065P01Shot64,residueSplitUniformBenchRoot01R065P01Shot117,residueSplitUniformBenchRoot01R065P01Shot52,residueSplitUniformBenchRoot01R065P01Shot62,residueSplitUniformBenchRoot01R065P01Shot80,residueSplitUniformBenchRoot01R065P01Shot81,residueSplitUniformBenchRoot01R065P01Shot82,residueSplitUniformBenchRoot01R065P01Shot1,residueSplitUniformBenchRoot01R065P01Shot17,residueSplitUniformBenchRoot01R065P01Shot30,residueSplitUniformBenchRoot01R065P01Shot41,residueSplitUniformBenchRoot01R065P01Shot51,residueSplitUniformBenchRoot01R065P01Shot70,residueSplitUniformBenchRoot01R065P01Shot76,residueSplitUniformBenchRoot01R065P01Shot78,residueSplitUniformBenchRoot01R065P01Shot79,residueSplitUniformBenchRoot01R065P01Shot84,residueSplitUniformBenchRoot01R065P01Shot91,residueSplitUniformBenchRoot01R065P01Shot96,residueSplitUniformBenchRoot01R065P01Shot110,residueSplitUniformBenchRoot01R065P01Shot114,residueSplitUniformBenchRoot01R065P01Shot59,residueSplitUniformBenchRoot01R065P01Shot95,residueSplitUniformBenchRoot01R065P01Shot97,residueSplitUniformBenchRoot01R065P01Shot100,residueSplitUniformBenchRoot01R065P01Shot105,residueSplitUniformBenchRoot01R065P01Shot109,residueSplitUniformBenchRoot01R065P01Shot111,residueSplitUniformBenchRoot01R065P01Shot113,residueSplitUniformBenchRoot01R065P01Shot22,residueSplitUniformBenchRoot01R065P01Shot43,residueSplitUniformBenchRoot01R065P01Shot45,residueSplitUniformBenchRoot01R065P01Shot49,residueSplitUniformBenchRoot01R065P01Shot57,residueSplitUniformBenchRoot01R065P01Shot61,residueSplitUniformBenchRoot01R065P01Shot73,residueSplitUniformBenchRoot01R065P01Shot94,residueSplitUniformBenchRoot01R065P01Shot107,residueSplitUniformBenchRoot01R065P01Shot108,residueSplitUniformBenchRoot01R065P01Shot112,residueSplitUniformBenchRoot01R065P01Shot55,residueSplitUniformBenchRoot01R065P01Shot89,residueSplitUniformBenchRoot01R065P01Shot102,residueSplitUniformBenchRoot01R065P01Shot48,residueSplitUniformBenchRoot01R065P01Shot58,residueSplitUniformBenchRoot01R065P01Shot65,residueSplitUniformBenchRoot01R065P01Shot92,residueSplitUniformBenchRoot01R065P01Shot93,residueSplitUniformBenchRoot01R065P01Shot3,residueSplitUniformBenchRoot01R065P01Shot6,residueSplitUniformBenchRoot01R065P01Shot7,residueSplitUniformBenchRoot01R065P01Shot9,residueSplitUniformBenchRoot01R065P01Shot10,residueSplitUniformBenchRoot01R065P01Shot11,residueSplitUniformBenchRoot01R065P01Shot12,residueSplitUniformBenchRoot01R065P01Shot56,residueSplitUniformBenchRoot01R065P01Shot63,residueSplitUniformBenchRoot01R065P01Shot67,residueSplitUniformBenchRoot01R065P01Shot69,residueSplitUniformBenchRoot01R065P01Shot72,residueSplitUniformBenchRoot01R065P01Shot75,residueSplitUniformBenchRoot01R065P01Shot83,residueSplitUniformBenchRoot01R065P01Shot88]
def residueSplitUniformBenchRoot01R065P01Atoms : List PlainAtom := [⟨5,2,32,9,(44),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(208),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(345),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(19),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R065P01Same : residueSplitUniformBenchRoot01R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R065P01HintChunk0 : LaneHints := (.node 1101592002560 [51] (.node 1101524893697 [33] (.node 2080374784 [92,93,94,95,96,97,98,102,103] (.node 2013265920 [92,93,94,95,96,97,98,102,103] .empty .empty) (.node 1101524893696 [51,53] .empty .empty)) (.node 1101524901889 [33] (.node 1101524901888 [51,53] .empty .empty) (.node 1101524910080 [33] .empty .empty))) (.node 1101592010754 [53] (.node 1101592010752 [51] (.node 1101592002562 [33] .empty .empty) (.node 1101592010753 [33] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018944 [51,89] .empty .empty) (.node 1101659111424 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk1 : LaneHints := (.node 1101726220289 [33] (.node 1101659127808 [51] (.node 1101659119617 [53] (.node 1101659119616 [33] .empty .empty) (.node 1101659119618 [99,100,89] .empty .empty)) (.node 1101659127810 [33] (.node 1101659127809 [53] .empty .empty) (.node 1101726220288 [51,53] .empty .empty))) (.node 1101793329152 [51] (.node 1101726236672 [51,53] (.node 1101726228480 [33] .empty .empty) (.node 1101726236673 [33] .empty .empty)) (.node 1101793337344 [51,89] (.node 1101793329154 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk2 : LaneHints := .node 1101659111425 [53] residueSplitUniformBenchRoot01R065P01HintChunk0 residueSplitUniformBenchRoot01R065P01HintChunk1
private def residueSplitUniformBenchRoot01R065P01HintChunk3 : LaneHints := (.node 1101860446210 [33] (.node 1101860438016 [33] (.node 1101793345537 [33] (.node 1101793345536 [51] .empty .empty) (.node 1101793345538 [53] .empty .empty)) (.node 1101860446208 [51] (.node 1101860438017 [53] .empty .empty) (.node 1101860446209 [53] .empty .empty))) (.node 2201036521474 [3] (.node 1101860454401 [53] (.node 1101860454400 [33] .empty .empty) (.node 1101860454402 [99,100,89] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [66,67,45] .empty .empty) (.node 2201036529666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk4 : LaneHints := (.node 2201036546050 [80,64] (.node 2201036537860 [12] (.node 2201036537857 [9] (.node 2201036529672 [10] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036537863 [10] (.node 2201036537861 [55,46,49] .empty .empty) (.node 2201036537864 [22] .empty .empty))) (.node 2201036554245 [11] (.node 2201036546056 [3] (.node 2201036546053 [10] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036562433 [9] (.node 2201036554248 [80,82,64,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk5 : LaneHints := .node 2201036529669 [66,67,82] residueSplitUniformBenchRoot01R065P01HintChunk3 residueSplitUniformBenchRoot01R065P01HintChunk4
private def residueSplitUniformBenchRoot01R065P01HintChunk6 : LaneHints := .node 1101793337346 [33] residueSplitUniformBenchRoot01R065P01HintChunk2 residueSplitUniformBenchRoot01R065P01HintChunk5
private def residueSplitUniformBenchRoot01R065P01HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036562440 [55,46,22] (.node 2201036562437 [3] (.node 2201036562436 [12] .empty .empty) (.node 2201036562439 [10] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [10] .empty .empty) (.node 2201036570632 [2] .empty .empty))) (.node 2201036587010 [2] (.node 2201036578824 [11] (.node 2201036578821 [10] .empty .empty) (.node 2201036587009 [9] .empty .empty)) (.node 2201036587013 [66,67] (.node 2201036587012 [12] .empty .empty) (.node 2201036587015 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk8 : LaneHints := (.node 2201103638531 [4] (.node 2201103630340 [9] (.node 2201103630337 [54] (.node 2201103630336 [34] .empty .empty) (.node 2201103630339 [4] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630342 [5] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103646724 [50] (.node 2201103646721 [9] (.node 2201103646720 [5] .empty .empty) (.node 2201103646723 [4] .empty .empty)) (.node 2201103646727 [45] (.node 2201103646726 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk9 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot01R065P01HintChunk7 residueSplitUniformBenchRoot01R065P01HintChunk8
private def residueSplitUniformBenchRoot01R065P01HintChunk10 : LaneHints := (.node 2201103671296 [5] (.node 2201103654918 [5] (.node 2201103654915 [4] (.node 2201103654913 [3] .empty .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654919 [22] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103671303 [22] (.node 2201103671299 [4] (.node 2201103671297 [9] .empty .empty) (.node 2201103671300 [50] .empty .empty)) (.node 2201103679489 [54] (.node 2201103679488 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk11 : LaneHints := (.node 2201103695875 [4] (.node 2201103687683 [4] (.node 2201103679494 [5] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687686 [49] .empty .empty) (.node 2201103695873 [9] .empty .empty))) (.node 2201170739202 [22] (.node 2201103695878 [10] (.node 2201103695876 [22] .empty .empty) (.node 2201103695879 [45] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739205 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk12 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot01R065P01HintChunk10 residueSplitUniformBenchRoot01R065P01HintChunk11
private def residueSplitUniformBenchRoot01R065P01HintChunk13 : LaneHints := .node 2201103654912 [34] residueSplitUniformBenchRoot01R065P01HintChunk9 residueSplitUniformBenchRoot01R065P01HintChunk12
private def residueSplitUniformBenchRoot01R065P01HintChunk14 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot01R065P01HintChunk6 residueSplitUniformBenchRoot01R065P01HintChunk13
private def residueSplitUniformBenchRoot01R065P01HintChunk15 : LaneHints := (.node 2201170763784 [2] (.node 2201170755587 [3] (.node 2201170747400 [12] (.node 2201170747397 [13] .empty .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170763778 [77,65,78,47] (.node 2201170755590 [11] .empty .empty) (.node 2201170763781 [13] .empty .empty))) (.node 2201170780160 [5] (.node 2201170771973 [13] (.node 2201170771970 [2] .empty .empty) (.node 2201170771976 [12] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [4] .empty .empty) (.node 2201170788354 [77,78,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk16 : LaneHints := (.node 2201237848066 [10] (.node 2201170796552 [12] (.node 2201170796546 [2] (.node 2201170788360 [2] .empty .empty) (.node 2201170796549 [13] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [11] .empty .empty))) (.node 2201237856258 [2] (.node 2201237848072 [3] (.node 2201237848069 [11] .empty .empty) (.node 2201237856257 [9] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856260 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk17 : LaneHints := .node 2201170788357 [13] residueSplitUniformBenchRoot01R065P01HintChunk15 residueSplitUniformBenchRoot01R065P01HintChunk16
private def residueSplitUniformBenchRoot01R065P01HintChunk18 : LaneHints := (.node 2201237880833 [9] (.node 2201237864456 [10] (.node 2201237864450 [2] (.node 2201237856264 [55,46,47] .empty .empty) (.node 2201237864453 [66,67,82] .empty .empty)) (.node 2201237872645 [10] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237880839 [13] (.node 2201237880836 [11] (.node 2201237880834 [3] .empty .empty) (.node 2201237880837 [55,46,47] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880840 [80,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk19 : LaneHints := (.node 2201237905413 [104,66,67,45] (.node 2201237897224 [2] (.node 2201237897218 [11] (.node 2201237889032 [11] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905410 [2] (.node 2201237905409 [9] .empty .empty) (.node 2201237905412 [11] .empty .empty))) (.node 2201237913605 [11] (.node 2201237905416 [3] (.node 2201237905415 [13] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956928 [34] (.node 2201237913608 [80,82,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk20 : LaneHints := .node 2201237889029 [10] residueSplitUniformBenchRoot01R065P01HintChunk18 residueSplitUniformBenchRoot01R065P01HintChunk19
private def residueSplitUniformBenchRoot01R065P01HintChunk21 : LaneHints := .node 2201237856263 [13] residueSplitUniformBenchRoot01R065P01HintChunk17 residueSplitUniformBenchRoot01R065P01HintChunk20
private def residueSplitUniformBenchRoot01R065P01HintChunk22 : LaneHints := (.node 2201304965124 [49] (.node 2201304956935 [22] (.node 2201304956932 [3] (.node 2201304956931 [4] .empty .empty) (.node 2201304956934 [5] .empty .empty)) (.node 2201304965121 [9] (.node 2201304965120 [5] .empty .empty) (.node 2201304965123 [4] .empty .empty))) (.node 2201304973315 [4] (.node 2201304965127 [22] (.node 2201304965126 [13] .empty .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304981504 [34] (.node 2201304973318 [13] .empty .empty) (.node 2201304981505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk23 : LaneHints := (.node 2201304989702 [11] (.node 2201304989696 [5] (.node 2201304981510 [5] (.node 2201304981508 [9] .empty .empty) (.node 2201304981511 [50] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989697 [9] .empty .empty) (.node 2201304989700 [49] .empty .empty))) (.node 2201304997894 [13] (.node 2201304997888 [5] (.node 2201304989703 [50] .empty .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006081 [54] (.node 2201305006080 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk24 : LaneHints := .node 2201304981507 [4] residueSplitUniformBenchRoot01R065P01HintChunk22 residueSplitUniformBenchRoot01R065P01HintChunk23
private def residueSplitUniformBenchRoot01R065P01HintChunk25 : LaneHints := (.node 2201305014278 [10] (.node 2201305014272 [5] (.node 2201305006086 [5] (.node 2201305006084 [9] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014273 [9] .empty .empty) (.node 2201305014276 [22] .empty .empty))) (.node 2201305022470 [13] (.node 2201305022464 [5] (.node 2201305014279 [50] .empty .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201372065797 [12] (.node 2201372065794 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk26 : LaneHints := (.node 2201372090373 [12] (.node 2201372082178 [2] (.node 2201372073987 [4] (.node 2201372073984 [5] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372082184 [64] (.node 2201372082181 [12] .empty .empty) (.node 2201372090370 [13] .empty .empty))) (.node 2201372098566 [10] (.node 2201372098560 [5] (.node 2201372090376 [2] .empty .empty) (.node 2201372098563 [3] .empty .empty)) (.node 2201372106757 [12] (.node 2201372106754 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk27 : LaneHints := .node 2201372065800 [2] residueSplitUniformBenchRoot01R065P01HintChunk25 residueSplitUniformBenchRoot01R065P01HintChunk26
private def residueSplitUniformBenchRoot01R065P01HintChunk28 : LaneHints := .node 2201305006083 [4] residueSplitUniformBenchRoot01R065P01HintChunk24 residueSplitUniformBenchRoot01R065P01HintChunk27
private def residueSplitUniformBenchRoot01R065P01HintChunk29 : LaneHints := .node 2201304956929 [54] residueSplitUniformBenchRoot01R065P01HintChunk21 residueSplitUniformBenchRoot01R065P01HintChunk28
private def residueSplitUniformBenchRoot01R065P01HintChunk30 : LaneHints := .node 2201170747394 [2] residueSplitUniformBenchRoot01R065P01HintChunk14 residueSplitUniformBenchRoot01R065P01HintChunk29
private def residueSplitUniformBenchRoot01R065P01HintChunk31 : LaneHints := (.node 2201372131333 [12] (.node 2201372123136 [3] (.node 2201372114949 [12] (.node 2201372114946 [13] .empty .empty) (.node 2201372114952 [2] .empty .empty)) (.node 2201372123142 [10] (.node 2201372123139 [4] .empty .empty) (.node 2201372131330 [2] .empty .empty))) (.node 2201439174664 [2] (.node 2201439174658 [65,47,48] (.node 2201372131336 [22] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [10] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk32 : LaneHints := (.node 2201439199240 [2] (.node 2201439191047 [11] (.node 2201439191044 [10] (.node 2201439191042 [2] .empty .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191048 [55,46,64] .empty .empty) (.node 2201439199237 [11] .empty .empty))) (.node 2201439215617 [9] (.node 2201439207429 [48] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [10] .empty .empty)) (.node 2201439215620 [10] (.node 2201439215618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk33 : LaneHints := .node 2201439191041 [9] residueSplitUniformBenchRoot01R065P01HintChunk31 residueSplitUniformBenchRoot01R065P01HintChunk32
private def residueSplitUniformBenchRoot01R065P01HintChunk34 : LaneHints := (.node 2201439232008 [48] (.node 2201439223813 [65,47,48] (.node 2201439215624 [3] (.node 2201439215623 [11] .empty .empty) (.node 2201439223810 [11] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [3] .empty .empty) (.node 2201439232005 [11] .empty .empty))) (.node 2201439240197 [55,46,22] (.node 2201439240194 [3] (.node 2201439240193 [9] .empty .empty) (.node 2201439240196 [10] .empty .empty)) (.node 2201439240200 [65,47,49] (.node 2201439240199 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk35 : LaneHints := (.node 2201506291718 [12] (.node 2201506283526 [5] (.node 2201506283523 [4] (.node 2201506283521 [3] .empty .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283527 [45] .empty .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506299910 [12] (.node 2201506299905 [9] (.node 2201506299904 [5] .empty .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506308096 [34] (.node 2201506299911 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk36 : LaneHints := .node 2201506283520 [34] residueSplitUniformBenchRoot01R065P01HintChunk34 residueSplitUniformBenchRoot01R065P01HintChunk35
private def residueSplitUniformBenchRoot01R065P01HintChunk37 : LaneHints := .node 2201439215621 [22] residueSplitUniformBenchRoot01R065P01HintChunk33 residueSplitUniformBenchRoot01R065P01HintChunk36
private def residueSplitUniformBenchRoot01R065P01HintChunk38 : LaneHints := (.node 2201506324480 [5] (.node 2201506308103 [105] (.node 2201506308100 [3] (.node 2201506308099 [4] .empty .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316288 [5] .empty .empty) (.node 2201506316294 [12] .empty .empty))) (.node 2201506324486 [10] (.node 2201506324483 [4] (.node 2201506324481 [9] .empty .empty) (.node 2201506324484 [22] .empty .empty)) (.node 2201506332672 [34] (.node 2201506324487 [49] .empty .empty) (.node 2201506332673 [54] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk39 : LaneHints := (.node 2201506349057 [9] (.node 2201506340864 [5] (.node 2201506332678 [5] (.node 2201506332676 [9] .empty .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340870 [12] (.node 2201506340867 [4] .empty .empty) (.node 2201506349056 [5] .empty .empty))) (.node 2201573392386 [12] (.node 2201506349062 [11] (.node 2201506349059 [4] .empty .empty) (.node 2201506349063 [49] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [77,65,78,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk40 : LaneHints := .node 2201506332675 [4] residueSplitUniformBenchRoot01R065P01HintChunk38 residueSplitUniformBenchRoot01R065P01HintChunk39
private def residueSplitUniformBenchRoot01R065P01HintChunk41 : LaneHints := (.node 2201573416968 [2] (.node 2201573408771 [4] (.node 2201573400584 [13] (.node 2201573400581 [48] .empty .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573416962 [12] (.node 2201573408774 [3] .empty .empty) (.node 2201573416965 [22] .empty .empty))) (.node 2201573433344 [3] (.node 2201573425157 [22] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [13] .empty .empty)) (.node 2201573433350 [45] (.node 2201573433347 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk42 : LaneHints := (.node 2201573457926 [46,45] (.node 2201573449733 [50] (.node 2201573441544 [2] (.node 2201573441541 [77,78,50] .empty .empty) (.node 2201573449730 [2] .empty .empty)) (.node 2201573457920 [5] (.node 2201573449736 [13] .empty .empty) (.node 2201573457923 [3] .empty .empty))) (.node 2201640509441 [9] (.node 2201640501253 [66,67,45] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509444 [12] (.node 2201640509442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk43 : LaneHints := .node 2201573441538 [12] residueSplitUniformBenchRoot01R065P01HintChunk41 residueSplitUniformBenchRoot01R065P01HintChunk42
private def residueSplitUniformBenchRoot01R065P01HintChunk44 : LaneHints := .node 2201573400578 [2] residueSplitUniformBenchRoot01R065P01HintChunk40 residueSplitUniformBenchRoot01R065P01HintChunk43
private def residueSplitUniformBenchRoot01R065P01HintChunk45 : LaneHints := .node 2201506308097 [54] residueSplitUniformBenchRoot01R065P01HintChunk37 residueSplitUniformBenchRoot01R065P01HintChunk44
private def residueSplitUniformBenchRoot01R065P01HintChunk46 : LaneHints := (.node 2201640525832 [2] (.node 2201640517637 [10] (.node 2201640509448 [3] (.node 2201640509447 [10] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [10] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [3] .empty .empty))) (.node 2201640534021 [3] (.node 2201640534018 [2] (.node 2201640534017 [9] .empty .empty) (.node 2201640534020 [12] .empty .empty)) (.node 2201640534024 [55,46,22] (.node 2201640534023 [10] .empty .empty) (.node 2201640542210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk47 : LaneHints := (.node 2201640558597 [55,46,49] (.node 2201640550408 [3] (.node 2201640550402 [80,64] (.node 2201640542216 [80,82,64,45] .empty .empty) (.node 2201640550405 [10] .empty .empty)) (.node 2201640558594 [3] (.node 2201640558593 [9] .empty .empty) (.node 2201640558596 [12] .empty .empty))) (.node 2201640566789 [66,67,82] (.node 2201640558600 [22] (.node 2201640558599 [10] .empty .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610112 [34] (.node 2201640566792 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk48 : LaneHints := .node 2201640542213 [11] residueSplitUniformBenchRoot01R065P01HintChunk46 residueSplitUniformBenchRoot01R065P01HintChunk47
private def residueSplitUniformBenchRoot01R065P01HintChunk49 : LaneHints := (.node 2201707618308 [22] (.node 2201707610119 [3] (.node 2201707610116 [9] (.node 2201707610115 [4] .empty .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618305 [9] (.node 2201707618304 [5] .empty .empty) (.node 2201707618307 [4] .empty .empty))) (.node 2201707626499 [4] (.node 2201707618311 [45] (.node 2201707618310 [10] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634688 [34] (.node 2201707626502 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk50 : LaneHints := (.node 2201707642887 [22] (.node 2201707642880 [5] (.node 2201707634692 [3] (.node 2201707634691 [4] .empty .empty) (.node 2201707634694 [5] .empty .empty)) (.node 2201707642883 [4] (.node 2201707642881 [9] .empty .empty) (.node 2201707642884 [50] .empty .empty))) (.node 2201707659265 [3] (.node 2201707651075 [4] (.node 2201707651072 [5] .empty .empty) (.node 2201707659264 [34] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659267 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk51 : LaneHints := .node 2201707634689 [54] residueSplitUniformBenchRoot01R065P01HintChunk49 residueSplitUniformBenchRoot01R065P01HintChunk50
private def residueSplitUniformBenchRoot01R065P01HintChunk52 : LaneHints := .node 2201707610113 [54] residueSplitUniformBenchRoot01R065P01HintChunk48 residueSplitUniformBenchRoot01R065P01HintChunk51
private def residueSplitUniformBenchRoot01R065P01HintChunk53 : LaneHints := (.node 2201707675648 [5] (.node 2201707667459 [4] (.node 2201707667456 [5] (.node 2201707659271 [22] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667460 [50] .empty .empty) (.node 2201707667463 [45] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [22] (.node 2201707675651 [4] .empty .empty) (.node 2201774718981 [13] .empty .empty)) (.node 2201774727171 [4] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk54 : LaneHints := (.node 2201774751750 [3] (.node 2201774743557 [13] (.node 2201774735368 [12] (.node 2201774735365 [13] .empty .empty) (.node 2201774743554 [77,78,48] .empty .empty)) (.node 2201774751744 [5] (.node 2201774743560 [2] .empty .empty) (.node 2201774751747 [4] .empty .empty))) (.node 2201774768130 [77,65,78,47] (.node 2201774759941 [13] (.node 2201774759938 [2] .empty .empty) (.node 2201774759944 [12] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk55 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot01R065P01HintChunk53 residueSplitUniformBenchRoot01R065P01HintChunk54
private def residueSplitUniformBenchRoot01R065P01HintChunk56 : LaneHints := (.node 2201841827848 [3] (.node 2201774784517 [13] (.node 2201774776326 [11] (.node 2201774776323 [3] .empty .empty) (.node 2201774784514 [2] .empty .empty)) (.node 2201841827842 [10] (.node 2201774784520 [12] .empty .empty) (.node 2201841827845 [11] .empty .empty))) (.node 2201841844225 [9] (.node 2201841836037 [11] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [80,82,64] .empty .empty)) (.node 2201841844228 [11] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk57 : LaneHints := (.node 2201841860616 [11] (.node 2201841852421 [3] (.node 2201841844232 [3] (.node 2201841844231 [13] .empty .empty) (.node 2201841852418 [11] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [10] .empty .empty))) (.node 2201841868805 [55,46,47] (.node 2201841868802 [3] (.node 2201841868801 [9] .empty .empty) (.node 2201841868804 [11] .empty .empty)) (.node 2201841868808 [80,64] (.node 2201841868807 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk58 : LaneHints := .node 2201841844229 [104,66,67,45] residueSplitUniformBenchRoot01R065P01HintChunk56 residueSplitUniformBenchRoot01R065P01HintChunk57
private def residueSplitUniformBenchRoot01R065P01HintChunk59 : LaneHints := .node 2201774776320 [5] residueSplitUniformBenchRoot01R065P01HintChunk55 residueSplitUniformBenchRoot01R065P01HintChunk58
private def residueSplitUniformBenchRoot01R065P01HintChunk60 : LaneHints := .node 2201707659270 [5] residueSplitUniformBenchRoot01R065P01HintChunk52 residueSplitUniformBenchRoot01R065P01HintChunk59
private def residueSplitUniformBenchRoot01R065P01HintChunk61 : LaneHints := .node 2201640509445 [66,67] residueSplitUniformBenchRoot01R065P01HintChunk45 residueSplitUniformBenchRoot01R065P01HintChunk60
private def residueSplitUniformBenchRoot01R065P01HintChunk62 : LaneHints := .node 2201372106760 [48] residueSplitUniformBenchRoot01R065P01HintChunk30 residueSplitUniformBenchRoot01R065P01HintChunk61
private def residueSplitUniformBenchRoot01R065P01HintChunk63 : LaneHints := (.node 2201841893380 [11] (.node 2201841885189 [66,67,82] (.node 2201841877000 [2] (.node 2201841876997 [10] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [10] .empty .empty) (.node 2201841893378 [2] .empty .empty))) (.node 2201908936704 [34] (.node 2201841893383 [13] (.node 2201841893381 [3] .empty .empty) (.node 2201841893384 [55,46,47] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936705 [54] .empty .empty) (.node 2201908936708 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk64 : LaneHints := (.node 2201908953092 [22] (.node 2201908944902 [13] (.node 2201908944896 [5] (.node 2201908936711 [22] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953089 [9] (.node 2201908953088 [5] .empty .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908961281 [54] (.node 2201908953095 [50] (.node 2201908953094 [10] .empty .empty) (.node 2201908961280 [34] .empty .empty)) (.node 2201908961284 [9] (.node 2201908961283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk65 : LaneHints := .node 2201908936710 [5] residueSplitUniformBenchRoot01R065P01HintChunk63 residueSplitUniformBenchRoot01R065P01HintChunk64
private def residueSplitUniformBenchRoot01R065P01HintChunk66 : LaneHints := (.node 2201908977668 [49] (.node 2201908969478 [13] (.node 2201908969472 [5] (.node 2201908961287 [3] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977665 [9] (.node 2201908977664 [5] .empty .empty) (.node 2201908977667 [4] .empty .empty))) (.node 2201908985857 [3] (.node 2201908977671 [50] (.node 2201908977670 [11] .empty .empty) (.node 2201908985856 [34] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985859 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk67 : LaneHints := (.node 2201909002244 [49] (.node 2201908994054 [13] (.node 2201908994048 [5] (.node 2201908985863 [50] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201909002241 [9] (.node 2201909002240 [5] .empty .empty) (.node 2201909002243 [4] .empty .empty))) (.node 2201976045573 [12] (.node 2201909002247 [22] (.node 2201909002246 [13] .empty .empty) (.node 2201976045570 [13] .empty .empty)) (.node 2201976053762 [2] (.node 2201976045576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk68 : LaneHints := .node 2201908985862 [5] residueSplitUniformBenchRoot01R065P01HintChunk66 residueSplitUniformBenchRoot01R065P01HintChunk67
private def residueSplitUniformBenchRoot01R065P01HintChunk69 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot01R065P01HintChunk65 residueSplitUniformBenchRoot01R065P01HintChunk68
private def residueSplitUniformBenchRoot01R065P01HintChunk70 : LaneHints := (.node 2201976078338 [2] (.node 2201976061958 [10] (.node 2201976061952 [3] (.node 2201976053768 [22] .empty .empty) (.node 2201976061955 [4] .empty .empty)) (.node 2201976070149 [12] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [2] .empty .empty))) (.node 2201976086531 [3] (.node 2201976078344 [48] (.node 2201976078341 [12] .empty .empty) (.node 2201976086528 [5] .empty .empty)) (.node 2201976094722 [13] (.node 2201976086534 [10] .empty .empty) (.node 2201976094725 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk71 : LaneHints := (.node 2202043154437 [3] (.node 2201976111104 [5] (.node 2201976102917 [12] (.node 2201976102914 [2] .empty .empty) (.node 2201976102920 [64] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [4] .empty .empty) (.node 2202043154434 [65,47,48] .empty .empty))) (.node 2202043162628 [10] (.node 2202043162625 [9] (.node 2202043154440 [2] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162629 [55,46,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk72 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot01R065P01HintChunk70 residueSplitUniformBenchRoot01R065P01HintChunk71
private def residueSplitUniformBenchRoot01R065P01HintChunk73 : LaneHints := (.node 2202043187202 [2] (.node 2202043179010 [11] (.node 2202043170821 [11] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [48] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [65,47,48] .empty .empty) (.node 2202043187201 [9] .empty .empty))) (.node 2202043187208 [3] (.node 2202043187205 [22] (.node 2202043187204 [10] .empty .empty) (.node 2202043187207 [11] .empty .empty)) (.node 2202043195397 [48] (.node 2202043195394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk74 : LaneHints := (.node 2202043211783 [11] (.node 2202043211777 [9] (.node 2202043203589 [11] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211780 [10] (.node 2202043211778 [2] .empty .empty) (.node 2202043211781 [3] .empty .empty))) (.node 2202043219976 [11] (.node 2202043219970 [2] (.node 2202043211784 [55,46,64] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 2202110263297 [3] (.node 2202110263296 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk75 : LaneHints := .node 2202043195400 [10] residueSplitUniformBenchRoot01R065P01HintChunk73 residueSplitUniformBenchRoot01R065P01HintChunk74
private def residueSplitUniformBenchRoot01R065P01HintChunk76 : LaneHints := .node 2202043162632 [65,47,49] residueSplitUniformBenchRoot01R065P01HintChunk72 residueSplitUniformBenchRoot01R065P01HintChunk75
private def residueSplitUniformBenchRoot01R065P01HintChunk77 : LaneHints := .node 2201976053765 [12] residueSplitUniformBenchRoot01R065P01HintChunk69 residueSplitUniformBenchRoot01R065P01HintChunk76
private def residueSplitUniformBenchRoot01R065P01HintChunk78 : LaneHints := (.node 2202110271495 [49] (.node 2202110271488 [5] (.node 2202110263302 [5] (.node 2202110263300 [9] .empty .empty) (.node 2202110263303 [45] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271489 [9] .empty .empty) (.node 2202110271494 [11] .empty .empty))) (.node 2202110287872 [34] (.node 2202110279683 [4] (.node 2202110279680 [5] .empty .empty) (.node 2202110279686 [12] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287873 [54] .empty .empty) (.node 2202110287876 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk79 : LaneHints := (.node 2202110304256 [5] (.node 2202110296067 [4] (.node 2202110296064 [5] (.node 2202110287879 [3] .empty .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110296070 [10] (.node 2202110296068 [22] .empty .empty) (.node 2202110296071 [49] .empty .empty))) (.node 2202110312449 [54] (.node 2202110304262 [12] (.node 2202110304259 [4] .empty .empty) (.node 2202110312448 [34] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312451 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk80 : LaneHints := .node 2202110287878 [5] residueSplitUniformBenchRoot01R065P01HintChunk78 residueSplitUniformBenchRoot01R065P01HintChunk79
private def residueSplitUniformBenchRoot01R065P01HintChunk81 : LaneHints := (.node 2202110328835 [4] (.node 2202110320643 [4] (.node 2202110320640 [5] (.node 2202110312455 [105] .empty .empty) (.node 2202110320641 [9] .empty .empty)) (.node 2202110320647 [22] (.node 2202110320646 [12] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177372168 [2] (.node 2202177372162 [12] (.node 2202110328838 [12] .empty .empty) (.node 2202177372165 [77,65,78,47] .empty .empty)) (.node 2202177380355 [3] (.node 2202177380352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk82 : LaneHints := (.node 2202177404931 [4] (.node 2202177396738 [12] (.node 2202177388549 [50] (.node 2202177388546 [2] .empty .empty) (.node 2202177388552 [13] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [77,78,50] .empty .empty) (.node 2202177404928 [3] .empty .empty))) (.node 2202177413128 [13] (.node 2202177413122 [2] (.node 2202177404934 [45] .empty .empty) (.node 2202177413125 [22] .empty .empty)) (.node 2202177421317 [22] (.node 2202177421314 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk83 : LaneHints := .node 2202177380358 [46,45] residueSplitUniformBenchRoot01R065P01HintChunk81 residueSplitUniformBenchRoot01R065P01HintChunk82
private def residueSplitUniformBenchRoot01R065P01HintChunk84 : LaneHints := .node 2202110312454 [5] residueSplitUniformBenchRoot01R065P01HintChunk80 residueSplitUniformBenchRoot01R065P01HintChunk83
private def residueSplitUniformBenchRoot01R065P01HintChunk85 : LaneHints := (.node 3300548173835 [44,56] (.node 2202177437698 [2] (.node 2202177429507 [4] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437704 [13] (.node 2202177437701 [48] .empty .empty) (.node 3300548173826 [60] .empty .empty))) (.node 3300548214807 [14] (.node 3300548214789 [23] (.node 3300548173844 [35] .empty .empty) (.node 3300548214798 [17] .empty .empty)) (.node 3300548247563 [35] (.node 3300548247554 [60,61] .empty .empty) (.node 3300548247572 [72] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk86 : LaneHints := (.node 3300548362263 [88] (.node 3300548321291 [44,56] (.node 3300548288535 [17] (.node 3300548288526 [44] .empty .empty) (.node 3300548321282 [35] .empty .empty)) (.node 3300548362245 [17] (.node 3300548321300 [61,68] .empty .empty) (.node 3300548362254 [14] .empty .empty))) (.node 3300615290886 [28] (.node 3300615266319 [43] (.node 3300615266310 [28] .empty .empty) (.node 3300615266328 [6] .empty .empty)) (.node 3300615290904 [23] (.node 3300615290895 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk87 : LaneHints := .node 3300548288517 [14] residueSplitUniformBenchRoot01R065P01HintChunk85 residueSplitUniformBenchRoot01R065P01HintChunk86
private def residueSplitUniformBenchRoot01R065P01HintChunk88 : LaneHints := (.node 3300615364614 [52] (.node 3300615307289 [23] (.node 3300615299096 [6] (.node 3300615299087 [75] .empty .empty) (.node 3300615307271 [7] .empty .empty)) (.node 3300615340047 [8] (.node 3300615340038 [28] .empty .empty) (.node 3300615340056 [6] .empty .empty))) (.node 3300615372815 [75] (.node 3300615364632 [23] (.node 3300615364623 [6] .empty .empty) (.node 3300615372806 [28] .empty .empty)) (.node 3300615380999 [7] (.node 3300615372824 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk89 : LaneHints := (.node 3300615446534 [28] (.node 3300615413784 [6] (.node 3300615413766 [8] (.node 3300615381017 [71] .empty .empty) (.node 3300615413775 [43] .empty .empty)) (.node 3300615438351 [6] (.node 3300615438342 [28] .empty .empty) (.node 3300615438360 [52] .empty .empty))) (.node 3300615454736 [23] (.node 3300615446552 [6] (.node 3300615446543 [27] .empty .empty) (.node 3300615454727 [7] .empty .empty)) (.node 3300749508616 [14] (.node 3300615454745 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk90 : LaneHints := .node 3300615381008 [31] residueSplitUniformBenchRoot01R065P01HintChunk88 residueSplitUniformBenchRoot01R065P01HintChunk89
private def residueSplitUniformBenchRoot01R065P01HintChunk91 : LaneHints := .node 3300615299078 [27] residueSplitUniformBenchRoot01R065P01HintChunk87 residueSplitUniformBenchRoot01R065P01HintChunk90
private def residueSplitUniformBenchRoot01R065P01HintChunk92 : LaneHints := .node 2202177421320 [2] residueSplitUniformBenchRoot01R065P01HintChunk84 residueSplitUniformBenchRoot01R065P01HintChunk91
private def residueSplitUniformBenchRoot01R065P01HintChunk93 : LaneHints := .node 2202110263299 [4] residueSplitUniformBenchRoot01R065P01HintChunk77 residueSplitUniformBenchRoot01R065P01HintChunk92
private def residueSplitUniformBenchRoot01R065P01HintChunk94 : LaneHints := (.node 3300749615112 [57] (.node 3300749541402 [63] (.node 3300749541384 [27] (.node 3300749508634 [17] .empty .empty) (.node 3300749541393 [8] .empty .empty)) (.node 3300749582353 [17] (.node 3300749582344 [31] .empty .empty) (.node 3300749582362 [14] .empty .empty))) (.node 3300749656081 [14] (.node 3300749615130 [27] (.node 3300749615121 [8] .empty .empty) (.node 3300749656072 [17] .empty .empty)) (.node 3300749688849 [8] (.node 3300749656090 [79,71] .empty .empty) (.node 3300749688858 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk95 : LaneHints := (.node 3301018001430 [7] (.node 3301017976845 [32] (.node 3301017927702 [7] (.node 3301017927693 [32] .empty .empty) (.node 3301017976836 [7] .empty .empty)) (.node 3301018001412 [8] (.node 3301017976854 [74] .empty .empty) (.node 3301018001421 [32] .empty .empty))) (.node 3301018075140 [8] (.node 3301018050573 [32] (.node 3301018050564 [7] .empty .empty) (.node 3301018050582 [73] .empty .empty)) (.node 3301018075158 [7] (.node 3301018075149 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk96 : LaneHints := .node 3301017927684 [8] residueSplitUniformBenchRoot01R065P01HintChunk94 residueSplitUniformBenchRoot01R065P01HintChunk95
private def residueSplitUniformBenchRoot01R065P01HintChunk97 : LaneHints := (.node 3301152178196 [81,72] (.node 3301152137230 [23] (.node 3301018124310 [74] (.node 3301018124301 [73] .empty .empty) (.node 3301152137221 [14] .empty .empty)) (.node 3301152178178 [60,61] (.node 3301152137239 [17] .empty .empty) (.node 3301152178187 [35] .empty .empty))) (.node 3301152251906 [60] (.node 3301152210958 [17] (.node 3301152210949 [72] .empty .empty) (.node 3301152210967 [14] .empty .empty)) (.node 3301152251924 [35] (.node 3301152251915 [44,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk98 : LaneHints := (.node 3301219262489 [23] (.node 3301152325643 [44,56] (.node 3301152284695 [88] (.node 3301152284686 [14] .empty .empty) (.node 3301152325634 [35] .empty .empty)) (.node 3301219262471 [7] (.node 3301152325652 [61,72] .empty .empty) (.node 3301219262480 [81,71] .empty .empty))) (.node 3301219278854 [43] (.node 3301219270671 [76] (.node 3301219270662 [75] .empty .empty) (.node 3301219270680 [6] .empty .empty)) (.node 3301219278872 [28] (.node 3301219278863 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk99 : LaneHints := .node 3301152284677 [17] residueSplitUniformBenchRoot01R065P01HintChunk97 residueSplitUniformBenchRoot01R065P01HintChunk98
private def residueSplitUniformBenchRoot01R065P01HintChunk100 : LaneHints := .node 3301018124292 [7] residueSplitUniformBenchRoot01R065P01HintChunk96 residueSplitUniformBenchRoot01R065P01HintChunk99
private def residueSplitUniformBenchRoot01R065P01HintChunk101 : LaneHints := (.node 3301219344408 [6] (.node 3301219336208 [23] (.node 3301219303448 [6] (.node 3301219303439 [43] .empty .empty) (.node 3301219336199 [7] .empty .empty)) (.node 3301219344390 [27] (.node 3301219336217 [31] .empty .empty) (.node 3301219344399 [76] .empty .empty))) (.node 3301219377158 [8] (.node 3301219352591 [6] (.node 3301219352582 [43] .empty .empty) (.node 3301219352600 [52] .empty .empty)) (.node 3301219377176 [6] (.node 3301219377167 [43] .empty .empty) (.node 3301219409927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk102 : LaneHints := (.node 3301219450886 [31] (.node 3301219418136 [6] (.node 3301219418118 [75] (.node 3301219409945 [81,63] .empty .empty) (.node 3301219418127 [27] .empty .empty)) (.node 3301219426319 [6] (.node 3301219426310 [52] .empty .empty) (.node 3301219426328 [28] .empty .empty))) (.node 3301353463825 [90] (.node 3301219450904 [6] (.node 3301219450895 [8] .empty .empty) (.node 3301353463816 [8] .empty .empty)) (.node 3301353496584 [14] (.node 3301353463834 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk103 : LaneHints := .node 3301219409936 [31] residueSplitUniformBenchRoot01R065P01HintChunk101 residueSplitUniformBenchRoot01R065P01HintChunk102
private def residueSplitUniformBenchRoot01R065P01HintChunk104 : LaneHints := (.node 3301353611281 [27] (.node 3301353570312 [17] (.node 3301353537544 [8] (.node 3301353496602 [17] .empty .empty) (.node 3301353537553 [57] .empty .empty)) (.node 3301353570330 [23] (.node 3301353570321 [14] .empty .empty) (.node 3301353611272 [8] .empty .empty))) (.node 3301353644058 [14] (.node 3301353644040 [101] (.node 3301353611290 [57] .empty .empty) (.node 3301353644049 [17] .empty .empty)) (.node 3301621899277 [32] (.node 3301621899268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk105 : LaneHints := (.node 3301622022157 [32] (.node 3301621972996 [7] (.node 3301621948429 [32] (.node 3301621948420 [91,71] .empty .empty) (.node 3301621948438 [7] .empty .empty)) (.node 3301621973014 [8] (.node 3301621973005 [32] .empty .empty) (.node 3301622022148 [87] .empty .empty))) (.node 3301622046742 [8] (.node 3301622046724 [7] (.node 3301622022166 [7] .empty .empty) (.node 3301622046733 [73] .empty .empty)) (.node 3301622095885 [32] (.node 3301622095876 [79,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk106 : LaneHints := .node 3301621899286 [8] residueSplitUniformBenchRoot01R065P01HintChunk104 residueSplitUniformBenchRoot01R065P01HintChunk105
private def residueSplitUniformBenchRoot01R065P01HintChunk107 : LaneHints := .node 3301353496593 [31] residueSplitUniformBenchRoot01R065P01HintChunk103 residueSplitUniformBenchRoot01R065P01HintChunk106
private def residueSplitUniformBenchRoot01R065P01HintChunk108 : LaneHints := .node 3301219303430 [31] residueSplitUniformBenchRoot01R065P01HintChunk100 residueSplitUniformBenchRoot01R065P01HintChunk107
private def residueSplitUniformBenchRoot01R065P01HintChunk109 : LaneHints := (.node 3301756207115 [44,56] (.node 3301756174341 [14] (.node 3301756133387 [35] (.node 3301756133378 [60,61] .empty .empty) (.node 3301756133396 [68] .empty .empty)) (.node 3301756174359 [17] (.node 3301756174350 [44] .empty .empty) (.node 3301756207106 [35] .empty .empty))) (.node 3301756248087 [23] (.node 3301756248069 [17] (.node 3301756207124 [61,81] .empty .empty) (.node 3301756248078 [14] .empty .empty)) (.node 3301756280843 [44,56] (.node 3301756280834 [60,68] .empty .empty) (.node 3301756280852 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk110 : LaneHints := (.node 3301823250456 [52] (.node 3301823225871 [28] (.node 3301756321815 [14] (.node 3301756321806 [17] .empty .empty) (.node 3301823225862 [8] .empty .empty)) (.node 3301823250438 [43] (.node 3301823225880 [6] .empty .empty) (.node 3301823250447 [6] .empty .empty))) (.node 3301823266823 [7] (.node 3301823258639 [28] (.node 3301823258630 [76] .empty .empty) (.node 3301823258648 [6] .empty .empty)) (.node 3301823266841 [31] (.node 3301823266832 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk111 : LaneHints := .node 3301756321797 [72] residueSplitUniformBenchRoot01R065P01HintChunk109 residueSplitUniformBenchRoot01R065P01HintChunk110
private def residueSplitUniformBenchRoot01R065P01HintChunk112 : LaneHints := (.node 3301823332376 [6] (.node 3301823324175 [6] (.node 3301823299608 [6] (.node 3301823299599 [28] .empty .empty) (.node 3301823324166 [43] .empty .empty)) (.node 3301823332358 [76] (.node 3301823324184 [106] .empty .empty) (.node 3301823332367 [27] .empty .empty))) (.node 3301823373318 [23] (.node 3301823340560 [68] (.node 3301823340551 [7] .empty .empty) (.node 3301823340569 [23] .empty .empty)) (.node 3301823373336 [6] (.node 3301823373327 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk113 : LaneHints := (.node 3301957468168 [17] (.node 3301823406104 [6] (.node 3301823406086 [27] (.node 3301823397903 [6] .empty .empty) (.node 3301823406095 [28] .empty .empty)) (.node 3301823414288 [31] (.node 3301823414279 [7] .empty .empty) (.node 3301823414297 [68] .empty .empty))) (.node 3301957500945 [90] (.node 3301957468186 [31] (.node 3301957468177 [14] .empty .empty) (.node 3301957500936 [57] .empty .empty)) (.node 3301957541896 [14] (.node 3301957500954 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk114 : LaneHints := .node 3301823397894 [52] residueSplitUniformBenchRoot01R065P01HintChunk112 residueSplitUniformBenchRoot01R065P01HintChunk113
private def residueSplitUniformBenchRoot01R065P01HintChunk115 : LaneHints := .node 3301823299590 [23] residueSplitUniformBenchRoot01R065P01HintChunk111 residueSplitUniformBenchRoot01R065P01HintChunk114
private def residueSplitUniformBenchRoot01R065P01HintChunk116 : LaneHints := (.node 3301957648392 [27] (.node 3301957574682 [8] (.node 3301957574664 [63] (.node 3301957541914 [17] .empty .empty) (.node 3301957574673 [27] .empty .empty)) (.node 3301957615633 [17] (.node 3301957615624 [23] .empty .empty) (.node 3301957615642 [14] .empty .empty))) (.node 3302225887245 [8] (.node 3301957648410 [8] (.node 3301957648401 [57] .empty .empty) (.node 3302225887236 [91,63] .empty .empty)) (.node 3302225936388 [7] (.node 3302225887254 [7] .empty .empty) (.node 3302225936397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk117 : LaneHints := (.node 3302226034701 [8] (.node 3302226010116 [7] (.node 3302225960973 [8] (.node 3302225960964 [79,63] .empty .empty) (.node 3302225960982 [7] .empty .empty)) (.node 3302226010134 [74] (.node 3302226010125 [8] .empty .empty) (.node 3302226034692 [87] .empty .empty))) (.node 3302226083862 [74] (.node 3302226083844 [7] (.node 3302226034710 [7] .empty .empty) (.node 3302226083853 [8] .empty .empty)) (.node 3302360096782 [14] (.node 3302360096773 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk118 : LaneHints := .node 3302225936406 [73] residueSplitUniformBenchRoot01R065P01HintChunk116 residueSplitUniformBenchRoot01R065P01HintChunk117
private def residueSplitUniformBenchRoot01R065P01HintChunk119 : LaneHints := (.node 3302360211467 [35] (.node 3302360170501 [14] (.node 3302360137739 [44,56] (.node 3302360137730 [35] .empty .empty) (.node 3302360137748 [61,68] .empty .empty)) (.node 3302360170519 [17] (.node 3302360170510 [44] .empty .empty) (.node 3302360211458 [60,61] .empty .empty))) (.node 3302360244247 [14] (.node 3302360244229 [23] (.node 3302360211476 [72] .empty .empty) (.node 3302360244238 [17] .empty .empty)) (.node 3302360285195 [44,56] (.node 3302360285186 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk120 : LaneHints := (.node 3302427238415 [6] (.node 3302427230214 [28] (.node 3302427222032 [23] (.node 3302427222023 [7] .empty .empty) (.node 3302427222041 [31] .empty .empty)) (.node 3302427230232 [6] (.node 3302427230223 [27] .empty .empty) (.node 3302427238406 [28] .empty .empty))) (.node 3302427263000 [6] (.node 3302427262982 [8] (.node 3302427238424 [52] .empty .empty) (.node 3302427262991 [43] .empty .empty)) (.node 3302427295760 [31] (.node 3302427295751 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk121 : LaneHints := .node 3302360285204 [35] residueSplitUniformBenchRoot01R065P01HintChunk119 residueSplitUniformBenchRoot01R065P01HintChunk120
private def residueSplitUniformBenchRoot01R065P01HintChunk122 : LaneHints := .node 3302360096791 [88] residueSplitUniformBenchRoot01R065P01HintChunk118 residueSplitUniformBenchRoot01R065P01HintChunk121
private def residueSplitUniformBenchRoot01R065P01HintChunk123 : LaneHints := .node 3301957541905 [79,63] residueSplitUniformBenchRoot01R065P01HintChunk115 residueSplitUniformBenchRoot01R065P01HintChunk122
private def residueSplitUniformBenchRoot01R065P01HintChunk124 : LaneHints := .node 3301622095894 [7] residueSplitUniformBenchRoot01R065P01HintChunk108 residueSplitUniformBenchRoot01R065P01HintChunk123
private def residueSplitUniformBenchRoot01R065P01HintChunk125 : LaneHints := .node 3300749508625 [23] residueSplitUniformBenchRoot01R065P01HintChunk93 residueSplitUniformBenchRoot01R065P01HintChunk124
private def residueSplitUniformBenchRoot01R065P01HintChunk126 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot01R065P01HintChunk62 residueSplitUniformBenchRoot01R065P01HintChunk125
private def residueSplitUniformBenchRoot01R065P01HintChunk127 : LaneHints := (.node 3302427336719 [8] (.node 3302427312134 [52] (.node 3302427303951 [75] (.node 3302427303942 [28] .empty .empty) (.node 3302427303960 [6] .empty .empty)) (.node 3302427312152 [23] (.node 3302427312143 [6] .empty .empty) (.node 3302427336710 [28] .empty .empty))) (.node 3302427377670 [27] (.node 3302427369479 [7] (.node 3302427336728 [6] .empty .empty) (.node 3302427369497 [23] .empty .empty)) (.node 3302427377688 [6] (.node 3302427377679 [75] .empty .empty) (.node 3302427385862 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk128 : LaneHints := (.node 3302561456145 [14] (.node 3302427410456 [6] (.node 3302427410438 [28] (.node 3302427385880 [23] .empty .empty) (.node 3302427410447 [43] .empty .empty)) (.node 3302561423386 [57] (.node 3302561423377 [8] .empty .empty) (.node 3302561456136 [17] .empty .empty))) (.node 3302561497114 [27] (.node 3302561497096 [57] (.node 3302561456154 [79,71] .empty .empty) (.node 3302561497105 [8] .empty .empty)) (.node 3302561529873 [17] (.node 3302561529864 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk129 : LaneHints := .node 3302427385871 [6] residueSplitUniformBenchRoot01R065P01HintChunk127 residueSplitUniformBenchRoot01R065P01HintChunk128
private def residueSplitUniformBenchRoot01R065P01HintChunk130 : LaneHints := (.node 3302829858829 [73] (.node 3302561603592 [14] (.node 3302561570833 [8] (.node 3302561570824 [27] .empty .empty) (.node 3302561570842 [63] .empty .empty)) (.node 3302561603610 [17] (.node 3302561603601 [23] .empty .empty) (.node 3302829858820 [7] .empty .empty))) (.node 3302829907990 [7] (.node 3302829907972 [8] (.node 3302829858838 [74] .empty .empty) (.node 3302829907981 [32] .empty .empty)) (.node 3302829932557 [32] (.node 3302829932548 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk131 : LaneHints := (.node 3302830055437 [32] (.node 3302830006276 [7] (.node 3302829981709 [32] (.node 3302829981700 [8] .empty .empty) (.node 3302829981718 [7] .empty .empty)) (.node 3302830006294 [74] (.node 3302830006285 [32] .empty .empty) (.node 3302830055428 [8] .empty .empty))) (.node 3302964092948 [61,72] (.node 3302964092930 [35] (.node 3302830055446 [7] .empty .empty) (.node 3302964092939 [44,56] .empty .empty)) (.node 3302964133902 [14] (.node 3302964133893 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk132 : LaneHints := .node 3302829932566 [73] residueSplitUniformBenchRoot01R065P01HintChunk130 residueSplitUniformBenchRoot01R065P01HintChunk131
private def residueSplitUniformBenchRoot01R065P01HintChunk133 : LaneHints := .node 3302561529882 [14] residueSplitUniformBenchRoot01R065P01HintChunk129 residueSplitUniformBenchRoot01R065P01HintChunk132
private def residueSplitUniformBenchRoot01R065P01HintChunk134 : LaneHints := (.node 3302964240395 [35] (.node 3302964207621 [72] (.node 3302964166667 [44,56] (.node 3302964166658 [60] .empty .empty) (.node 3302964166676 [35] .empty .empty)) (.node 3302964207639 [14] (.node 3302964207630 [17] .empty .empty) (.node 3302964240386 [60,61] .empty .empty))) (.node 3302964281367 [17] (.node 3302964281349 [14] (.node 3302964240404 [81,72] .empty .empty) (.node 3302964281358 [23] .empty .empty)) (.node 3303031185423 [8] (.node 3303031185414 [31] .empty .empty) (.node 3303031185432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk135 : LaneHints := (.node 3303031226393 [81,63] (.node 3303031218191 [27] (.node 3303031210008 [28] (.node 3303031209999 [6] .empty .empty) (.node 3303031218182 [75] .empty .empty)) (.node 3303031226375 [7] (.node 3303031218200 [6] .empty .empty) (.node 3303031226384 [31] .empty .empty))) (.node 3303031283718 [43] (.node 3303031259151 [43] (.node 3303031259142 [8] .empty .empty) (.node 3303031259160 [6] .empty .empty)) (.node 3303031283736 [52] (.node 3303031283727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk136 : LaneHints := .node 3303031209990 [52] residueSplitUniformBenchRoot01R065P01HintChunk134 residueSplitUniformBenchRoot01R065P01HintChunk135
private def residueSplitUniformBenchRoot01R065P01HintChunk137 : LaneHints := (.node 3303031332888 [6] (.node 3303031300112 [23] (.node 3303031291928 [6] (.node 3303031291919 [76] .empty .empty) (.node 3303031300103 [7] .empty .empty)) (.node 3303031332870 [31] (.node 3303031300121 [31] .empty .empty) (.node 3303031332879 [43] .empty .empty))) (.node 3303031365638 [75] (.node 3303031357455 [6] (.node 3303031357446 [43] .empty .empty) (.node 3303031357464 [28] .empty .empty)) (.node 3303031365656 [6] (.node 3303031365647 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk138 : LaneHints := (.node 3303165460506 [57] (.node 3303165427729 [17] (.node 3303031373849 [23] (.node 3303031373840 [81,71] .empty .empty) (.node 3303165427720 [101] .empty .empty)) (.node 3303165460488 [8] (.node 3303165427738 [14] .empty .empty) (.node 3303165460497 [27] .empty .empty))) (.node 3303165534216 [8] (.node 3303165501457 [14] (.node 3303165501448 [17] .empty .empty) (.node 3303165501466 [23] .empty .empty)) (.node 3303165575176 [14] (.node 3303165534225 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk139 : LaneHints := .node 3303031373831 [7] residueSplitUniformBenchRoot01R065P01HintChunk137 residueSplitUniformBenchRoot01R065P01HintChunk138
private def residueSplitUniformBenchRoot01R065P01HintChunk140 : LaneHints := .node 3303031291910 [27] residueSplitUniformBenchRoot01R065P01HintChunk136 residueSplitUniformBenchRoot01R065P01HintChunk139
private def residueSplitUniformBenchRoot01R065P01HintChunk141 : LaneHints := .node 3302964133911 [88] residueSplitUniformBenchRoot01R065P01HintChunk133 residueSplitUniformBenchRoot01R065P01HintChunk140
private def residueSplitUniformBenchRoot01R065P01HintChunk142 : LaneHints := (.node 3303433895940 [7] (.node 3303165607962 [27] (.node 3303165607944 [8] (.node 3303165575194 [17] .empty .empty) (.node 3303165607953 [90] .empty .empty)) (.node 3303433846797 [32] (.node 3303433846788 [79,71] .empty .empty) (.node 3303433846806 [7] .empty .empty))) (.node 3303433920525 [32] (.node 3303433895958 [8] (.node 3303433895949 [73] .empty .empty) (.node 3303433920516 [87] .empty .empty)) (.node 3303433969668 [7] (.node 3303433920534 [7] .empty .empty) (.node 3303433969677 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk143 : LaneHints := (.node 3303568056334 [17] (.node 3303434043396 [7] (.node 3303433994253 [32] (.node 3303433994244 [91,71] .empty .empty) (.node 3303433994262 [7] .empty .empty)) (.node 3303434043414 [8] (.node 3303434043405 [32] .empty .empty) (.node 3303568056325 [72] .empty .empty))) (.node 3303568097300 [35] (.node 3303568097282 [60,68] (.node 3303568056343 [14] .empty .empty) (.node 3303568097291 [44,56] .empty .empty)) (.node 3303568130062 [14] (.node 3303568130053 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk144 : LaneHints := .node 3303433969686 [8] residueSplitUniformBenchRoot01R065P01HintChunk142 residueSplitUniformBenchRoot01R065P01HintChunk143
private def residueSplitUniformBenchRoot01R065P01HintChunk145 : LaneHints := (.node 3303568244747 [35] (.node 3303568203781 [14] (.node 3303568171019 [44,56] (.node 3303568171010 [35] .empty .empty) (.node 3303568171028 [61,81] .empty .empty)) (.node 3303568203799 [17] (.node 3303568203790 [44] .empty .empty) (.node 3303568244738 [60,61] .empty .empty))) (.node 3303635181593 [68] (.node 3303635181575 [7] (.node 3303568244756 [68] .empty .empty) (.node 3303635181584 [31] .empty .empty)) (.node 3303635189775 [28] (.node 3303635189766 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk146 : LaneHints := (.node 3303635255321 [23] (.node 3303635222543 [8] (.node 3303635197967 [6] (.node 3303635197958 [52] .empty .empty) (.node 3303635222534 [23] .empty .empty)) (.node 3303635255303 [7] (.node 3303635222552 [6] .empty .empty) (.node 3303635255312 [68] .empty .empty))) (.node 3303635271686 [43] (.node 3303635263503 [27] (.node 3303635263494 [76] .empty .empty) (.node 3303635263512 [6] .empty .empty)) (.node 3303635271704 [106] (.node 3303635271695 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk147 : LaneHints := .node 3303635189784 [6] residueSplitUniformBenchRoot01R065P01HintChunk145 residueSplitUniformBenchRoot01R065P01HintChunk146
private def residueSplitUniformBenchRoot01R065P01HintChunk148 : LaneHints := .node 3303568130071 [23] residueSplitUniformBenchRoot01R065P01HintChunk144 residueSplitUniformBenchRoot01R065P01HintChunk147
private def residueSplitUniformBenchRoot01R065P01HintChunk149 : LaneHints := (.node 3303635337240 [6] (.node 3303635329040 [23] (.node 3303635296280 [6] (.node 3303635296271 [28] .empty .empty) (.node 3303635329031 [7] .empty .empty)) (.node 3303635337222 [76] (.node 3303635329049 [31] .empty .empty) (.node 3303635337231 [28] .empty .empty))) (.node 3303635369990 [8] (.node 3303635345423 [6] (.node 3303635345414 [43] .empty .empty) (.node 3303635345432 [52] .empty .empty)) (.node 3303635370008 [6] (.node 3303635369999 [28] .empty .empty) (.node 3303769382920 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk150 : LaneHints := (.node 3303769489416 [14] (.node 3303769415706 [14] (.node 3303769415688 [23] (.node 3303769382938 [8] .empty .empty) (.node 3303769415697 [17] .empty .empty)) (.node 3303769456657 [27] (.node 3303769456648 [63] .empty .empty) (.node 3303769456666 [8] .empty .empty))) (.node 3303769530385 [90] (.node 3303769489434 [17] (.node 3303769489425 [79,63] .empty .empty) (.node 3303769530376 [57] .empty .empty)) (.node 3303769563144 [17] (.node 3303769530394 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk151 : LaneHints := .node 3303769382929 [57] residueSplitUniformBenchRoot01R065P01HintChunk149 residueSplitUniformBenchRoot01R065P01HintChunk150
private def residueSplitUniformBenchRoot01R065P01HintChunk152 : LaneHints := (.node 3304037892100 [7] (.node 3304037818390 [74] (.node 3304037818372 [7] (.node 3303769563162 [31] .empty .empty) (.node 3304037818381 [8] .empty .empty)) (.node 3304037867533 [8] (.node 3304037867524 [87] .empty .empty) (.node 3304037867542 [7] .empty .empty))) (.node 3304037941261 [8] (.node 3304037892118 [74] (.node 3304037892109 [8] .empty .empty) (.node 3304037941252 [79,63] .empty .empty)) (.node 3304037965828 [7] (.node 3304037941270 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk153 : LaneHints := (.node 4400060022786 [25] (.node 3304038014998 [7] (.node 3304038014980 [91,63] (.node 3304037965846 [73] .empty .empty) (.node 3304038014989 [8] .empty .empty)) (.node 4400059801629 [25] (.node 4400059801602 [36] .empty .empty) (.node 4400059801656 [24] .empty .empty))) (.node 4400060243997 [36] (.node 4400060022840 [36] (.node 4400060022813 [24] .empty .empty) (.node 4400060243970 [24] .empty .empty)) (.node 4400126935056 [39] (.node 4400060244024 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk154 : LaneHints := .node 3304037965837 [8] residueSplitUniformBenchRoot01R065P01HintChunk152 residueSplitUniformBenchRoot01R065P01HintChunk153
private def residueSplitUniformBenchRoot01R065P01HintChunk155 : LaneHints := .node 3303769563153 [14] residueSplitUniformBenchRoot01R065P01HintChunk151 residueSplitUniformBenchRoot01R065P01HintChunk154
private def residueSplitUniformBenchRoot01R065P01HintChunk156 : LaneHints := .node 3303635296262 [23] residueSplitUniformBenchRoot01R065P01HintChunk148 residueSplitUniformBenchRoot01R065P01HintChunk155
private def residueSplitUniformBenchRoot01R065P01HintChunk157 : LaneHints := .node 3303165575185 [31] residueSplitUniformBenchRoot01R065P01HintChunk141 residueSplitUniformBenchRoot01R065P01HintChunk156
private def residueSplitUniformBenchRoot01R065P01HintChunk158 : LaneHints := (.node 4400261316616 [62] (.node 4400127156294 [41] (.node 4400127156240 [39] (.node 4400126935110 [41] .empty .empty) (.node 4400127156267 [40] .empty .empty)) (.node 4400127377451 [40] (.node 4400127377424 [39] .empty .empty) (.node 4400127377478 [41] .empty .empty))) (.node 4400261537827 [58] (.node 4400261316670 [29] (.node 4400261316643 [58] .empty .empty) (.node 4400261537800 [62] .empty .empty)) (.node 4400261758984 [62] (.node 4400261537854 [29] .empty .empty) (.node 4400261759011 [58] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk159 : LaneHints := (.node 4400664322104 [69] (.node 4400664100893 [70] (.node 4400663879736 [24] (.node 4400663879709 [25] .empty .empty) (.node 4400664100866 [24] .empty .empty)) (.node 4400664322050 [25] (.node 4400664100920 [25] .empty .empty) (.node 4400664322077 [24] .empty .empty))) (.node 4400865271816 [18] (.node 4400865165365 [19] (.node 4400865165338 [18] .empty .empty) (.node 4400865165392 [86] .empty .empty)) (.node 4400865271870 [85] (.node 4400865271843 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk160 : LaneHints := .node 4400261759038 [29] residueSplitUniformBenchRoot01R065P01HintChunk158 residueSplitUniformBenchRoot01R065P01HintChunk159
private def residueSplitUniformBenchRoot01R065P01HintChunk161 : LaneHints := (.node 4400865714184 [18] (.node 4400865493027 [19] (.node 4400865386576 [86] (.node 4400865386549 [19] .empty .empty) (.node 4400865493000 [18] .empty .empty)) (.node 4400865607733 [19] (.node 4400865607706 [18] .empty .empty) (.node 4400865607760 [86] .empty .empty))) (.node 4401335025715 [37] (.node 4400865714238 [84] (.node 4400865714211 [19] .empty .empty) (.node 4401335025688 [38] .empty .empty)) (.node 4401335246872 [38] (.node 4401335025742 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk162 : LaneHints := (.node 4401872134173 [36] (.node 4401335468110 [42] (.node 4401335468056 [38] (.node 4401335246926 [42] .empty .empty) (.node 4401335468083 [37] .empty .empty)) (.node 4401871912989 [24] (.node 4401871912962 [36] .empty .empty) (.node 4401871913016 [69] .empty .empty))) (.node 4401872355384 [36] (.node 4401872355330 [24] (.node 4401872134200 [24] .empty .empty) (.node 4401872355357 [70] .empty .empty)) (.node 4401938997291 [40] (.node 4401938997264 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk163 : LaneHints := .node 4401335246899 [37] residueSplitUniformBenchRoot01R065P01HintChunk161 residueSplitUniformBenchRoot01R065P01HintChunk162
private def residueSplitUniformBenchRoot01R065P01HintChunk164 : LaneHints := .node 4400865386522 [18] residueSplitUniformBenchRoot01R065P01HintChunk160 residueSplitUniformBenchRoot01R065P01HintChunk163
private def residueSplitUniformBenchRoot01R065P01HintChunk165 : LaneHints := (.node 4402073051171 [29] (.node 4401939439632 [39] (.node 4401939218475 [40] (.node 4401939218448 [39] .empty .empty) (.node 4401939218502 [41] .empty .empty)) (.node 4401939439686 [41] (.node 4401939439659 [40] .empty .empty) (.node 4402073051144 [62] .empty .empty))) (.node 4402073272382 [59] (.node 4402073272328 [62] (.node 4402073051198 [59] .empty .empty) (.node 4402073272355 [29] .empty .empty)) (.node 4402073493539 [29] (.node 4402073493512 [62] .empty .empty) (.node 4402073493566 [59] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk166 : LaneHints := (.node 4402677055496 [18] (.node 4402476015672 [69] (.node 4402476015618 [25] (.node 4402475794488 [24] .empty .empty) (.node 4402476015645 [24] .empty .empty)) (.node 4402476236829 [70] (.node 4402476236802 [24] .empty .empty) (.node 4402476236856 [25] .empty .empty))) (.node 4402677162064 [29] (.node 4402677162010 [18] (.node 4402677055523 [19] .empty .empty) (.node 4402677162037 [19] .empty .empty)) (.node 4402677276707 [19] (.node 4402677276680 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk167 : LaneHints := .node 4402475794461 [25] residueSplitUniformBenchRoot01R065P01HintChunk165 residueSplitUniformBenchRoot01R065P01HintChunk166
private def residueSplitUniformBenchRoot01R065P01HintChunk168 : LaneHints := (.node 4402677604405 [19] (.node 4402677497864 [18] (.node 4402677383221 [19] (.node 4402677383194 [18] .empty .empty) (.node 4402677383248 [29] .empty .empty)) (.node 4402677497918 [84] (.node 4402677497891 [19] .empty .empty) (.node 4402677604378 [18] .empty .empty))) (.node 4403146825806 [38] (.node 4403146825752 [37] (.node 4402677604432 [29] .empty .empty) (.node 4403146825779 [42] .empty .empty)) (.node 4403147046963 [42] (.node 4403147046936 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk169 : LaneHints := (.node 4403683901469 [70] (.node 4403683680258 [25] (.node 4403147268147 [42] (.node 4403147268120 [37] .empty .empty) (.node 4403147268174 [38] .empty .empty)) (.node 4403683680312 [69] (.node 4403683680285 [36] .empty .empty) (.node 4403683901442 [36] .empty .empty))) (.node 4403750813712 [39] (.node 4403684122653 [25] (.node 4403683901496 [25] .empty .empty) (.node 4403684122680 [36] .empty .empty)) (.node 4403750813766 [41] (.node 4403750813739 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk170 : LaneHints := .node 4403147046990 [38] residueSplitUniformBenchRoot01R065P01HintChunk168 residueSplitUniformBenchRoot01R065P01HintChunk169
private def residueSplitUniformBenchRoot01R065P01HintChunk171 : LaneHints := .node 4402677276734 [85] residueSplitUniformBenchRoot01R065P01HintChunk167 residueSplitUniformBenchRoot01R065P01HintChunk170
private def residueSplitUniformBenchRoot01R065P01HintChunk172 : LaneHints := .node 4401938997318 [41] residueSplitUniformBenchRoot01R065P01HintChunk164 residueSplitUniformBenchRoot01R065P01HintChunk171
private def residueSplitUniformBenchRoot01R065P01HintChunk173 : LaneHints := (.node 4403885195326 [59] (.node 4403751256107 [40] (.node 4403751034950 [41] (.node 4403751034923 [40] .empty .empty) (.node 4403751256080 [39] .empty .empty)) (.node 4403885195272 [29] (.node 4403751256134 [41] .empty .empty) (.node 4403885195299 [58] .empty .empty))) (.node 4403885637640 [29] (.node 4403885416483 [58] (.node 4403885416456 [29] .empty .empty) (.node 4403885416510 [59] .empty .empty)) (.node 4403885637694 [59] (.node 4403885637667 [58] .empty .empty) (.node 4404287758338 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk174 : LaneHints := (.node 4404489044021 [19] (.node 4404288200706 [24] (.node 4404287979549 [25] (.node 4404287758392 [69] .empty .empty) (.node 4404287979576 [24] .empty .empty)) (.node 4404288200760 [25] (.node 4404288200733 [70] .empty .empty) (.node 4404489043994 [18] .empty .empty))) (.node 4404489150526 [83] (.node 4404489150472 [18] (.node 4404489044048 [83] .empty .empty) (.node 4404489150499 [19] .empty .empty)) (.node 4404489265205 [19] (.node 4404489265178 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk175 : LaneHints := .node 4404287758365 [24] residueSplitUniformBenchRoot01R065P01HintChunk173 residueSplitUniformBenchRoot01R065P01HintChunk174
private def residueSplitUniformBenchRoot01R065P01HintChunk176 : LaneHints := (.node 4404489592867 [19] (.node 4404489486362 [18] (.node 4404489371683 [19] (.node 4404489371656 [18] .empty .empty) (.node 4404489371710 [84] .empty .empty)) (.node 4404489486416 [83] (.node 4404489486389 [19] .empty .empty) (.node 4404489592840 [18] .empty .empty))) (.node 4404958904398 [37] (.node 4404958904344 [42] (.node 4404489592894 [85] .empty .empty) (.node 4404958904371 [38] .empty .empty)) (.node 4404959125555 [38] (.node 4404959125528 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk177 : LaneHints := (.node 4405496012829 [24] (.node 4405495791618 [24] (.node 4404959346739 [38] (.node 4404959346712 [42] .empty .empty) (.node 4404959346766 [37] .empty .empty)) (.node 4405495791672 [25] (.node 4405495791645 [36] .empty .empty) (.node 4405496012802 [25] .empty .empty))) (.node 4405496234040 [24] (.node 4405496233986 [36] (.node 4405496012856 [36] .empty .empty) (.node 4405496234013 [25] .empty .empty)) (.node 4405562875947 [40] (.node 4405562875920 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk178 : LaneHints := .node 4404959125582 [37] residueSplitUniformBenchRoot01R065P01HintChunk176 residueSplitUniformBenchRoot01R065P01HintChunk177
private def residueSplitUniformBenchRoot01R065P01HintChunk179 : LaneHints := .node 4404489265232 [83] residueSplitUniformBenchRoot01R065P01HintChunk175 residueSplitUniformBenchRoot01R065P01HintChunk178
private def residueSplitUniformBenchRoot01R065P01HintChunk180 : LaneHints := (.node 4405696929827 [58] (.node 4405563318288 [39] (.node 4405563097131 [40] (.node 4405563097104 [39] .empty .empty) (.node 4405563097158 [41] .empty .empty)) (.node 4405563318342 [41] (.node 4405563318315 [40] .empty .empty) (.node 4405696929800 [62] .empty .empty))) (.node 4405697151038 [29] (.node 4405697150984 [62] (.node 4405696929854 [29] .empty .empty) (.node 4405697151011 [58] .empty .empty)) (.node 4405697372195 [58] (.node 4405697372168 [62] .empty .empty) (.node 4405697372222 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk181 : LaneHints := (.node 4406300934152 [18] (.node 4406099894301 [70] (.node 4406099673144 [69] (.node 4406099673117 [24] .empty .empty) (.node 4406099894274 [24] .empty .empty)) (.node 4406100115485 [25] (.node 4406099894328 [25] .empty .empty) (.node 4406100115512 [24] .empty .empty))) (.node 4406301040693 [19] (.node 4406300934206 [84] (.node 4406300934179 [19] .empty .empty) (.node 4406301040666 [18] .empty .empty)) (.node 4406301155336 [18] (.node 4406301040720 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk182 : LaneHints := .node 4406099673090 [25] residueSplitUniformBenchRoot01R065P01HintChunk180 residueSplitUniformBenchRoot01R065P01HintChunk181
private def residueSplitUniformBenchRoot01R065P01HintChunk183 : LaneHints := (.node 4406301483061 [19] (.node 4406301376520 [18] (.node 4406301261877 [19] (.node 4406301261850 [18] .empty .empty) (.node 4406301261904 [86] .empty .empty)) (.node 4406301376574 [85] (.node 4406301376547 [19] .empty .empty) (.node 4406301483034 [18] .empty .empty))) (.node 4406770704462 [42] (.node 4406770704408 [38] (.node 4406301483088 [86] .empty .empty) (.node 4406770704435 [37] .empty .empty)) (.node 4406770925619 [37] (.node 4406770925592 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk184 : LaneHints := (.node 4407307780152 [24] (.node 4407307558914 [24] (.node 4406771146803 [37] (.node 4406771146776 [38] .empty .empty) (.node 4406771146830 [42] .empty .empty)) (.node 4407307558968 [36] (.node 4407307558941 [70] .empty .empty) (.node 4407307780125 [36] .empty .empty))) (.node 4407374692368 [39] (.node 4407308001309 [24] (.node 4407308001282 [36] .empty .empty) (.node 4407308001336 [69] .empty .empty)) (.node 4407374692422 [41] (.node 4407374692395 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk185 : LaneHints := .node 4406770925646 [42] residueSplitUniformBenchRoot01R065P01HintChunk183 residueSplitUniformBenchRoot01R065P01HintChunk184
private def residueSplitUniformBenchRoot01R065P01HintChunk186 : LaneHints := .node 4406301155363 [19] residueSplitUniformBenchRoot01R065P01HintChunk182 residueSplitUniformBenchRoot01R065P01HintChunk185
private def residueSplitUniformBenchRoot01R065P01HintChunk187 : LaneHints := .node 4405562875974 [41] residueSplitUniformBenchRoot01R065P01HintChunk179 residueSplitUniformBenchRoot01R065P01HintChunk186
private def residueSplitUniformBenchRoot01R065P01HintChunk188 : LaneHints := .node 4403751034896 [39] residueSplitUniformBenchRoot01R065P01HintChunk172 residueSplitUniformBenchRoot01R065P01HintChunk187
private def residueSplitUniformBenchRoot01R065P01HintChunk189 : LaneHints := .node 4400126935083 [40] residueSplitUniformBenchRoot01R065P01HintChunk157 residueSplitUniformBenchRoot01R065P01HintChunk188
private def residueSplitUniformBenchRoot01R065P01HintChunk190 : LaneHints := (.node 4407509073982 [59] (.node 4407375134763 [40] (.node 4407374913606 [41] (.node 4407374913579 [40] .empty .empty) (.node 4407375134736 [39] .empty .empty)) (.node 4407509073928 [62] (.node 4407375134790 [41] .empty .empty) (.node 4407509073955 [29] .empty .empty))) (.node 4407509516296 [62] (.node 4407509295139 [29] (.node 4407509295112 [62] .empty .empty) (.node 4407509295166 [59] .empty .empty)) (.node 4407509516350 [59] (.node 4407509516323 [29] .empty .empty) (.node 4407911636994 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk191 : LaneHints := (.node 4408112922677 [19] (.node 4407911858232 [69] (.node 4407911858178 [25] (.node 4407911637048 [25] .empty .empty) (.node 4407911858205 [24] .empty .empty)) (.node 4407912079416 [24] (.node 4407912079389 [25] .empty .empty) (.node 4408112922650 [18] .empty .empty))) (.node 4408113029182 [84] (.node 4408113029128 [18] (.node 4408112922704 [29] .empty .empty) (.node 4408113029155 [19] .empty .empty)) (.node 4408113143861 [19] (.node 4408113143834 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk192 : LaneHints := .node 4407911637021 [70] residueSplitUniformBenchRoot01R065P01HintChunk190 residueSplitUniformBenchRoot01R065P01HintChunk191
private def residueSplitUniformBenchRoot01R065P01HintChunk193 : LaneHints := (.node 4408113471523 [19] (.node 4408113365018 [18] (.node 4408113250339 [19] (.node 4408113250312 [18] .empty .empty) (.node 4408113250366 [85] .empty .empty)) (.node 4408113365072 [29] (.node 4408113365045 [19] .empty .empty) (.node 4408113471496 [18] .empty .empty))) (.node 4408583004184 [37] (.node 4408582783027 [42] (.node 4408582783000 [37] .empty .empty) (.node 4408582783054 [38] .empty .empty)) (.node 4408583004238 [38] (.node 4408583004211 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk194 : LaneHints := (.node 4409120112642 [25] (.node 4409119670328 [36] (.node 4408583225422 [38] (.node 4408583225395 [42] .empty .empty) (.node 4409119670301 [25] .empty .empty)) (.node 4409119891485 [70] (.node 4409119891458 [36] .empty .empty) (.node 4409119891512 [25] .empty .empty))) (.node 4409186754603 [40] (.node 4409120112696 [69] (.node 4409120112669 [36] .empty .empty) (.node 4409186754576 [39] .empty .empty)) (.node 4409186975760 [39] (.node 4409186754630 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk195 : LaneHints := .node 4408583225368 [37] residueSplitUniformBenchRoot01R065P01HintChunk193 residueSplitUniformBenchRoot01R065P01HintChunk194
private def residueSplitUniformBenchRoot01R065P01HintChunk196 : LaneHints := .node 4408113143888 [29] residueSplitUniformBenchRoot01R065P01HintChunk192 residueSplitUniformBenchRoot01R065P01HintChunk195
private def residueSplitUniformBenchRoot01R065P01HintChunk197 : LaneHints := (.node 4409321029640 [29] (.node 4409187196998 [41] (.node 4409187196944 [39] (.node 4409186975814 [41] .empty .empty) (.node 4409187196971 [40] .empty .empty)) (.node 4409320808483 [58] (.node 4409320808456 [29] .empty .empty) (.node 4409320808510 [59] .empty .empty))) (.node 4409321250851 [58] (.node 4409321029694 [59] (.node 4409321029667 [58] .empty .empty) (.node 4409321250824 [29] .empty .empty)) (.node 4409723551746 [24] (.node 4409321250878 [59] .empty .empty) (.node 4409723551773 [70] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk198 : LaneHints := (.node 4409924812862 [85] (.node 4409723994141 [24] (.node 4409723772984 [24] (.node 4409723772957 [25] .empty .empty) (.node 4409723994114 [25] .empty .empty)) (.node 4409924812808 [18] (.node 4409723994168 [69] .empty .empty) (.node 4409924812835 [19] .empty .empty))) (.node 4409925033992 [18] (.node 4409924919349 [19] (.node 4409924919322 [18] .empty .empty) (.node 4409924919376 [83] .empty .empty)) (.node 4409925034046 [84] (.node 4409925034019 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk199 : LaneHints := .node 4409723551800 [25] residueSplitUniformBenchRoot01R065P01HintChunk197 residueSplitUniformBenchRoot01R065P01HintChunk198
private def residueSplitUniformBenchRoot01R065P01HintChunk200 : LaneHints := (.node 4409925361744 [83] (.node 4409925255203 [19] (.node 4409925140560 [83] (.node 4409925140533 [19] .empty .empty) (.node 4409925255176 [18] .empty .empty)) (.node 4409925361690 [18] (.node 4409925255230 [83] .empty .empty) (.node 4409925361717 [19] .empty .empty))) (.node 4410394804248 [42] (.node 4410394583091 [38] (.node 4410394583064 [42] .empty .empty) (.node 4410394583118 [37] .empty .empty)) (.node 4410394804302 [37] (.node 4410394804275 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk201 : LaneHints := (.node 5500176171172 [0] (.node 5500175507539 [0] (.node 4410395025486 [37] (.node 4410395025459 [38] .empty .empty) (.node 5500175507458 [26] .empty .empty)) (.node 5500176171010 [1] (.node 5500175507620 [1] .empty .empty) (.node 5500176171091 [21] .empty .empty))) (.node 5500377120830 [16] (.node 5500176834643 [1] (.node 5500176834562 [0] .empty .empty) (.node 5500176834724 [21] .empty .empty)) (.node 5500377120992 [20] (.node 5500377120911 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk202 : LaneHints := .node 4410395025432 [42] residueSplitUniformBenchRoot01R065P01HintChunk200 residueSplitUniformBenchRoot01R065P01HintChunk201
private def residueSplitUniformBenchRoot01R065P01HintChunk203 : LaneHints := .node 4409925140506 [18] residueSplitUniformBenchRoot01R065P01HintChunk199 residueSplitUniformBenchRoot01R065P01HintChunk202
private def residueSplitUniformBenchRoot01R065P01HintChunk204 : LaneHints := .node 4409186975787 [40] residueSplitUniformBenchRoot01R065P01HintChunk196 residueSplitUniformBenchRoot01R065P01HintChunk203
private def residueSplitUniformBenchRoot01R065P01HintChunk205 : LaneHints := (.node 5501383762084 [0] (.node 5500378448015 [15] (.node 5500377784544 [20] (.node 5500377784463 [15] .empty .empty) (.node 5500378447934 [16] .empty .empty)) (.node 5501383761922 [30] (.node 5500378448096 [20] .empty .empty) (.node 5501383762003 [1] .empty .empty))) (.node 5501385089026 [1] (.node 5501384425555 [30] (.node 5501384425474 [0] .empty .empty) (.node 5501384425636 [1] .empty .empty)) (.node 5501385089188 [26] (.node 5501385089107 [0] .empty .empty) (.node 5501987422210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk206 : LaneHints := (.node 5502188683326 [20] (.node 5501988085924 [0] (.node 5501988085762 [1] (.node 5501987422372 [21] .empty .empty) (.node 5501988085843 [21] .empty .empty)) (.node 5501988749395 [0] (.node 5501988749314 [26] .empty .empty) (.node 5501988749476 [1] .empty .empty))) (.node 5502189346959 [16] (.node 5502188683488 [15] (.node 5502188683407 [16] .empty .empty) (.node 5502189346878 [20] .empty .empty)) (.node 5502190010430 [20] (.node 5502189347040 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk207 : LaneHints := .node 5501987422291 [1] residueSplitUniformBenchRoot01R065P01HintChunk205 residueSplitUniformBenchRoot01R065P01HintChunk206
private def residueSplitUniformBenchRoot01R065P01HintChunk208 : LaneHints := (.node 5503197077506 [1] (.node 5503195750564 [1] (.node 5503195750402 [0] (.node 5502190010592 [15] .empty .empty) (.node 5503195750483 [30] .empty .empty)) (.node 5503196414035 [1] (.node 5503196413954 [30] .empty .empty) (.node 5503196414116 [0] .empty .empty))) (.node 5503799607379 [1] (.node 5503197077668 [26] (.node 5503197077587 [0] .empty .empty) (.node 5503799607298 [0] .empty .empty)) (.node 5503800270850 [26] (.node 5503799607460 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk209 : LaneHints := (.node 5505612406786 [0] (.node 5503800934564 [0] (.node 5503800934402 [1] (.node 5503800271012 [1] .empty .empty) (.node 5503800934483 [21] .empty .empty)) (.node 5505611743315 [0] (.node 5505611743234 [26] .empty .empty) (.node 5505611743396 [1] .empty .empty))) (.node 5505613070419 [21] (.node 5505612406948 [21] (.node 5505612406867 [1] .empty .empty) (.node 5505613070338 [1] .empty .empty)) (.node 5505812783166 [16] (.node 5505613070500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk210 : LaneHints := .node 5503800270931 [0] residueSplitUniformBenchRoot01R065P01HintChunk208 residueSplitUniformBenchRoot01R065P01HintChunk209
private def residueSplitUniformBenchRoot01R065P01HintChunk211 : LaneHints := .node 5502190010511 [16] residueSplitUniformBenchRoot01R065P01HintChunk207 residueSplitUniformBenchRoot01R065P01HintChunk210
private def residueSplitUniformBenchRoot01R065P01HintChunk212 : LaneHints := (.node 5506819407874 [30] (.node 5505813446880 [20] (.node 5505813446718 [16] (.node 5505812783328 [20] .empty .empty) (.node 5505813446799 [15] .empty .empty)) (.node 5505814110351 [15] (.node 5505814110270 [16] .empty .empty) (.node 5505814110432 [20] .empty .empty))) (.node 5506820071507 [0] (.node 5506819408036 [0] (.node 5506819407955 [1] .empty .empty) (.node 5506820071426 [1] .empty .empty)) (.node 5506820734978 [0] (.node 5506820071588 [26] .empty .empty) (.node 5506820735059 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk213 : LaneHints := (.node 5507425034323 [0] (.node 5507424370690 [0] (.node 5507423707219 [21] (.node 5507423707138 [1] .empty .empty) (.node 5507423707300 [0] .empty .empty)) (.node 5507424370852 [21] (.node 5507424370771 [1] .empty .empty) (.node 5507425034242 [26] .empty .empty))) (.node 5507625099488 [15] (.node 5507625099326 [20] (.node 5507425034404 [1] .empty .empty) (.node 5507625099407 [16] .empty .empty)) (.node 5507625762959 [16] (.node 5507625762878 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk214 : LaneHints := .node 5506820735140 [1] residueSplitUniformBenchRoot01R065P01HintChunk212 residueSplitUniformBenchRoot01R065P01HintChunk213
private def residueSplitUniformBenchRoot01R065P01HintChunk215 : LaneHints := (.node 5508631961683 [30] (.node 5508631298050 [30] (.node 5507626426511 [16] (.node 5507626426430 [20] .empty .empty) (.node 5507626426592 [15] .empty .empty)) (.node 5508631298212 [0] (.node 5508631298131 [1] .empty .empty) (.node 5508631961602 [0] .empty .empty))) (.node 5508632625316 [26] (.node 5508632625154 [1] (.node 5508631961764 [1] .empty .empty) (.node 5508632625235 [0] .empty .empty)) (.node 5509235400787 [1] (.node 5509235400706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk216 : LaneHints := (.node 5511047143507 [1] (.node 5509236727810 [26] (.node 5509236064339 [21] (.node 5509236064258 [1] .empty .empty) (.node 5509236064420 [0] .empty .empty)) (.node 5509236727972 [1] (.node 5509236727891 [0] .empty .empty) (.node 5511047143426 [0] .empty .empty))) (.node 5511047807140 [1] (.node 5511047806978 [26] (.node 5511047143588 [21] .empty .empty) (.node 5511047807059 [0] .empty .empty)) (.node 5511048470611 [21] (.node 5511048470530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk217 : LaneHints := .node 5509235400868 [21] residueSplitUniformBenchRoot01R065P01HintChunk215 residueSplitUniformBenchRoot01R065P01HintChunk216
private def residueSplitUniformBenchRoot01R065P01HintChunk218 : LaneHints := .node 5507625763040 [15] residueSplitUniformBenchRoot01R065P01HintChunk214 residueSplitUniformBenchRoot01R065P01HintChunk217
private def residueSplitUniformBenchRoot01R065P01HintChunk219 : LaneHints := .node 5505812783247 [15] residueSplitUniformBenchRoot01R065P01HintChunk211 residueSplitUniformBenchRoot01R065P01HintChunk218
private def residueSplitUniformBenchRoot01R065P01HintChunk220 : LaneHints := .node 5500377784382 [16] residueSplitUniformBenchRoot01R065P01HintChunk204 residueSplitUniformBenchRoot01R065P01HintChunk219
private def residueSplitUniformBenchRoot01R065P01HintChunk221 : LaneHints := (.node 5511250083983 [15] (.node 5511249420350 [16] (.node 5511248756879 [15] (.node 5511248756798 [16] .empty .empty) (.node 5511248756960 [20] .empty .empty)) (.node 5511249420512 [20] (.node 5511249420431 [15] .empty .empty) (.node 5511250083902 [16] .empty .empty))) (.node 5512255398052 [26] (.node 5512255397890 [1] (.node 5511250084064 [20] .empty .empty) (.node 5512255397971 [0] .empty .empty)) (.node 5512256061523 [1] (.node 5512256061442 [30] .empty .empty) (.node 5512256061604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk222 : LaneHints := (.node 5512859721892 [1] (.node 5512859058259 [21] (.node 5512256725156 [1] (.node 5512256725075 [30] .empty .empty) (.node 5512859058178 [1] .empty .empty)) (.node 5512859721730 [26] (.node 5512859058340 [0] .empty .empty) (.node 5512859721811 [0] .empty .empty))) (.node 5513060319294 [20] (.node 5512860385363 [1] (.node 5512860385282 [0] .empty .empty) (.node 5512860385444 [21] .empty .empty)) (.node 5513060319456 [15] (.node 5513060319375 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk223 : LaneHints := .node 5512256724994 [0] residueSplitUniformBenchRoot01R065P01HintChunk221 residueSplitUniformBenchRoot01R065P01HintChunk222
private def residueSplitUniformBenchRoot01R065P01HintChunk224 : LaneHints := (.node 5514067386532 [0] (.node 5513061646479 [16] (.node 5513060983008 [15] (.node 5513060982927 [16] .empty .empty) (.node 5513061646398 [20] .empty .empty)) (.node 5514067386370 [30] (.node 5513061646560 [15] .empty .empty) (.node 5514067386451 [1] .empty .empty))) (.node 5514068713474 [0] (.node 5514068050003 [0] (.node 5514068049922 [1] .empty .empty) (.node 5514068050084 [26] .empty .empty)) (.node 5514068713636 [1] (.node 5514068713555 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk225 : LaneHints := (.node 5514672570532 [1] (.node 5514671906899 [1] (.node 5514671243428 [0] (.node 5514671243347 [21] .empty .empty) (.node 5514671906818 [0] .empty .empty)) (.node 5514672570370 [26] (.node 5514671906980 [21] .empty .empty) (.node 5514672570451 [0] .empty .empty))) (.node 5516484042754 [1] (.node 5516483379283 [1] (.node 5516483379202 [0] .empty .empty) (.node 5516483379364 [21] .empty .empty)) (.node 5516484042916 [0] (.node 5516484042835 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk226 : LaneHints := .node 5514671243266 [1] residueSplitUniformBenchRoot01R065P01HintChunk224 residueSplitUniformBenchRoot01R065P01HintChunk225
private def residueSplitUniformBenchRoot01R065P01HintChunk227 : LaneHints := .node 5513060982846 [20] residueSplitUniformBenchRoot01R065P01HintChunk223 residueSplitUniformBenchRoot01R065P01HintChunk226
private def residueSplitUniformBenchRoot01R065P01HintChunk228 : LaneHints := (.node 5516685082848 [20] (.node 5516684419215 [15] (.node 5516484706468 [1] (.node 5516484706387 [0] .empty .empty) (.node 5516684419134 [16] .empty .empty)) (.node 5516685082686 [16] (.node 5516684419296 [20] .empty .empty) (.node 5516685082767 [15] .empty .empty))) (.node 5517691043842 [1] (.node 5516685746319 [15] (.node 5516685746238 [16] .empty .empty) (.node 5516685746400 [20] .empty .empty)) (.node 5517691044004 [26] (.node 5517691043923 [0] .empty .empty) (.node 5517691707394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk229 : LaneHints := (.node 5518296006658 [1] (.node 5517692371108 [0] (.node 5517692370946 [30] (.node 5517691707556 [1] .empty .empty) (.node 5517692371027 [1] .empty .empty)) (.node 5518295343187 [0] (.node 5518295343106 [26] .empty .empty) (.node 5518295343268 [1] .empty .empty))) (.node 5518296670291 [1] (.node 5518296006820 [0] (.node 5518296006739 [21] .empty .empty) (.node 5518296670210 [0] .empty .empty)) (.node 5518496735294 [20] (.node 5518296670372 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk230 : LaneHints := .node 5517691707475 [30] residueSplitUniformBenchRoot01R065P01HintChunk228 residueSplitUniformBenchRoot01R065P01HintChunk229
private def residueSplitUniformBenchRoot01R065P01HintChunk231 : LaneHints := (.node 5519502934018 [1] (.node 5518497399008 [15] (.node 5518497398846 [20] (.node 5518496735456 [15] .empty .empty) (.node 5518497398927 [16] .empty .empty)) (.node 5518498062479 [16] (.node 5518498062398 [20] .empty .empty) (.node 5518498062560 [15] .empty .empty))) (.node 5519503597651 [1] (.node 5519502934180 [26] (.node 5519502934099 [0] .empty .empty) (.node 5519503597570 [30] .empty .empty)) (.node 5519504261122 [0] (.node 5519503597732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk232 : LaneHints := (.node 5520108363778 [0] (.node 5520107036836 [0] (.node 5520107036674 [1] (.node 5519504261284 [1] .empty .empty) (.node 5520107036755 [21] .empty .empty)) (.node 5520107700307 [0] (.node 5520107700226 [26] .empty .empty) (.node 5520107700388 [1] .empty .empty))) (.node 5521918779475 [21] (.node 5520108363940 [21] (.node 5520108363859 [1] .empty .empty) (.node 5521918779394 [1] .empty .empty)) (.node 5521919442946 [0] (.node 5521918779556 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk233 : LaneHints := .node 5519504261203 [30] residueSplitUniformBenchRoot01R065P01HintChunk231 residueSplitUniformBenchRoot01R065P01HintChunk232
private def residueSplitUniformBenchRoot01R065P01HintChunk234 : LaneHints := .node 5518496735375 [16] residueSplitUniformBenchRoot01R065P01HintChunk230 residueSplitUniformBenchRoot01R065P01HintChunk233
private def residueSplitUniformBenchRoot01R065P01HintChunk235 : LaneHints := .node 5516484706306 [26] residueSplitUniformBenchRoot01R065P01HintChunk227 residueSplitUniformBenchRoot01R065P01HintChunk234
private def residueSplitUniformBenchRoot01R065P01HintChunk236 : LaneHints := (.node 5522121056318 [16] (.node 5521920106660 [1] (.node 5521920106498 [26] (.node 5521919443108 [21] .empty .empty) (.node 5521920106579 [0] .empty .empty)) (.node 5522120392847 [15] (.node 5522120392766 [16] .empty .empty) (.node 5522120392928 [20] .empty .empty))) (.node 5522121719951 [15] (.node 5522121056480 [20] (.node 5522121056399 [15] .empty .empty) (.node 5522121719870 [16] .empty .empty)) (.node 5523127033858 [0] (.node 5522121720032 [20] .empty .empty) (.node 5523127033939 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk237 : LaneHints := (.node 5523730694227 [0] (.node 5523128360962 [30] (.node 5523127697491 [0] (.node 5523127697410 [1] .empty .empty) (.node 5523127697572 [26] .empty .empty)) (.node 5523128361124 [0] (.node 5523128361043 [1] .empty .empty) (.node 5523730694146 [26] .empty .empty))) (.node 5523731357860 [21] (.node 5523731357698 [0] (.node 5523730694308 [1] .empty .empty) (.node 5523731357779 [1] .empty .empty)) (.node 5523732021331 [21] (.node 5523732021250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk238 : LaneHints := .node 5523127034020 [1] residueSplitUniformBenchRoot01R065P01HintChunk236 residueSplitUniformBenchRoot01R065P01HintChunk237
private def residueSplitUniformBenchRoot01R065P01HintChunk239 : LaneHints := (.node 5523933282447 [16] (.node 5523932618814 [20] (.node 5523931955343 [16] (.node 5523931955262 [20] .empty .empty) (.node 5523931955424 [15] .empty .empty)) (.node 5523932618976 [15] (.node 5523932618895 [16] .empty .empty) (.node 5523933282366 [20] .empty .empty))) (.node 5524939022500 [26] (.node 5524939022338 [1] (.node 5523933282528 [15] .empty .empty) (.node 5524939022419 [0] .empty .empty)) (.node 5524939685971 [30] (.node 5524939685890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk240 : LaneHints := (.node 5525543542867 [21] (.node 5525542879234 [26] (.node 5524940349523 [1] (.node 5524940349442 [30] .empty .empty) (.node 5524940349604 [0] .empty .empty)) (.node 5525542879396 [1] (.node 5525542879315 [0] .empty .empty) (.node 5525543542786 [1] .empty .empty))) (.node 5525544206500 [21] (.node 5525544206338 [0] (.node 5525543542948 [0] .empty .empty) (.node 5525544206419 [1] .empty .empty)) (.node 5527355015251 [21] (.node 5527355015170 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk241 : LaneHints := .node 5524939686052 [1] residueSplitUniformBenchRoot01R065P01HintChunk239 residueSplitUniformBenchRoot01R065P01HintChunk240
private def residueSplitUniformBenchRoot01R065P01HintChunk242 : LaneHints := .node 5523732021412 [0] residueSplitUniformBenchRoot01R065P01HintChunk238 residueSplitUniformBenchRoot01R065P01HintChunk241
private def residueSplitUniformBenchRoot01R065P01HintChunk243 : LaneHints := (.node 5527556055183 [15] (.node 5527356342274 [0] (.node 5527355678803 [0] (.node 5527355678722 [26] .empty .empty) (.node 5527355678884 [1] .empty .empty)) (.node 5527356342436 [21] (.node 5527356342355 [1] .empty .empty) (.node 5527556055102 [16] .empty .empty))) (.node 5527556718816 [20] (.node 5527556718654 [16] (.node 5527556055264 [20] .empty .empty) (.node 5527556718735 [15] .empty .empty)) (.node 5527557382287 [15] (.node 5527557382206 [16] .empty .empty) (.node 5527557382368 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R065P01HintChunk244 : LaneHints := (.node 5528564007076 [26] (.node 5528563343443 [1] (.node 5528562679972 [1] (.node 5528562679891 [30] .empty .empty) (.node 5528563343362 [30] .empty .empty)) (.node 5528564006914 [1] (.node 5528563343524 [0] .empty .empty) (.node 5528564006995 [0] .empty .empty))) (.node 5529167642626 [26] (.node 5529166979155 [1] (.node 5529166979074 [0] .empty .empty) (.node 5529166979236 [21] .empty .empty)) (.node 5529167642788 [1] (.node 5529167642707 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk245 : LaneHints := .node 5528562679810 [0] residueSplitUniformBenchRoot01R065P01HintChunk243 residueSplitUniformBenchRoot01R065P01HintChunk244
private def residueSplitUniformBenchRoot01R065P01HintChunk246 : LaneHints := (.node 5529369034976 [15] (.node 5529368371343 [16] (.node 5529168306340 [0] (.node 5529168306259 [21] .empty .empty) (.node 5529368371262 [20] .empty .empty)) (.node 5529369034814 [20] (.node 5529368371424 [15] .empty .empty) (.node 5529369034895 [16] .empty .empty))) (.node 5530374569986 [0] (.node 5529369698447 [16] (.node 5529369698366 [20] .empty .empty) (.node 5529369698528 [15] .empty .empty)) (.node 5530374570148 [1] (.node 5530374570067 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk247 : LaneHints := (.node 5530978672804 [1] (.node 5530375897171 [1] (.node 5530375233700 [26] (.node 5530375233619 [0] .empty .empty) (.node 5530375897090 [30] .empty .empty)) (.node 5530978672642 [26] (.node 5530375897252 [0] .empty .empty) (.node 5530978672723 [0] .empty .empty))) (.node 5530979999746 [1] (.node 5530979336275 [1] (.node 5530979336194 [0] .empty .empty) (.node 5530979336356 [21] .empty .empty)) (.node 5530979999908 [0] (.node 5530979999827 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R065P01HintChunk248 : LaneHints := .node 5530375233538 [1] residueSplitUniformBenchRoot01R065P01HintChunk246 residueSplitUniformBenchRoot01R065P01HintChunk247
private def residueSplitUniformBenchRoot01R065P01HintChunk249 : LaneHints := .node 5529168306178 [1] residueSplitUniformBenchRoot01R065P01HintChunk245 residueSplitUniformBenchRoot01R065P01HintChunk248
private def residueSplitUniformBenchRoot01R065P01HintChunk250 : LaneHints := .node 5527355015332 [0] residueSplitUniformBenchRoot01R065P01HintChunk242 residueSplitUniformBenchRoot01R065P01HintChunk249
private def residueSplitUniformBenchRoot01R065P01HintChunk251 : LaneHints := .node 5521919443027 [1] residueSplitUniformBenchRoot01R065P01HintChunk235 residueSplitUniformBenchRoot01R065P01HintChunk250
private def residueSplitUniformBenchRoot01R065P01HintChunk252 : LaneHints := .node 5511048470692 [0] residueSplitUniformBenchRoot01R065P01HintChunk220 residueSplitUniformBenchRoot01R065P01HintChunk251
private def residueSplitUniformBenchRoot01R065P01HintChunk253 : LaneHints := .node 4407374913552 [39] residueSplitUniformBenchRoot01R065P01HintChunk189 residueSplitUniformBenchRoot01R065P01HintChunk252
private def residueSplitUniformBenchRoot01R065P01HintChunk254 : LaneHints := .node 3302427295769 [71] residueSplitUniformBenchRoot01R065P01HintChunk126 residueSplitUniformBenchRoot01R065P01HintChunk253
def residueSplitUniformBenchRoot01R065P01Hints : LaneHints := residueSplitUniformBenchRoot01R065P01HintChunk254
theorem residueSplitUniformBenchRoot01R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R065P01Atoms residueSplitUniformBenchRoot01R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R065P01Atoms residueSplitUniformBenchRoot01R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R065P01Boxes : List Rect := [⟨2048,4096,165888,167936⟩]
theorem residueSplitUniformBenchRoot01R065P01Packet : PacketClaim residueSplitUniformBenchRoot01R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R065P01Shots residueSplitUniformBenchRoot01R065P01Atoms residueSplitUniformBenchRoot01R065P01Same residueSplitUniformBenchRoot01R065P01Hints 5
    residueSplitUniformBenchRoot01R065P01Even residueSplitUniformBenchRoot01R065P01Odd residueSplitUniformBenchRoot01R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,165888,167936⟩)
  | _ => false
private theorem rootShard01R065leaf (p : Nat) (box : Rect) (h : rootShard01R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R065restrict _ _ residueSplitUniformBenchRoot01R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R065tree : GridQuad := (.leaf 0)
theorem rootShard01R065Sound (i j : Nat) (h : (gridSquare 2048 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R065leaf p box h) a b hin)
    rootShard01R065tree (by decide +kernel) h
#print axioms rootShard01R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R065 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary18R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R065 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary18R065 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary18R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary18R065 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary18R065 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary18R065 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary18R065 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R065P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R065P01Shot6,residueSplitUniformBenchRoot18R065P01Shot7,residueSplitUniformBenchRoot18R065P01Shot13,residueSplitUniformBenchRoot18R065P01Shot0,residueSplitUniformBenchRoot18R065P01Shot1,residueSplitUniformBenchRoot18R065P01Shot4,residueSplitUniformBenchRoot18R065P01Shot5,residueSplitUniformBenchRoot18R065P01Shot11,residueSplitUniformBenchRoot18R065P01Shot19,residueSplitUniformBenchRoot18R065P01Shot20,residueSplitUniformBenchRoot18R065P01Shot28,residueSplitUniformBenchRoot18R065P01Shot2,residueSplitUniformBenchRoot18R065P01Shot3,residueSplitUniformBenchRoot18R065P01Shot8,residueSplitUniformBenchRoot18R065P01Shot14,residueSplitUniformBenchRoot18R065P01Shot17,residueSplitUniformBenchRoot18R065P01Shot23,residueSplitUniformBenchRoot18R065P01Shot26,residueSplitUniformBenchRoot18R065P01Shot41,residueSplitUniformBenchRoot18R065P01Shot49,residueSplitUniformBenchRoot18R065P01Shot12,residueSplitUniformBenchRoot18R065P01Shot52,residueSplitUniformBenchRoot18R065P01Shot9,residueSplitUniformBenchRoot18R065P01Shot10,residueSplitUniformBenchRoot18R065P01Shot15,residueSplitUniformBenchRoot18R065P01Shot16,residueSplitUniformBenchRoot18R065P01Shot21,residueSplitUniformBenchRoot18R065P01Shot24,residueSplitUniformBenchRoot18R065P01Shot27,residueSplitUniformBenchRoot18R065P01Shot37,residueSplitUniformBenchRoot18R065P01Shot46,residueSplitUniformBenchRoot18R065P01Shot47,residueSplitUniformBenchRoot18R065P01Shot18,residueSplitUniformBenchRoot18R065P01Shot30,residueSplitUniformBenchRoot18R065P01Shot40,residueSplitUniformBenchRoot18R065P01Shot45,residueSplitUniformBenchRoot18R065P01Shot22,residueSplitUniformBenchRoot18R065P01Shot25,residueSplitUniformBenchRoot18R065P01Shot31,residueSplitUniformBenchRoot18R065P01Shot32,residueSplitUniformBenchRoot18R065P01Shot33,residueSplitUniformBenchRoot18R065P01Shot34,residueSplitUniformBenchRoot18R065P01Shot35,residueSplitUniformBenchRoot18R065P01Shot36,residueSplitUniformBenchRoot18R065P01Shot38,residueSplitUniformBenchRoot18R065P01Shot39,residueSplitUniformBenchRoot18R065P01Shot42,residueSplitUniformBenchRoot18R065P01Shot43,residueSplitUniformBenchRoot18R065P01Shot44,residueSplitUniformBenchRoot18R065P01Shot50,residueSplitUniformBenchRoot18R065P01Shot53,residueSplitUniformBenchRoot18R065P01Shot54,residueSplitUniformBenchRoot18R065P01Shot56]
def residueSplitUniformBenchRoot18R065P01Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨7,1,128,3,(99),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(99),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R065P01Same : residueSplitUniformBenchRoot18R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R065P01HintChunk0 : LaneHints := (.node 1101592002560 [4,13] (.node 1101524901889 [3,12] (.node 1101524893696 [3,4] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524901888 [4,11,20] (.node 1101524893698 [36,37,34,21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [3,4] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101524910082 [11,20,34] .empty .empty))) (.node 1101592010754 [3,12] (.node 1101592010752 [4,11,13] (.node 1101592002562 [3,12] (.node 1101592002561 [11,33,18,21] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [11,13] (.node 1101592018944 [3,4] .empty .empty) .empty) (.node 1101659111424 [4,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk1 : LaneHints := (.node 1101726228480 [3,4] (.node 1101659127808 [4,13] (.node 1101659119617 [13] (.node 1101659119616 [4,20] (.node 1101659111426 [11,33,18] .empty .empty) .empty) (.node 1101659119618 [3,12] .empty .empty)) (.node 1101726220288 [3,4] (.node 1101659127810 [20,18] (.node 1101659127809 [3,12] .empty .empty) .empty) (.node 1101726220290 [36,37,34,21] .empty .empty))) (.node 1101726236674 [21] (.node 1101726236672 [4,11,20] (.node 1101726228482 [11,20,34] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [3,12] .empty .empty)) (.node 1101793329154 [3,12] (.node 1101793329153 [11,33,18,21] (.node 1101793329152 [4,13] .empty .empty) .empty) (.node 1101793337344 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk2 : LaneHints := .node 1101659111425 [3,12] residueSplitUniformBenchRoot18R065P01HintChunk0 residueSplitUniformBenchRoot18R065P01HintChunk1
private def residueSplitUniformBenchRoot18R065P01HintChunk3 : LaneHints := (.node 1101860454400 [4,20] (.node 1101860438017 [3,12] (.node 1101793345537 [18] (.node 1101793345536 [4,11,13] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [4,13] (.node 1101793345538 [3,12] .empty .empty) .empty)) (.node 1101860446209 [3,12] (.node 1101860446208 [4,13] (.node 1101860438018 [11,33,18] .empty .empty) .empty) (.node 1101860446210 [20,18] .empty .empty))) (.node 2201036521479 [14,15] (.node 2201036521473 [7] (.node 1101860454402 [3,12] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [14] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036570625 [14,49] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk4 : LaneHints := (.node 2201103663111 [1] (.node 2201103646722 [10] (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201103638535 [25,15] .empty .empty)) (.node 2201103663105 [0] (.node 2201103646728 [0] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103687684 [1] (.node 2201103671304 [0] (.node 2201103671301 [1] (.node 2201103671298 [10] .empty .empty) .empty) (.node 2201103687681 [32] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [2] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk5 : LaneHints := .node 2201036570628 [7] residueSplitUniformBenchRoot18R065P01HintChunk3 residueSplitUniformBenchRoot18R065P01HintChunk4
private def residueSplitUniformBenchRoot18R065P01HintChunk6 : LaneHints := .node 1101793337345 [11,13] residueSplitUniformBenchRoot18R065P01HintChunk2 residueSplitUniformBenchRoot18R065P01HintChunk5
private def residueSplitUniformBenchRoot18R065P01HintChunk7 : LaneHints := (.node 2201237848071 [7] (.node 2201170788354 [6] (.node 2201170763778 [5] (.node 2201170739208 [6] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170763784 [16,17,48] (.node 2201170763781 [6] .empty .empty) .empty)) (.node 2201237848065 [19] (.node 2201170788360 [5] (.node 2201170788357 [26,16,17] .empty .empty) .empty) (.node 2201237848068 [24,35] .empty .empty))) (.node 2201237897220 [7] (.node 2201237872647 [24,15] (.node 2201237872644 [19] (.node 2201237872641 [7] .empty .empty) .empty) (.node 2201237897217 [24,35] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [1] (.node 2201237897223 [25,15] .empty .empty) .empty) (.node 2201304965128 [27,28,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk8 : LaneHints := (.node 2201305014277 [0] (.node 2201304989704 [2] (.node 2201304989698 [1] (.node 2201304973319 [2] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [1] (.node 2201304997889 [32] .empty .empty) .empty) (.node 2201305014274 [1] .empty .empty))) (.node 2201372065794 [6] (.node 2201305022468 [27,28,10] (.node 2201305022465 [0] (.node 2201305014280 [27,28,10] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372090370 [5] (.node 2201372065800 [5] (.node 2201372065797 [23] .empty .empty) .empty) (.node 2201372090373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk9 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot18R065P01HintChunk7 residueSplitUniformBenchRoot18R065P01HintChunk8
private def residueSplitUniformBenchRoot18R065P01HintChunk10 : LaneHints := (.node 2201439223809 [14,19] (.node 2201439174660 [7] (.node 2201372114952 [6] (.node 2201372114949 [5] (.node 2201372114946 [23] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439199236 [14,19] (.node 2201439199233 [7] (.node 2201439174663 [14,15] .empty .empty) .empty) (.node 2201439199239 [2] .empty .empty))) (.node 2201506291719 [0] (.node 2201506291713 [2] (.node 2201439223815 [7] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [2] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk11 : LaneHints := (.node 2201506349064 [1] (.node 2201506340865 [0] (.node 2201506324485 [26,16,17,10] (.node 2201506324482 [0] (.node 2201506316295 [25,15] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340871 [1] (.node 2201506340868 [16,17,10] .empty .empty) .empty) (.node 2201506349061 [26,16,17,10] .empty .empty))) (.node 2201573416965 [22] (.node 2201573392392 [22] (.node 2201573392389 [6] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573441541 [5] (.node 2201573441538 [22] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573441544 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk12 : LaneHints := .node 2201506316292 [0] residueSplitUniformBenchRoot18R065P01HintChunk10 residueSplitUniformBenchRoot18R065P01HintChunk11
private def residueSplitUniformBenchRoot18R065P01HintChunk13 : LaneHints := .node 2201372090376 [23] residueSplitUniformBenchRoot18R065P01HintChunk9 residueSplitUniformBenchRoot18R065P01HintChunk12
private def residueSplitUniformBenchRoot18R065P01HintChunk14 : LaneHints := .node 2201170739202 [16,17,19] residueSplitUniformBenchRoot18R065P01HintChunk6 residueSplitUniformBenchRoot18R065P01HintChunk13
private def residueSplitUniformBenchRoot18R065P01HintChunk15 : LaneHints := (.node 2201707618312 [0] (.node 2201640550401 [2] (.node 2201640525825 [14,49] (.node 2201640501255 [14,15] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640525831 [2] (.node 2201640525828 [7] .empty .empty) .empty)) (.node 2201707618306 [2] (.node 2201640550407 [7] (.node 2201640550404 [14] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707642885 [1] (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [32] .empty .empty) .empty) (.node 2201707642882 [10] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [0] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk16 : LaneHints := (.node 2201774743557 [26,16,17] (.node 2201707675655 [25,15] (.node 2201707675649 [1] (.node 2201707667464 [0] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [5] (.node 2201774718978 [16,17,19] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))) (.node 2201841827841 [19] (.node 2201774768133 [6] (.node 2201774768130 [5] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774768136 [16,17,48] .empty .empty)) (.node 2201841852417 [24,35] (.node 2201841827847 [7] (.node 2201841827844 [24,35] .empty .empty) .empty) (.node 2201841852420 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk17 : LaneHints := .node 2201707667458 [10] residueSplitUniformBenchRoot18R065P01HintChunk15 residueSplitUniformBenchRoot18R065P01HintChunk16
private def residueSplitUniformBenchRoot18R065P01HintChunk18 : LaneHints := (.node 2201908969473 [32] (.node 2201908944900 [27,28,10] (.node 2201841876999 [24,15] (.node 2201841876996 [19] (.node 2201841876993 [7] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [27,28,10] .empty .empty))) (.node 2201908977672 [2] (.node 2201908977666 [1] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk19 : LaneHints := (.node 2201976094728 [23] (.node 2201976070146 [23] (.node 2201976045573 [23] (.node 2201976045570 [6] (.node 2201909002248 [27,28,10] .empty .empty) .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976094722 [5] (.node 2201976070152 [6] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976094725 [6] .empty .empty))) (.node 2202043179012 [2] (.node 2202043154439 [14,15] (.node 2202043154436 [7] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043179009 [14,19] .empty .empty)) (.node 2202043203588 [14,19] (.node 2202043203585 [7] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202043203591 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk20 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot18R065P01HintChunk18 residueSplitUniformBenchRoot18R065P01HintChunk19
private def residueSplitUniformBenchRoot18R065P01HintChunk21 : LaneHints := .node 2201841852423 [25,15] residueSplitUniformBenchRoot18R065P01HintChunk17 residueSplitUniformBenchRoot18R065P01HintChunk20
private def residueSplitUniformBenchRoot18R065P01HintChunk22 : LaneHints := (.node 2202110304263 [25,15] (.node 2202110296066 [0] (.node 2202110279681 [0] (.node 2202110271496 [1] (.node 2202110271493 [26,16,17,10] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279684 [16,17,10] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110296072 [1] (.node 2202110296069 [26,16,17,10] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty))) (.node 2202110328836 [1] (.node 2202110320648 [1] (.node 2202110320645 [2] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177372165 [6] (.node 2202177372162 [5] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177372168 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk23 : LaneHints := (.node 3300548247565 [9] (.node 2202177421320 [5] (.node 2202177421314 [6] (.node 2202177396744 [6] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177421317 [22] .empty .empty)) (.node 3300548173846 [31,52] (.node 3300548173837 [9] (.node 3300548173828 [8] .empty .empty) .empty) (.node 3300548247556 [8] .empty .empty))) (.node 3301152178180 [8] (.node 3300548321293 [9] (.node 3300548321284 [8] (.node 3300548247574 [31,51] .empty .empty) .empty) (.node 3300548321302 [31,50] .empty .empty)) (.node 3301152251908 [8] (.node 3301152178198 [30] (.node 3301152178189 [9] .empty .empty) .empty) (.node 3301152251917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk24 : LaneHints := .node 2202177396738 [22] residueSplitUniformBenchRoot18R065P01HintChunk22 residueSplitUniformBenchRoot18R065P01HintChunk23
private def residueSplitUniformBenchRoot18R065P01HintChunk25 : LaneHints := (.node 3301756280836 [8] (.node 3301756133389 [9] (.node 3301152325654 [30] (.node 3301152325645 [9] (.node 3301152325636 [8] .empty .empty) .empty) (.node 3301756133380 [8] .empty .empty)) (.node 3301756207117 [9] (.node 3301756207108 [8] (.node 3301756133398 [29] .empty .empty) .empty) (.node 3301756207126 [29] .empty .empty))) (.node 3302360137750 [31,50] (.node 3302360137732 [8] (.node 3301756280854 [29] (.node 3301756280845 [9] .empty .empty) .empty) (.node 3302360137741 [9] .empty .empty)) (.node 3302360211478 [31,51] (.node 3302360211469 [9] (.node 3302360211460 [8] .empty .empty) .empty) (.node 3302360285188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk26 : LaneHints := (.node 3302964240406 [30] (.node 3302964166660 [8] (.node 3302964092941 [9] (.node 3302964092932 [8] (.node 3302360285206 [31,52] .empty .empty) .empty) (.node 3302964092950 [30] .empty .empty)) (.node 3302964240388 [8] (.node 3302964166678 [30] (.node 3302964166669 [9] .empty .empty) .empty) (.node 3302964240397 [9] .empty .empty))) (.node 3303568171021 [9] (.node 3303568097302 [29] (.node 3303568097293 [9] (.node 3303568097284 [8] .empty .empty) .empty) (.node 3303568171012 [8] .empty .empty)) (.node 3303568244749 [9] (.node 3303568244740 [8] (.node 3303568171030 [29] .empty .empty) .empty) (.node 3303568244758 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P01HintChunk27 : LaneHints := .node 3302360285197 [9] residueSplitUniformBenchRoot18R065P01HintChunk25 residueSplitUniformBenchRoot18R065P01HintChunk26
private def residueSplitUniformBenchRoot18R065P01HintChunk28 : LaneHints := .node 3301152251926 [30] residueSplitUniformBenchRoot18R065P01HintChunk24 residueSplitUniformBenchRoot18R065P01HintChunk27
private def residueSplitUniformBenchRoot18R065P01HintChunk29 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot18R065P01HintChunk21 residueSplitUniformBenchRoot18R065P01HintChunk28
private def residueSplitUniformBenchRoot18R065P01HintChunk30 : LaneHints := .node 2201640501249 [7] residueSplitUniformBenchRoot18R065P01HintChunk14 residueSplitUniformBenchRoot18R065P01HintChunk29
def residueSplitUniformBenchRoot18R065P01Hints : LaneHints := residueSplitUniformBenchRoot18R065P01HintChunk30
theorem residueSplitUniformBenchRoot18R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P01Atoms residueSplitUniformBenchRoot18R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P01Atoms residueSplitUniformBenchRoot18R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R065P01Shot6,residueSplitUniformBenchRoot18R065P01Shot7,residueSplitUniformBenchRoot18R065P01Shot13,residueSplitUniformBenchRoot18R065P01Shot28,residueSplitUniformBenchRoot18R065P01Shot0,residueSplitUniformBenchRoot18R065P01Shot1,residueSplitUniformBenchRoot18R065P01Shot4,residueSplitUniformBenchRoot18R065P01Shot5,residueSplitUniformBenchRoot18R065P01Shot11,residueSplitUniformBenchRoot18R065P02Shot15,residueSplitUniformBenchRoot18R065P01Shot2,residueSplitUniformBenchRoot18R065P01Shot3,residueSplitUniformBenchRoot18R065P01Shot8,residueSplitUniformBenchRoot18R065P01Shot14,residueSplitUniformBenchRoot18R065P01Shot17,residueSplitUniformBenchRoot18R065P01Shot23,residueSplitUniformBenchRoot18R065P01Shot26,residueSplitUniformBenchRoot18R065P01Shot37,residueSplitUniformBenchRoot18R065P01Shot41,residueSplitUniformBenchRoot18R065P01Shot49,residueSplitUniformBenchRoot18R065P01Shot12,residueSplitUniformBenchRoot18R065P01Shot24,residueSplitUniformBenchRoot18R065P01Shot27,residueSplitUniformBenchRoot18R065P02Shot43,residueSplitUniformBenchRoot18R065P01Shot46,residueSplitUniformBenchRoot18R065P01Shot52,residueSplitUniformBenchRoot18R065P01Shot9,residueSplitUniformBenchRoot18R065P01Shot10,residueSplitUniformBenchRoot18R065P01Shot15,residueSplitUniformBenchRoot18R065P01Shot16,residueSplitUniformBenchRoot18R065P01Shot21,residueSplitUniformBenchRoot18R065P01Shot30,residueSplitUniformBenchRoot18R065P01Shot40,residueSplitUniformBenchRoot18R065P01Shot45,residueSplitUniformBenchRoot18R065P01Shot53,residueSplitUniformBenchRoot18R065P01Shot54,residueSplitUniformBenchRoot18R065P01Shot22,residueSplitUniformBenchRoot18R065P01Shot25,residueSplitUniformBenchRoot18R065P01Shot31,residueSplitUniformBenchRoot18R065P01Shot32,residueSplitUniformBenchRoot18R065P01Shot33,residueSplitUniformBenchRoot18R065P01Shot34,residueSplitUniformBenchRoot18R065P01Shot35,residueSplitUniformBenchRoot18R065P01Shot36,residueSplitUniformBenchRoot18R065P01Shot38,residueSplitUniformBenchRoot18R065P01Shot39,residueSplitUniformBenchRoot18R065P01Shot42,residueSplitUniformBenchRoot18R065P01Shot43,residueSplitUniformBenchRoot18R065P01Shot44,residueSplitUniformBenchRoot18R065P01Shot50]
def residueSplitUniformBenchRoot18R065P02Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot18R065P02Same : residueSplitUniformBenchRoot18R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R065P02HintChunk0 : LaneHints := (.node 1101592002560 [5,12] (.node 1101524901889 [4,11] (.node 1101524893696 [4,5] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524901888 [5,10,20] (.node 1101524893698 [36,37,32,25] .empty .empty) .empty)) (.node 1101524910081 [25] (.node 1101524910080 [4,5] (.node 1101524901890 [25] .empty .empty) .empty) (.node 1101524910082 [10,20,32] .empty .empty))) (.node 1101592010754 [4,11] (.node 1101592010752 [5,10,12] (.node 1101592002562 [4,11] (.node 1101592002561 [10,31,18,25] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [10,12] (.node 1101592018944 [4,5] .empty .empty) .empty) (.node 1101659111424 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk1 : LaneHints := (.node 1101726228480 [4,5] (.node 1101659127808 [5,12] (.node 1101659119617 [12] (.node 1101659119616 [5,20] (.node 1101659111426 [10,31,18] .empty .empty) .empty) (.node 1101659119618 [4,11] .empty .empty)) (.node 1101726220288 [4,5] (.node 1101659127810 [20,18] (.node 1101659127809 [4,11] .empty .empty) .empty) (.node 1101726220290 [36,37,32,25] .empty .empty))) (.node 1101726236674 [25] (.node 1101726236672 [5,10,20] (.node 1101726228482 [10,20,32] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [4,11] .empty .empty)) (.node 1101793329154 [4,11] (.node 1101793329153 [10,31,18,25] (.node 1101793329152 [5,12] .empty .empty) .empty) (.node 1101793337344 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk2 : LaneHints := .node 1101659111425 [4,11] residueSplitUniformBenchRoot18R065P02HintChunk0 residueSplitUniformBenchRoot18R065P02HintChunk1
private def residueSplitUniformBenchRoot18R065P02HintChunk3 : LaneHints := (.node 1101860454400 [5,20] (.node 1101860438017 [4,11] (.node 1101793345537 [18] (.node 1101793345536 [5,10,12] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [5,12] (.node 1101793345538 [4,11] .empty .empty) .empty)) (.node 1101860446209 [4,11] (.node 1101860446208 [5,12] (.node 1101860438018 [10,31,18] .empty .empty) .empty) (.node 1101860446210 [20,18] .empty .empty))) (.node 2201036521479 [13,14] (.node 2201036521473 [8] (.node 1101860454402 [4,11] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546052 [13] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036570625 [13,49] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk4 : LaneHints := (.node 2201103663111 [1] (.node 2201103646722 [3] (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201103638535 [29,14] .empty .empty)) (.node 2201103663105 [0] (.node 2201103646728 [0] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103687684 [1] (.node 2201103671304 [0] (.node 2201103671301 [1] (.node 2201103671298 [3] .empty .empty) .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [2] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk5 : LaneHints := .node 2201036570628 [8] residueSplitUniformBenchRoot18R065P02HintChunk3 residueSplitUniformBenchRoot18R065P02HintChunk4
private def residueSplitUniformBenchRoot18R065P02HintChunk6 : LaneHints := .node 1101793337345 [10,12] residueSplitUniformBenchRoot18R065P02HintChunk2 residueSplitUniformBenchRoot18R065P02HintChunk5
private def residueSplitUniformBenchRoot18R065P02HintChunk7 : LaneHints := (.node 2201237848071 [8] (.node 2201170788354 [7] (.node 2201170763778 [6] (.node 2201170739208 [7] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170763784 [15,16,48] (.node 2201170763781 [7] .empty .empty) .empty)) (.node 2201237848065 [19] (.node 2201170788360 [6] (.node 2201170788357 [30,15,16] .empty .empty) .empty) (.node 2201237848068 [28,33] .empty .empty))) (.node 2201237897220 [8] (.node 2201237872647 [28,14] (.node 2201237872644 [19] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237897217 [28,33] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [1] (.node 2201237897223 [29,14] .empty .empty) .empty) (.node 2201304965128 [21,22,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk8 : LaneHints := (.node 2201305014277 [0] (.node 2201304989704 [2] (.node 2201304989698 [1] (.node 2201304973319 [2] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [1] (.node 2201304997889 [21,22,3] .empty .empty) .empty) (.node 2201305014274 [1] .empty .empty))) (.node 2201372065794 [7] (.node 2201305022468 [21,22,3] (.node 2201305022465 [0] (.node 2201305014280 [21,22,3] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372090370 [6] (.node 2201372065800 [6] (.node 2201372065797 [27] .empty .empty) .empty) (.node 2201372090373 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk9 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot18R065P02HintChunk7 residueSplitUniformBenchRoot18R065P02HintChunk8
private def residueSplitUniformBenchRoot18R065P02HintChunk10 : LaneHints := (.node 2201439223809 [13,19] (.node 2201439174660 [8] (.node 2201372114952 [7] (.node 2201372114949 [6] (.node 2201372114946 [27] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439199236 [13,19] (.node 2201439199233 [8] (.node 2201439174663 [13,14] .empty .empty) .empty) (.node 2201439199239 [2] .empty .empty))) (.node 2201506291719 [0] (.node 2201506291713 [2] (.node 2201439223815 [8] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [2] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk11 : LaneHints := (.node 2201506349064 [1] (.node 2201506340865 [0] (.node 2201506324485 [30,15,16,3] (.node 2201506324482 [0] (.node 2201506316295 [29,14] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340871 [1] (.node 2201506340868 [15,16,3] .empty .empty) .empty) (.node 2201506349061 [30,15,16,3] .empty .empty))) (.node 2201573416965 [26] (.node 2201573392392 [26] (.node 2201573392389 [7] (.node 2201573392386 [6] .empty .empty) .empty) (.node 2201573416962 [7] .empty .empty)) (.node 2201573441541 [6] (.node 2201573441538 [26] (.node 2201573416968 [6] .empty .empty) .empty) (.node 2201573441544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk12 : LaneHints := .node 2201506316292 [0] residueSplitUniformBenchRoot18R065P02HintChunk10 residueSplitUniformBenchRoot18R065P02HintChunk11
private def residueSplitUniformBenchRoot18R065P02HintChunk13 : LaneHints := .node 2201372090376 [27] residueSplitUniformBenchRoot18R065P02HintChunk9 residueSplitUniformBenchRoot18R065P02HintChunk12
private def residueSplitUniformBenchRoot18R065P02HintChunk14 : LaneHints := .node 2201170739202 [15,16,19] residueSplitUniformBenchRoot18R065P02HintChunk6 residueSplitUniformBenchRoot18R065P02HintChunk13
private def residueSplitUniformBenchRoot18R065P02HintChunk15 : LaneHints := (.node 2201707618312 [0] (.node 2201640550401 [2] (.node 2201640525825 [13,49] (.node 2201640501255 [13,14] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640525831 [2] (.node 2201640525828 [8] .empty .empty) .empty)) (.node 2201707618306 [2] (.node 2201640550407 [8] (.node 2201640550404 [13] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707642885 [1] (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [0] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk16 : LaneHints := (.node 2201774743557 [30,15,16] (.node 2201707675655 [29,14] (.node 2201707675649 [1] (.node 2201707667464 [0] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [6] (.node 2201774718978 [15,16,19] .empty .empty) .empty) (.node 2201774743554 [7] .empty .empty))) (.node 2201841827841 [19] (.node 2201774768133 [7] (.node 2201774768130 [6] (.node 2201774743560 [6] .empty .empty) .empty) (.node 2201774768136 [15,16,48] .empty .empty)) (.node 2201841852417 [28,33] (.node 2201841827847 [8] (.node 2201841827844 [28,33] .empty .empty) .empty) (.node 2201841852420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk17 : LaneHints := .node 2201707667458 [3] residueSplitUniformBenchRoot18R065P02HintChunk15 residueSplitUniformBenchRoot18R065P02HintChunk16
private def residueSplitUniformBenchRoot18R065P02HintChunk18 : LaneHints := (.node 2201908969473 [21,22,3] (.node 2201908944900 [21,22,3] (.node 2201841876999 [28,14] (.node 2201841876996 [19] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [21,22,3] .empty .empty))) (.node 2201908977672 [2] (.node 2201908977666 [1] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk19 : LaneHints := (.node 2201976094728 [27] (.node 2201976070146 [27] (.node 2201976045573 [27] (.node 2201976045570 [7] (.node 2201909002248 [21,22,3] .empty .empty) .empty) (.node 2201976045576 [6] .empty .empty)) (.node 2201976094722 [6] (.node 2201976070152 [7] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976094725 [7] .empty .empty))) (.node 2202043179012 [2] (.node 2202043154439 [13,14] (.node 2202043154436 [8] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043179009 [13,19] .empty .empty)) (.node 2202043203588 [13,19] (.node 2202043203585 [8] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043203591 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk20 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot18R065P02HintChunk18 residueSplitUniformBenchRoot18R065P02HintChunk19
private def residueSplitUniformBenchRoot18R065P02HintChunk21 : LaneHints := .node 2201841852423 [29,14] residueSplitUniformBenchRoot18R065P02HintChunk17 residueSplitUniformBenchRoot18R065P02HintChunk20
private def residueSplitUniformBenchRoot18R065P02HintChunk22 : LaneHints := (.node 2202110304263 [29,14] (.node 2202110296066 [0] (.node 2202110279681 [0] (.node 2202110271496 [1] (.node 2202110271493 [30,15,16,3] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279684 [15,16,3] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110296072 [1] (.node 2202110296069 [30,15,16,3] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty))) (.node 2202110328836 [1] (.node 2202110320648 [1] (.node 2202110320645 [2] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177372165 [7] (.node 2202177372162 [6] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177372168 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk23 : LaneHints := (.node 3300548247565 [9] (.node 2202177421320 [6] (.node 2202177421314 [7] (.node 2202177396744 [7] (.node 2202177396741 [6] .empty .empty) .empty) (.node 2202177421317 [26] .empty .empty)) (.node 3300548173846 [9] (.node 3300548173837 [24] (.node 3300548173828 [17] .empty .empty) .empty) (.node 3300548247556 [17] .empty .empty))) (.node 3301152178180 [23] (.node 3300548321293 [24] (.node 3300548321284 [9] (.node 3300548247574 [35] .empty .empty) .empty) (.node 3300548321302 [34] .empty .empty)) (.node 3301152251908 [23] (.node 3301152178198 [24] (.node 3301152178189 [9] .empty .empty) .empty) (.node 3301152251917 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk24 : LaneHints := .node 2202177396738 [26] residueSplitUniformBenchRoot18R065P02HintChunk22 residueSplitUniformBenchRoot18R065P02HintChunk23
private def residueSplitUniformBenchRoot18R065P02HintChunk25 : LaneHints := (.node 3301756280836 [23] (.node 3301756133389 [9] (.node 3301152325654 [24] (.node 3301152325645 [17] (.node 3301152325636 [9] .empty .empty) .empty) (.node 3301756133380 [23] .empty .empty)) (.node 3301756207117 [35] (.node 3301756207108 [9] (.node 3301756133398 [17] .empty .empty) .empty) (.node 3301756207126 [17] .empty .empty))) (.node 3302360137750 [34] (.node 3302360137732 [9] (.node 3301756280854 [9] (.node 3301756280845 [34] .empty .empty) .empty) (.node 3302360137741 [24] .empty .empty)) (.node 3302360211478 [35] (.node 3302360211469 [9] (.node 3302360211460 [17] .empty .empty) .empty) (.node 3302360285188 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk26 : LaneHints := (.node 3302964240406 [24] (.node 3302964166660 [23] (.node 3302964092941 [17] (.node 3302964092932 [9] (.node 3302360285206 [9] .empty .empty) .empty) (.node 3302964092950 [24] .empty .empty)) (.node 3302964240388 [23] (.node 3302964166678 [9] (.node 3302964166669 [17] .empty .empty) .empty) (.node 3302964240397 [9] .empty .empty))) (.node 3303568171021 [35] (.node 3303568097302 [9] (.node 3303568097293 [34] (.node 3303568097284 [23] .empty .empty) .empty) (.node 3303568171012 [9] .empty .empty)) (.node 3303568244749 [9] (.node 3303568244740 [23] (.node 3303568171030 [17] .empty .empty) .empty) (.node 3303568244758 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R065P02HintChunk27 : LaneHints := .node 3302360285197 [24] residueSplitUniformBenchRoot18R065P02HintChunk25 residueSplitUniformBenchRoot18R065P02HintChunk26
private def residueSplitUniformBenchRoot18R065P02HintChunk28 : LaneHints := .node 3301152251926 [9] residueSplitUniformBenchRoot18R065P02HintChunk24 residueSplitUniformBenchRoot18R065P02HintChunk27
private def residueSplitUniformBenchRoot18R065P02HintChunk29 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot18R065P02HintChunk21 residueSplitUniformBenchRoot18R065P02HintChunk28
private def residueSplitUniformBenchRoot18R065P02HintChunk30 : LaneHints := .node 2201640501249 [8] residueSplitUniformBenchRoot18R065P02HintChunk14 residueSplitUniformBenchRoot18R065P02HintChunk29
def residueSplitUniformBenchRoot18R065P02Hints : LaneHints := residueSplitUniformBenchRoot18R065P02HintChunk30
theorem residueSplitUniformBenchRoot18R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P02Atoms residueSplitUniformBenchRoot18R065P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P02Atoms residueSplitUniformBenchRoot18R065P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R065P03Shot1,residueSplitUniformBenchRoot18R065P03Shot17,residueSplitUniformBenchRoot18R065P01Shot6,residueSplitUniformBenchRoot18R065P01Shot7,residueSplitUniformBenchRoot18R065P01Shot11,residueSplitUniformBenchRoot18R065P03Shot18,residueSplitUniformBenchRoot18R065P03Shot19,residueSplitUniformBenchRoot18R065P01Shot4,residueSplitUniformBenchRoot18R065P01Shot5,residueSplitUniformBenchRoot18R065P03Shot11,residueSplitUniformBenchRoot18R065P01Shot9,residueSplitUniformBenchRoot18R065P01Shot10,residueSplitUniformBenchRoot18R065P03Shot15,residueSplitUniformBenchRoot18R065P01Shot13,residueSplitUniformBenchRoot18R065P01Shot1,residueSplitUniformBenchRoot18R065P01Shot2,residueSplitUniformBenchRoot18R065P03Shot5,residueSplitUniformBenchRoot18R065P03Shot8,residueSplitUniformBenchRoot18R065P01Shot8,residueSplitUniformBenchRoot18R065P03Shot10,residueSplitUniformBenchRoot18R065P03Shot14,residueSplitUniformBenchRoot18R065P01Shot28,residueSplitUniformBenchRoot18R065P03Shot20,residueSplitUniformBenchRoot18R065P01Shot12,residueSplitUniformBenchRoot18R065P01Shot14,residueSplitUniformBenchRoot18R065P03Shot43,residueSplitUniformBenchRoot18R065P01Shot16,residueSplitUniformBenchRoot18R065P01Shot17,residueSplitUniformBenchRoot18R065P01Shot18,residueSplitUniformBenchRoot18R065P03Shot45,residueSplitUniformBenchRoot18R065P01Shot41,residueSplitUniformBenchRoot18R065P01Shot22,residueSplitUniformBenchRoot18R065P01Shot25,residueSplitUniformBenchRoot18R065P03Shot39,residueSplitUniformBenchRoot18R065P01Shot30,residueSplitUniformBenchRoot18R065P03Shot42,residueSplitUniformBenchRoot18R065P03Shot47,residueSplitUniformBenchRoot18R065P03Shot48,residueSplitUniformBenchRoot18R065P03Shot67,residueSplitUniformBenchRoot18R065P03Shot79,residueSplitUniformBenchRoot18R065P03Shot80,residueSplitUniformBenchRoot18R065P03Shot82,residueSplitUniformBenchRoot18R065P01Shot15,residueSplitUniformBenchRoot18R065P03Shot25,residueSplitUniformBenchRoot18R065P03Shot28,residueSplitUniformBenchRoot18R065P03Shot41,residueSplitUniformBenchRoot18R065P03Shot49,residueSplitUniformBenchRoot18R065P03Shot52,residueSplitUniformBenchRoot18R065P03Shot63,residueSplitUniformBenchRoot18R065P03Shot65,residueSplitUniformBenchRoot18R065P03Shot70,residueSplitUniformBenchRoot18R065P03Shot71,residueSplitUniformBenchRoot18R065P03Shot72,residueSplitUniformBenchRoot18R065P03Shot73,residueSplitUniformBenchRoot18R065P03Shot75,residueSplitUniformBenchRoot18R065P01Shot54,residueSplitUniformBenchRoot18R065P03Shot30,residueSplitUniformBenchRoot18R065P01Shot24,residueSplitUniformBenchRoot18R065P01Shot27,residueSplitUniformBenchRoot18R065P01Shot40,residueSplitUniformBenchRoot18R065P01Shot45,residueSplitUniformBenchRoot18R065P03Shot77,residueSplitUniformBenchRoot18R065P03Shot78,residueSplitUniformBenchRoot18R065P01Shot53,residueSplitUniformBenchRoot18R065P03Shot90,residueSplitUniformBenchRoot18R065P03Shot91,residueSplitUniformBenchRoot18R065P03Shot92,residueSplitUniformBenchRoot18R065P01Shot21,residueSplitUniformBenchRoot18R065P01Shot31,residueSplitUniformBenchRoot18R065P01Shot32,residueSplitUniformBenchRoot18R065P01Shot33,residueSplitUniformBenchRoot18R065P01Shot34,residueSplitUniformBenchRoot18R065P01Shot35,residueSplitUniformBenchRoot18R065P03Shot54,residueSplitUniformBenchRoot18R065P01Shot36,residueSplitUniformBenchRoot18R065P03Shot56,residueSplitUniformBenchRoot18R065P03Shot57,residueSplitUniformBenchRoot18R065P01Shot38,residueSplitUniformBenchRoot18R065P01Shot39,residueSplitUniformBenchRoot18R065P01Shot42,residueSplitUniformBenchRoot18R065P01Shot43,residueSplitUniformBenchRoot18R065P03Shot74,residueSplitUniformBenchRoot18R065P03Shot76,residueSplitUniformBenchRoot18R065P03Shot89]
def residueSplitUniformBenchRoot18R065P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(7),4889,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R065P03Same : residueSplitUniformBenchRoot18R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R065P03HintChunk0 : LaneHints := (.node 1101524901890 [73,75] (.node 1101524893698 [31,32,59] (.node 2080374784 [68,69,70,71,72,74,77,78,79,80] (.node 2013265920 [68,69,70,71,72,74,77,78,79,80] .empty .empty) (.node 1101524893696 [14,15,18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [14,15,23] .empty .empty) .empty)) (.node 1101592002561 [15,34,30,50,52] (.node 1101524910082 [15,23,59] (.node 1101524910080 [14,18] .empty .empty) (.node 1101592002560 [14,18] .empty .empty)) (.node 1101592010752 [14,15,18] (.node 1101592002562 [29,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk1 : LaneHints := (.node 1101659111426 [15,34,30,50,52] (.node 1101592018946 [30] (.node 1101592018944 [14,23] (.node 1101592010754 [23,29] .empty .empty) (.node 1101592018945 [15,18] .empty .empty)) (.node 1101659111425 [31,32,29,37] (.node 1101659111424 [14,18] .empty .empty) .empty)) (.node 1101659119618 [15,31,32,34,29,37] (.node 1101659119617 [18] (.node 1101659119616 [14,23] .empty .empty) .empty) (.node 1101659127809 [15,31,32,34,29,37] (.node 1101659127808 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk2 : LaneHints := .node 1101592010753 [30,50,52] residueSplitUniformBenchRoot18R065P03HintChunk0 residueSplitUniformBenchRoot18R065P03HintChunk1
private def residueSplitUniformBenchRoot18R065P03HintChunk3 : LaneHints := (.node 1101726236674 [73,75] (.node 1101726228482 [15,23,59] (.node 1101726220290 [31,32,59] (.node 1101726220288 [14,15,18] .empty .empty) (.node 1101726228480 [14,18] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [14,15,23] .empty .empty) .empty)) (.node 1101793337344 [14,23] (.node 1101793329153 [15,34,30,50,52] (.node 1101793329152 [14,18] .empty .empty) (.node 1101793329154 [29,37] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337345 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk4 : LaneHints := (.node 1101860446209 [15,31,32,34,29,37] (.node 1101860438017 [31,32,29,37] (.node 1101793345538 [23,29] (.node 1101793345537 [30,50,52] .empty .empty) (.node 1101860438016 [14,18] .empty .empty)) (.node 1101860446208 [14,18] (.node 1101860438018 [15,34,30,50,52] .empty .empty) .empty)) (.node 1101860454401 [18] (.node 1101860454400 [14,23] (.node 1101860446210 [23,30] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [15,31,32,34,29,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk5 : LaneHints := .node 1101793345536 [14,15,18] residueSplitUniformBenchRoot18R065P03HintChunk3 residueSplitUniformBenchRoot18R065P03HintChunk4
private def residueSplitUniformBenchRoot18R065P03HintChunk6 : LaneHints := .node 1101659127810 [23,30] residueSplitUniformBenchRoot18R065P03HintChunk2 residueSplitUniformBenchRoot18R065P03HintChunk5
private def residueSplitUniformBenchRoot18R065P03HintChunk7 : LaneHints := (.node 2201036537857 [4] (.node 2201036521480 [2] (.node 2201036521477 [3] (.node 2201036521476 [1] .empty .empty) (.node 2201036521479 [24,27] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [4] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537863 [26,27] (.node 2201036537860 [1] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546052 [24,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk8 : LaneHints := (.node 2201036562439 [1] (.node 2201036554248 [61,64] (.node 2201036554242 [4] (.node 2201036546056 [11] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [28] .empty .empty) .empty)) (.node 2201036570628 [4] (.node 2201036570626 [0] (.node 2201036570625 [24] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570629 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk9 : LaneHints := .node 2201036546055 [4] residueSplitUniformBenchRoot18R065P03HintChunk7 residueSplitUniformBenchRoot18R065P03HintChunk8
private def residueSplitUniformBenchRoot18R065P03HintChunk10 : LaneHints := (.node 2201103630337 [8] (.node 2201036587009 [1] (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) (.node 2201036578824 [76] .empty .empty)) (.node 2201036587015 [4] (.node 2201036587012 [83] .empty .empty) .empty)) (.node 2201103630341 [56] (.node 2201103630340 [2] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630344 [11] (.node 2201103630343 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk11 : LaneHints := (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103638535 [26] (.node 2201103638532 [2] .empty .empty) (.node 2201103646722 [21] .empty .empty)) (.node 2201103654913 [7] (.node 2201103646728 [2] .empty .empty) .empty)) (.node 2201103654919 [2] (.node 2201103654917 [10] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103663108 [13] (.node 2201103663105 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk12 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot18R065P03HintChunk10 residueSplitUniformBenchRoot18R065P03HintChunk11
private def residueSplitUniformBenchRoot18R065P03HintChunk13 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot18R065P03HintChunk9 residueSplitUniformBenchRoot18R065P03HintChunk12
private def residueSplitUniformBenchRoot18R065P03HintChunk14 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot18R065P03HintChunk6 residueSplitUniformBenchRoot18R065P03HintChunk13
private def residueSplitUniformBenchRoot18R065P03HintChunk15 : LaneHints := (.node 2201103679493 [11] (.node 2201103679489 [2] (.node 2201103671301 [0] (.node 2201103671298 [21] .empty .empty) (.node 2201103671304 [2] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679490 [0] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103679496 [10] (.node 2201103679495 [8] .empty .empty) (.node 2201103687681 [28] .empty .empty)) (.node 2201103695874 [13] (.node 2201103687687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk16 : LaneHints := (.node 2201170763784 [1] (.node 2201170739208 [8] (.node 2201170739202 [0] (.node 2201103695880 [2] .empty .empty) (.node 2201170739205 [7] .empty .empty)) (.node 2201170763781 [8] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170788360 [7] (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201237848065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk17 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot18R065P03HintChunk15 residueSplitUniformBenchRoot18R065P03HintChunk16
private def residueSplitUniformBenchRoot18R065P03HintChunk18 : LaneHints := (.node 2201237864450 [1] (.node 2201237856257 [28] (.node 2201237848071 [4] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [21] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [4] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [4] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk19 : LaneHints := (.node 2201237889032 [4] (.node 2201237880839 [26,27] (.node 2201237880833 [4] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237897220 [4] (.node 2201237897218 [0] (.node 2201237897217 [42,60] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897221 [67,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk20 : LaneHints := .node 2201237872647 [42,27] residueSplitUniformBenchRoot18R065P03HintChunk18 residueSplitUniformBenchRoot18R065P03HintChunk19
private def residueSplitUniformBenchRoot18R065P03HintChunk21 : LaneHints := .node 2201237848068 [42,60] residueSplitUniformBenchRoot18R065P03HintChunk17 residueSplitUniformBenchRoot18R065P03HintChunk20
private def residueSplitUniformBenchRoot18R065P03HintChunk22 : LaneHints := (.node 2201304956929 [7] (.node 2201237913602 [1] (.node 2201237905412 [33,61,64] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304956935 [3] (.node 2201304956932 [8] (.node 2201304956930 [0] .empty .empty) (.node 2201304956933 [56] .empty .empty)) (.node 2201304965122 [3] (.node 2201304956936 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk23 : LaneHints := (.node 2201304981508 [3] (.node 2201304973319 [13] (.node 2201304973313 [3] (.node 2201304965128 [57,58,21] .empty .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304981506 [0] (.node 2201304981505 [8] .empty .empty) .empty)) (.node 2201304981512 [10] (.node 2201304981511 [7] (.node 2201304981509 [11] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk24 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot18R065P03HintChunk22 residueSplitUniformBenchRoot18R065P03HintChunk23
private def residueSplitUniformBenchRoot18R065P03HintChunk25 : LaneHints := (.node 2201305006085 [10] (.node 2201305006081 [3] (.node 2201304997892 [3] (.node 2201304997889 [28] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006084 [7] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [3] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305014280 [57,58,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk26 : LaneHints := (.node 2201372090376 [11] (.node 2201372065800 [7] (.node 2201372065794 [0] (.node 2201305022471 [3] .empty .empty) (.node 2201372065797 [11] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372114952 [8] (.node 2201372114949 [7] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201439174657 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk27 : LaneHints := .node 2201305022468 [21] residueSplitUniformBenchRoot18R065P03HintChunk25 residueSplitUniformBenchRoot18R065P03HintChunk26
private def residueSplitUniformBenchRoot18R065P03HintChunk28 : LaneHints := .node 2201304989704 [13] residueSplitUniformBenchRoot18R065P03HintChunk24 residueSplitUniformBenchRoot18R065P03HintChunk27
private def residueSplitUniformBenchRoot18R065P03HintChunk29 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot18R065P03HintChunk21 residueSplitUniformBenchRoot18R065P03HintChunk28
private def residueSplitUniformBenchRoot18R065P03HintChunk30 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot18R065P03HintChunk14 residueSplitUniformBenchRoot18R065P03HintChunk29
private def residueSplitUniformBenchRoot18R065P03HintChunk31 : LaneHints := (.node 2201439191041 [28] (.node 2201439182850 [33,45,38] (.node 2201439174663 [1] (.node 2201439174661 [10] .empty .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439191047 [1] (.node 2201439191044 [4] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199236 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk32 : LaneHints := (.node 2201439215623 [4] (.node 2201439207432 [1] (.node 2201439207426 [33,45,38] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [38] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439223812 [13] (.node 2201439223810 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk33 : LaneHints := .node 2201439199239 [13] residueSplitUniformBenchRoot18R065P03HintChunk31 residueSplitUniformBenchRoot18R065P03HintChunk32
private def residueSplitUniformBenchRoot18R065P03HintChunk34 : LaneHints := (.node 2201506283521 [24] (.node 2201439240193 [4] (.node 2201439232005 [0] (.node 2201439232002 [33,45,38] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [26,27] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506283527 [8] (.node 2201506283524 [7] (.node 2201506283522 [0] .empty .empty) (.node 2201506283525 [13] .empty .empty)) (.node 2201506291713 [13] (.node 2201506283528 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk35 : LaneHints := (.node 2201506308100 [24] (.node 2201506299912 [3] (.node 2201506299906 [2] (.node 2201506291719 [2] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [8] .empty .empty) .empty)) (.node 2201506308104 [13] (.node 2201506308103 [7] (.node 2201506308101 [10] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk36 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot18R065P03HintChunk34 residueSplitUniformBenchRoot18R065P03HintChunk35
private def residueSplitUniformBenchRoot18R065P03HintChunk37 : LaneHints := .node 2201439223816 [10] residueSplitUniformBenchRoot18R065P03HintChunk33 residueSplitUniformBenchRoot18R065P03HintChunk36
private def residueSplitUniformBenchRoot18R065P03HintChunk38 : LaneHints := (.node 2201506332677 [11] (.node 2201506332673 [7] (.node 2201506324485 [0] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332676 [8] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506340868 [21] (.node 2201506332680 [10] (.node 2201506332679 [24] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506349058 [2] (.node 2201506340871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk39 : LaneHints := (.node 2201573416968 [7] (.node 2201573392392 [10] (.node 2201573392386 [0] (.node 2201506349064 [3] .empty .empty) (.node 2201573392389 [8] .empty .empty)) (.node 2201573416965 [10] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573441544 [8] (.node 2201573441541 [7] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201640501249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk40 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot18R065P03HintChunk38 residueSplitUniformBenchRoot18R065P03HintChunk39
private def residueSplitUniformBenchRoot18R065P03HintChunk41 : LaneHints := (.node 2201640517634 [4] (.node 2201640509441 [1] (.node 2201640501255 [24,27] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [83] .empty .empty) .empty)) (.node 2201640525825 [24] (.node 2201640517640 [76] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [4] (.node 2201640525826 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk42 : LaneHints := (.node 2201640542213 [0] (.node 2201640534020 [4] (.node 2201640525832 [3] (.node 2201640525831 [1] .empty .empty) (.node 2201640534017 [28] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [1] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [1] (.node 2201640542216 [61,64] .empty .empty) .empty) (.node 2201640550405 [2] (.node 2201640550404 [24,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk43 : LaneHints := .node 2201640525829 [11] residueSplitUniformBenchRoot18R065P03HintChunk41 residueSplitUniformBenchRoot18R065P03HintChunk42
private def residueSplitUniformBenchRoot18R065P03HintChunk44 : LaneHints := .node 2201640501252 [1] residueSplitUniformBenchRoot18R065P03HintChunk40 residueSplitUniformBenchRoot18R065P03HintChunk43
private def residueSplitUniformBenchRoot18R065P03HintChunk45 : LaneHints := .node 2201506316295 [26] residueSplitUniformBenchRoot18R065P03HintChunk37 residueSplitUniformBenchRoot18R065P03HintChunk44
private def residueSplitUniformBenchRoot18R065P03HintChunk46 : LaneHints := (.node 2201707610113 [8] (.node 2201640558599 [26,27] (.node 2201640558593 [4] (.node 2201640550408 [11] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707610119 [7] (.node 2201707610116 [2] (.node 2201707610114 [0] .empty .empty) (.node 2201707610117 [56] .empty .empty)) (.node 2201707618306 [13] (.node 2201707610120 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk47 : LaneHints := (.node 2201707634692 [7] (.node 2201707626503 [2] (.node 2201707626497 [28] (.node 2201707618312 [2] .empty .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634690 [0] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707634696 [10] (.node 2201707634695 [8] (.node 2201707634693 [11] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642882 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk48 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot18R065P03HintChunk46 residueSplitUniformBenchRoot18R065P03HintChunk47
private def residueSplitUniformBenchRoot18R065P03HintChunk49 : LaneHints := (.node 2201707659269 [10] (.node 2201707659265 [7] (.node 2201707651076 [13] (.node 2201707651073 [2] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659268 [8] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707667464 [2] (.node 2201707667458 [21] (.node 2201707659271 [2] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk50 : LaneHints := (.node 2201774768130 [0] (.node 2201774743554 [0] (.node 2201774718981 [7] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [8] .empty .empty)) (.node 2201774743560 [7] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774768136 [1] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201841827844 [42,60] (.node 2201841827842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk51 : LaneHints := .node 2201707675655 [26] residueSplitUniformBenchRoot18R065P03HintChunk49 residueSplitUniformBenchRoot18R065P03HintChunk50
private def residueSplitUniformBenchRoot18R065P03HintChunk52 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot18R065P03HintChunk48 residueSplitUniformBenchRoot18R065P03HintChunk51
private def residueSplitUniformBenchRoot18R065P03HintChunk53 : LaneHints := (.node 2201841844228 [33,61,64] (.node 2201841836037 [0] (.node 2201841827848 [21] (.node 2201841827847 [4] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841852420 [4] (.node 2201841852417 [42,60] (.node 2201841844231 [4] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852421 [67,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk54 : LaneHints := (.node 2201841876993 [4] (.node 2201841868801 [4] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [4] .empty .empty)) (.node 2201841868807 [26,27] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841876997 [3] (.node 2201841876996 [1] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876999 [42,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk55 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot18R065P03HintChunk53 residueSplitUniformBenchRoot18R065P03HintChunk54
private def residueSplitUniformBenchRoot18R065P03HintChunk56 : LaneHints := (.node 2201908936706 [0] (.node 2201841893380 [4] (.node 2201841885192 [4] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [28] .empty .empty)) (.node 2201908936705 [7] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936709 [56] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201908936712 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk57 : LaneHints := (.node 2201908961284 [7] (.node 2201908953096 [57,58,21] (.node 2201908953090 [3] (.node 2201908944903 [3] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [0] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908969473 [28] (.node 2201908961287 [8] (.node 2201908961285 [10] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk58 : LaneHints := .node 2201908944900 [21] residueSplitUniformBenchRoot18R065P03HintChunk56 residueSplitUniformBenchRoot18R065P03HintChunk57
private def residueSplitUniformBenchRoot18R065P03HintChunk59 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot18R065P03HintChunk55 residueSplitUniformBenchRoot18R065P03HintChunk58
private def residueSplitUniformBenchRoot18R065P03HintChunk60 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot18R065P03HintChunk52 residueSplitUniformBenchRoot18R065P03HintChunk59
private def residueSplitUniformBenchRoot18R065P03HintChunk61 : LaneHints := .node 2201640550407 [4] residueSplitUniformBenchRoot18R065P03HintChunk45 residueSplitUniformBenchRoot18R065P03HintChunk60
private def residueSplitUniformBenchRoot18R065P03HintChunk62 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot18R065P03HintChunk30 residueSplitUniformBenchRoot18R065P03HintChunk61
private def residueSplitUniformBenchRoot18R065P03HintChunk63 : LaneHints := (.node 2201908985863 [7] (.node 2201908985858 [0] (.node 2201908977672 [13] (.node 2201908977669 [0] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908985861 [11] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2201908994055 [13] (.node 2201908994049 [3] (.node 2201908985864 [10] .empty .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk64 : LaneHints := (.node 2201976094722 [0] (.node 2201976070146 [0] (.node 2201976045573 [11] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [7] .empty .empty)) (.node 2201976070152 [8] (.node 2201976070149 [7] .empty .empty) .empty)) (.node 2202043154433 [13] (.node 2201976094728 [11] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2202043154436 [4] (.node 2202043154434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk65 : LaneHints := .node 2201909002248 [57,58,21] residueSplitUniformBenchRoot18R065P03HintChunk63 residueSplitUniformBenchRoot18R065P03HintChunk64
private def residueSplitUniformBenchRoot18R065P03HintChunk66 : LaneHints := (.node 2202043170821 [0] (.node 2202043162628 [1] (.node 2202043154440 [3] (.node 2202043154439 [1] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043170818 [33,45,38] (.node 2202043162631 [26,27] .empty .empty) .empty)) (.node 2202043179012 [13] (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk67 : LaneHints := (.node 2202043203585 [4] (.node 2202043195394 [33,45,38] (.node 2202043187204 [38] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043203589 [3] (.node 2202043203588 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [2] (.node 2202043203591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk68 : LaneHints := .node 2202043179016 [10] residueSplitUniformBenchRoot18R065P03HintChunk66 residueSplitUniformBenchRoot18R065P03HintChunk67
private def residueSplitUniformBenchRoot18R065P03HintChunk69 : LaneHints := .node 2202043154437 [10] residueSplitUniformBenchRoot18R065P03HintChunk65 residueSplitUniformBenchRoot18R065P03HintChunk68
private def residueSplitUniformBenchRoot18R065P03HintChunk70 : LaneHints := (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043211783 [1] (.node 2202043211780 [4] .empty .empty) (.node 2202043219970 [33,45,38] .empty .empty)) (.node 2202110263297 [24] (.node 2202043219976 [1] .empty .empty) .empty)) (.node 2202110263304 [11] (.node 2202110263301 [13] (.node 2202110263300 [7] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk71 : LaneHints := (.node 2202110287877 [11] (.node 2202110287873 [7] (.node 2202110279684 [21] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296066 [2] (.node 2202110287880 [10] (.node 2202110287879 [24] .empty .empty) .empty) (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk72 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot18R065P03HintChunk70 residueSplitUniformBenchRoot18R065P03HintChunk71
private def residueSplitUniformBenchRoot18R065P03HintChunk73 : LaneHints := (.node 2202110312455 [7] (.node 2202110312450 [0] (.node 2202110304263 [26] (.node 2202110304260 [2] .empty .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110312453 [10] (.node 2202110312452 [24] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [2] (.node 2202110312456 [13] .empty .empty) .empty) (.node 2202110328833 [13] (.node 2202110320648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk74 : LaneHints := (.node 2202177396744 [8] (.node 2202177372168 [10] (.node 2202177372162 [0] (.node 2202110328839 [2] .empty .empty) (.node 2202177372165 [8] .empty .empty)) (.node 2202177396741 [7] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177421320 [7] (.node 2202177421317 [10] (.node 2202177421314 [0] .empty .empty) .empty) (.node 3300548157457 [51,54] (.node 3300548157448 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk75 : LaneHints := .node 2202110328836 [3] residueSplitUniformBenchRoot18R065P03HintChunk73 residueSplitUniformBenchRoot18R065P03HintChunk74
private def residueSplitUniformBenchRoot18R065P03HintChunk76 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot18R065P03HintChunk72 residueSplitUniformBenchRoot18R065P03HintChunk75
private def residueSplitUniformBenchRoot18R065P03HintChunk77 : LaneHints := .node 2202043211777 [28] residueSplitUniformBenchRoot18R065P03HintChunk69 residueSplitUniformBenchRoot18R065P03HintChunk76
private def residueSplitUniformBenchRoot18R065P03HintChunk78 : LaneHints := (.node 3300548231176 [5] (.node 3300548206600 [19] (.node 3300548198410 [16] (.node 3300548198401 [44] .empty .empty) (.node 3300548198419 [5] .empty .empty)) (.node 3300548206618 [6] (.node 3300548206609 [55] .empty .empty) .empty)) (.node 3300548272138 [16] (.node 3300548231194 [6] (.node 3300548231185 [43] .empty .empty) (.node 3300548272129 [6] .empty .empty)) (.node 3300548280328 [5] (.node 3300548272147 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk79 : LaneHints := (.node 3300548345875 [6] (.node 3300548304922 [6] (.node 3300548304904 [5] (.node 3300548280346 [6] .empty .empty) (.node 3300548304913 [46,47,49] .empty .empty)) (.node 3300548345866 [16] (.node 3300548345857 [5] .empty .empty) .empty)) (.node 3300548354074 [19] (.node 3300548354065 [53] (.node 3300548354056 [5] .empty .empty) .empty) (.node 3300615282705 [9] (.node 3300615282696 [36,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk80 : LaneHints := .node 3300548280337 [19] residueSplitUniformBenchRoot18R065P03HintChunk78 residueSplitUniformBenchRoot18R065P03HintChunk79
private def residueSplitUniformBenchRoot18R065P03HintChunk81 : LaneHints := (.node 3300816633864 [63] (.node 3300615430152 [12] (.node 3300615356433 [9] (.node 3300615356424 [39] .empty .empty) (.node 3300615356442 [12] .empty .empty)) (.node 3300615430170 [36,65] (.node 3300615430161 [9] .empty .empty) .empty)) (.node 3300816707601 [9] (.node 3300816633882 [12] (.node 3300816633873 [17] .empty .empty) (.node 3300816707592 [17] .empty .empty)) (.node 3300816781320 [12] (.node 3300816707610 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk82 : LaneHints := (.node 3301152153619 [5] (.node 3301152145434 [5] (.node 3301152145416 [19] (.node 3300816781338 [17] .empty .empty) (.node 3301152145425 [6] .empty .empty)) (.node 3301152153610 [16] (.node 3301152153601 [44] .empty .empty) .empty)) (.node 3301152194586 [5] (.node 3301152194577 [6] (.node 3301152194568 [43] .empty .empty) .empty) (.node 3301152219153 [6] (.node 3301152219144 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk83 : LaneHints := .node 3300816781329 [9] residueSplitUniformBenchRoot18R065P03HintChunk81 residueSplitUniformBenchRoot18R065P03HintChunk82
private def residueSplitUniformBenchRoot18R065P03HintChunk84 : LaneHints := .node 3300615282714 [39] residueSplitUniformBenchRoot18R065P03HintChunk80 residueSplitUniformBenchRoot18R065P03HintChunk83
private def residueSplitUniformBenchRoot18R065P03HintChunk85 : LaneHints := (.node 3301152292872 [53] (.node 3301152268296 [51,54] (.node 3301152227338 [16] (.node 3301152227329 [5] .empty .empty) (.node 3301152227347 [6] .empty .empty)) (.node 3301152268314 [5] (.node 3301152268305 [6] .empty .empty) .empty)) (.node 3301152301066 [16] (.node 3301152292890 [5] (.node 3301152292881 [19] .empty .empty) (.node 3301152301057 [6] .empty .empty)) (.node 3301152342024 [46,47,49] (.node 3301152301075 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk86 : LaneHints := (.node 3301219360794 [12] (.node 3301219287066 [39] (.node 3301219287048 [12] (.node 3301152342042 [5] .empty .empty) (.node 3301219287057 [9] .empty .empty)) (.node 3301219360785 [9] (.node 3301219360776 [36,40] .empty .empty) .empty)) (.node 3301219434522 [36,40] (.node 3301219434513 [9] (.node 3301219434504 [39] .empty .empty) .empty) (.node 3301420589073 [17] (.node 3301420589064 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk87 : LaneHints := .node 3301152342033 [6] residueSplitUniformBenchRoot18R065P03HintChunk85 residueSplitUniformBenchRoot18R065P03HintChunk86
private def residueSplitUniformBenchRoot18R065P03HintChunk88 : LaneHints := (.node 3301756117000 [6] (.node 3301420736520 [17] (.node 3301420662801 [9] (.node 3301420662792 [35] .empty .empty) (.node 3301420662810 [17] .empty .empty)) (.node 3301420736538 [12] (.node 3301420736529 [9] .empty .empty) .empty)) (.node 3301756157953 [5] (.node 3301756117018 [43] (.node 3301756117009 [5] .empty .empty) .empty) (.node 3301756157971 [6] (.node 3301756157962 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk89 : LaneHints := (.node 3301756231690 [16] (.node 3301756190737 [5] (.node 3301756166170 [19] (.node 3301756166161 [5] .empty .empty) (.node 3301756190728 [6] .empty .empty)) (.node 3301756231681 [44] (.node 3301756190746 [46,47,49] .empty .empty) .empty)) (.node 3301756239889 [5] (.node 3301756239880 [19] (.node 3301756231699 [5] .empty .empty) .empty) (.node 3301756264456 [6] (.node 3301756239898 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk90 : LaneHints := .node 3301756166152 [6] residueSplitUniformBenchRoot18R065P03HintChunk88 residueSplitUniformBenchRoot18R065P03HintChunk89
private def residueSplitUniformBenchRoot18R065P03HintChunk91 : LaneHints := .node 3301420589082 [35] residueSplitUniformBenchRoot18R065P03HintChunk87 residueSplitUniformBenchRoot18R065P03HintChunk90
private def residueSplitUniformBenchRoot18R065P03HintChunk92 : LaneHints := .node 3301152219162 [19] residueSplitUniformBenchRoot18R065P03HintChunk84 residueSplitUniformBenchRoot18R065P03HintChunk91
private def residueSplitUniformBenchRoot18R065P03HintChunk93 : LaneHints := .node 3300548157466 [6] residueSplitUniformBenchRoot18R065P03HintChunk77 residueSplitUniformBenchRoot18R065P03HintChunk92
private def residueSplitUniformBenchRoot18R065P03HintChunk94 : LaneHints := (.node 3301823242248 [40] (.node 3301756305427 [48] (.node 3301756305409 [6] (.node 3301756264474 [51,54] .empty .empty) (.node 3301756305418 [16] .empty .empty)) (.node 3301756313617 [19] (.node 3301756313608 [6] .empty .empty) .empty)) (.node 3301823315985 [9] (.node 3301823242266 [65] (.node 3301823242257 [9] .empty .empty) (.node 3301823315976 [66] .empty .empty)) (.node 3301823389704 [12] (.node 3301823315994 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk95 : LaneHints := (.node 3302024667162 [35] (.node 3302024593434 [17] (.node 3302024593416 [35] (.node 3301823389722 [40] .empty .empty) (.node 3302024593425 [9] .empty .empty)) (.node 3302024667153 [17] (.node 3302024667144 [55] .empty .empty) .empty)) (.node 3302024740890 [55] (.node 3302024740881 [9] (.node 3302024740872 [17] .empty .empty) .empty) (.node 3302360104977 [53] (.node 3302360104968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk96 : LaneHints := .node 3301823389713 [9] residueSplitUniformBenchRoot18R065P03HintChunk94 residueSplitUniformBenchRoot18R065P03HintChunk95
private def residueSplitUniformBenchRoot18R065P03HintChunk97 : LaneHints := (.node 3302360178696 [5] (.node 3302360154120 [5] (.node 3302360113162 [16] (.node 3302360113153 [5] .empty .empty) (.node 3302360113171 [6] .empty .empty)) (.node 3302360154138 [6] (.node 3302360154129 [46,47,49] .empty .empty) .empty)) (.node 3302360186890 [16] (.node 3302360178714 [6] (.node 3302360178705 [19] .empty .empty) (.node 3302360186881 [6] .empty .empty)) (.node 3302360227848 [5] (.node 3302360186899 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk98 : LaneHints := (.node 3302360260627 [5] (.node 3302360252442 [6] (.node 3302360252424 [19] (.node 3302360227866 [6] .empty .empty) (.node 3302360252433 [55] .empty .empty)) (.node 3302360260618 [16] (.node 3302360260609 [44] .empty .empty) .empty)) (.node 3302360301594 [6] (.node 3302360301585 [51,54] (.node 3302360301576 [5] .empty .empty) .empty) (.node 3302427246609 [9] (.node 3302427246600 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk99 : LaneHints := .node 3302360227857 [43] residueSplitUniformBenchRoot18R065P03HintChunk97 residueSplitUniformBenchRoot18R065P03HintChunk98
private def residueSplitUniformBenchRoot18R065P03HintChunk100 : LaneHints := .node 3302360104986 [19] residueSplitUniformBenchRoot18R065P03HintChunk96 residueSplitUniformBenchRoot18R065P03HintChunk99
private def residueSplitUniformBenchRoot18R065P03HintChunk101 : LaneHints := (.node 3302628548616 [12] (.node 3302427394056 [36,66] (.node 3302427320337 [9] (.node 3302427320328 [39] .empty .empty) (.node 3302427320346 [12] .empty .empty)) (.node 3302427394074 [39] (.node 3302427394065 [9] .empty .empty) .empty)) (.node 3302628622353 [9] (.node 3302628548634 [17] (.node 3302628548625 [9] .empty .empty) (.node 3302628622344 [17] .empty .empty)) (.node 3302628696072 [63] (.node 3302628622362 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk102 : LaneHints := (.node 3302964117523 [48] (.node 3302964076570 [5] (.node 3302964076552 [46,47,49] (.node 3302628696090 [12] .empty .empty) (.node 3302964076561 [6] .empty .empty)) (.node 3302964117514 [16] (.node 3302964117505 [6] .empty .empty) .empty)) (.node 3302964125722 [5] (.node 3302964125713 [19] (.node 3302964125704 [53] .empty .empty) .empty) (.node 3302964150289 [6] (.node 3302964150280 [51,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk103 : LaneHints := .node 3302628696081 [17] residueSplitUniformBenchRoot18R065P03HintChunk101 residueSplitUniformBenchRoot18R065P03HintChunk102
private def residueSplitUniformBenchRoot18R065P03HintChunk104 : LaneHints := (.node 3302964224008 [43] (.node 3302964199432 [63] (.node 3302964191242 [16] (.node 3302964191233 [5] .empty .empty) (.node 3302964191251 [6] .empty .empty)) (.node 3302964199450 [19] (.node 3302964199441 [6] .empty .empty) .empty)) (.node 3302964264961 [44] (.node 3302964224026 [5] (.node 3302964224017 [6] .empty .empty) .empty) (.node 3302964264979 [5] (.node 3302964264970 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk105 : LaneHints := (.node 3303031275537 [9] (.node 3303031201809 [9] (.node 3302964273178 [5] (.node 3302964273169 [6] .empty .empty) (.node 3303031201800 [39] .empty .empty)) (.node 3303031275528 [36,40] (.node 3303031201818 [36,40] .empty .empty) .empty)) (.node 3303031349265 [9] (.node 3303031349256 [12] (.node 3303031275546 [12] .empty .empty) .empty) (.node 3303232552968 [17] (.node 3303031349274 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk106 : LaneHints := .node 3302964273160 [19] residueSplitUniformBenchRoot18R065P03HintChunk104 residueSplitUniformBenchRoot18R065P03HintChunk105
private def residueSplitUniformBenchRoot18R065P03HintChunk107 : LaneHints := .node 3302964150298 [5] residueSplitUniformBenchRoot18R065P03HintChunk103 residueSplitUniformBenchRoot18R065P03HintChunk106
private def residueSplitUniformBenchRoot18R065P03HintChunk108 : LaneHints := .node 3302427246618 [36,65] residueSplitUniformBenchRoot18R065P03HintChunk100 residueSplitUniformBenchRoot18R065P03HintChunk107
private def residueSplitUniformBenchRoot18R065P03HintChunk109 : LaneHints := (.node 3303232700442 [35] (.node 3303232626714 [17] (.node 3303232626696 [35] (.node 3303232552986 [12] .empty .empty) (.node 3303232626705 [9] .empty .empty)) (.node 3303232700433 [17] (.node 3303232700424 [12] .empty .empty) .empty)) (.node 3303568072714 [16] (.node 3303568064529 [19] (.node 3303568064520 [6] .empty .empty) (.node 3303568072705 [6] .empty .empty)) (.node 3303568113672 [6] (.node 3303568072723 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk110 : LaneHints := (.node 3303568146451 [5] (.node 3303568138266 [53] (.node 3303568138248 [19] (.node 3303568113690 [51,54] .empty .empty) (.node 3303568138257 [5] .empty .empty)) (.node 3303568146442 [16] (.node 3303568146433 [44] .empty .empty) .empty)) (.node 3303568187418 [46,47,49] (.node 3303568187409 [5] (.node 3303568187400 [6] .empty .empty) .empty) (.node 3303568211985 [5] (.node 3303568211976 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk111 : LaneHints := .node 3303568113681 [5] residueSplitUniformBenchRoot18R065P03HintChunk109 residueSplitUniformBenchRoot18R065P03HintChunk110
private def residueSplitUniformBenchRoot18R065P03HintChunk112 : LaneHints := (.node 3303635206152 [12] (.node 3303568261128 [6] (.node 3303568220170 [16] (.node 3303568220161 [5] .empty .empty) (.node 3303568220179 [6] .empty .empty)) (.node 3303568261146 [43] (.node 3303568261137 [5] .empty .empty) .empty)) (.node 3303635279880 [66] (.node 3303635206170 [40] (.node 3303635206161 [9] .empty .empty) .empty) (.node 3303635279898 [12] (.node 3303635279889 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk113 : LaneHints := (.node 3303836581905 [17] (.node 3303836508177 [9] (.node 3303635353626 [65] (.node 3303635353617 [9] .empty .empty) (.node 3303836508168 [17] .empty .empty)) (.node 3303836581896 [55] (.node 3303836508186 [55] .empty .empty) .empty)) (.node 3303836655633 [9] (.node 3303836655624 [35] (.node 3303836581914 [35] .empty .empty) .empty) (.node 4401267941402 [20] (.node 3303836655642 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk114 : LaneHints := .node 3303635353608 [40] residueSplitUniformBenchRoot18R065P03HintChunk112 residueSplitUniformBenchRoot18R065P03HintChunk113
private def residueSplitUniformBenchRoot18R065P03HintChunk115 : LaneHints := .node 3303568211994 [19] residueSplitUniformBenchRoot18R065P03HintChunk111 residueSplitUniformBenchRoot18R065P03HintChunk114
private def residueSplitUniformBenchRoot18R065P03HintChunk116 : LaneHints := (.node 4401268383824 [20] (.node 4401268162640 [25] (.node 4401268162586 [62] (.node 4401267941456 [41] .empty .empty) (.node 4401268162613 [20] .empty .empty)) (.node 4401268383797 [22] (.node 4401268383770 [25] .empty .empty) .empty)) (.node 4403079913498 [22] (.node 4403079692341 [25] (.node 4403079692314 [20] .empty .empty) (.node 4403079692368 [41] .empty .empty)) (.node 4403079913552 [20] (.node 4403079913525 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk117 : LaneHints := (.node 4404892041269 [25] (.node 4404891820085 [41] (.node 4403080134736 [25] (.node 4403080134709 [20] .empty .empty) (.node 4404891820058 [25] .empty .empty)) (.node 4404892041242 [20] (.node 4404891820112 [20] .empty .empty) .empty)) (.node 4404892262453 [20] (.node 4404892262426 [62] (.node 4404892041296 [22] .empty .empty) .empty) (.node 4406703570970 [25] (.node 4404892262480 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk118 : LaneHints := .node 4403080134682 [22] residueSplitUniformBenchRoot18R065P03HintChunk116 residueSplitUniformBenchRoot18R065P03HintChunk117
private def residueSplitUniformBenchRoot18R065P03HintChunk119 : LaneHints := (.node 4406704013392 [41] (.node 4406703792208 [25] (.node 4406703792154 [62] (.node 4406703571024 [20] .empty .empty) (.node 4406703792181 [20] .empty .empty)) (.node 4406704013365 [22] (.node 4406704013338 [20] .empty .empty) .empty)) (.node 4408515698768 [25] (.node 4408515698741 [20] (.node 4408515698714 [22] .empty .empty) .empty) (.node 4408515919925 [41] (.node 4408515919898 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk120 : LaneHints := (.node 4410327670810 [20] (.node 4410327449626 [62] (.node 4408516141109 [25] (.node 4408516141082 [20] .empty .empty) (.node 4408516141136 [41] .empty .empty)) (.node 4410327449680 [22] (.node 4410327449653 [20] .empty .empty) .empty)) (.node 4410327891994 [25] (.node 4410327670864 [22] (.node 4410327670837 [25] .empty .empty) .empty) (.node 4410327892048 [20] (.node 4410327892021 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P03HintChunk121 : LaneHints := .node 4408515919952 [20] residueSplitUniformBenchRoot18R065P03HintChunk119 residueSplitUniformBenchRoot18R065P03HintChunk120
private def residueSplitUniformBenchRoot18R065P03HintChunk122 : LaneHints := .node 4406703570997 [22] residueSplitUniformBenchRoot18R065P03HintChunk118 residueSplitUniformBenchRoot18R065P03HintChunk121
private def residueSplitUniformBenchRoot18R065P03HintChunk123 : LaneHints := .node 4401267941429 [22] residueSplitUniformBenchRoot18R065P03HintChunk115 residueSplitUniformBenchRoot18R065P03HintChunk122
private def residueSplitUniformBenchRoot18R065P03HintChunk124 : LaneHints := .node 3303232552977 [9] residueSplitUniformBenchRoot18R065P03HintChunk108 residueSplitUniformBenchRoot18R065P03HintChunk123
private def residueSplitUniformBenchRoot18R065P03HintChunk125 : LaneHints := .node 3301756264465 [5] residueSplitUniformBenchRoot18R065P03HintChunk93 residueSplitUniformBenchRoot18R065P03HintChunk124
private def residueSplitUniformBenchRoot18R065P03HintChunk126 : LaneHints := .node 2201908977666 [3] residueSplitUniformBenchRoot18R065P03HintChunk62 residueSplitUniformBenchRoot18R065P03HintChunk125
def residueSplitUniformBenchRoot18R065P03Hints : LaneHints := residueSplitUniformBenchRoot18R065P03HintChunk126
theorem residueSplitUniformBenchRoot18R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P03Atoms residueSplitUniformBenchRoot18R065P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P03Atoms residueSplitUniformBenchRoot18R065P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R065P03Shot1,residueSplitUniformBenchRoot18R065P01Shot6,residueSplitUniformBenchRoot18R065P01Shot7,residueSplitUniformBenchRoot18R065P03Shot11,residueSplitUniformBenchRoot18R065P01Shot13,residueSplitUniformBenchRoot18R065P03Shot15,residueSplitUniformBenchRoot18R065P01Shot1,residueSplitUniformBenchRoot18R065P01Shot2,residueSplitUniformBenchRoot18R065P03Shot8,residueSplitUniformBenchRoot18R065P01Shot8,residueSplitUniformBenchRoot18R065P01Shot11,residueSplitUniformBenchRoot18R065P01Shot9,residueSplitUniformBenchRoot18R065P01Shot10,residueSplitUniformBenchRoot18R065P01Shot4,residueSplitUniformBenchRoot18R065P01Shot5,residueSplitUniformBenchRoot18R065P01Shot12,residueSplitUniformBenchRoot18R065P01Shot14,residueSplitUniformBenchRoot18R065P01Shot28,residueSplitUniformBenchRoot18R065P03Shot45,residueSplitUniformBenchRoot18R065P01Shot41,residueSplitUniformBenchRoot18R065P01Shot17,residueSplitUniformBenchRoot18R065P01Shot22,residueSplitUniformBenchRoot18R065P01Shot25,residueSplitUniformBenchRoot18R065P01Shot30,residueSplitUniformBenchRoot18R065P03Shot42,residueSplitUniformBenchRoot18R065P03Shot47,residueSplitUniformBenchRoot18R065P03Shot48,residueSplitUniformBenchRoot18R065P04Shot54,residueSplitUniformBenchRoot18R065P03Shot79,residueSplitUniformBenchRoot18R065P03Shot80,residueSplitUniformBenchRoot18R065P01Shot52,residueSplitUniformBenchRoot18R065P01Shot15,residueSplitUniformBenchRoot18R065P01Shot16,residueSplitUniformBenchRoot18R065P03Shot70,residueSplitUniformBenchRoot18R065P03Shot72,residueSplitUniformBenchRoot18R065P01Shot18,residueSplitUniformBenchRoot18R065P03Shot30,residueSplitUniformBenchRoot18R065P01Shot24,residueSplitUniformBenchRoot18R065P01Shot27,residueSplitUniformBenchRoot18R065P01Shot40,residueSplitUniformBenchRoot18R065P01Shot45,residueSplitUniformBenchRoot18R065P01Shot49,residueSplitUniformBenchRoot18R065P01Shot54,residueSplitUniformBenchRoot18R065P03Shot91,residueSplitUniformBenchRoot18R065P03Shot92,residueSplitUniformBenchRoot18R065P01Shot21,residueSplitUniformBenchRoot18R065P01Shot31,residueSplitUniformBenchRoot18R065P01Shot32,residueSplitUniformBenchRoot18R065P01Shot33,residueSplitUniformBenchRoot18R065P01Shot34,residueSplitUniformBenchRoot18R065P01Shot35,residueSplitUniformBenchRoot18R065P03Shot54,residueSplitUniformBenchRoot18R065P01Shot36,residueSplitUniformBenchRoot18R065P03Shot56,residueSplitUniformBenchRoot18R065P01Shot38,residueSplitUniformBenchRoot18R065P01Shot39,residueSplitUniformBenchRoot18R065P01Shot42,residueSplitUniformBenchRoot18R065P01Shot43,residueSplitUniformBenchRoot18R065P01Shot44,residueSplitUniformBenchRoot18R065P03Shot76,residueSplitUniformBenchRoot18R065P01Shot53]
def residueSplitUniformBenchRoot18R065P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R065P04Same : residueSplitUniformBenchRoot18R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R065P04HintChunk0 : LaneHints := (.node 1101524901890 [51,53,30] (.node 1101524893698 [21,22,39,30] (.node 2080374784 [46,47,48,49,50,52,54,55,56,57] (.node 2013265920 [46,47,48,49,50,52,54,55,56,57] .empty .empty) (.node 1101524893696 [6,7,9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [6,7,15] .empty .empty) .empty)) (.node 1101592002560 [6,9] (.node 1101524910081 [30] (.node 1101524910080 [6,9] .empty .empty) (.node 1101524910082 [7,15,39] .empty .empty)) (.node 1101592002562 [18,26] (.node 1101592002561 [7,23,19,33,34,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk1 : LaneHints := (.node 1101659111425 [21,22,18,26] (.node 1101592018945 [7,9] (.node 1101592010754 [15,18] (.node 1101592010753 [19,33,34] .empty .empty) (.node 1101592018944 [6,15] .empty .empty)) (.node 1101659111424 [6,9] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [6,15] (.node 1101659111426 [7,23,19,33,34] .empty .empty) .empty) (.node 1101659127808 [6,9] (.node 1101659119618 [7,21,22,23,18,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk2 : LaneHints := .node 1101592010752 [6,7,9] residueSplitUniformBenchRoot18R065P04HintChunk0 residueSplitUniformBenchRoot18R065P04HintChunk1
private def residueSplitUniformBenchRoot18R065P04HintChunk3 : LaneHints := (.node 1101726236672 [6,7,15] (.node 1101726228480 [6,9] (.node 1101726220288 [6,7,9] (.node 1101659127810 [15,19] .empty .empty) (.node 1101726220290 [21,22,39,30] .empty .empty)) (.node 1101726228482 [7,15,39] (.node 1101726228481 [30] .empty .empty) .empty)) (.node 1101793329153 [7,23,19,33,34,30] (.node 1101726236674 [51,53,30] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [6,9] .empty .empty)) (.node 1101793337344 [6,15] (.node 1101793329154 [18,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk4 : LaneHints := (.node 1101860438018 [7,23,19,33,34] (.node 1101793345538 [15,18] (.node 1101793345536 [6,7,9] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19,33,34] .empty .empty)) (.node 1101860438017 [21,22,18,26] (.node 1101860438016 [6,9] .empty .empty) .empty)) (.node 1101860446210 [15,19] (.node 1101860446209 [7,21,22,23,18,26] (.node 1101860446208 [6,9] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [6,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk5 : LaneHints := .node 1101793337345 [7,9] residueSplitUniformBenchRoot18R065P04HintChunk3 residueSplitUniformBenchRoot18R065P04HintChunk4
private def residueSplitUniformBenchRoot18R065P04HintChunk6 : LaneHints := .node 1101659127809 [7,21,22,23,18,26] residueSplitUniformBenchRoot18R065P04HintChunk2 residueSplitUniformBenchRoot18R065P04HintChunk5
private def residueSplitUniformBenchRoot18R065P04HintChunk7 : LaneHints := (.node 2201036570625 [16,27] (.node 2201036546049 [4] (.node 2201036521476 [4] (.node 2201036521473 [10] .empty .empty) (.node 2201036521479 [16,20] .empty .empty)) (.node 2201036546055 [10] (.node 2201036546052 [16,27] .empty .empty) .empty)) (.node 2201103630341 [36] (.node 2201036570631 [4] (.node 2201036570628 [10] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk8 : LaneHints := (.node 2201103663105 [1] (.node 2201103646728 [1] (.node 2201103646722 [17] (.node 2201103638535 [32] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654917 [11] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103671298 [17] (.node 2201103663111 [2] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk9 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot18R065P04HintChunk7 residueSplitUniformBenchRoot18R065P04HintChunk8
private def residueSplitUniformBenchRoot18R065P04HintChunk10 : LaneHints := (.node 2201103695877 [0] (.node 2201103687684 [2] (.node 2201103679496 [11] (.node 2201103679493 [12] .empty .empty) (.node 2201103687681 [35] .empty .empty)) (.node 2201103695874 [4] (.node 2201103687687 [1] .empty .empty) .empty)) (.node 2201170739208 [14] (.node 2201170739202 [0] (.node 2201103695880 [1] .empty .empty) (.node 2201170739205 [13] .empty .empty)) (.node 2201170763781 [14] (.node 2201170763778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk11 : LaneHints := (.node 2201237872641 [10] (.node 2201237848065 [41] (.node 2201170788357 [45] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [13] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [31,40] .empty .empty) .empty)) (.node 2201237897217 [31,40] (.node 2201237872647 [31,20] (.node 2201237872644 [41] .empty .empty) .empty) (.node 2201237897223 [32,20] (.node 2201237897220 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk12 : LaneHints := .node 2201170763784 [58] residueSplitUniformBenchRoot18R065P04HintChunk10 residueSplitUniformBenchRoot18R065P04HintChunk11
private def residueSplitUniformBenchRoot18R065P04HintChunk13 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot18R065P04HintChunk9 residueSplitUniformBenchRoot18R065P04HintChunk12
private def residueSplitUniformBenchRoot18R065P04HintChunk14 : LaneHints := .node 1101860454402 [7,21,22,23,18,26] residueSplitUniformBenchRoot18R065P04HintChunk6 residueSplitUniformBenchRoot18R065P04HintChunk13
private def residueSplitUniformBenchRoot18R065P04HintChunk15 : LaneHints := (.node 2201304973316 [1] (.node 2201304965125 [0] (.node 2201304956936 [12] (.node 2201304956933 [36] .empty .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304973313 [2] (.node 2201304965128 [37,38,17] .empty .empty) .empty)) (.node 2201304981512 [11] (.node 2201304981506 [0] (.node 2201304973319 [4] .empty .empty) (.node 2201304981509 [12] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk16 : LaneHints := (.node 2201305014277 [0] (.node 2201305006082 [0] (.node 2201304997892 [2] (.node 2201304997889 [35] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014274 [2] (.node 2201305006085 [11] .empty .empty) .empty)) (.node 2201305022468 [17] (.node 2201305022465 [1] (.node 2201305014280 [37,38,17] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk17 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot18R065P04HintChunk15 residueSplitUniformBenchRoot18R065P04HintChunk16
private def residueSplitUniformBenchRoot18R065P04HintChunk18 : LaneHints := (.node 2201372114952 [14] (.node 2201372090376 [12] (.node 2201372090370 [0] (.node 2201372065800 [13] .empty .empty) (.node 2201372090373 [14] .empty .empty)) (.node 2201372114949 [13] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201439199233 [10] (.node 2201439174660 [10] (.node 2201439174657 [4] .empty .empty) (.node 2201439174663 [16,20] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199236 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk19 : LaneHints := (.node 2201506291716 [2] (.node 2201506283525 [4] (.node 2201439223815 [10] (.node 2201439223812 [4] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283528 [12] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506299906 [1] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk20 : LaneHints := .node 2201439223809 [16,27] residueSplitUniformBenchRoot18R065P04HintChunk18 residueSplitUniformBenchRoot18R065P04HintChunk19
private def residueSplitUniformBenchRoot18R065P04HintChunk21 : LaneHints := .node 2201372065797 [12] residueSplitUniformBenchRoot18R065P04HintChunk17 residueSplitUniformBenchRoot18R065P04HintChunk20
private def residueSplitUniformBenchRoot18R065P04HintChunk22 : LaneHints := (.node 2201506324488 [2] (.node 2201506316295 [32] (.node 2201506316289 [2] (.node 2201506308104 [4] .empty .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [1] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332677 [12] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk23 : LaneHints := (.node 2201573416965 [11] (.node 2201573392389 [14] (.node 2201506349064 [2] (.node 2201506349061 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [11] .empty .empty) .empty)) (.node 2201573441541 [13] (.node 2201573441538 [0] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201640501249 [10] (.node 2201573441544 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk24 : LaneHints := .node 2201506349058 [1] residueSplitUniformBenchRoot18R065P04HintChunk22 residueSplitUniformBenchRoot18R065P04HintChunk23
private def residueSplitUniformBenchRoot18R065P04HintChunk25 : LaneHints := (.node 2201640550407 [10] (.node 2201640525831 [4] (.node 2201640525825 [16,27] (.node 2201640501255 [16,20] .empty .empty) (.node 2201640525828 [10] .empty .empty)) (.node 2201640550404 [16,27] (.node 2201640550401 [4] .empty .empty) .empty)) (.node 2201707610120 [12] (.node 2201707610117 [36] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk26 : LaneHints := (.node 2201707642882 [17] (.node 2201707634690 [0] (.node 2201707626500 [2] (.node 2201707626497 [35] .empty .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634696 [11] (.node 2201707634693 [12] .empty .empty) .empty)) (.node 2201707651073 [1] (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651076 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk27 : LaneHints := .node 2201707618312 [1] residueSplitUniformBenchRoot18R065P04HintChunk25 residueSplitUniformBenchRoot18R065P04HintChunk26
private def residueSplitUniformBenchRoot18R065P04HintChunk28 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot18R065P04HintChunk24 residueSplitUniformBenchRoot18R065P04HintChunk27
private def residueSplitUniformBenchRoot18R065P04HintChunk29 : LaneHints := .node 2201506308101 [11] residueSplitUniformBenchRoot18R065P04HintChunk21 residueSplitUniformBenchRoot18R065P04HintChunk28
private def residueSplitUniformBenchRoot18R065P04HintChunk30 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot18R065P04HintChunk14 residueSplitUniformBenchRoot18R065P04HintChunk29
private def residueSplitUniformBenchRoot18R065P04HintChunk31 : LaneHints := (.node 2201707675655 [32] (.node 2201707667464 [1] (.node 2201707667458 [17] (.node 2201707659269 [11] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) .empty)) (.node 2201774743554 [0] (.node 2201774718981 [13] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [14] .empty .empty)) (.node 2201774743560 [13] (.node 2201774743557 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk32 : LaneHints := (.node 2201841852420 [10] (.node 2201841827844 [31,40] (.node 2201774768136 [58] (.node 2201774768133 [14] .empty .empty) (.node 2201841827841 [41] .empty .empty)) (.node 2201841852417 [31,40] (.node 2201841827847 [10] .empty .empty) .empty)) (.node 2201841876996 [41] (.node 2201841876993 [10] (.node 2201841852423 [32,20] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841876999 [31,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk33 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot18R065P04HintChunk31 residueSplitUniformBenchRoot18R065P04HintChunk32
private def residueSplitUniformBenchRoot18R065P04HintChunk34 : LaneHints := (.node 2201908953096 [37,38,17] (.node 2201908944903 [2] (.node 2201908944897 [1] (.node 2201908936712 [12] .empty .empty) (.node 2201908944900 [17] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [2] .empty .empty) .empty)) (.node 2201908969476 [2] (.node 2201908961285 [11] (.node 2201908961282 [0] .empty .empty) (.node 2201908969473 [35] .empty .empty)) (.node 2201908977666 [2] (.node 2201908969479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk35 : LaneHints := (.node 2201908994055 [4] (.node 2201908985864 [11] (.node 2201908985858 [0] (.node 2201908977672 [4] .empty .empty) (.node 2201908985861 [12] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)) (.node 2201909002248 [37,38,17] (.node 2201909002245 [0] (.node 2201909002242 [2] .empty .empty) .empty) (.node 2201976045573 [12] (.node 2201976045570 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk36 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot18R065P04HintChunk34 residueSplitUniformBenchRoot18R065P04HintChunk35
private def residueSplitUniformBenchRoot18R065P04HintChunk37 : LaneHints := .node 2201908936709 [36] residueSplitUniformBenchRoot18R065P04HintChunk33 residueSplitUniformBenchRoot18R065P04HintChunk36
private def residueSplitUniformBenchRoot18R065P04HintChunk38 : LaneHints := (.node 2202043154433 [4] (.node 2201976094722 [0] (.node 2201976070149 [13] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [14] .empty .empty)) (.node 2201976094728 [12] (.node 2201976094725 [14] .empty .empty) .empty)) (.node 2202043179012 [4] (.node 2202043154439 [16,20] (.node 2202043154436 [10] .empty .empty) (.node 2202043179009 [16,27] .empty .empty)) (.node 2202043203585 [10] (.node 2202043179015 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk39 : LaneHints := (.node 2202110271496 [2] (.node 2202110263304 [12] (.node 2202110263298 [0] (.node 2202043203591 [4] .empty .empty) (.node 2202110263301 [4] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [17] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287877 [12] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk40 : LaneHints := .node 2202043203588 [16,27] residueSplitUniformBenchRoot18R065P04HintChunk38 residueSplitUniformBenchRoot18R065P04HintChunk39
private def residueSplitUniformBenchRoot18R065P04HintChunk41 : LaneHints := (.node 2202110312450 [0] (.node 2202110304257 [2] (.node 2202110296069 [0] (.node 2202110296066 [1] .empty .empty) (.node 2202110296072 [2] .empty .empty)) (.node 2202110304263 [32] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110312456 [4] (.node 2202110312453 [11] .empty .empty) .empty) (.node 2202110320648 [2] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk42 : LaneHints := (.node 2202177396741 [13] (.node 2202177372165 [14] (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [11] .empty .empty) .empty)) (.node 2202177421317 [11] (.node 2202177421314 [0] (.node 2202177396744 [14] .empty .empty) .empty) (.node 3300615282696 [25,44] (.node 2202177421320 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk43 : LaneHints := .node 2202110328833 [4] residueSplitUniformBenchRoot18R065P04HintChunk41 residueSplitUniformBenchRoot18R065P04HintChunk42
private def residueSplitUniformBenchRoot18R065P04HintChunk44 : LaneHints := .node 2202110287880 [11] residueSplitUniformBenchRoot18R065P04HintChunk40 residueSplitUniformBenchRoot18R065P04HintChunk43
private def residueSplitUniformBenchRoot18R065P04HintChunk45 : LaneHints := .node 2201976045576 [13] residueSplitUniformBenchRoot18R065P04HintChunk37 residueSplitUniformBenchRoot18R065P04HintChunk44
private def residueSplitUniformBenchRoot18R065P04HintChunk46 : LaneHints := (.node 3300615430170 [25,43] (.node 3300615356442 [5] (.node 3300615356424 [28] (.node 3300615282714 [28] .empty .empty) (.node 3300615356433 [3] .empty .empty)) (.node 3300615430161 [3] (.node 3300615430152 [5] .empty .empty) .empty)) (.node 3300816707592 [8] (.node 3300816633873 [8] (.node 3300816633864 [60] .empty .empty) (.node 3300816633882 [5] .empty .empty)) (.node 3300816707610 [59] (.node 3300816707601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk47 : LaneHints := (.node 3301219360785 [3] (.node 3301219287057 [3] (.node 3300816781338 [8] (.node 3300816781329 [3] .empty .empty) (.node 3301219287048 [5] .empty .empty)) (.node 3301219360776 [25,29] (.node 3301219287066 [28] .empty .empty) .empty)) (.node 3301219434513 [3] (.node 3301219434504 [28] (.node 3301219360794 [5] .empty .empty) .empty) (.node 3301420589064 [5] (.node 3301219434522 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk48 : LaneHints := .node 3300816781320 [5] residueSplitUniformBenchRoot18R065P04HintChunk46 residueSplitUniformBenchRoot18R065P04HintChunk47
private def residueSplitUniformBenchRoot18R065P04HintChunk49 : LaneHints := (.node 3301420736538 [5] (.node 3301420662810 [8] (.node 3301420662792 [24] (.node 3301420589082 [24] .empty .empty) (.node 3301420662801 [3] .empty .empty)) (.node 3301420736529 [3] (.node 3301420736520 [8] .empty .empty) .empty)) (.node 3301823315976 [44] (.node 3301823242257 [3] (.node 3301823242248 [29] .empty .empty) (.node 3301823242266 [43] .empty .empty)) (.node 3301823315994 [5] (.node 3301823315985 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk50 : LaneHints := (.node 3302024667153 [8] (.node 3302024593425 [3] (.node 3301823389722 [29] (.node 3301823389713 [3] .empty .empty) (.node 3302024593416 [24] .empty .empty)) (.node 3302024667144 [42] (.node 3302024593434 [8] .empty .empty) .empty)) (.node 3302024740881 [3] (.node 3302024740872 [8] (.node 3302024667162 [24] .empty .empty) .empty) (.node 3302427246600 [5] (.node 3302024740890 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk51 : LaneHints := .node 3301823389704 [5] residueSplitUniformBenchRoot18R065P04HintChunk49 residueSplitUniformBenchRoot18R065P04HintChunk50
private def residueSplitUniformBenchRoot18R065P04HintChunk52 : LaneHints := .node 3301420589073 [8] residueSplitUniformBenchRoot18R065P04HintChunk48 residueSplitUniformBenchRoot18R065P04HintChunk51
private def residueSplitUniformBenchRoot18R065P04HintChunk53 : LaneHints := (.node 3302427394074 [28] (.node 3302427320346 [5] (.node 3302427320328 [28] (.node 3302427246618 [25,43] .empty .empty) (.node 3302427320337 [3] .empty .empty)) (.node 3302427394065 [3] (.node 3302427394056 [25,44] .empty .empty) .empty)) (.node 3302628622344 [8] (.node 3302628548625 [3] (.node 3302628548616 [5] .empty .empty) (.node 3302628548634 [8] .empty .empty)) (.node 3302628622362 [59] (.node 3302628622353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk54 : LaneHints := (.node 3303031275537 [3] (.node 3303031201809 [3] (.node 3302628696090 [5] (.node 3302628696081 [8] .empty .empty) (.node 3303031201800 [28] .empty .empty)) (.node 3303031275528 [25,29] (.node 3303031201818 [25,29] .empty .empty) .empty)) (.node 3303031349265 [3] (.node 3303031349256 [5] (.node 3303031275546 [5] .empty .empty) .empty) (.node 3303232552968 [8] (.node 3303031349274 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk55 : LaneHints := .node 3302628696072 [60] residueSplitUniformBenchRoot18R065P04HintChunk53 residueSplitUniformBenchRoot18R065P04HintChunk54
private def residueSplitUniformBenchRoot18R065P04HintChunk56 : LaneHints := (.node 3303232700442 [24] (.node 3303232626714 [8] (.node 3303232626696 [24] (.node 3303232552986 [5] .empty .empty) (.node 3303232626705 [3] .empty .empty)) (.node 3303232700433 [8] (.node 3303232700424 [5] .empty .empty) .empty)) (.node 3303635206170 [29] (.node 3303635206161 [3] (.node 3303635206152 [5] .empty .empty) .empty) (.node 3303635279889 [3] (.node 3303635279880 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk57 : LaneHints := (.node 3303836581896 [42] (.node 3303836508168 [8] (.node 3303635353617 [3] (.node 3303635353608 [29] .empty .empty) (.node 3303635353626 [43] .empty .empty)) (.node 3303836508186 [42] (.node 3303836508177 [3] .empty .empty) .empty)) (.node 3303836655624 [24] (.node 3303836581914 [24] (.node 3303836581905 [8] .empty .empty) .empty) (.node 3303836655642 [8] (.node 3303836655633 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R065P04HintChunk58 : LaneHints := .node 3303635279898 [5] residueSplitUniformBenchRoot18R065P04HintChunk56 residueSplitUniformBenchRoot18R065P04HintChunk57
private def residueSplitUniformBenchRoot18R065P04HintChunk59 : LaneHints := .node 3303232552977 [3] residueSplitUniformBenchRoot18R065P04HintChunk55 residueSplitUniformBenchRoot18R065P04HintChunk58
private def residueSplitUniformBenchRoot18R065P04HintChunk60 : LaneHints := .node 3302427246609 [3] residueSplitUniformBenchRoot18R065P04HintChunk52 residueSplitUniformBenchRoot18R065P04HintChunk59
private def residueSplitUniformBenchRoot18R065P04HintChunk61 : LaneHints := .node 3300615282705 [3] residueSplitUniformBenchRoot18R065P04HintChunk45 residueSplitUniformBenchRoot18R065P04HintChunk60
private def residueSplitUniformBenchRoot18R065P04HintChunk62 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot18R065P04HintChunk30 residueSplitUniformBenchRoot18R065P04HintChunk61
def residueSplitUniformBenchRoot18R065P04Hints : LaneHints := residueSplitUniformBenchRoot18R065P04HintChunk62
theorem residueSplitUniformBenchRoot18R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P04Atoms residueSplitUniformBenchRoot18R065P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R065P04Atoms residueSplitUniformBenchRoot18R065P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P01Boxes : List Rect := [⟨36864,37888,165888,166912⟩]
theorem residueSplitUniformBenchRoot18R065P01Packet : PacketClaim residueSplitUniformBenchRoot18R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R065P01Shots residueSplitUniformBenchRoot18R065P01Atoms residueSplitUniformBenchRoot18R065P01Same residueSplitUniformBenchRoot18R065P01Hints 3
    residueSplitUniformBenchRoot18R065P01Even residueSplitUniformBenchRoot18R065P01Odd residueSplitUniformBenchRoot18R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P02Boxes : List Rect := [⟨36864,37888,166912,167936⟩]
theorem residueSplitUniformBenchRoot18R065P02Packet : PacketClaim residueSplitUniformBenchRoot18R065P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R065P02Shots residueSplitUniformBenchRoot18R065P02Atoms residueSplitUniformBenchRoot18R065P02Same residueSplitUniformBenchRoot18R065P02Hints 3
    residueSplitUniformBenchRoot18R065P02Even residueSplitUniformBenchRoot18R065P02Odd residueSplitUniformBenchRoot18R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P03Boxes : List Rect := [⟨37888,38912,165888,166912⟩]
theorem residueSplitUniformBenchRoot18R065P03Packet : PacketClaim residueSplitUniformBenchRoot18R065P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R065P03Shots residueSplitUniformBenchRoot18R065P03Atoms residueSplitUniformBenchRoot18R065P03Same residueSplitUniformBenchRoot18R065P03Hints 4
    residueSplitUniformBenchRoot18R065P03Even residueSplitUniformBenchRoot18R065P03Odd residueSplitUniformBenchRoot18R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R065P04Boxes : List Rect := [⟨37888,38912,166912,167936⟩]
theorem residueSplitUniformBenchRoot18R065P04Packet : PacketClaim residueSplitUniformBenchRoot18R065P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R065P04Shots residueSplitUniformBenchRoot18R065P04Atoms residueSplitUniformBenchRoot18R065P04Same residueSplitUniformBenchRoot18R065P04Hints 3
    residueSplitUniformBenchRoot18R065P04Even residueSplitUniformBenchRoot18R065P04Odd residueSplitUniformBenchRoot18R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R065P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,165888,166912⟩)
  | 1 => decide (r = ⟨36864,37888,166912,167936⟩)
  | 2 => decide (r = ⟨37888,38912,165888,166912⟩)
  | 3 => decide (r = ⟨37888,38912,166912,167936⟩)
  | _ => false
private theorem rootShard18R065leaf (p : Nat) (box : Rect) (h : rootShard18R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R065restrict _ _ residueSplitUniformBenchRoot18R065P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R065restrict _ _ residueSplitUniformBenchRoot18R065P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R065restrict _ _ residueSplitUniformBenchRoot18R065P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R065restrict _ _ residueSplitUniformBenchRoot18R065P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R065tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R065Sound (i j : Nat) (h : (gridSquare 36864 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R065leaf p box h) a b hin)
    rootShard18R065tree (by decide +kernel) h
#print axioms rootShard18R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R065 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary23R065 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary23R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R065 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R065P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
def residueSplitUniformBenchRoot23R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R065P01Shot15,residueSplitUniformBenchRoot23R065P01Shot16,residueSplitUniformBenchRoot23R065P01Shot17,residueSplitUniformBenchRoot23R065P01Shot12,residueSplitUniformBenchRoot23R065P01Shot19,residueSplitUniformBenchRoot23R065P01Shot20,residueSplitUniformBenchRoot23R065P01Shot25,residueSplitUniformBenchRoot23R065P01Shot26,residueSplitUniformBenchRoot23R065P01Shot0,residueSplitUniformBenchRoot23R065P01Shot1,residueSplitUniformBenchRoot23R065P01Shot2,residueSplitUniformBenchRoot23R065P01Shot3,residueSplitUniformBenchRoot23R065P01Shot10,residueSplitUniformBenchRoot23R065P01Shot11,residueSplitUniformBenchRoot23R065P01Shot18,residueSplitUniformBenchRoot23R065P01Shot35,residueSplitUniformBenchRoot23R065P01Shot50,residueSplitUniformBenchRoot23R065P01Shot13,residueSplitUniformBenchRoot23R065P01Shot14,residueSplitUniformBenchRoot23R065P01Shot22,residueSplitUniformBenchRoot23R065P01Shot23,residueSplitUniformBenchRoot23R065P01Shot24,residueSplitUniformBenchRoot23R065P01Shot38,residueSplitUniformBenchRoot23R065P01Shot27,residueSplitUniformBenchRoot23R065P01Shot30,residueSplitUniformBenchRoot23R065P01Shot28,residueSplitUniformBenchRoot23R065P01Shot31,residueSplitUniformBenchRoot23R065P01Shot42,residueSplitUniformBenchRoot23R065P01Shot43,residueSplitUniformBenchRoot23R065P01Shot45,residueSplitUniformBenchRoot23R065P01Shot49,residueSplitUniformBenchRoot23R065P01Shot29,residueSplitUniformBenchRoot23R065P01Shot36,residueSplitUniformBenchRoot23R065P01Shot32,residueSplitUniformBenchRoot23R065P01Shot33,residueSplitUniformBenchRoot23R065P01Shot34,residueSplitUniformBenchRoot23R065P01Shot39,residueSplitUniformBenchRoot23R065P01Shot44,residueSplitUniformBenchRoot23R065P01Shot48,residueSplitUniformBenchRoot23R065P01Shot52,residueSplitUniformBenchRoot23R065P01Shot60,residueSplitUniformBenchRoot23R065P01Shot63,residueSplitUniformBenchRoot23R065P01Shot4,residueSplitUniformBenchRoot23R065P01Shot5,residueSplitUniformBenchRoot23R065P01Shot6,residueSplitUniformBenchRoot23R065P01Shot7,residueSplitUniformBenchRoot23R065P01Shot8,residueSplitUniformBenchRoot23R065P01Shot9,residueSplitUniformBenchRoot23R065P01Shot21,residueSplitUniformBenchRoot23R065P01Shot37,residueSplitUniformBenchRoot23R065P01Shot40,residueSplitUniformBenchRoot23R065P01Shot41,residueSplitUniformBenchRoot23R065P01Shot46,residueSplitUniformBenchRoot23R065P01Shot47,residueSplitUniformBenchRoot23R065P01Shot62]
def residueSplitUniformBenchRoot23R065P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨6,2,64,9,(-47),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot23R065P01Same : residueSplitUniformBenchRoot23R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R065P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [10,11,18] (.node 1101524893696 [8,9,17] (.node 2080374784 [42,43,44,45,46,47,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [10,11,12] (.node 1101524901889 [17] (.node 1101524901888 [8,9,18] .empty .empty) .empty) (.node 1101524910080 [8,9,17] .empty .empty))) (.node 1101592010752 [8,9,12] (.node 1101592002561 [17] (.node 1101592002560 [8,9,12] (.node 1101524910082 [10,11,18] .empty .empty) .empty) (.node 1101592002562 [10,11,49] .empty .empty)) (.node 1101592010754 [10,11,48] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [8,9,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk1 : LaneHints := (.node 1101659127809 [18] (.node 1101659119616 [8,9,12] (.node 1101659111425 [18] (.node 1101659111424 [8,9,36] (.node 1101592018946 [10,11,17] .empty .empty) .empty) (.node 1101659111426 [10,11,12] .empty .empty)) (.node 1101659119618 [10,11,18] (.node 1101659119617 [33] .empty .empty) (.node 1101659127808 [8,9,33] .empty .empty))) (.node 1101726228480 [8,9,17] (.node 1101726220289 [12] (.node 1101726220288 [8,9,17] (.node 1101659127810 [10,11,12] .empty .empty) .empty) (.node 1101726220290 [10,11,18] .empty .empty)) (.node 1101726228482 [10,11,18] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [8,9,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot23R065P01HintChunk0 residueSplitUniformBenchRoot23R065P01HintChunk1
private def residueSplitUniformBenchRoot23R065P01HintChunk3 : LaneHints := (.node 1101793345538 [10,11,48] (.node 1101793337344 [8,9,36] (.node 1101793329153 [17] (.node 1101793329152 [8,9,12] (.node 1101726236674 [10,11,12] .empty .empty) .empty) (.node 1101793329154 [10,11,49] .empty .empty)) (.node 1101793345536 [8,9,12] (.node 1101793337346 [10,11,17] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty))) (.node 1101860446209 [18] (.node 1101860438018 [10,11,12] (.node 1101860438017 [18] (.node 1101860438016 [8,9,36] .empty .empty) .empty) (.node 1101860446208 [8,9,33] .empty .empty)) (.node 1101860454400 [8,9,12] (.node 1101860446210 [10,11,12] .empty .empty) (.node 1101860454401 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk4 : LaneHints := (.node 2201103654914 [4] (.node 2201103638533 [5] (.node 2201103630344 [30] (.node 2201103630341 [5] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103646723 [7] (.node 2201103638536 [0] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103663112 [32,30] (.node 2201103663106 [4] (.node 2201103654920 [34] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [7] (.node 2201103671296 [29] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk5 : LaneHints := .node 1101860454402 [10,11,18] residueSplitUniformBenchRoot23R065P01HintChunk3 residueSplitUniformBenchRoot23R065P01HintChunk4
private def residueSplitUniformBenchRoot23R065P01HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot23R065P01HintChunk2 residueSplitUniformBenchRoot23R065P01HintChunk5
private def residueSplitUniformBenchRoot23R065P01HintChunk7 : LaneHints := (.node 2201170739206 [3] (.node 2201103687688 [39] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201170739200 [6] (.node 2201103695878 [0] (.node 2201103695875 [7] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty))) (.node 2201170763779 [3] (.node 2201170747399 [21] (.node 2201170747396 [3,22] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [7] .empty .empty) (.node 2201170771972 [3,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk8 : LaneHints := (.node 2201304956936 [27] (.node 2201170796548 [3,21] (.node 2201170788358 [0] (.node 2201170788355 [25] (.node 2201170788352 [3] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201304956930 [4] (.node 2201170796551 [20] .empty .empty) (.node 2201304956933 [0] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [6] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [32,30] .empty .empty) (.node 2201304981509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk9 : LaneHints := .node 2201170771975 [22,37] residueSplitUniformBenchRoot23R065P01HintChunk7 residueSplitUniformBenchRoot23R065P01HintChunk8
private def residueSplitUniformBenchRoot23R065P01HintChunk10 : LaneHints := (.node 2201305014272 [0] (.node 2201304997893 [5] (.node 2201304989702 [6] (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [4] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201305022472 [39] (.node 2201305022466 [0] (.node 2201305014278 [6] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [6] .empty .empty) (.node 2201372065798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk11 : LaneHints := (.node 2201372114944 [3] (.node 2201372090374 [3] (.node 2201372090368 [0] (.node 2201372082183 [20] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [25] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [3,21] .empty .empty) (.node 2201372106759 [22,37] .empty .empty))) (.node 2201372131335 [21] (.node 2201372131329 [3,20] (.node 2201372114950 [7] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506283525 [5] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk12 : LaneHints := .node 2201372082177 [3,22] residueSplitUniformBenchRoot23R065P01HintChunk10 residueSplitUniformBenchRoot23R065P01HintChunk11
private def residueSplitUniformBenchRoot23R065P01HintChunk13 : LaneHints := .node 2201304981512 [35,30] residueSplitUniformBenchRoot23R065P01HintChunk9 residueSplitUniformBenchRoot23R065P01HintChunk12
private def residueSplitUniformBenchRoot23R065P01HintChunk14 : LaneHints := .node 2201103679490 [4] residueSplitUniformBenchRoot23R065P01HintChunk6 residueSplitUniformBenchRoot23R065P01HintChunk13
private def residueSplitUniformBenchRoot23R065P01HintChunk15 : LaneHints := (.node 2201506316293 [5] (.node 2201506299910 [6] (.node 2201506299904 [38] (.node 2201506291720 [32,29] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308104 [34,27] (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506332674 [4] (.node 2201506324483 [0] (.node 2201506324480 [38] (.node 2201506316296 [29] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506332680 [35] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk16 : LaneHints := (.node 2201573400580 [22,27] (.node 2201573392384 [3] (.node 2201506349059 [0] (.node 2201506349056 [29] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [6] .empty .empty)) (.node 2201573392390 [7] (.node 2201573392387 [25] .empty .empty) (.node 2201573400577 [20] .empty .empty))) (.node 2201573425153 [21] (.node 2201573416963 [25] (.node 2201573416960 [6] (.node 2201573400583 [3,0] .empty .empty) .empty) (.node 2201573416966 [3] .empty .empty)) (.node 2201573425159 [3,0] (.node 2201573425156 [20] .empty .empty) (.node 2201573441536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk17 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot23R065P01HintChunk15 residueSplitUniformBenchRoot23R065P01HintChunk16
private def residueSplitUniformBenchRoot23R065P01HintChunk18 : LaneHints := (.node 2201707626498 [0] (.node 2201707610114 [0] (.node 2201573449732 [21] (.node 2201573449729 [22,27] (.node 2201573441542 [7] .empty .empty) .empty) (.node 2201573449735 [3,0] .empty .empty)) (.node 2201707618307 [7] (.node 2201707610120 [30] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [4] (.node 2201707626504 [39] (.node 2201707626501 [5] .empty .empty) .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642883 [7] (.node 2201707642880 [29] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk19 : LaneHints := (.node 2201707675653 [5] (.node 2201707659272 [34] (.node 2201707659266 [4] (.node 2201707651080 [32,30] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [7] .empty .empty) (.node 2201707675650 [4] .empty .empty))) (.node 2201774735361 [0] (.node 2201774718979 [0] (.node 2201774718976 [6] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774735367 [20] (.node 2201774735364 [3,21] .empty .empty) (.node 2201774743552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk20 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot23R065P01HintChunk18 residueSplitUniformBenchRoot23R065P01HintChunk19
private def residueSplitUniformBenchRoot23R065P01HintChunk21 : LaneHints := .node 2201573441539 [3] residueSplitUniformBenchRoot23R065P01HintChunk17 residueSplitUniformBenchRoot23R065P01HintChunk20
private def residueSplitUniformBenchRoot23R065P01HintChunk22 : LaneHints := (.node 2201774784519 [21] (.node 2201774768128 [0] (.node 2201774759940 [3,20] (.node 2201774759937 [0] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774759943 [22,37] .empty .empty)) (.node 2201774784513 [0] (.node 2201774768134 [7] (.node 2201774768131 [3] .empty .empty) .empty) (.node 2201774784516 [3,22] .empty .empty))) (.node 2201908944901 [5] (.node 2201908936712 [27] (.node 2201908936709 [0] (.node 2201908936706 [4] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [39] .empty .empty) (.node 2201908953091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk23 : LaneHints := (.node 2201908977670 [6] (.node 2201908969477 [5] (.node 2201908961288 [0] (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [7] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [35,30] (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [32,30] .empty .empty) (.node 2201909002243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk24 : LaneHints := .node 2201908953094 [6] residueSplitUniformBenchRoot23R065P01HintChunk22 residueSplitUniformBenchRoot23R065P01HintChunk23
private def residueSplitUniformBenchRoot23R065P01HintChunk25 : LaneHints := (.node 2201976078337 [3,21] (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [3] (.node 2201976045568 [6] .empty .empty) .empty) (.node 2201976053761 [3,20] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [3] (.node 2201976053767 [21] .empty .empty) .empty) (.node 2201976070150 [7] .empty .empty))) (.node 2201976094726 [3] (.node 2201976094720 [0] (.node 2201976078343 [22,37] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976094723 [25] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [3,22] .empty .empty) (.node 2201976102919 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk26 : LaneHints := (.node 2202110287874 [4] (.node 2202110271494 [6] (.node 2202110271488 [29] (.node 2202110263304 [0] (.node 2202110263301 [5] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110296070 [6] (.node 2202110296064 [38] (.node 2202110287880 [35] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk27 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot23R065P01HintChunk25 residueSplitUniformBenchRoot23R065P01HintChunk26
private def residueSplitUniformBenchRoot23R065P01HintChunk28 : LaneHints := .node 2201909002246 [6] residueSplitUniformBenchRoot23R065P01HintChunk24 residueSplitUniformBenchRoot23R065P01HintChunk27
private def residueSplitUniformBenchRoot23R065P01HintChunk29 : LaneHints := .node 2201774743555 [25] residueSplitUniformBenchRoot23R065P01HintChunk21 residueSplitUniformBenchRoot23R065P01HintChunk28
private def residueSplitUniformBenchRoot23R065P01HintChunk30 : LaneHints := .node 2201506291714 [4] residueSplitUniformBenchRoot23R065P01HintChunk14 residueSplitUniformBenchRoot23R065P01HintChunk29
private def residueSplitUniformBenchRoot23R065P01HintChunk31 : LaneHints := (.node 2202177372163 [25] (.node 2202110320646 [6] (.node 2202110320640 [38] (.node 2202110312456 [34,27] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328840 [32,29] (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202177372160 [3] .empty .empty))) (.node 2202177396736 [6] (.node 2202177388548 [21] (.node 2202177388545 [22,27] (.node 2202177372166 [7] .empty .empty) .empty) (.node 2202177388551 [3,0] .empty .empty)) (.node 2202177396742 [7] (.node 2202177396739 [3] .empty .empty) (.node 2202177413121 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk32 : LaneHints := (.node 3300615274505 [2] (.node 2202177437697 [20] (.node 2202177421315 [25] (.node 2202177421312 [6] (.node 2202177413127 [3,0] .empty .empty) .empty) (.node 2202177421318 [3] .empty .empty)) (.node 2202177437703 [3,0] (.node 2202177437700 [22,27] .empty .empty) (.node 3300615274496 [54] .empty .empty))) (.node 3300615323648 [1] (.node 3300615282705 [2] (.node 3300615282696 [15] (.node 3300615274514 [13] .empty .empty) .empty) (.node 3300615282714 [1] .empty .empty)) (.node 3300615323666 [2] (.node 3300615323657 [24] .empty .empty) (.node 3300615348233 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk33 : LaneHints := .node 2202177413124 [20] residueSplitUniformBenchRoot23R065P01HintChunk31 residueSplitUniformBenchRoot23R065P01HintChunk32
private def residueSplitUniformBenchRoot23R065P01HintChunk34 : LaneHints := (.node 3300615430152 [2] (.node 3300615397385 [24] (.node 3300615356442 [2] (.node 3300615356433 [15] (.node 3300615356424 [1] .empty .empty) .empty) (.node 3300615397376 [1] .empty .empty)) (.node 3300615421961 [2] (.node 3300615421952 [13] (.node 3300615397394 [2] .empty .empty) .empty) (.node 3300615421970 [1] .empty .empty))) (.node 3300615471122 [2] (.node 3300615471104 [1] (.node 3300615430170 [15] (.node 3300615430161 [1] .empty .empty) .empty) (.node 3300615471113 [24] .empty .empty)) (.node 3301017960465 [1] (.node 3301017960456 [2] .empty .empty) (.node 3301017960474 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk35 : LaneHints := (.node 3301219287048 [15] (.node 3301018107930 [2] (.node 3301018107912 [1] (.node 3301018034202 [1] (.node 3301018034193 [2] .empty .empty) .empty) (.node 3301018107921 [16] .empty .empty)) (.node 3301219246089 [1] (.node 3301219246080 [2] .empty .empty) (.node 3301219246098 [23] .empty .empty))) (.node 3301219295250 [2] (.node 3301219295232 [1] (.node 3301219287066 [1] (.node 3301219287057 [2] .empty .empty) .empty) (.node 3301219295241 [13] .empty .empty)) (.node 3301219319817 [1] (.node 3301219319808 [2] .empty .empty) (.node 3301219319826 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk36 : LaneHints := .node 3301018034184 [16] residueSplitUniformBenchRoot23R065P01HintChunk34 residueSplitUniformBenchRoot23R065P01HintChunk35
private def residueSplitUniformBenchRoot23R065P01HintChunk37 : LaneHints := .node 3300615348242 [1] residueSplitUniformBenchRoot23R065P01HintChunk33 residueSplitUniformBenchRoot23R065P01HintChunk36
private def residueSplitUniformBenchRoot23R065P01HintChunk38 : LaneHints := (.node 3301219434513 [15] (.node 3301219368978 [13] (.node 3301219368960 [1] (.node 3301219360794 [15] (.node 3301219360785 [1] .empty .empty) .empty) (.node 3301219368969 [23] .empty .empty)) (.node 3301219393554 [23] (.node 3301219393545 [1] (.node 3301219393536 [2] .empty .empty) .empty) (.node 3301219434504 [1] .empty .empty))) (.node 3301621915656 [2] (.node 3301219442697 [23] (.node 3301219442688 [13] (.node 3301219434522 [2] .empty .empty) .empty) (.node 3301219442706 [2] .empty .empty)) (.node 3301621915674 [16] (.node 3301621915665 [1] .empty .empty) (.node 3301621989384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk39 : LaneHints := (.node 3301823242257 [1] (.node 3301823234048 [2] (.node 3301622063121 [2] (.node 3301622063112 [16] (.node 3301621989402 [2] .empty .empty) .empty) (.node 3301622063130 [1] .empty .empty)) (.node 3301823234066 [24] (.node 3301823234057 [13] .empty .empty) (.node 3301823242248 [2] .empty .empty))) (.node 3301823307776 [13] (.node 3301823283209 [2] (.node 3301823283200 [31] (.node 3301823242266 [15] .empty .empty) .empty) (.node 3301823283218 [1] .empty .empty)) (.node 3301823307794 [24] (.node 3301823307785 [1] .empty .empty) (.node 3301823315976 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk40 : LaneHints := .node 3301621989393 [16] residueSplitUniformBenchRoot23R065P01HintChunk38 residueSplitUniformBenchRoot23R065P01HintChunk39
private def residueSplitUniformBenchRoot23R065P01HintChunk41 : LaneHints := (.node 3301823389722 [2] (.node 3301823381504 [2] (.node 3301823356937 [2] (.node 3301823356928 [31] (.node 3301823315994 [1] .empty .empty) .empty) (.node 3301823356946 [1] .empty .empty)) (.node 3301823389704 [1] (.node 3301823381522 [13] (.node 3301823381513 [1] .empty .empty) .empty) (.node 3301823389713 [15] .empty .empty))) (.node 3302225920017 [16] (.node 3301823430674 [1] (.node 3301823430665 [2] (.node 3301823430656 [31] .empty .empty) .empty) (.node 3302225920008 [1] .empty .empty)) (.node 3302225993736 [2] (.node 3302225920026 [2] .empty .empty) (.node 3302225993745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk42 : LaneHints := (.node 3302427246618 [15] (.node 3302427205641 [24] (.node 3302226067482 [1] (.node 3302226067473 [2] (.node 3302226067464 [16] .empty .empty) .empty) (.node 3302427205632 [1] .empty .empty)) (.node 3302427246600 [2] (.node 3302427205650 [2] .empty .empty) (.node 3302427246609 [1] .empty .empty))) (.node 3302427279369 [24] (.node 3302427254802 [1] (.node 3302427254793 [2] (.node 3302427254784 [13] .empty .empty) .empty) (.node 3302427279360 [1] .empty .empty)) (.node 3302427320328 [1] (.node 3302427279378 [2] .empty .empty) (.node 3302427320337 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk43 : LaneHints := .node 3302225993754 [16] residueSplitUniformBenchRoot23R065P01HintChunk41 residueSplitUniformBenchRoot23R065P01HintChunk42
private def residueSplitUniformBenchRoot23R065P01HintChunk44 : LaneHints := .node 3301823315985 [2] residueSplitUniformBenchRoot23R065P01HintChunk40 residueSplitUniformBenchRoot23R065P01HintChunk43
private def residueSplitUniformBenchRoot23R065P01HintChunk45 : LaneHints := .node 3301219360776 [2] residueSplitUniformBenchRoot23R065P01HintChunk37 residueSplitUniformBenchRoot23R065P01HintChunk44
private def residueSplitUniformBenchRoot23R065P01HintChunk46 : LaneHints := (.node 3302427402249 [2] (.node 3302427353106 [2] (.node 3302427353088 [1] (.node 3302427328530 [1] (.node 3302427328521 [13] .empty .empty) .empty) (.node 3302427353097 [24] .empty .empty)) (.node 3302427394074 [1] (.node 3302427394065 [2] (.node 3302427394056 [15] .empty .empty) .empty) (.node 3302427402240 [54] .empty .empty))) (.node 3302829948936 [16] (.node 3302829875217 [16] (.node 3302829875208 [1] (.node 3302427402258 [13] .empty .empty) .empty) (.node 3302829875226 [2] .empty .empty)) (.node 3302829948954 [1] (.node 3302829948945 [2] .empty .empty) (.node 3302830022664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk47 : LaneHints := (.node 3303031242761 [1] (.node 3303031201800 [1] (.node 3303031193609 [23] (.node 3303031193600 [13] (.node 3302830022682 [16] .empty .empty) .empty) (.node 3303031193618 [2] .empty .empty)) (.node 3303031201818 [2] (.node 3303031201809 [15] .empty .empty) (.node 3303031242752 [2] .empty .empty))) (.node 3303031275528 [2] (.node 3303031267337 [23] (.node 3303031267328 [1] (.node 3303031242770 [23] .empty .empty) .empty) (.node 3303031267346 [13] .empty .empty)) (.node 3303031275546 [15] (.node 3303031275537 [1] .empty .empty) (.node 3303031316480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk48 : LaneHints := .node 3302830022673 [1] residueSplitUniformBenchRoot23R065P01HintChunk46 residueSplitUniformBenchRoot23R065P01HintChunk47
private def residueSplitUniformBenchRoot23R065P01HintChunk49 : LaneHints := (.node 3303031390226 [23] (.node 3303031349256 [15] (.node 3303031341065 [13] (.node 3303031341056 [1] (.node 3303031316498 [23] .empty .empty) .empty) (.node 3303031341074 [2] .empty .empty)) (.node 3303031390208 [2] (.node 3303031349274 [1] (.node 3303031349265 [2] .empty .empty) .empty) (.node 3303031390217 [1] .empty .empty))) (.node 3303433953297 [16] (.node 3303433879578 [1] (.node 3303433879569 [2] (.node 3303433879560 [16] .empty .empty) .empty) (.node 3303433953288 [1] .empty .empty)) (.node 3303434027016 [2] (.node 3303433953306 [2] .empty .empty) (.node 3303434027025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk50 : LaneHints := (.node 3303635214354 [13] (.node 3303635206161 [15] (.node 3303635165202 [1] (.node 3303635165193 [2] (.node 3303635165184 [31] .empty .empty) .empty) (.node 3303635206152 [1] .empty .empty)) (.node 3303635214336 [2] (.node 3303635206170 [2] .empty .empty) (.node 3303635214345 [1] .empty .empty))) (.node 3303635279889 [2] (.node 3303635238930 [1] (.node 3303635238921 [2] (.node 3303635238912 [31] .empty .empty) .empty) (.node 3303635279880 [15] .empty .empty)) (.node 3303635288064 [13] (.node 3303635279898 [1] .empty .empty) (.node 3303635288073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk51 : LaneHints := .node 3303434027034 [16] residueSplitUniformBenchRoot23R065P01HintChunk49 residueSplitUniformBenchRoot23R065P01HintChunk50
private def residueSplitUniformBenchRoot23R065P01HintChunk52 : LaneHints := .node 3303031316489 [1] residueSplitUniformBenchRoot23R065P01HintChunk48 residueSplitUniformBenchRoot23R065P01HintChunk51
private def residueSplitUniformBenchRoot23R065P01HintChunk53 : LaneHints := (.node 3304037834760 [16] (.node 3303635353617 [1] (.node 3303635312658 [1] (.node 3303635312649 [2] (.node 3303635312640 [31] .empty .empty) .empty) (.node 3303635353608 [2] .empty .empty)) (.node 3303635361801 [13] (.node 3303635361792 [2] (.node 3303635353626 [15] .empty .empty) .empty) (.node 3303635361810 [24] .empty .empty))) (.node 3304037908506 [16] (.node 3304037908488 [2] (.node 3304037834778 [1] (.node 3304037834769 [2] .empty .empty) .empty) (.node 3304037908497 [1] .empty .empty)) (.node 3304037982225 [16] (.node 3304037982216 [1] .empty .empty) (.node 3304037982234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk54 : LaneHints := (.node 4401938956288 [19] (.node 4400127197238 [28] (.node 4400127197184 [19] (.node 4400126976054 [28] (.node 4400126976027 [14] .empty .empty) .empty) (.node 4400127197211 [14] .empty .empty)) (.node 4400127418395 [14] (.node 4400127418368 [26] .empty .empty) (.node 4400127418422 [19] .empty .empty))) (.node 4401939177526 [14] (.node 4401939177472 [26] (.node 4401938956342 [14] (.node 4401938956315 [40] .empty .empty) .empty) (.node 4401939177499 [19] .empty .empty)) (.node 4401939398683 [41] (.node 4401939398656 [26] .empty .empty) (.node 4401939398710 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk55 : LaneHints := .node 4400126976000 [26] residueSplitUniformBenchRoot23R065P01HintChunk53 residueSplitUniformBenchRoot23R065P01HintChunk54
private def residueSplitUniformBenchRoot23R065P01HintChunk56 : LaneHints := (.node 4405562834944 [26] (.node 4403751075894 [19] (.node 4403751075840 [14] (.node 4403750854710 [28] (.node 4403750854683 [40] .empty .empty) .empty) (.node 4403751075867 [41] .empty .empty)) (.node 4403751297051 [19] (.node 4403751297024 [14] .empty .empty) (.node 4403751297078 [28] .empty .empty))) (.node 4405563056182 [28] (.node 4405563056128 [19] (.node 4405562834998 [19] (.node 4405562834971 [14] .empty .empty) .empty) (.node 4405563056155 [14] .empty .empty)) (.node 4405563277339 [14] (.node 4405563277312 [26] .empty .empty) (.node 4405563277366 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk57 : LaneHints := (.node 4409186713600 [14] (.node 4407374954550 [14] (.node 4407374954496 [26] (.node 4407374733366 [14] (.node 4407374733339 [41] .empty .empty) .empty) (.node 4407374954523 [19] .empty .empty)) (.node 4407375175707 [40] (.node 4407375175680 [19] .empty .empty) (.node 4407375175734 [14] .empty .empty))) (.node 4409186934838 [19] (.node 4409186934784 [14] (.node 4409186713654 [28] (.node 4409186713627 [19] .empty .empty) .empty) (.node 4409186934811 [41] .empty .empty)) (.node 4409187155995 [40] (.node 4409187155968 [14] .empty .empty) (.node 4409187156022 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P01HintChunk58 : LaneHints := .node 4407374733312 [26] residueSplitUniformBenchRoot23R065P01HintChunk56 residueSplitUniformBenchRoot23R065P01HintChunk57
private def residueSplitUniformBenchRoot23R065P01HintChunk59 : LaneHints := .node 4403750854656 [14] residueSplitUniformBenchRoot23R065P01HintChunk55 residueSplitUniformBenchRoot23R065P01HintChunk58
private def residueSplitUniformBenchRoot23R065P01HintChunk60 : LaneHints := .node 3303635288082 [24] residueSplitUniformBenchRoot23R065P01HintChunk52 residueSplitUniformBenchRoot23R065P01HintChunk59
private def residueSplitUniformBenchRoot23R065P01HintChunk61 : LaneHints := .node 3302427320346 [2] residueSplitUniformBenchRoot23R065P01HintChunk45 residueSplitUniformBenchRoot23R065P01HintChunk60
private def residueSplitUniformBenchRoot23R065P01HintChunk62 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot23R065P01HintChunk30 residueSplitUniformBenchRoot23R065P01HintChunk61
def residueSplitUniformBenchRoot23R065P01Hints : LaneHints := residueSplitUniformBenchRoot23R065P01HintChunk62
theorem residueSplitUniformBenchRoot23R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P01Atoms residueSplitUniformBenchRoot23R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P01Atoms residueSplitUniformBenchRoot23R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R065P01Shot1,residueSplitUniformBenchRoot23R065P01Shot10,residueSplitUniformBenchRoot23R065P01Shot15,residueSplitUniformBenchRoot23R065P01Shot13,residueSplitUniformBenchRoot23R065P01Shot14,residueSplitUniformBenchRoot23R065P02Shot12,residueSplitUniformBenchRoot23R065P02Shot13,residueSplitUniformBenchRoot23R065P02Shot11,residueSplitUniformBenchRoot23R065P02Shot14,residueSplitUniformBenchRoot23R065P01Shot21,residueSplitUniformBenchRoot23R065P02Shot16,residueSplitUniformBenchRoot23R065P01Shot49,residueSplitUniformBenchRoot23R065P01Shot4,residueSplitUniformBenchRoot23R065P01Shot5,residueSplitUniformBenchRoot23R065P01Shot6,residueSplitUniformBenchRoot23R065P01Shot7,residueSplitUniformBenchRoot23R065P01Shot8,residueSplitUniformBenchRoot23R065P01Shot9,residueSplitUniformBenchRoot23R065P01Shot39,residueSplitUniformBenchRoot23R065P01Shot40,residueSplitUniformBenchRoot23R065P01Shot41,residueSplitUniformBenchRoot23R065P01Shot45,residueSplitUniformBenchRoot23R065P01Shot46,residueSplitUniformBenchRoot23R065P01Shot47]
def residueSplitUniformBenchRoot23R065P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩]
theorem residueSplitUniformBenchRoot23R065P02Same : residueSplitUniformBenchRoot23R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R065P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [1] (.node 2080374784 [12,13,14,15,16,17,19,20,22,23] (.node 2013265920 [12,13,14,15,16,17,19,20,22,23] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk1 : LaneHints := (.node 1101659111424 [0,7] (.node 1101592018944 [0,9,18] (.node 1101592010753 [3] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [9,10] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [1] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,7] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot23R065P02HintChunk0 residueSplitUniformBenchRoot23R065P02HintChunk1
private def residueSplitUniformBenchRoot23R065P02HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [0,3] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [3] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [0,7] (.node 1101793345538 [9,10] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0,7] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk5 : LaneHints := .node 1101793337344 [0,9,18] residueSplitUniformBenchRoot23R065P02HintChunk3 residueSplitUniformBenchRoot23R065P02HintChunk4
private def residueSplitUniformBenchRoot23R065P02HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot23R065P02HintChunk2 residueSplitUniformBenchRoot23R065P02HintChunk5
private def residueSplitUniformBenchRoot23R065P02HintChunk7 : LaneHints := (.node 2201103695872 [8] (.node 2201103671296 [8] (.node 2201103646723 [6] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [6] .empty .empty) .empty)) (.node 2201304965123 [6] (.node 2201103695878 [2] (.node 2201103695875 [6] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304965126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk8 : LaneHints := (.node 2201506299910 [5] (.node 2201305014278 [5] (.node 2201305014272 [2] (.node 2201304989702 [5] .empty .empty) (.node 2201305014275 [6] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [11] .empty .empty) .empty)) (.node 2201506349056 [21] (.node 2201506324483 [2] (.node 2201506324480 [11] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk9 : LaneHints := .node 2201304989699 [6] residueSplitUniformBenchRoot23R065P02HintChunk7 residueSplitUniformBenchRoot23R065P02HintChunk8
private def residueSplitUniformBenchRoot23R065P02HintChunk10 : LaneHints := (.node 2201707667459 [6] (.node 2201707642883 [6] (.node 2201707618310 [2] (.node 2201707618307 [6] .empty .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707667456 [8] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953088 [2] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk11 : LaneHints := (.node 2202110296064 [11] (.node 2202110271488 [21] (.node 2201909002243 [6] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110320640 [11] (.node 2202110296070 [5] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P02HintChunk12 : LaneHints := .node 2201908977670 [5] residueSplitUniformBenchRoot23R065P02HintChunk10 residueSplitUniformBenchRoot23R065P02HintChunk11
private def residueSplitUniformBenchRoot23R065P02HintChunk13 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot23R065P02HintChunk9 residueSplitUniformBenchRoot23R065P02HintChunk12
private def residueSplitUniformBenchRoot23R065P02HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot23R065P02HintChunk6 residueSplitUniformBenchRoot23R065P02HintChunk13
def residueSplitUniformBenchRoot23R065P02Hints : LaneHints := residueSplitUniformBenchRoot23R065P02HintChunk14
theorem residueSplitUniformBenchRoot23R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P02Atoms residueSplitUniformBenchRoot23R065P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P02Atoms residueSplitUniformBenchRoot23R065P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R065P01Shot15,residueSplitUniformBenchRoot23R065P01Shot12,residueSplitUniformBenchRoot23R065P03Shot9,residueSplitUniformBenchRoot23R065P03Shot37,residueSplitUniformBenchRoot23R065P03Shot38,residueSplitUniformBenchRoot23R065P01Shot16,residueSplitUniformBenchRoot23R065P01Shot17,residueSplitUniformBenchRoot23R065P01Shot25,residueSplitUniformBenchRoot23R065P01Shot26,residueSplitUniformBenchRoot23R065P01Shot20,residueSplitUniformBenchRoot23R065P01Shot0,residueSplitUniformBenchRoot23R065P01Shot1,residueSplitUniformBenchRoot23R065P01Shot2,residueSplitUniformBenchRoot23R065P01Shot3,residueSplitUniformBenchRoot23R065P01Shot10,residueSplitUniformBenchRoot23R065P01Shot11,residueSplitUniformBenchRoot23R065P03Shot14,residueSplitUniformBenchRoot23R065P01Shot18,residueSplitUniformBenchRoot23R065P01Shot49,residueSplitUniformBenchRoot23R065P01Shot13,residueSplitUniformBenchRoot23R065P01Shot14,residueSplitUniformBenchRoot23R065P01Shot19,residueSplitUniformBenchRoot23R065P01Shot22,residueSplitUniformBenchRoot23R065P03Shot42,residueSplitUniformBenchRoot23R065P01Shot42,residueSplitUniformBenchRoot23R065P03Shot47,residueSplitUniformBenchRoot23R065P03Shot66,residueSplitUniformBenchRoot23R065P01Shot27,residueSplitUniformBenchRoot23R065P01Shot30,residueSplitUniformBenchRoot23R065P01Shot44,residueSplitUniformBenchRoot23R065P01Shot23,residueSplitUniformBenchRoot23R065P01Shot24,residueSplitUniformBenchRoot23R065P01Shot28,residueSplitUniformBenchRoot23R065P01Shot31,residueSplitUniformBenchRoot23R065P01Shot38,residueSplitUniformBenchRoot23R065P01Shot43,residueSplitUniformBenchRoot23R065P01Shot45,residueSplitUniformBenchRoot23R065P01Shot29,residueSplitUniformBenchRoot23R065P01Shot36,residueSplitUniformBenchRoot23R065P01Shot39,residueSplitUniformBenchRoot23R065P03Shot34,residueSplitUniformBenchRoot23R065P03Shot40,residueSplitUniformBenchRoot23R065P03Shot52,residueSplitUniformBenchRoot23R065P03Shot53,residueSplitUniformBenchRoot23R065P01Shot52,residueSplitUniformBenchRoot23R065P01Shot60,residueSplitUniformBenchRoot23R065P01Shot63,residueSplitUniformBenchRoot23R065P01Shot4,residueSplitUniformBenchRoot23R065P01Shot5,residueSplitUniformBenchRoot23R065P01Shot6,residueSplitUniformBenchRoot23R065P01Shot7,residueSplitUniformBenchRoot23R065P01Shot8,residueSplitUniformBenchRoot23R065P01Shot9,residueSplitUniformBenchRoot23R065P01Shot21,residueSplitUniformBenchRoot23R065P01Shot37,residueSplitUniformBenchRoot23R065P03Shot41,residueSplitUniformBenchRoot23R065P01Shot40,residueSplitUniformBenchRoot23R065P01Shot41,residueSplitUniformBenchRoot23R065P03Shot51,residueSplitUniformBenchRoot23R065P01Shot46,residueSplitUniformBenchRoot23R065P01Shot47,residueSplitUniformBenchRoot23R065P03Shot58,residueSplitUniformBenchRoot23R065P03Shot59,residueSplitUniformBenchRoot23R065P03Shot61,residueSplitUniformBenchRoot23R065P01Shot62]
def residueSplitUniformBenchRoot23R065P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-47),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot23R065P03Same : residueSplitUniformBenchRoot23R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R065P03HintChunk0 : LaneHints := (.node 1101524910082 [12,13,20] (.node 1101524901888 [10,11,20] (.node 1101524893696 [10,11,19] (.node 2080374784 [47,48,49,50,51,52,56,57,59,60] (.node 2013265920 [47,48,49,50,51,52,56,57,59,60] .empty .empty) .empty) (.node 1101524893698 [12,13,20] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [10,11,19] (.node 1101524901890 [12,13,14] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [12,13,54] (.node 1101592002561 [19] (.node 1101592002560 [10,11,14] .empty .empty) .empty) (.node 1101592010752 [10,11,14] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [10,11,39] (.node 1101592010754 [12,13,53] .empty .empty) .empty) (.node 1101592018946 [12,13,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [12,13,20] (.node 1101659119616 [10,11,14] (.node 1101659111426 [12,13,14] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [58,63] .empty .empty)) (.node 1101659127810 [12,13,14] (.node 1101659127809 [20] (.node 1101659127808 [10,11,39] .empty .empty) .empty) (.node 1101726220288 [10,11,19] .empty .empty))) (.node 1101726236672 [10,11,20] (.node 1101726228481 [14] (.node 1101726228480 [10,11,19] (.node 1101726220290 [12,13,20] .empty .empty) .empty) (.node 1101726228482 [12,13,20] .empty .empty)) (.node 1101793329152 [10,11,14] (.node 1101726236674 [12,13,14] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk2 : LaneHints := .node 1101659111424 [10,11,39] residueSplitUniformBenchRoot23R065P03HintChunk0 residueSplitUniformBenchRoot23R065P03HintChunk1
private def residueSplitUniformBenchRoot23R065P03HintChunk3 : LaneHints := (.node 1101860446208 [10,11,39] (.node 1101793345537 [19] (.node 1101793337346 [12,13,19] (.node 1101793337345 [14] (.node 1101793337344 [10,11,39] .empty .empty) .empty) (.node 1101793345536 [10,11,14] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [10,11,39] (.node 1101793345538 [12,13,53] .empty .empty) .empty) (.node 1101860438018 [12,13,14] .empty .empty))) (.node 1101860454402 [12,13,20] (.node 1101860454400 [10,11,14] (.node 1101860446210 [12,13,14] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [58,63] .empty .empty)) (.node 2201103630344 [2,41] (.node 2201103630341 [9] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk4 : LaneHints := (.node 2201103671296 [36] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [8] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [21] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103654920 [2,41] .empty .empty) .empty) (.node 2201103663112 [38,18] .empty .empty))) (.node 2201103679496 [2,0] (.node 2201103679490 [21] (.node 2201103671302 [0] (.node 2201103671299 [8] .empty .empty) .empty) (.node 2201103679493 [9] .empty .empty)) (.node 2201103687688 [44] (.node 2201103687685 [9] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695875 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk5 : LaneHints := .node 2201103638533 [9] residueSplitUniformBenchRoot23R065P03HintChunk3 residueSplitUniformBenchRoot23R065P03HintChunk4
private def residueSplitUniformBenchRoot23R065P03HintChunk6 : LaneHints := .node 1101793329154 [12,13,54] residueSplitUniformBenchRoot23R065P03HintChunk2 residueSplitUniformBenchRoot23R065P03HintChunk5
private def residueSplitUniformBenchRoot23R065P03HintChunk7 : LaneHints := (.node 2201170763779 [1] (.node 2201170747399 [31,29] (.node 2201170739206 [1] (.node 2201170739203 [0] (.node 2201170739200 [7] .empty .empty) .empty) (.node 2201170747396 [1,16] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755590 [7] (.node 2201170755587 [8] (.node 2201170755584 [1] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170780160 [29] (.node 2201170771972 [1,16] (.node 2201170771969 [0] (.node 2201170763782 [8] .empty .empty) .empty) (.node 2201170771975 [34,29] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780166 [7] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170788355 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk8 : LaneHints := (.node 2201304965120 [0] (.node 2201170804739 [8] (.node 2201170796551 [30,24] (.node 2201170796548 [1,16] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804736 [40] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [21] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201304956936 [2,24] .empty .empty))) (.node 2201304973320 [38,18] (.node 2201304973314 [2] (.node 2201304965126 [7] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [2,18] (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk9 : LaneHints := .node 2201170788358 [0] residueSplitUniformBenchRoot23R065P03HintChunk7 residueSplitUniformBenchRoot23R065P03HintChunk8
private def residueSplitUniformBenchRoot23R065P03HintChunk10 : LaneHints := (.node 2201305014278 [7] (.node 2201305006082 [21] (.node 2201304997893 [9] (.node 2201304997890 [2] (.node 2201304989702 [7] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [2,0] (.node 2201305006085 [9] .empty .empty) .empty) (.node 2201305014275 [8] .empty .empty))) (.node 2201372065795 [1] (.node 2201305022472 [44] (.node 2201305022469 [9] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372065792 [7] .empty .empty)) (.node 2201372073987 [1] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk11 : LaneHints := (.node 2201372106756 [0] (.node 2201372090374 [1] (.node 2201372090368 [0] (.node 2201372082183 [30,29] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [32] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [8] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372106753 [1,16] .empty .empty))) (.node 2201372123136 [55] (.node 2201372114947 [0] (.node 2201372114944 [1] (.node 2201372106759 [34,29] .empty .empty) .empty) (.node 2201372114950 [8] .empty .empty)) (.node 2201372131329 [1,16] (.node 2201372123142 [1] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk12 : LaneHints := .node 2201372082177 [1,16] residueSplitUniformBenchRoot23R065P03HintChunk10 residueSplitUniformBenchRoot23R065P03HintChunk11
private def residueSplitUniformBenchRoot23R065P03HintChunk13 : LaneHints := .node 2201304989699 [8] residueSplitUniformBenchRoot23R065P03HintChunk9 residueSplitUniformBenchRoot23R065P03HintChunk12
private def residueSplitUniformBenchRoot23R065P03HintChunk14 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot23R065P03HintChunk6 residueSplitUniformBenchRoot23R065P03HintChunk13
private def residueSplitUniformBenchRoot23R065P03HintChunk15 : LaneHints := (.node 2201506308101 [9] (.node 2201506291720 [38,36] (.node 2201506283528 [2,0] (.node 2201506283525 [9] (.node 2201506283522 [21] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [2] .empty .empty) .empty)) (.node 2201506299910 [7] (.node 2201506299907 [0] (.node 2201506299904 [18] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506324480 [18] (.node 2201506316293 [9] (.node 2201506316290 [2] (.node 2201506308104 [2,24] .empty .empty) .empty) (.node 2201506316296 [36] .empty .empty)) (.node 2201506332674 [21] (.node 2201506324486 [7] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk16 : LaneHints := (.node 2201573400577 [30,18] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [9] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [36] .empty .empty)) (.node 2201573392387 [32] (.node 2201573392384 [1] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201573392390 [8] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [40] (.node 2201573400583 [1,16] (.node 2201573400580 [34,24] .empty .empty) .empty) (.node 2201573408771 [1] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [32] (.node 2201573416960 [7] .empty .empty) .empty) (.node 2201573425153 [31,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk17 : LaneHints := .node 2201506332680 [2,62] residueSplitUniformBenchRoot23R065P03HintChunk15 residueSplitUniformBenchRoot23R065P03HintChunk16
private def residueSplitUniformBenchRoot23R065P03HintChunk18 : LaneHints := (.node 2201573449735 [1,16] (.node 2201573441536 [7] (.node 2201573433347 [8] (.node 2201573433344 [0] (.node 2201573425159 [1,16] .empty .empty) .empty) (.node 2201573433350 [1] .empty .empty)) (.node 2201573449729 [34,24] (.node 2201573441542 [8] (.node 2201573441539 [1] .empty .empty) .empty) (.node 2201573449732 [31,42,43] .empty .empty))) (.node 2201707610117 [9] (.node 2201573457926 [7] (.node 2201573457923 [0] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [8] (.node 2201707610120 [2,41] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk19 : LaneHints := (.node 2201707651080 [38,18] (.node 2201707642880 [36] (.node 2201707634693 [9] (.node 2201707634690 [21] (.node 2201707626504 [44] .empty .empty) .empty) (.node 2201707634696 [2,0] .empty .empty)) (.node 2201707651074 [2] (.node 2201707642886 [0] (.node 2201707642883 [8] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667462 [0] (.node 2201707659272 [2,41] (.node 2201707659269 [0] (.node 2201707659266 [21] .empty .empty) .empty) (.node 2201707667459 [8] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201774718976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk20 : LaneHints := .node 2201707626501 [9] residueSplitUniformBenchRoot23R065P03HintChunk18 residueSplitUniformBenchRoot23R065P03HintChunk19
private def residueSplitUniformBenchRoot23R065P03HintChunk21 : LaneHints := .node 2201573425156 [30,42,43,61] residueSplitUniformBenchRoot23R065P03HintChunk17 residueSplitUniformBenchRoot23R065P03HintChunk20
private def residueSplitUniformBenchRoot23R065P03HintChunk22 : LaneHints := (.node 2201774743558 [0] (.node 2201774735361 [0] (.node 2201774727171 [8] (.node 2201774727168 [40] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735367 [30,24] (.node 2201774735364 [1,16] .empty .empty) .empty) (.node 2201774743555 [32] .empty .empty))) (.node 2201774759940 [1,16] (.node 2201774751750 [7] (.node 2201774751747 [1] (.node 2201774751744 [29] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [0] (.node 2201774759943 [34,29] .empty .empty) .empty) (.node 2201774768134 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk23 : LaneHints := (.node 2201908944901 [9] (.node 2201774784519 [31,29] (.node 2201774784513 [0] (.node 2201774776326 [7] (.node 2201774776323 [8] .empty .empty) .empty) (.node 2201774784516 [1,16] .empty .empty)) (.node 2201908936712 [2,24] (.node 2201908936709 [0] (.node 2201908936706 [21] .empty .empty) .empty) (.node 2201908944898 [2] .empty .empty))) (.node 2201908961282 [21] (.node 2201908953091 [8] (.node 2201908953088 [0] (.node 2201908944904 [44] .empty .empty) .empty) (.node 2201908953094 [7] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [2,0] (.node 2201908961285 [9] .empty .empty) .empty) (.node 2201908969477 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk24 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot23R065P03HintChunk22 residueSplitUniformBenchRoot23R065P03HintChunk23
private def residueSplitUniformBenchRoot23R065P03HintChunk25 : LaneHints := (.node 2201909002240 [0] (.node 2201908985861 [9] (.node 2201908977670 [7] (.node 2201908977667 [8] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [2] (.node 2201908985864 [2,18] .empty .empty) .empty) (.node 2201908994056 [38,18] .empty .empty))) (.node 2201976045574 [0] (.node 2201976045568 [7] (.node 2201909002246 [7] (.node 2201909002243 [8] .empty .empty) .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976053767 [31,24] (.node 2201976053764 [0] (.node 2201976053761 [1,16] .empty .empty) .empty) (.node 2201976061952 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk26 : LaneHints := (.node 2201976086534 [0] (.node 2201976078337 [1,16] (.node 2201976070147 [0] (.node 2201976070144 [1] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070150 [8] .empty .empty)) (.node 2201976086528 [1] (.node 2201976078343 [34,29] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [8] .empty .empty))) (.node 2201976102916 [0] (.node 2201976094726 [1] (.node 2201976094723 [32] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102913 [1,16] .empty .empty)) (.node 2201976111107 [1] (.node 2201976111104 [0] (.node 2201976102919 [30,29] .empty .empty) .empty) (.node 2201976111110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk27 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot23R065P03HintChunk25 residueSplitUniformBenchRoot23R065P03HintChunk26
private def residueSplitUniformBenchRoot23R065P03HintChunk28 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot23R065P03HintChunk24 residueSplitUniformBenchRoot23R065P03HintChunk27
private def residueSplitUniformBenchRoot23R065P03HintChunk29 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot23R065P03HintChunk21 residueSplitUniformBenchRoot23R065P03HintChunk28
private def residueSplitUniformBenchRoot23R065P03HintChunk30 : LaneHints := .node 2201372131335 [31,24] residueSplitUniformBenchRoot23R065P03HintChunk14 residueSplitUniformBenchRoot23R065P03HintChunk29
private def residueSplitUniformBenchRoot23R065P03HintChunk31 : LaneHints := (.node 2202110287880 [2,62] (.node 2202110279682 [2] (.node 2202110271488 [36] (.node 2202110263304 [2,0] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110271494 [7] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110287874 [21] (.node 2202110279688 [0] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110304261 [9] (.node 2202110296070 [7] (.node 2202110296067 [0] (.node 2202110296064 [18] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312453 [9] (.node 2202110312450 [0] (.node 2202110304264 [36] .empty .empty) .empty) (.node 2202110312456 [2,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk32 : LaneHints := (.node 2202177380355 [0] (.node 2202110328840 [38,36] (.node 2202110328834 [2] (.node 2202110320646 [7] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372166 [8] (.node 2202177372163 [32] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177380352 [1] .empty .empty))) (.node 2202177396736 [7] (.node 2202177388548 [31,42,43] (.node 2202177388545 [34,24] (.node 2202177380358 [7] .empty .empty) .empty) (.node 2202177388551 [1,16] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [8] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177404931 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk33 : LaneHints := .node 2202110320640 [18] residueSplitUniformBenchRoot23R065P03HintChunk31 residueSplitUniformBenchRoot23R065P03HintChunk32
private def residueSplitUniformBenchRoot23R065P03HintChunk34 : LaneHints := (.node 2202177437697 [30,18] (.node 2202177421315 [32] (.node 2202177413127 [1,16] (.node 2202177413124 [30,42,43,61] (.node 2202177413121 [31,18] .empty .empty) .empty) (.node 2202177421312 [7] .empty .empty)) (.node 2202177429507 [1] (.node 2202177429504 [40] (.node 2202177421318 [1] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))) (.node 3300615274514 [15] (.node 3300615274496 [64] (.node 2202177437703 [1,16] (.node 2202177437700 [34,24] .empty .empty) .empty) (.node 3300615274505 [6] .empty .empty)) (.node 3300615323666 [6] (.node 3300615323657 [28] (.node 3300615323648 [5] .empty .empty) .empty) (.node 3300615348233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk35 : LaneHints := (.node 3301085052932 [3] (.node 3300615421961 [6] (.node 3300615397394 [6] (.node 3300615397385 [28] (.node 3300615397376 [5] .empty .empty) .empty) (.node 3300615421952 [15] .empty .empty)) (.node 3300615471113 [28] (.node 3300615471104 [5] (.node 3300615421970 [5] .empty .empty) .empty) (.node 3300615471122 [6] .empty .empty))) (.node 3301085077526 [25] (.node 3301085077508 [3] (.node 3301085052950 [25] (.node 3301085052941 [4] .empty .empty) .empty) (.node 3301085077517 [4] .empty .empty)) (.node 3301085126678 [25] (.node 3301085126669 [4] (.node 3301085126660 [3] .empty .empty) .empty) (.node 3301085151236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk36 : LaneHints := .node 3300615348242 [5] residueSplitUniformBenchRoot23R065P03HintChunk34 residueSplitUniformBenchRoot23R065P03HintChunk35
private def residueSplitUniformBenchRoot23R065P03HintChunk37 : LaneHints := .node 2202177404934 [1] residueSplitUniformBenchRoot23R065P03HintChunk33 residueSplitUniformBenchRoot23R065P03HintChunk36
private def residueSplitUniformBenchRoot23R065P03HintChunk38 : LaneHints := (.node 3301219246098 [27] (.node 3301085224964 [3] (.node 3301085200397 [4] (.node 3301085200388 [3] (.node 3301085151254 [25] .empty .empty) .empty) (.node 3301085200406 [25] .empty .empty)) (.node 3301219246080 [6] (.node 3301085224982 [25] (.node 3301085224973 [4] .empty .empty) .empty) (.node 3301219246089 [5] .empty .empty))) (.node 3301219319817 [5] (.node 3301219295250 [6] (.node 3301219295241 [15] (.node 3301219295232 [5] .empty .empty) .empty) (.node 3301219319808 [6] .empty .empty)) (.node 3301219368969 [27] (.node 3301219368960 [5] (.node 3301219319826 [27] .empty .empty) .empty) (.node 3301219368978 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk39 : LaneHints := (.node 3301689040909 [3] (.node 3301219442706 [6] (.node 3301219442688 [15] (.node 3301219393554 [27] (.node 3301219393545 [5] .empty .empty) .empty) (.node 3301219442697 [27] .empty .empty)) (.node 3301689016342 [4] (.node 3301689016333 [3] (.node 3301689016324 [26] .empty .empty) .empty) (.node 3301689040900 [26] .empty .empty))) (.node 3301689114628 [26] (.node 3301689090061 [3] (.node 3301689090052 [26] (.node 3301689040918 [4] .empty .empty) .empty) (.node 3301689090070 [4] .empty .empty)) (.node 3301689163780 [26] (.node 3301689114646 [4] (.node 3301689114637 [3] .empty .empty) .empty) (.node 3301689163789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk40 : LaneHints := .node 3301219393536 [6] residueSplitUniformBenchRoot23R065P03HintChunk38 residueSplitUniformBenchRoot23R065P03HintChunk39
private def residueSplitUniformBenchRoot23R065P03HintChunk41 : LaneHints := (.node 3301823307776 [15] (.node 3301823234057 [15] (.node 3301689188374 [4] (.node 3301689188365 [3] (.node 3301689188356 [26] .empty .empty) .empty) (.node 3301823234048 [6] .empty .empty)) (.node 3301823283209 [6] (.node 3301823283200 [37] (.node 3301823234066 [28] .empty .empty) .empty) (.node 3301823283218 [5] .empty .empty))) (.node 3301823356946 [5] (.node 3301823356928 [37] (.node 3301823307794 [28] (.node 3301823307785 [5] .empty .empty) .empty) (.node 3301823356937 [6] .empty .empty)) (.node 3301823381522 [15] (.node 3301823381513 [5] (.node 3301823381504 [6] .empty .empty) .empty) (.node 3301823430656 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk42 : LaneHints := (.node 3302293086230 [3] (.node 3302293037060 [4] (.node 3302293012493 [23] (.node 3302293012484 [4] (.node 3301823430674 [5] .empty .empty) .empty) (.node 3302293012502 [3] .empty .empty)) (.node 3302293086212 [4] (.node 3302293037078 [3] (.node 3302293037069 [23] .empty .empty) .empty) (.node 3302293086221 [23] .empty .empty))) (.node 3302293159949 [23] (.node 3302293110806 [3] (.node 3302293110797 [23] (.node 3302293110788 [4] .empty .empty) .empty) (.node 3302293159940 [4] .empty .empty)) (.node 3302293184525 [23] (.node 3302293184516 [4] (.node 3302293159958 [3] .empty .empty) .empty) (.node 3302293184534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk43 : LaneHints := .node 3301823430665 [6] residueSplitUniformBenchRoot23R065P03HintChunk41 residueSplitUniformBenchRoot23R065P03HintChunk42
private def residueSplitUniformBenchRoot23R065P03HintChunk44 : LaneHints := .node 3301689163798 [4] residueSplitUniformBenchRoot23R065P03HintChunk40 residueSplitUniformBenchRoot23R065P03HintChunk43
private def residueSplitUniformBenchRoot23R065P03HintChunk45 : LaneHints := .node 3301085151245 [4] residueSplitUniformBenchRoot23R065P03HintChunk37 residueSplitUniformBenchRoot23R065P03HintChunk44
private def residueSplitUniformBenchRoot23R065P03HintChunk46 : LaneHints := (.node 3302427353088 [5] (.node 3302427279360 [5] (.node 3302427254784 [15] (.node 3302427205650 [6] (.node 3302427205641 [28] .empty .empty) .empty) (.node 3302427254802 [5] (.node 3302427254793 [6] .empty .empty) .empty)) (.node 3302427328521 [15] (.node 3302427279378 [6] (.node 3302427279369 [28] .empty .empty) .empty) (.node 3302427328530 [5] .empty .empty))) (.node 3302427402258 [15] (.node 3302427402240 [64] (.node 3302427353106 [6] (.node 3302427353097 [28] .empty .empty) .empty) (.node 3302427402249 [6] .empty .empty)) (.node 3302896975894 [25] (.node 3302896975885 [4] (.node 3302896975876 [3] .empty .empty) .empty) (.node 3302897000452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk47 : LaneHints := (.node 3302897123350 [25] (.node 3302897074180 [3] (.node 3302897049613 [4] (.node 3302897049604 [3] (.node 3302897000470 [25] .empty .empty) .empty) (.node 3302897049622 [25] .empty .empty)) (.node 3302897123332 [3] (.node 3302897074198 [25] (.node 3302897074189 [4] .empty .empty) .empty) (.node 3302897123341 [4] .empty .empty))) (.node 3303031193609 [27] (.node 3302897147926 [25] (.node 3302897147917 [4] (.node 3302897147908 [3] .empty .empty) .empty) (.node 3303031193600 [15] .empty .empty)) (.node 3303031242761 [5] (.node 3303031242752 [6] (.node 3303031193618 [6] .empty .empty) .empty) (.node 3303031242770 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk48 : LaneHints := .node 3302897000461 [4] residueSplitUniformBenchRoot23R065P03HintChunk46 residueSplitUniformBenchRoot23R065P03HintChunk47
private def residueSplitUniformBenchRoot23R065P03HintChunk49 : LaneHints := (.node 3303031390217 [5] (.node 3303031316498 [27] (.node 3303031316480 [6] (.node 3303031267346 [15] (.node 3303031267337 [27] .empty .empty) .empty) (.node 3303031316489 [5] .empty .empty)) (.node 3303031341074 [6] (.node 3303031341065 [15] (.node 3303031341056 [5] .empty .empty) .empty) (.node 3303031390208 [6] .empty .empty))) (.node 3303500996612 [26] (.node 3303500972045 [3] (.node 3303500972036 [26] (.node 3303031390226 [27] .empty .empty) .empty) (.node 3303500972054 [4] .empty .empty)) (.node 3303501045764 [26] (.node 3303500996630 [4] (.node 3303500996621 [3] .empty .empty) .empty) (.node 3303501045773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk50 : LaneHints := (.node 3303635165184 [37] (.node 3303501119501 [3] (.node 3303501070358 [4] (.node 3303501070349 [3] (.node 3303501070340 [26] .empty .empty) .empty) (.node 3303501119492 [26] .empty .empty)) (.node 3303501144077 [3] (.node 3303501144068 [26] (.node 3303501119510 [4] .empty .empty) .empty) (.node 3303501144086 [4] .empty .empty))) (.node 3303635214354 [15] (.node 3303635214336 [6] (.node 3303635165202 [5] (.node 3303635165193 [6] .empty .empty) .empty) (.node 3303635214345 [5] .empty .empty)) (.node 3303635238930 [5] (.node 3303635238921 [6] (.node 3303635238912 [37] .empty .empty) .empty) (.node 3303635288064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk51 : LaneHints := .node 3303501045782 [4] residueSplitUniformBenchRoot23R065P03HintChunk49 residueSplitUniformBenchRoot23R065P03HintChunk50
private def residueSplitUniformBenchRoot23R065P03HintChunk52 : LaneHints := .node 3303031267328 [5] residueSplitUniformBenchRoot23R065P03HintChunk48 residueSplitUniformBenchRoot23R065P03HintChunk51
private def residueSplitUniformBenchRoot23R065P03HintChunk53 : LaneHints := (.node 3304104935446 [3] (.node 3303635361792 [6] (.node 3303635312649 [6] (.node 3303635312640 [37] (.node 3303635288082 [28] .empty .empty) .empty) (.node 3303635312658 [5] .empty .empty)) (.node 3304104935428 [4] (.node 3303635361810 [28] (.node 3303635361801 [15] .empty .empty) .empty) (.node 3304104935437 [23] .empty .empty))) (.node 3304105009165 [23] (.node 3304104960022 [3] (.node 3304104960013 [23] (.node 3304104960004 [4] .empty .empty) .empty) (.node 3304105009156 [4] .empty .empty)) (.node 3304105033741 [23] (.node 3304105033732 [4] (.node 3304105009174 [3] .empty .empty) .empty) (.node 3304105033750 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk54 : LaneHints := (.node 4400127197211 [17] (.node 3304105107478 [3] (.node 3304105107460 [4] (.node 3304105082902 [3] (.node 3304105082893 [23] .empty .empty) .empty) (.node 3304105107469 [23] .empty .empty)) (.node 4400126976054 [35] (.node 4400126976027 [17] (.node 4400126976000 [33] .empty .empty) .empty) (.node 4400127197184 [22] .empty .empty))) (.node 4401938956288 [22] (.node 4400127418395 [17] (.node 4400127418368 [33] (.node 4400127197238 [35] .empty .empty) .empty) (.node 4400127418422 [22] .empty .empty)) (.node 4401939177472 [33] (.node 4401938956342 [17] (.node 4401938956315 [45] .empty .empty) .empty) (.node 4401939177499 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk55 : LaneHints := .node 3304105082884 [4] residueSplitUniformBenchRoot23R065P03HintChunk53 residueSplitUniformBenchRoot23R065P03HintChunk54
private def residueSplitUniformBenchRoot23R065P03HintChunk56 : LaneHints := (.node 4403751297024 [17] (.node 4403750854683 [45] (.node 4401939398710 [17] (.node 4401939398683 [46] (.node 4401939398656 [33] .empty .empty) .empty) (.node 4403750854656 [17] .empty .empty)) (.node 4403751075867 [46] (.node 4403751075840 [17] (.node 4403750854710 [35] .empty .empty) .empty) (.node 4403751075894 [22] .empty .empty))) (.node 4405562834998 [22] (.node 4405562834944 [33] (.node 4403751297078 [35] (.node 4403751297051 [22] .empty .empty) .empty) (.node 4405562834971 [17] .empty .empty)) (.node 4405563056182 [35] (.node 4405563056155 [17] (.node 4405563056128 [22] .empty .empty) .empty) (.node 4405563277312 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk57 : LaneHints := (.node 4407375175734 [17] (.node 4407374954496 [33] (.node 4407374733339 [46] (.node 4407374733312 [33] (.node 4405563277366 [35] .empty .empty) .empty) (.node 4407374733366 [17] .empty .empty)) (.node 4407375175680 [22] (.node 4407374954550 [17] (.node 4407374954523 [22] .empty .empty) .empty) (.node 4407375175707 [45] .empty .empty))) (.node 4409186934811 [46] (.node 4409186713654 [35] (.node 4409186713627 [22] (.node 4409186713600 [17] .empty .empty) .empty) (.node 4409186934784 [17] .empty .empty)) (.node 4409187155995 [45] (.node 4409187155968 [17] (.node 4409186934838 [22] .empty .empty) .empty) (.node 4409187156022 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P03HintChunk58 : LaneHints := .node 4405563277339 [17] residueSplitUniformBenchRoot23R065P03HintChunk56 residueSplitUniformBenchRoot23R065P03HintChunk57
private def residueSplitUniformBenchRoot23R065P03HintChunk59 : LaneHints := .node 4401939177526 [17] residueSplitUniformBenchRoot23R065P03HintChunk55 residueSplitUniformBenchRoot23R065P03HintChunk58
private def residueSplitUniformBenchRoot23R065P03HintChunk60 : LaneHints := .node 3303635288073 [5] residueSplitUniformBenchRoot23R065P03HintChunk52 residueSplitUniformBenchRoot23R065P03HintChunk59
private def residueSplitUniformBenchRoot23R065P03HintChunk61 : LaneHints := .node 3302427205632 [5] residueSplitUniformBenchRoot23R065P03HintChunk45 residueSplitUniformBenchRoot23R065P03HintChunk60
private def residueSplitUniformBenchRoot23R065P03HintChunk62 : LaneHints := .node 2202110263298 [21] residueSplitUniformBenchRoot23R065P03HintChunk30 residueSplitUniformBenchRoot23R065P03HintChunk61
def residueSplitUniformBenchRoot23R065P03Hints : LaneHints := residueSplitUniformBenchRoot23R065P03HintChunk62
theorem residueSplitUniformBenchRoot23R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P03Atoms residueSplitUniformBenchRoot23R065P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P03Atoms residueSplitUniformBenchRoot23R065P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R065P01Shot1,residueSplitUniformBenchRoot23R065P01Shot10,residueSplitUniformBenchRoot23R065P01Shot15,residueSplitUniformBenchRoot23R065P01Shot13,residueSplitUniformBenchRoot23R065P01Shot14,residueSplitUniformBenchRoot23R065P04Shot11,residueSplitUniformBenchRoot23R065P02Shot12,residueSplitUniformBenchRoot23R065P02Shot13,residueSplitUniformBenchRoot23R065P02Shot11,residueSplitUniformBenchRoot23R065P01Shot21,residueSplitUniformBenchRoot23R065P02Shot16,residueSplitUniformBenchRoot23R065P01Shot4,residueSplitUniformBenchRoot23R065P01Shot5,residueSplitUniformBenchRoot23R065P01Shot6,residueSplitUniformBenchRoot23R065P01Shot7,residueSplitUniformBenchRoot23R065P01Shot8,residueSplitUniformBenchRoot23R065P01Shot9,residueSplitUniformBenchRoot23R065P01Shot39,residueSplitUniformBenchRoot23R065P01Shot40,residueSplitUniformBenchRoot23R065P01Shot41,residueSplitUniformBenchRoot23R065P01Shot46,residueSplitUniformBenchRoot23R065P01Shot47]
def residueSplitUniformBenchRoot23R065P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩]
theorem residueSplitUniformBenchRoot23R065P04Same : residueSplitUniformBenchRoot23R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R065P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,18,19,20,21] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk1 : LaneHints := (.node 1101659111424 [0,8] (.node 1101592018944 [0,9,17] (.node 1101592010753 [3] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [9,10] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,8] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot23R065P04HintChunk0 residueSplitUniformBenchRoot23R065P04HintChunk1
private def residueSplitUniformBenchRoot23R065P04HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [0,3] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [3] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [0,8] (.node 1101793345538 [9,10] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0,8] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk5 : LaneHints := .node 1101793337344 [0,9,17] residueSplitUniformBenchRoot23R065P04HintChunk3 residueSplitUniformBenchRoot23R065P04HintChunk4
private def residueSplitUniformBenchRoot23R065P04HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot23R065P04HintChunk2 residueSplitUniformBenchRoot23R065P04HintChunk5
private def residueSplitUniformBenchRoot23R065P04HintChunk7 : LaneHints := (.node 2201103695872 [5] (.node 2201103671296 [5] (.node 2201103646723 [7] (.node 2201103646720 [5] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [7] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201103695878 [2] (.node 2201103695875 [7] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304965126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk8 : LaneHints := (.node 2201506299910 [6] (.node 2201305014278 [6] (.node 2201305014272 [2] (.node 2201304989702 [6] .empty .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [5] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506324483 [2] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506349062 [6] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk9 : LaneHints := .node 2201304989699 [7] residueSplitUniformBenchRoot23R065P04HintChunk7 residueSplitUniformBenchRoot23R065P04HintChunk8
private def residueSplitUniformBenchRoot23R065P04HintChunk10 : LaneHints := (.node 2201707667459 [7] (.node 2201707642883 [7] (.node 2201707618310 [2] (.node 2201707618307 [7] .empty .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707667456 [5] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [6] (.node 2201908953088 [2] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk11 : LaneHints := (.node 2202110296064 [5] (.node 2202110271488 [5] (.node 2201909002243 [7] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110320640 [5] (.node 2202110296070 [6] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R065P04HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot23R065P04HintChunk10 residueSplitUniformBenchRoot23R065P04HintChunk11
private def residueSplitUniformBenchRoot23R065P04HintChunk13 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot23R065P04HintChunk9 residueSplitUniformBenchRoot23R065P04HintChunk12
private def residueSplitUniformBenchRoot23R065P04HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot23R065P04HintChunk6 residueSplitUniformBenchRoot23R065P04HintChunk13
def residueSplitUniformBenchRoot23R065P04Hints : LaneHints := residueSplitUniformBenchRoot23R065P04HintChunk14
theorem residueSplitUniformBenchRoot23R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P04Atoms residueSplitUniformBenchRoot23R065P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P04Atoms residueSplitUniformBenchRoot23R065P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R065P01Shot15,residueSplitUniformBenchRoot23R065P01Shot1,residueSplitUniformBenchRoot23R065P01Shot2,residueSplitUniformBenchRoot23R065P01Shot10,residueSplitUniformBenchRoot23R065P01Shot12,residueSplitUniformBenchRoot23R065P05Shot17,residueSplitUniformBenchRoot23R065P01Shot13,residueSplitUniformBenchRoot23R065P01Shot14,residueSplitUniformBenchRoot23R065P02Shot16,residueSplitUniformBenchRoot23R065P01Shot23,residueSplitUniformBenchRoot23R065P01Shot24,residueSplitUniformBenchRoot23R065P01Shot49,residueSplitUniformBenchRoot23R065P01Shot21,residueSplitUniformBenchRoot23R065P01Shot45,residueSplitUniformBenchRoot23R065P01Shot42,residueSplitUniformBenchRoot23R065P01Shot44,residueSplitUniformBenchRoot23R065P01Shot48,residueSplitUniformBenchRoot23R065P01Shot4,residueSplitUniformBenchRoot23R065P01Shot5,residueSplitUniformBenchRoot23R065P01Shot6,residueSplitUniformBenchRoot23R065P01Shot7,residueSplitUniformBenchRoot23R065P01Shot8,residueSplitUniformBenchRoot23R065P01Shot9,residueSplitUniformBenchRoot23R065P01Shot32,residueSplitUniformBenchRoot23R065P01Shot39,residueSplitUniformBenchRoot23R065P01Shot40,residueSplitUniformBenchRoot23R065P01Shot41,residueSplitUniformBenchRoot23R065P03Shot51,residueSplitUniformBenchRoot23R065P01Shot46,residueSplitUniformBenchRoot23R065P01Shot47,residueSplitUniformBenchRoot23R065P03Shot61]
def residueSplitUniformBenchRoot23R065P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot23R065P05Same : residueSplitUniformBenchRoot23R065P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R065P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R065P05HintChunk0 : LaneHints := (.node 1101524910082 [2,7] (.node 1101524901888 [1,7] (.node 1101524893696 [1,6] (.node 2080374784 [17,18,19,20,21,22,25,26,28,29] (.node 2013265920 [17,18,19,20,21,22,25,26,28,29] .empty .empty) .empty) (.node 1101524893698 [2,7] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [1,6] (.node 1101524901890 [2,3] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [2,8] (.node 1101592002561 [6] (.node 1101592002560 [1,3] .empty .empty) .empty) (.node 1101592010752 [1,3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [1,12,24] (.node 1101592010754 [2,12,8] .empty .empty) .empty) (.node 1101592018946 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk1 : LaneHints := (.node 1101726220290 [2,7] (.node 1101659127808 [1,8] (.node 1101659119616 [1,3] (.node 1101659111426 [2,3] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [2,7] (.node 1101659119617 [23,27,30] .empty .empty) .empty)) (.node 1101726220288 [1,6] (.node 1101659127810 [2,3] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [2,7] (.node 1101726228481 [3] (.node 1101726228480 [1,6] .empty .empty) .empty) (.node 1101726236672 [1,7] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [1,3] (.node 1101726236674 [2,3] .empty .empty) .empty) (.node 1101793329154 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk2 : LaneHints := .node 1101659111424 [1,12,8] residueSplitUniformBenchRoot23R065P05HintChunk0 residueSplitUniformBenchRoot23R065P05HintChunk1
private def residueSplitUniformBenchRoot23R065P05HintChunk3 : LaneHints := (.node 1101860446210 [2,3] (.node 1101860438016 [1,12,8] (.node 1101793345536 [1,3] (.node 1101793337346 [2,6] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [2,12,8] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [1,8] (.node 1101860438018 [2,3] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103646723 [13] (.node 1101860454402 [2,7] (.node 1101860454401 [23,27,30] (.node 1101860454400 [1,3] .empty .empty) .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103671299 [11] (.node 2201103671296 [5] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk4 : LaneHints := (.node 2201170796548 [4] (.node 2201170747399 [10] (.node 2201170747393 [0] (.node 2201103695878 [0] (.node 2201103695875 [11] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170771975 [15] (.node 2201170771972 [4] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201170796551 [9] .empty .empty) .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [13] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk5 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot23R065P05HintChunk3 residueSplitUniformBenchRoot23R065P05HintChunk4
private def residueSplitUniformBenchRoot23R065P05HintChunk6 : LaneHints := .node 1101793337344 [1,12,24] residueSplitUniformBenchRoot23R065P05HintChunk2 residueSplitUniformBenchRoot23R065P05HintChunk5
private def residueSplitUniformBenchRoot23R065P05HintChunk7 : LaneHints := (.node 2201506299907 [0] (.node 2201372106759 [15] (.node 2201372082183 [9] (.node 2201372082180 [0] (.node 2201372082177 [4] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [4] .empty .empty) .empty)) (.node 2201372131335 [10] (.node 2201372131332 [0] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506299904 [16] .empty .empty))) (.node 2201506349056 [13] (.node 2201506324483 [0] (.node 2201506324480 [16] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201573400577 [9] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk8 : LaneHints := (.node 2201707642880 [5] (.node 2201573449732 [10] (.node 2201573425159 [4] (.node 2201573425156 [9] (.node 2201573425153 [10] .empty .empty) .empty) (.node 2201573449729 [14] .empty .empty)) (.node 2201707618307 [11] (.node 2201707618304 [5] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [5] (.node 2201707642886 [0] (.node 2201707642883 [11] .empty .empty) .empty) (.node 2201707667459 [13] .empty .empty)) (.node 2201774735367 [9] (.node 2201774735364 [4] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk9 : LaneHints := .node 2201573400583 [4] residueSplitUniformBenchRoot23R065P05HintChunk7 residueSplitUniformBenchRoot23R065P05HintChunk8
private def residueSplitUniformBenchRoot23R065P05HintChunk10 : LaneHints := (.node 2201909002240 [0] (.node 2201908953091 [5] (.node 2201774784516 [4] (.node 2201774784513 [0] (.node 2201774759943 [15] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201774784519 [10] .empty .empty) .empty)) (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908953094 [11] .empty .empty) .empty) (.node 2201908977670 [13] .empty .empty))) (.node 2201976053767 [10] (.node 2201976053761 [4] (.node 2201909002246 [11] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [15] (.node 2201976078340 [0] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk11 : LaneHints := (.node 2202110320646 [5] (.node 2202110296064 [16] (.node 2202110271491 [0] (.node 2202110271488 [13] (.node 2201976102919 [9] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110320640 [16] (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177413124 [9] (.node 2202177388551 [4] (.node 2202177388548 [10] (.node 2202177388545 [14] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177437700 [14] (.node 2202177437697 [9] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P05HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot23R065P05HintChunk10 residueSplitUniformBenchRoot23R065P05HintChunk11
private def residueSplitUniformBenchRoot23R065P05HintChunk13 : LaneHints := .node 2201774759940 [4] residueSplitUniformBenchRoot23R065P05HintChunk9 residueSplitUniformBenchRoot23R065P05HintChunk12
private def residueSplitUniformBenchRoot23R065P05HintChunk14 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot23R065P05HintChunk6 residueSplitUniformBenchRoot23R065P05HintChunk13
def residueSplitUniformBenchRoot23R065P05Hints : LaneHints := residueSplitUniformBenchRoot23R065P05HintChunk14
theorem residueSplitUniformBenchRoot23R065P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P05Atoms residueSplitUniformBenchRoot23R065P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R065P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P05Atoms residueSplitUniformBenchRoot23R065P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R065P01Shot15,residueSplitUniformBenchRoot23R065P01Shot1,residueSplitUniformBenchRoot23R065P01Shot2,residueSplitUniformBenchRoot23R065P01Shot3,residueSplitUniformBenchRoot23R065P01Shot10,residueSplitUniformBenchRoot23R065P01Shot12,residueSplitUniformBenchRoot23R065P05Shot17,residueSplitUniformBenchRoot23R065P01Shot13,residueSplitUniformBenchRoot23R065P01Shot14,residueSplitUniformBenchRoot23R065P01Shot23,residueSplitUniformBenchRoot23R065P01Shot24,residueSplitUniformBenchRoot23R065P01Shot38,residueSplitUniformBenchRoot23R065P02Shot16,residueSplitUniformBenchRoot23R065P01Shot49,residueSplitUniformBenchRoot23R065P01Shot21,residueSplitUniformBenchRoot23R065P01Shot45,residueSplitUniformBenchRoot23R065P01Shot42,residueSplitUniformBenchRoot23R065P01Shot44,residueSplitUniformBenchRoot23R065P01Shot48,residueSplitUniformBenchRoot23R065P01Shot4,residueSplitUniformBenchRoot23R065P01Shot5,residueSplitUniformBenchRoot23R065P01Shot6,residueSplitUniformBenchRoot23R065P01Shot7,residueSplitUniformBenchRoot23R065P01Shot8,residueSplitUniformBenchRoot23R065P01Shot9,residueSplitUniformBenchRoot23R065P01Shot32,residueSplitUniformBenchRoot23R065P01Shot39,residueSplitUniformBenchRoot23R065P01Shot40,residueSplitUniformBenchRoot23R065P01Shot41,residueSplitUniformBenchRoot23R065P01Shot46,residueSplitUniformBenchRoot23R065P01Shot47]
def residueSplitUniformBenchRoot23R065P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩]
theorem residueSplitUniformBenchRoot23R065P06Same : residueSplitUniformBenchRoot23R065P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R065P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R065P06HintChunk0 : LaneHints := (.node 1101524910082 [2,3,8] (.node 1101524901888 [1,8] (.node 1101524893696 [1,7] (.node 2080374784 [19,20,21,22,23,24,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [2,3,8] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [1,7] (.node 1101524901890 [2,3,4] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [2,3,12] (.node 1101592002561 [7] (.node 1101592002560 [1,4] .empty .empty) .empty) (.node 1101592010752 [1,4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [1,14,26] (.node 1101592010754 [2,3,14,12] .empty .empty) .empty) (.node 1101592018946 [2,3,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk1 : LaneHints := (.node 1101726220290 [2,3,8] (.node 1101659127808 [1,12] (.node 1101659119616 [1,4] (.node 1101659111426 [2,3,4] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [2,3,8] (.node 1101659119617 [25] .empty .empty) .empty)) (.node 1101726220288 [1,7] (.node 1101659127810 [2,3,4] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [2,3,8] (.node 1101726228481 [4] (.node 1101726228480 [1,7] .empty .empty) .empty) (.node 1101726236672 [1,8] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [1,4] (.node 1101726236674 [2,3,4] .empty .empty) .empty) (.node 1101793329154 [2,3,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk2 : LaneHints := .node 1101659111424 [1,14,12] residueSplitUniformBenchRoot23R065P06HintChunk0 residueSplitUniformBenchRoot23R065P06HintChunk1
private def residueSplitUniformBenchRoot23R065P06HintChunk3 : LaneHints := (.node 1101860446210 [2,3,4] (.node 1101860438016 [1,14,12] (.node 1101793345536 [1,4] (.node 1101793337346 [2,3,7] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [2,3,14,12] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [1,12] (.node 1101860438018 [2,3,4] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103646723 [15] (.node 1101860454402 [2,3,8] (.node 1101860454401 [25] (.node 1101860454400 [1,4] .empty .empty) .empty) (.node 2201103646720 [6] .empty .empty)) (.node 2201103671299 [13] (.node 2201103671296 [6] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk4 : LaneHints := (.node 2201170796548 [5,10] (.node 2201170747399 [10] (.node 2201170747393 [0] (.node 2201103695878 [0] (.node 2201103695875 [13] .empty .empty) .empty) (.node 2201170747396 [5,11] .empty .empty)) (.node 2201170771975 [11,17] (.node 2201170771972 [5,9] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304965123 [6] (.node 2201304965120 [0] (.node 2201170796551 [9] .empty .empty) .empty) (.node 2201304965126 [13] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [15] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201305014275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk5 : LaneHints := .node 2201103695872 [6] residueSplitUniformBenchRoot23R065P06HintChunk3 residueSplitUniformBenchRoot23R065P06HintChunk4
private def residueSplitUniformBenchRoot23R065P06HintChunk6 : LaneHints := .node 1101793337344 [1,14,26] residueSplitUniformBenchRoot23R065P06HintChunk2 residueSplitUniformBenchRoot23R065P06HintChunk5
private def residueSplitUniformBenchRoot23R065P06HintChunk7 : LaneHints := (.node 2201506299907 [0] (.node 2201372106759 [11,17] (.node 2201372082183 [9] (.node 2201372082180 [0] (.node 2201372082177 [5,11] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [5,10] .empty .empty) .empty)) (.node 2201372131335 [10] (.node 2201372131332 [0] (.node 2201372131329 [5,9] .empty .empty) .empty) (.node 2201506299904 [18] .empty .empty))) (.node 2201506349056 [15] (.node 2201506324483 [0] (.node 2201506324480 [18] (.node 2201506299910 [6] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201573400577 [9] (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk8 : LaneHints := (.node 2201707642880 [6] (.node 2201573449732 [10] (.node 2201573425159 [5,0] (.node 2201573425156 [9] (.node 2201573425153 [10] .empty .empty) .empty) (.node 2201573449729 [11,16] .empty .empty)) (.node 2201707618307 [13] (.node 2201707618304 [6] (.node 2201573449735 [5,0] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [6] (.node 2201707642886 [0] (.node 2201707642883 [13] .empty .empty) .empty) (.node 2201707667459 [15] .empty .empty)) (.node 2201774735367 [9] (.node 2201774735364 [5,10] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk9 : LaneHints := .node 2201573400583 [5,0] residueSplitUniformBenchRoot23R065P06HintChunk7 residueSplitUniformBenchRoot23R065P06HintChunk8
private def residueSplitUniformBenchRoot23R065P06HintChunk10 : LaneHints := (.node 2201909002240 [0] (.node 2201908953091 [6] (.node 2201774784516 [5,11] (.node 2201774784513 [0] (.node 2201774759943 [11,17] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201774784519 [10] .empty .empty) .empty)) (.node 2201908977667 [6] (.node 2201908977664 [0] (.node 2201908953094 [13] .empty .empty) .empty) (.node 2201908977670 [15] .empty .empty))) (.node 2201976053767 [10] (.node 2201976053761 [5,9] (.node 2201909002246 [13] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [11,17] (.node 2201976078340 [0] (.node 2201976078337 [5,10] .empty .empty) .empty) (.node 2201976102913 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk11 : LaneHints := (.node 2202110320646 [6] (.node 2202110296064 [18] (.node 2202110271491 [0] (.node 2202110271488 [15] (.node 2201976102919 [9] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110320640 [18] (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177413124 [9] (.node 2202177388551 [5,0] (.node 2202177388548 [10] (.node 2202177388545 [11,16] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177437700 [11,16] (.node 2202177437697 [9] (.node 2202177413127 [5,0] .empty .empty) .empty) (.node 2202177437703 [5,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R065P06HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot23R065P06HintChunk10 residueSplitUniformBenchRoot23R065P06HintChunk11
private def residueSplitUniformBenchRoot23R065P06HintChunk13 : LaneHints := .node 2201774759940 [5,9] residueSplitUniformBenchRoot23R065P06HintChunk9 residueSplitUniformBenchRoot23R065P06HintChunk12
private def residueSplitUniformBenchRoot23R065P06HintChunk14 : LaneHints := .node 2201305014278 [13] residueSplitUniformBenchRoot23R065P06HintChunk6 residueSplitUniformBenchRoot23R065P06HintChunk13
def residueSplitUniformBenchRoot23R065P06Hints : LaneHints := residueSplitUniformBenchRoot23R065P06HintChunk14
theorem residueSplitUniformBenchRoot23R065P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P06Atoms residueSplitUniformBenchRoot23R065P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R065P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R065P06Atoms residueSplitUniformBenchRoot23R065P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P01Boxes : List Rect := [⟨48128,49152,165888,166912⟩]
theorem residueSplitUniformBenchRoot23R065P01Packet : PacketClaim residueSplitUniformBenchRoot23R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R065P01Shots residueSplitUniformBenchRoot23R065P01Atoms residueSplitUniformBenchRoot23R065P01Same residueSplitUniformBenchRoot23R065P01Hints 4
    residueSplitUniformBenchRoot23R065P01Even residueSplitUniformBenchRoot23R065P01Odd residueSplitUniformBenchRoot23R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P02Boxes : List Rect := [⟨47104,48128,166912,167936⟩]
theorem residueSplitUniformBenchRoot23R065P02Packet : PacketClaim residueSplitUniformBenchRoot23R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R065P02Shots residueSplitUniformBenchRoot23R065P02Atoms residueSplitUniformBenchRoot23R065P02Same residueSplitUniformBenchRoot23R065P02Hints 2
    residueSplitUniformBenchRoot23R065P02Even residueSplitUniformBenchRoot23R065P02Odd residueSplitUniformBenchRoot23R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P03Boxes : List Rect := [⟨48128,49152,166912,167936⟩]
theorem residueSplitUniformBenchRoot23R065P03Packet : PacketClaim residueSplitUniformBenchRoot23R065P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R065P03Shots residueSplitUniformBenchRoot23R065P03Atoms residueSplitUniformBenchRoot23R065P03Same residueSplitUniformBenchRoot23R065P03Hints 4
    residueSplitUniformBenchRoot23R065P03Even residueSplitUniformBenchRoot23R065P03Odd residueSplitUniformBenchRoot23R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P04Boxes : List Rect := [⟨47104,47616,165888,166400⟩,⟨47104,47616,166400,166912⟩]
theorem residueSplitUniformBenchRoot23R065P04Packet : PacketClaim residueSplitUniformBenchRoot23R065P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R065P04Shots residueSplitUniformBenchRoot23R065P04Atoms residueSplitUniformBenchRoot23R065P04Same residueSplitUniformBenchRoot23R065P04Hints 2
    residueSplitUniformBenchRoot23R065P04Even residueSplitUniformBenchRoot23R065P04Odd residueSplitUniformBenchRoot23R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R065P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P05Boxes : List Rect := [⟨47616,48128,165888,166400⟩]
theorem residueSplitUniformBenchRoot23R065P05Packet : PacketClaim residueSplitUniformBenchRoot23R065P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R065P05Shots residueSplitUniformBenchRoot23R065P05Atoms residueSplitUniformBenchRoot23R065P05Same residueSplitUniformBenchRoot23R065P05Hints 2
    residueSplitUniformBenchRoot23R065P05Even residueSplitUniformBenchRoot23R065P05Odd residueSplitUniformBenchRoot23R065P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R065P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R065P06Boxes : List Rect := [⟨47616,48128,166400,166912⟩]
theorem residueSplitUniformBenchRoot23R065P06Packet : PacketClaim residueSplitUniformBenchRoot23R065P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R065P06Shots residueSplitUniformBenchRoot23R065P06Atoms residueSplitUniformBenchRoot23R065P06Same residueSplitUniformBenchRoot23R065P06Hints 2
    residueSplitUniformBenchRoot23R065P06Even residueSplitUniformBenchRoot23R065P06Odd residueSplitUniformBenchRoot23R065P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R065P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,165888,166912⟩)
  | 1 => decide (r = ⟨47104,48128,166912,167936⟩)
  | 2 => decide (r = ⟨48128,49152,166912,167936⟩)
  | 3 => decide (r = ⟨47104,47616,165888,166400⟩)
  | 4 => decide (r = ⟨47104,47616,166400,166912⟩)
  | 5 => decide (r = ⟨47616,48128,165888,166400⟩)
  | 6 => decide (r = ⟨47616,48128,166400,166912⟩)
  | _ => false
private theorem rootShard23R065leaf (p : Nat) (box : Rect) (h : rootShard23R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R065restrict _ _ residueSplitUniformBenchRoot23R065P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R065restrict _ _ residueSplitUniformBenchRoot23R065P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R065restrict _ _ residueSplitUniformBenchRoot23R065P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R065restrict _ _ residueSplitUniformBenchRoot23R065P04Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R065restrict _ _ residueSplitUniformBenchRoot23R065P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R065restrict _ _ residueSplitUniformBenchRoot23R065P05Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R065restrict _ _ residueSplitUniformBenchRoot23R065P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R065tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard23R065Sound (i j : Nat) (h : (gridSquare 47104 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R065leaf p box h) a b hin)
    rootShard23R065tree (by decide +kernel) h
#print axioms rootShard23R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary24R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R065P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R065P01Shot11,residueSplitUniformBenchRoot24R065P01Shot3,residueSplitUniformBenchRoot24R065P01Shot42,residueSplitUniformBenchRoot24R065P01Shot43,residueSplitUniformBenchRoot24R065P01Shot12,residueSplitUniformBenchRoot24R065P01Shot13,residueSplitUniformBenchRoot24R065P01Shot14,residueSplitUniformBenchRoot24R065P01Shot15,residueSplitUniformBenchRoot24R065P01Shot16,residueSplitUniformBenchRoot24R065P01Shot20,residueSplitUniformBenchRoot24R065P01Shot21,residueSplitUniformBenchRoot24R065P01Shot27,residueSplitUniformBenchRoot24R065P01Shot28,residueSplitUniformBenchRoot24R065P01Shot17,residueSplitUniformBenchRoot24R065P01Shot26,residueSplitUniformBenchRoot24R065P01Shot60,residueSplitUniformBenchRoot24R065P01Shot22,residueSplitUniformBenchRoot24R065P01Shot0,residueSplitUniformBenchRoot24R065P01Shot1,residueSplitUniformBenchRoot24R065P01Shot9,residueSplitUniformBenchRoot24R065P01Shot10,residueSplitUniformBenchRoot24R065P01Shot32,residueSplitUniformBenchRoot24R065P01Shot33,residueSplitUniformBenchRoot24R065P01Shot68,residueSplitUniformBenchRoot24R065P01Shot25,residueSplitUniformBenchRoot24R065P01Shot29,residueSplitUniformBenchRoot24R065P01Shot30,residueSplitUniformBenchRoot24R065P01Shot39,residueSplitUniformBenchRoot24R065P01Shot31,residueSplitUniformBenchRoot24R065P01Shot18,residueSplitUniformBenchRoot24R065P01Shot19,residueSplitUniformBenchRoot24R065P01Shot24,residueSplitUniformBenchRoot24R065P01Shot34,residueSplitUniformBenchRoot24R065P01Shot35,residueSplitUniformBenchRoot24R065P01Shot38,residueSplitUniformBenchRoot24R065P01Shot41,residueSplitUniformBenchRoot24R065P01Shot44,residueSplitUniformBenchRoot24R065P01Shot54,residueSplitUniformBenchRoot24R065P01Shot67,residueSplitUniformBenchRoot24R065P01Shot40,residueSplitUniformBenchRoot24R065P01Shot47,residueSplitUniformBenchRoot24R065P01Shot48,residueSplitUniformBenchRoot24R065P01Shot52,residueSplitUniformBenchRoot24R065P01Shot45,residueSplitUniformBenchRoot24R065P01Shot56,residueSplitUniformBenchRoot24R065P01Shot46,residueSplitUniformBenchRoot24R065P01Shot53,residueSplitUniformBenchRoot24R065P01Shot58,residueSplitUniformBenchRoot24R065P01Shot72,residueSplitUniformBenchRoot24R065P01Shot55,residueSplitUniformBenchRoot24R065P01Shot62,residueSplitUniformBenchRoot24R065P01Shot63,residueSplitUniformBenchRoot24R065P01Shot64,residueSplitUniformBenchRoot24R065P01Shot2,residueSplitUniformBenchRoot24R065P01Shot4,residueSplitUniformBenchRoot24R065P01Shot5,residueSplitUniformBenchRoot24R065P01Shot6,residueSplitUniformBenchRoot24R065P01Shot7,residueSplitUniformBenchRoot24R065P01Shot8,residueSplitUniformBenchRoot24R065P01Shot23,residueSplitUniformBenchRoot24R065P01Shot36,residueSplitUniformBenchRoot24R065P01Shot37,residueSplitUniformBenchRoot24R065P01Shot49,residueSplitUniformBenchRoot24R065P01Shot50,residueSplitUniformBenchRoot24R065P01Shot51,residueSplitUniformBenchRoot24R065P01Shot57,residueSplitUniformBenchRoot24R065P01Shot59,residueSplitUniformBenchRoot24R065P01Shot65]
def residueSplitUniformBenchRoot24R065P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(27),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R065P01Same : residueSplitUniformBenchRoot24R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R065P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524893698 [20] (.node 2080374784 [53,54,55,56,57,58,63,64,65,66] (.node 2013265920 [53,54,55,56,57,58,63,64,65,66] .empty .empty) (.node 1101524893696 [17,18,19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [17,18,20] .empty .empty) (.node 1101524910080 [17,18,19] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [19] (.node 1101592002560 [17,18,20] .empty .empty) (.node 1101592010752 [17,18,20] .empty .empty)) (.node 1101592018944 [17,18,45] (.node 1101592010754 [59] .empty .empty) (.node 1101592018945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119616 [17,18,19] (.node 1101659111425 [20] (.node 1101659111424 [17,18,45] .empty .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659127808 [17,18,45] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228482 [20] (.node 1101726220290 [20] (.node 1101726220288 [17,18,19] .empty .empty) (.node 1101726228480 [17,18,19] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [17,18,20] .empty .empty) (.node 1101793329152 [17,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot24R065P01HintChunk0 residueSplitUniformBenchRoot24R065P01HintChunk1
private def residueSplitUniformBenchRoot24R065P01HintChunk3 : LaneHints := (.node 1101860438017 [20] (.node 1101793345536 [17,18,20] (.node 1101793337345 [20] (.node 1101793337344 [17,18,45] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [59] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [17,18,45] .empty .empty))) (.node 1101860446210 [19] (.node 1101860446208 [17,18,45] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [20] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454400 [17,18,19] .empty .empty) (.node 2201036521473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [22] (.node 2201036529666 [9] (.node 2201036521479 [31,28] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537857 [22] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546055 [60,61] (.node 2201036546052 [31,28] .empty .empty) (.node 2201036554242 [9] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk5 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot24R065P01HintChunk3 residueSplitUniformBenchRoot24R065P01HintChunk4
private def residueSplitUniformBenchRoot24R065P01HintChunk6 : LaneHints := .node 1101793329153 [19] residueSplitUniformBenchRoot24R065P01HintChunk2 residueSplitUniformBenchRoot24R065P01HintChunk5
private def residueSplitUniformBenchRoot24R065P01HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [9] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578824 [22] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [15] .empty .empty))) (.node 2201103630344 [34] (.node 2201103630338 [0] (.node 2201036587015 [1] .empty .empty) (.node 2201103630341 [10] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638530 [9] .empty .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk8 : LaneHints := (.node 2201103671296 [44] (.node 2201103654920 [34] (.node 2201103654914 [9] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) (.node 2201103663112 [27,39,15] .empty .empty))) (.node 2201103679493 [10] (.node 2201103671302 [0] (.node 2201103671299 [12] .empty .empty) (.node 2201103679490 [9] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk9 : LaneHints := .node 2201103646723 [12] residueSplitUniformBenchRoot24R065P01HintChunk7 residueSplitUniformBenchRoot24R065P01HintChunk8
private def residueSplitUniformBenchRoot24R065P01HintChunk10 : LaneHints := (.node 2201170747399 [1] (.node 2201170739203 [0] (.node 2201103695878 [0] (.node 2201103695875 [12] .empty .empty) (.node 2201170739200 [11] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739206 [12] .empty .empty) (.node 2201170747396 [15] .empty .empty))) (.node 2201170763776 [0] (.node 2201170755587 [12] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [11] .empty .empty)) (.node 2201170763782 [12] (.node 2201170763779 [15] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk11 : LaneHints := (.node 2201170796545 [0] (.node 2201170780166 [11] (.node 2201170780160 [49] (.node 2201170771975 [1] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [28] (.node 2201170788352 [11] .empty .empty) (.node 2201170788358 [0] .empty .empty))) (.node 2201170804739 [12] (.node 2201170796551 [1] (.node 2201170796548 [24,15] .empty .empty) (.node 2201170804736 [27] .empty .empty)) (.node 2201237848065 [1] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk12 : LaneHints := .node 2201170771972 [31,42] residueSplitUniformBenchRoot24R065P01HintChunk10 residueSplitUniformBenchRoot24R065P01HintChunk11
private def residueSplitUniformBenchRoot24R065P01HintChunk13 : LaneHints := .node 2201103687688 [50] residueSplitUniformBenchRoot24R065P01HintChunk9 residueSplitUniformBenchRoot24R065P01HintChunk12
private def residueSplitUniformBenchRoot24R065P01HintChunk14 : LaneHints := .node 2201036562436 [22] residueSplitUniformBenchRoot24R065P01HintChunk6 residueSplitUniformBenchRoot24R065P01HintChunk13
private def residueSplitUniformBenchRoot24R065P01HintChunk15 : LaneHints := (.node 2201237872641 [1] (.node 2201237856263 [1] (.node 2201237856257 [16] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [22] .empty .empty)) (.node 2201237864453 [10] (.node 2201237864450 [9] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872647 [24,22] (.node 2201237872644 [16] .empty .empty) (.node 2201237880833 [22] .empty .empty)) (.node 2201237889026 [9] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk16 : LaneHints := (.node 2201237913605 [10] (.node 2201237905409 [0] (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [16] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [16] .empty .empty) (.node 2201237913602 [9] .empty .empty))) (.node 2201304956936 [34] (.node 2201304956930 [9] (.node 2201237913608 [0] .empty .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk17 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot24R065P01HintChunk15 residueSplitUniformBenchRoot24R065P01HintChunk16
private def residueSplitUniformBenchRoot24R065P01HintChunk18 : LaneHints := (.node 2201304989702 [11] (.node 2201304981509 [10] (.node 2201304973320 [27,39,15] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [34] .empty .empty) (.node 2201304989699 [12] .empty .empty))) (.node 2201305006082 [9] (.node 2201304997893 [10] (.node 2201304997890 [9] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [10] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk19 : LaneHints := (.node 2201372073984 [0] (.node 2201305022472 [50] (.node 2201305022466 [0] (.node 2201305014278 [11] .empty .empty) (.node 2201305022469 [10] .empty .empty)) (.node 2201372065795 [28] (.node 2201372065792 [11] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372082183 [1] (.node 2201372073990 [11] (.node 2201372073987 [12] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090371 [49] (.node 2201372090368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk20 : LaneHints := .node 2201305014275 [12] residueSplitUniformBenchRoot24R065P01HintChunk18 residueSplitUniformBenchRoot24R065P01HintChunk19
private def residueSplitUniformBenchRoot24R065P01HintChunk21 : LaneHints := .node 2201304973314 [9] residueSplitUniformBenchRoot24R065P01HintChunk17 residueSplitUniformBenchRoot24R065P01HintChunk20
private def residueSplitUniformBenchRoot24R065P01HintChunk22 : LaneHints := (.node 2201372114947 [0] (.node 2201372106753 [24,42] (.node 2201372098563 [12] (.node 2201372098560 [27] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) (.node 2201372114944 [11] .empty .empty))) (.node 2201372123142 [11] (.node 2201372123136 [48] (.node 2201372114950 [12] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [31,52] .empty .empty) (.node 2201372131335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk23 : LaneHints := (.node 2201439191047 [1] (.node 2201439182853 [10] (.node 2201439174663 [16] (.node 2201439174660 [24,28] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [16] (.node 2201439182856 [16] .empty .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199236 [16] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207432 [16] (.node 2201439207429 [10] .empty .empty) (.node 2201439215617 [27,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk24 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot24R065P01HintChunk22 residueSplitUniformBenchRoot24R065P01HintChunk23
private def residueSplitUniformBenchRoot24R065P01HintChunk25 : LaneHints := (.node 2201439240193 [0] (.node 2201439223815 [24,28] (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232005 [10] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [16] .empty .empty))) (.node 2201506283525 [10] (.node 2201439240199 [1] (.node 2201439240196 [27,39,48] .empty .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506291714 [9] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk26 : LaneHints := (.node 2201506316293 [10] (.node 2201506308098 [0] (.node 2201506299907 [0] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [11] .empty .empty)) (.node 2201506308104 [34] (.node 2201506308101 [10] .empty .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506324486 [11] (.node 2201506324480 [15] (.node 2201506316296 [44] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk27 : LaneHints := .node 2201506291720 [27,39,44] residueSplitUniformBenchRoot24R065P01HintChunk25 residueSplitUniformBenchRoot24R065P01HintChunk26
private def residueSplitUniformBenchRoot24R065P01HintChunk28 : LaneHints := .node 2201439215620 [16] residueSplitUniformBenchRoot24R065P01HintChunk24 residueSplitUniformBenchRoot24R065P01HintChunk27
private def residueSplitUniformBenchRoot24R065P01HintChunk29 : LaneHints := .node 2201372090374 [12] residueSplitUniformBenchRoot24R065P01HintChunk21 residueSplitUniformBenchRoot24R065P01HintChunk28
private def residueSplitUniformBenchRoot24R065P01HintChunk30 : LaneHints := .node 2201237848068 [24,22] residueSplitUniformBenchRoot24R065P01HintChunk14 residueSplitUniformBenchRoot24R065P01HintChunk29
private def residueSplitUniformBenchRoot24R065P01HintChunk31 : LaneHints := (.node 2201573392387 [15] (.node 2201506349056 [44] (.node 2201506340869 [10] (.node 2201506340866 [9] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [11] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573400583 [1] (.node 2201573400577 [31,15] (.node 2201573392390 [12] .empty .empty) (.node 2201573400580 [42] .empty .empty)) (.node 2201573408771 [12] (.node 2201573408768 [27] .empty .empty) (.node 2201573408774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk32 : LaneHints := (.node 2201573433350 [11] (.node 2201573425156 [31,52] (.node 2201573416966 [0] (.node 2201573416963 [28] .empty .empty) (.node 2201573425153 [24,15] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [1] .empty .empty) (.node 2201573433347 [12] .empty .empty))) (.node 2201573449729 [42] (.node 2201573441539 [0] (.node 2201573441536 [11] .empty .empty) (.node 2201573441542 [12] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [24] .empty .empty) (.node 2201573457920 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk33 : LaneHints := .node 2201573416960 [11] residueSplitUniformBenchRoot24R065P01HintChunk31 residueSplitUniformBenchRoot24R065P01HintChunk32
private def residueSplitUniformBenchRoot24R065P01HintChunk34 : LaneHints := (.node 2201640517634 [9] (.node 2201640501255 [31,28] (.node 2201640501249 [1] (.node 2201573457926 [11] .empty .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [15] .empty .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640525831 [0] (.node 2201640517640 [22] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640534020 [22] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk35 : LaneHints := (.node 2201640558599 [1] (.node 2201640550404 [31,28] (.node 2201640542216 [22] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558593 [22] (.node 2201640550407 [60,61] .empty .empty) (.node 2201640558596 [15] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [9] .empty .empty) (.node 2201640566792 [22] .empty .empty)) (.node 2201707610120 [34] (.node 2201707610117 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk36 : LaneHints := .node 2201640542210 [9] residueSplitUniformBenchRoot24R065P01HintChunk34 residueSplitUniformBenchRoot24R065P01HintChunk35
private def residueSplitUniformBenchRoot24R065P01HintChunk37 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot24R065P01HintChunk33 residueSplitUniformBenchRoot24R065P01HintChunk36
private def residueSplitUniformBenchRoot24R065P01HintChunk38 : LaneHints := (.node 2201707642880 [44] (.node 2201707626504 [50] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707634693 [10] (.node 2201707634690 [9] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [12] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707659266 [9] (.node 2201707651080 [27,39,15] .empty .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk39 : LaneHints := (.node 2201774718982 [12] (.node 2201707675653 [10] (.node 2201707667462 [0] (.node 2201707667459 [12] .empty .empty) (.node 2201707675650 [9] .empty .empty)) (.node 2201774718976 [11] (.node 2201707675656 [0] .empty .empty) (.node 2201774718979 [0] .empty .empty))) (.node 2201774735361 [0] (.node 2201774727171 [12] (.node 2201774727168 [27] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [24,15] .empty .empty) (.node 2201774743552 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk40 : LaneHints := .node 2201707659272 [34] residueSplitUniformBenchRoot24R065P01HintChunk38 residueSplitUniformBenchRoot24R065P01HintChunk39
private def residueSplitUniformBenchRoot24R065P01HintChunk41 : LaneHints := (.node 2201774768128 [0] (.node 2201774751750 [11] (.node 2201774751744 [49] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759940 [31,42] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [1] .empty .empty))) (.node 2201774776323 [12] (.node 2201774768134 [12] (.node 2201774768131 [15] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [11] .empty .empty) (.node 2201774784516 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk42 : LaneHints := (.node 2201841844228 [16] (.node 2201841836034 [9] (.node 2201841827844 [24,22] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [10] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852423 [16] (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860613 [10] (.node 2201841860610 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk43 : LaneHints := .node 2201774784519 [1] residueSplitUniformBenchRoot24R065P01HintChunk41 residueSplitUniformBenchRoot24R065P01HintChunk42
private def residueSplitUniformBenchRoot24R065P01HintChunk44 : LaneHints := .node 2201774743555 [28] residueSplitUniformBenchRoot24R065P01HintChunk40 residueSplitUniformBenchRoot24R065P01HintChunk43
private def residueSplitUniformBenchRoot24R065P01HintChunk45 : LaneHints := .node 2201707618307 [12] residueSplitUniformBenchRoot24R065P01HintChunk37 residueSplitUniformBenchRoot24R065P01HintChunk44
private def residueSplitUniformBenchRoot24R065P01HintChunk46 : LaneHints := (.node 2201841885189 [10] (.node 2201841876993 [1] (.node 2201841868804 [0] (.node 2201841868801 [22] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876999 [24,22] (.node 2201841876996 [16] .empty .empty) (.node 2201841885186 [9] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [16] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [22] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [9] .empty .empty) (.node 2201908936712 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk47 : LaneHints := (.node 2201908961288 [0] (.node 2201908953091 [12] (.node 2201908944904 [50] (.node 2201908944901 [10] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [9] (.node 2201908953094 [11] .empty .empty) (.node 2201908961285 [10] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969477 [10] (.node 2201908969474 [9] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977670 [11] (.node 2201908977667 [12] .empty .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk48 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot24R065P01HintChunk46 residueSplitUniformBenchRoot24R065P01HintChunk47
private def residueSplitUniformBenchRoot24R065P01HintChunk49 : LaneHints := (.node 2201976045568 [11] (.node 2201908994056 [27,39,15] (.node 2201908994050 [9] (.node 2201908985864 [34] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [12] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [11] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [28] .empty .empty) (.node 2201976053761 [31,52] .empty .empty)) (.node 2201976061952 [48] (.node 2201976053767 [1] .empty .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk50 : LaneHints := (.node 2201976086531 [12] (.node 2201976078337 [24,42] (.node 2201976070147 [0] (.node 2201976070144 [11] .empty .empty) (.node 2201976070150 [12] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [27] .empty .empty))) (.node 2201976094726 [12] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) (.node 2201976094723 [49] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk51 : LaneHints := .node 2201976061958 [11] residueSplitUniformBenchRoot24R065P01HintChunk49 residueSplitUniformBenchRoot24R065P01HintChunk50
private def residueSplitUniformBenchRoot24R065P01HintChunk52 : LaneHints := .node 2201908985861 [10] residueSplitUniformBenchRoot24R065P01HintChunk48 residueSplitUniformBenchRoot24R065P01HintChunk51
private def residueSplitUniformBenchRoot24R065P01HintChunk53 : LaneHints := (.node 2202043162631 [1] (.node 2202043154436 [24,28] (.node 2201976111110 [11] (.node 2201976111107 [12] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [16] .empty .empty) (.node 2202043162628 [27,39,48] .empty .empty))) (.node 2202043179009 [1] (.node 2202043170821 [10] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [16] .empty .empty)) (.node 2202043179015 [24,28] (.node 2202043179012 [0] .empty .empty) (.node 2202043187201 [27,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk54 : LaneHints := (.node 2202043211777 [16] (.node 2202043195400 [16] (.node 2202043195394 [0] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [10] .empty .empty)) (.node 2202043203588 [16] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [0] .empty .empty))) (.node 2202043219973 [10] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263298 [9] (.node 2202043219976 [16] .empty .empty) (.node 2202110263301 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk55 : LaneHints := .node 2202043187204 [16] residueSplitUniformBenchRoot24R065P01HintChunk53 residueSplitUniformBenchRoot24R065P01HintChunk54
private def residueSplitUniformBenchRoot24R065P01HintChunk56 : LaneHints := (.node 2202110287877 [0] (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [44] .empty .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [10] .empty .empty) (.node 2202110287874 [9] .empty .empty))) (.node 2202110296070 [11] (.node 2202110296064 [15] (.node 2202110287880 [34] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [10] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk57 : LaneHints := (.node 2202110328840 [27,39,44] (.node 2202110320643 [0] (.node 2202110312456 [34] (.node 2202110312453 [10] .empty .empty) (.node 2202110320640 [15] .empty .empty)) (.node 2202110328834 [9] (.node 2202110320646 [11] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177380352 [42] (.node 2202177372163 [15] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [12] .empty .empty)) (.node 2202177380358 [11] (.node 2202177380355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk58 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot24R065P01HintChunk56 residueSplitUniformBenchRoot24R065P01HintChunk57
private def residueSplitUniformBenchRoot24R065P01HintChunk59 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot24R065P01HintChunk55 residueSplitUniformBenchRoot24R065P01HintChunk58
private def residueSplitUniformBenchRoot24R065P01HintChunk60 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot24R065P01HintChunk52 residueSplitUniformBenchRoot24R065P01HintChunk59
private def residueSplitUniformBenchRoot24R065P01HintChunk61 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot24R065P01HintChunk45 residueSplitUniformBenchRoot24R065P01HintChunk60
private def residueSplitUniformBenchRoot24R065P01HintChunk62 : LaneHints := .node 2201506332680 [34] residueSplitUniformBenchRoot24R065P01HintChunk30 residueSplitUniformBenchRoot24R065P01HintChunk61
private def residueSplitUniformBenchRoot24R065P01HintChunk63 : LaneHints := (.node 2202177404934 [11] (.node 2202177396739 [0] (.node 2202177388551 [1] (.node 2202177388548 [24] .empty .empty) (.node 2202177396736 [11] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [12] .empty .empty) (.node 2202177404931 [12] .empty .empty))) (.node 2202177421312 [11] (.node 2202177413124 [31,52] (.node 2202177413121 [24,15] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [28] .empty .empty) (.node 2202177429504 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk64 : LaneHints := (.node 3300548272132 [21] (.node 2202177437703 [1] (.node 2202177437697 [31,15] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [42] .empty .empty)) (.node 3300548198413 [21] (.node 3300548198404 [32] .empty .empty) (.node 3300548198422 [14,35,36] .empty .empty))) (.node 3300548345869 [32] (.node 3300548272150 [32] (.node 3300548272141 [14,35,36] .empty .empty) (.node 3300548345860 [14,35,36] .empty .empty)) (.node 3300615274496 [41] (.node 3300548345878 [21] .empty .empty) (.node 3300615274505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk65 : LaneHints := .node 2202177429507 [12] residueSplitUniformBenchRoot24R065P01HintChunk63 residueSplitUniformBenchRoot24R065P01HintChunk64
private def residueSplitUniformBenchRoot24R065P01HintChunk66 : LaneHints := (.node 3300615397385 [41] (.node 3300615348224 [41] (.node 3300615323657 [41] (.node 3300615323648 [4] .empty .empty) (.node 3300615323666 [5] .empty .empty)) (.node 3300615348242 [4] (.node 3300615348233 [5] .empty .empty) (.node 3300615397376 [4] .empty .empty))) (.node 3300615421970 [4] (.node 3300615421952 [41] (.node 3300615397394 [5] .empty .empty) (.node 3300615421961 [5] .empty .empty)) (.node 3300615471113 [13] (.node 3300615471104 [4] .empty .empty) (.node 3300615471122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk67 : LaneHints := (.node 3300883783699 [13] (.node 3300883759114 [23] (.node 3300883709971 [2] (.node 3300883709962 [43,38] .empty .empty) (.node 3300883759105 [3] .empty .empty)) (.node 3300883783681 [3] (.node 3300883759123 [2] .empty .empty) (.node 3300883783690 [38] .empty .empty))) (.node 3300883857409 [3] (.node 3300883832842 [23] (.node 3300883832833 [3] .empty .empty) (.node 3300883832851 [2] .empty .empty)) (.node 3300883857427 [2] (.node 3300883857418 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk68 : LaneHints := .node 3300883709953 [13] residueSplitUniformBenchRoot24R065P01HintChunk66 residueSplitUniformBenchRoot24R065P01HintChunk67
private def residueSplitUniformBenchRoot24R065P01HintChunk69 : LaneHints := .node 3300615274514 [4] residueSplitUniformBenchRoot24R065P01HintChunk65 residueSplitUniformBenchRoot24R065P01HintChunk68
private def residueSplitUniformBenchRoot24R065P01HintChunk70 : LaneHints := (.node 3301085077526 [8] (.node 3301085052941 [8] (.node 3300883906579 [2] (.node 3300883906570 [23] .empty .empty) (.node 3301085052932 [7] .empty .empty)) (.node 3301085077508 [2] (.node 3301085052950 [46] .empty .empty) (.node 3301085077517 [7] .empty .empty))) (.node 3301085151236 [2] (.node 3301085126669 [8] (.node 3301085126660 [7] .empty .empty) (.node 3301085126678 [46] .empty .empty)) (.node 3301085151254 [8] (.node 3301085151245 [7] .empty .empty) (.node 3301085200388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk71 : LaneHints := (.node 3301152227332 [35,36] (.node 3301085224982 [8] (.node 3301085224964 [13] (.node 3301085200406 [46] .empty .empty) (.node 3301085224973 [7] .empty .empty)) (.node 3301152153613 [33] (.node 3301152153604 [14,21] .empty .empty) (.node 3301152153622 [35,36] .empty .empty))) (.node 3301152301069 [35,36] (.node 3301152227350 [33] (.node 3301152227341 [14,21] .empty .empty) (.node 3301152301060 [33] .empty .empty)) (.node 3301219246080 [5] (.node 3301152301078 [14,21] .empty .empty) (.node 3301219246089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk72 : LaneHints := .node 3301085200397 [8] residueSplitUniformBenchRoot24R065P01HintChunk70 residueSplitUniformBenchRoot24R065P01HintChunk71
private def residueSplitUniformBenchRoot24R065P01HintChunk73 : LaneHints := (.node 3301219368969 [40] (.node 3301219319808 [5] (.node 3301219295241 [40] (.node 3301219295232 [4] .empty .empty) (.node 3301219295250 [5] .empty .empty)) (.node 3301219319826 [40] (.node 3301219319817 [4] .empty .empty) (.node 3301219368960 [4] .empty .empty))) (.node 3301219393554 [40] (.node 3301219393536 [5] (.node 3301219368978 [5] .empty .empty) (.node 3301219393545 [4] .empty .empty)) (.node 3301219442697 [40] (.node 3301219442688 [4] .empty .empty) (.node 3301219442706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk74 : LaneHints := (.node 3301487755283 [23] (.node 3301487730698 [14,3] (.node 3301487681555 [23] (.node 3301487681546 [3] .empty .empty) (.node 3301487730689 [2] .empty .empty)) (.node 3301487755265 [2] (.node 3301487730707 [13] .empty .empty) (.node 3301487755274 [3] .empty .empty))) (.node 3301487828993 [2] (.node 3301487804426 [3] (.node 3301487804417 [13] .empty .empty) (.node 3301487804435 [14,38] .empty .empty)) (.node 3301487829011 [23] (.node 3301487829002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk75 : LaneHints := .node 3301487681537 [2] residueSplitUniformBenchRoot24R065P01HintChunk73 residueSplitUniformBenchRoot24R065P01HintChunk74
private def residueSplitUniformBenchRoot24R065P01HintChunk76 : LaneHints := .node 3301219246098 [13] residueSplitUniformBenchRoot24R065P01HintChunk72 residueSplitUniformBenchRoot24R065P01HintChunk75
private def residueSplitUniformBenchRoot24R065P01HintChunk77 : LaneHints := .node 3300883906561 [3] residueSplitUniformBenchRoot24R065P01HintChunk69 residueSplitUniformBenchRoot24R065P01HintChunk76
private def residueSplitUniformBenchRoot24R065P01HintChunk78 : LaneHints := (.node 3301689040918 [3] (.node 3301689016333 [7] (.node 3301487878163 [43,38] (.node 3301487878154 [13] .empty .empty) (.node 3301689016324 [51] .empty .empty)) (.node 3301689040900 [7] (.node 3301689016342 [8] .empty .empty) (.node 3301689040909 [8] .empty .empty))) (.node 3301689114628 [7] (.node 3301689090061 [7] (.node 3301689090052 [13] .empty .empty) (.node 3301689090070 [8] .empty .empty)) (.node 3301689114646 [3] (.node 3301689114637 [8] .empty .empty) (.node 3301689163780 [43,51] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk79 : LaneHints := (.node 3301756231684 [32] (.node 3301689188374 [3] (.node 3301689188356 [7] (.node 3301689163798 [8] .empty .empty) (.node 3301689188365 [8] .empty .empty)) (.node 3301756157965 [32] (.node 3301756157956 [21] .empty .empty) (.node 3301756157974 [14,33] .empty .empty))) (.node 3301756305421 [21] (.node 3301756231702 [21] (.node 3301756231693 [14,33] .empty .empty) (.node 3301756305412 [14,33] .empty .empty)) (.node 3301823234048 [5] (.node 3301756305430 [32] .empty .empty) (.node 3301823234057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk80 : LaneHints := .node 3301689163789 [7] residueSplitUniformBenchRoot24R065P01HintChunk78 residueSplitUniformBenchRoot24R065P01HintChunk79
private def residueSplitUniformBenchRoot24R065P01HintChunk81 : LaneHints := (.node 3301823381504 [5] (.node 3301823307785 [4] (.node 3301823283218 [4] (.node 3301823283209 [5] .empty .empty) (.node 3301823307776 [5] .empty .empty)) (.node 3301823356937 [5] (.node 3301823307794 [47] .empty .empty) (.node 3301823356946 [4] .empty .empty))) (.node 3301823430665 [5] (.node 3301823381522 [47] (.node 3301823381513 [4] .empty .empty) (.node 3301823430656 [13] .empty .empty)) (.node 3302091669505 [14,43,38] (.node 3301823430674 [4] .empty .empty) (.node 3302091669514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk82 : LaneHints := (.node 3302091792394 [2] (.node 3302091743233 [38] (.node 3302091718666 [2] (.node 3302091718657 [23] .empty .empty) (.node 3302091718675 [3] .empty .empty)) (.node 3302091743251 [14,3] (.node 3302091743242 [13] .empty .empty) (.node 3302091792385 [23] .empty .empty))) (.node 3302091816979 [3] (.node 3302091816961 [13] (.node 3302091792403 [3] .empty .empty) (.node 3302091816970 [14,2] .empty .empty)) (.node 3302091866122 [2] (.node 3302091866113 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk83 : LaneHints := .node 3302091669523 [13] residueSplitUniformBenchRoot24R065P01HintChunk81 residueSplitUniformBenchRoot24R065P01HintChunk82
private def residueSplitUniformBenchRoot24R065P01HintChunk84 : LaneHints := .node 3301823234066 [47] residueSplitUniformBenchRoot24R065P01HintChunk80 residueSplitUniformBenchRoot24R065P01HintChunk83
private def residueSplitUniformBenchRoot24R065P01HintChunk85 : LaneHints := (.node 3302293086221 [8] (.node 3302293037060 [13] (.node 3302293012493 [8] (.node 3302293012484 [7] .empty .empty) (.node 3302293012502 [2] .empty .empty)) (.node 3302293037078 [8] (.node 3302293037069 [7] .empty .empty) (.node 3302293086212 [7] .empty .empty))) (.node 3302293110806 [8] (.node 3302293110788 [3] (.node 3302293086230 [2] .empty .empty) (.node 3302293110797 [7] .empty .empty)) (.node 3302293159949 [8] (.node 3302293159940 [7] .empty .empty) (.node 3302293159958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk86 : LaneHints := (.node 3302360186902 [32] (.node 3302360113165 [32] (.node 3302293184534 [8] (.node 3302293184525 [7] .empty .empty) (.node 3302360113156 [14,35,36] .empty .empty)) (.node 3302360186884 [21] (.node 3302360113174 [21] .empty .empty) (.node 3302360186893 [14,35,36] .empty .empty))) (.node 3302427205632 [4] (.node 3302360260621 [21] (.node 3302360260612 [32] .empty .empty) (.node 3302360260630 [14,35,36] .empty .empty)) (.node 3302427205650 [5] (.node 3302427205641 [13] .empty .empty) (.node 3302427254784 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk87 : LaneHints := .node 3302293184516 [3] residueSplitUniformBenchRoot24R065P01HintChunk85 residueSplitUniformBenchRoot24R065P01HintChunk86
private def residueSplitUniformBenchRoot24R065P01HintChunk88 : LaneHints := (.node 3302427353088 [4] (.node 3302427279378 [5] (.node 3302427279360 [4] (.node 3302427254802 [4] .empty .empty) (.node 3302427279369 [41] .empty .empty)) (.node 3302427328521 [5] (.node 3302427328512 [41] .empty .empty) (.node 3302427328530 [4] .empty .empty))) (.node 3302427402249 [5] (.node 3302427353106 [5] (.node 3302427353097 [41] .empty .empty) (.node 3302427402240 [41] .empty .empty)) (.node 3302695641089 [3] (.node 3302427402258 [4] .empty .empty) (.node 3302695641098 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk89 : LaneHints := (.node 3302695763978 [38] (.node 3302695714817 [3] (.node 3302695690250 [13] (.node 3302695690241 [3] .empty .empty) (.node 3302695690259 [2] .empty .empty)) (.node 3302695714835 [2] (.node 3302695714826 [23] .empty .empty) (.node 3302695763969 [3] .empty .empty))) (.node 3302695788563 [2] (.node 3302695788545 [3] (.node 3302695763987 [13] .empty .empty) (.node 3302695788554 [23] .empty .empty)) (.node 3302695837706 [43,38] (.node 3302695837697 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk90 : LaneHints := .node 3302695641107 [2] residueSplitUniformBenchRoot24R065P01HintChunk88 residueSplitUniformBenchRoot24R065P01HintChunk89
private def residueSplitUniformBenchRoot24R065P01HintChunk91 : LaneHints := .node 3302427254793 [5] residueSplitUniformBenchRoot24R065P01HintChunk87 residueSplitUniformBenchRoot24R065P01HintChunk90
private def residueSplitUniformBenchRoot24R065P01HintChunk92 : LaneHints := .node 3302091866131 [3] residueSplitUniformBenchRoot24R065P01HintChunk84 residueSplitUniformBenchRoot24R065P01HintChunk91
private def residueSplitUniformBenchRoot24R065P01HintChunk93 : LaneHints := .node 3301487878145 [14,2] residueSplitUniformBenchRoot24R065P01HintChunk77 residueSplitUniformBenchRoot24R065P01HintChunk92
private def residueSplitUniformBenchRoot24R065P01HintChunk94 : LaneHints := (.node 3302897049613 [7] (.node 3302897000452 [7] (.node 3302896975885 [7] (.node 3302896975876 [13] .empty .empty) (.node 3302896975894 [8] .empty .empty)) (.node 3302897000470 [46] (.node 3302897000461 [8] .empty .empty) (.node 3302897049604 [2] .empty .empty))) (.node 3302897074198 [46] (.node 3302897074180 [7] (.node 3302897049622 [8] .empty .empty) (.node 3302897074189 [8] .empty .empty)) (.node 3302897123341 [7] (.node 3302897123332 [2] .empty .empty) (.node 3302897123350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk95 : LaneHints := (.node 3302964191254 [33] (.node 3302964117517 [35,36] (.node 3302897147926 [46] (.node 3302897147917 [8] .empty .empty) (.node 3302964117508 [33] .empty .empty)) (.node 3302964191236 [35,36] (.node 3302964117526 [14,21] .empty .empty) (.node 3302964191245 [14,21] .empty .empty))) (.node 3303031193600 [4] (.node 3302964264973 [33] (.node 3302964264964 [14,21] .empty .empty) (.node 3302964264982 [35,36] .empty .empty)) (.node 3303031193618 [5] (.node 3303031193609 [40] .empty .empty) (.node 3303031242752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk96 : LaneHints := .node 3302897147908 [7] residueSplitUniformBenchRoot24R065P01HintChunk94 residueSplitUniformBenchRoot24R065P01HintChunk95
private def residueSplitUniformBenchRoot24R065P01HintChunk97 : LaneHints := (.node 3303031341056 [4] (.node 3303031267346 [5] (.node 3303031267328 [4] (.node 3303031242770 [40] .empty .empty) (.node 3303031267337 [40] .empty .empty)) (.node 3303031316489 [4] (.node 3303031316480 [5] .empty .empty) (.node 3303031316498 [40] .empty .empty))) (.node 3303031390217 [4] (.node 3303031341074 [5] (.node 3303031341065 [40] .empty .empty) (.node 3303031390208 [5] .empty .empty)) (.node 3303299629057 [14,2] (.node 3303031390226 [13] .empty .empty) (.node 3303299629066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk98 : LaneHints := (.node 3303299751946 [3] (.node 3303299702785 [13] (.node 3303299678218 [3] (.node 3303299678209 [2] .empty .empty) (.node 3303299678227 [23] .empty .empty)) (.node 3303299702803 [14,38] (.node 3303299702794 [3] .empty .empty) (.node 3303299751937 [2] .empty .empty))) (.node 3303299776531 [13] (.node 3303299776513 [2] (.node 3303299751955 [23] .empty .empty) (.node 3303299776522 [14,3] .empty .empty)) (.node 3303299825674 [3] (.node 3303299825665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk99 : LaneHints := .node 3303299629075 [43,38] residueSplitUniformBenchRoot24R065P01HintChunk97 residueSplitUniformBenchRoot24R065P01HintChunk98
private def residueSplitUniformBenchRoot24R065P01HintChunk100 : LaneHints := .node 3303031242761 [4] residueSplitUniformBenchRoot24R065P01HintChunk96 residueSplitUniformBenchRoot24R065P01HintChunk99
private def residueSplitUniformBenchRoot24R065P01HintChunk101 : LaneHints := (.node 3303501045773 [8] (.node 3303500996612 [43,51] (.node 3303500972045 [8] (.node 3303500972036 [7] .empty .empty) (.node 3303500972054 [3] .empty .empty)) (.node 3303500996630 [8] (.node 3303500996621 [7] .empty .empty) (.node 3303501045764 [7] .empty .empty))) (.node 3303501070358 [8] (.node 3303501070340 [13] (.node 3303501045782 [3] .empty .empty) (.node 3303501070349 [7] .empty .empty)) (.node 3303501119501 [8] (.node 3303501119492 [7] .empty .empty) (.node 3303501119510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk102 : LaneHints := (.node 3303568146454 [21] (.node 3303568072717 [21] (.node 3303501144086 [8] (.node 3303501144077 [7] .empty .empty) (.node 3303568072708 [14,33] .empty .empty)) (.node 3303568146436 [32] (.node 3303568072726 [32] .empty .empty) (.node 3303568146445 [14,33] .empty .empty))) (.node 3303635165184 [13] (.node 3303568220173 [32] (.node 3303568220164 [21] .empty .empty) (.node 3303568220182 [14,33] .empty .empty)) (.node 3303635165202 [4] (.node 3303635165193 [5] .empty .empty) (.node 3303635214336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk103 : LaneHints := .node 3303501144068 [51] residueSplitUniformBenchRoot24R065P01HintChunk101 residueSplitUniformBenchRoot24R065P01HintChunk102
private def residueSplitUniformBenchRoot24R065P01HintChunk104 : LaneHints := (.node 3303635312658 [4] (.node 3303635288064 [5] (.node 3303635238921 [5] (.node 3303635214354 [47] .empty .empty) (.node 3303635238930 [4] .empty .empty)) (.node 3303635288082 [47] (.node 3303635288073 [4] .empty .empty) (.node 3303635312649 [5] .empty .empty))) (.node 3303903600641 [23] (.node 3303635361801 [4] (.node 3303635361792 [5] .empty .empty) (.node 3303635361810 [47] .empty .empty)) (.node 3303903600659 [3] (.node 3303903600650 [2] .empty .empty) (.node 3303903649793 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk105 : LaneHints := (.node 3303903748097 [23] (.node 3303903674387 [3] (.node 3303903674369 [23] (.node 3303903649811 [3] .empty .empty) (.node 3303903674378 [2] .empty .empty)) (.node 3303903723530 [13] (.node 3303903723521 [38] .empty .empty) (.node 3303903723539 [14,3] .empty .empty))) (.node 3303903797258 [2] (.node 3303903748115 [3] (.node 3303903748106 [2] .empty .empty) (.node 3303903797249 [14,43,38] .empty .empty)) (.node 3304104935428 [3] (.node 3303903797267 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk106 : LaneHints := .node 3303903649802 [14,2] residueSplitUniformBenchRoot24R065P01HintChunk104 residueSplitUniformBenchRoot24R065P01HintChunk105
private def residueSplitUniformBenchRoot24R065P01HintChunk107 : LaneHints := .node 3303635214345 [4] residueSplitUniformBenchRoot24R065P01HintChunk103 residueSplitUniformBenchRoot24R065P01HintChunk106
private def residueSplitUniformBenchRoot24R065P01HintChunk108 : LaneHints := .node 3303299825683 [23] residueSplitUniformBenchRoot24R065P01HintChunk100 residueSplitUniformBenchRoot24R065P01HintChunk107
private def residueSplitUniformBenchRoot24R065P01HintChunk109 : LaneHints := (.node 3304105033732 [7] (.node 3304104960022 [2] (.node 3304104960004 [7] (.node 3304104935446 [8] .empty .empty) (.node 3304104960013 [8] .empty .empty)) (.node 3304105009165 [7] (.node 3304105009156 [3] .empty .empty) (.node 3304105009174 [8] .empty .empty))) (.node 3304105082893 [7] (.node 3304105033750 [2] (.node 3304105033741 [8] .empty .empty) (.node 3304105082884 [13] .empty .empty)) (.node 3304105107460 [7] (.node 3304105082902 [8] .empty .empty) (.node 3304105107469 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk110 : LaneHints := (.node 4401335132187 [30] (.node 4401334984704 [6] (.node 4401334911003 [29] (.node 4401334910976 [6] .empty .empty) (.node 4401334911030 [30] .empty .empty)) (.node 4401334984758 [26] (.node 4401334984731 [37] .empty .empty) (.node 4401335132160 [6] .empty .empty))) (.node 4401335205942 [26] (.node 4401335205888 [6] (.node 4401335132214 [67] .empty .empty) (.node 4401335205915 [37] .empty .empty)) (.node 4401335353371 [25] (.node 4401335353344 [6] .empty .empty) (.node 4401335353398 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk111 : LaneHints := .node 3304105107478 [2] residueSplitUniformBenchRoot24R065P01HintChunk109 residueSplitUniformBenchRoot24R065P01HintChunk110
private def residueSplitUniformBenchRoot24R065P01HintChunk112 : LaneHints := (.node 4403146940470 [62] (.node 4403146866715 [6] (.node 4401335427126 [26] (.node 4401335427099 [37] .empty .empty) (.node 4403146866688 [25] .empty .empty)) (.node 4403146940416 [29] (.node 4403146866742 [26] .empty .empty) (.node 4403146940443 [6] .empty .empty))) (.node 4403147161600 [26] (.node 4403147087899 [6] (.node 4403147087872 [25] .empty .empty) (.node 4403147087926 [26] .empty .empty)) (.node 4403147161654 [30] (.node 4403147161627 [6] .empty .empty) (.node 4403147309056 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk113 : LaneHints := (.node 4404958863360 [25] (.node 4403147382838 [29] (.node 4403147382784 [30] (.node 4403147309110 [26] .empty .empty) (.node 4403147382811 [6] .empty .empty)) (.node 4404958789659 [30] (.node 4404958789632 [29] .empty .empty) (.node 4404958789686 [6] .empty .empty))) (.node 4404959010843 [25] (.node 4404958863414 [6] (.node 4404958863387 [37] .empty .empty) (.node 4404959010816 [30] .empty .empty)) (.node 4404959084544 [25] (.node 4404959010870 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk114 : LaneHints := .node 4403147309083 [6] residueSplitUniformBenchRoot24R065P01HintChunk112 residueSplitUniformBenchRoot24R065P01HintChunk113
private def residueSplitUniformBenchRoot24R065P01HintChunk115 : LaneHints := .node 4401335427072 [6] residueSplitUniformBenchRoot24R065P01HintChunk111 residueSplitUniformBenchRoot24R065P01HintChunk114
private def residueSplitUniformBenchRoot24R065P01HintChunk116 : LaneHints := (.node 4406770745344 [6] (.node 4404959232054 [6] (.node 4404959232000 [26] (.node 4404959084598 [6] .empty .empty) (.node 4404959232027 [29] .empty .empty)) (.node 4404959305755 [37] (.node 4404959305728 [25] .empty .empty) (.node 4404959305782 [6] .empty .empty))) (.node 4406770819099 [25] (.node 4406770745398 [26] (.node 4406770745371 [37] .empty .empty) (.node 4406770819072 [6] .empty .empty)) (.node 4406770966528 [6] (.node 4406770819126 [29] .empty .empty) (.node 4406770966555 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk117 : LaneHints := (.node 4406771261467 [29] (.node 4406771187712 [6] (.node 4406771040283 [30] (.node 4406771040256 [6] .empty .empty) (.node 4406771040310 [67] .empty .empty)) (.node 4406771187766 [26] (.node 4406771187739 [37] .empty .empty) (.node 4406771261440 [6] .empty .empty))) (.node 4408582668342 [29] (.node 4408582668288 [30] (.node 4406771261494 [30] .empty .empty) (.node 4408582668315 [6] .empty .empty)) (.node 4408582742043 [6] (.node 4408582742016 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk118 : LaneHints := .node 4406770966582 [26] residueSplitUniformBenchRoot24R065P01HintChunk116 residueSplitUniformBenchRoot24R065P01HintChunk117
private def residueSplitUniformBenchRoot24R065P01HintChunk119 : LaneHints := (.node 4408583110683 [6] (.node 4408582963200 [25] (.node 4408582889499 [6] (.node 4408582889472 [26] .empty .empty) (.node 4408582889526 [30] .empty .empty)) (.node 4408582963254 [26] (.node 4408582963227 [6] .empty .empty) (.node 4408583110656 [29] .empty .empty))) (.node 4408583184438 [26] (.node 4408583184384 [25] (.node 4408583110710 [62] .empty .empty) (.node 4408583184411 [6] .empty .empty)) (.node 4410394624027 [37] (.node 4410394624000 [25] .empty .empty) (.node 4410394624054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R065P01HintChunk120 : LaneHints := (.node 4410394918966 [6] (.node 4410394845211 [37] (.node 4410394697782 [6] (.node 4410394697755 [29] .empty .empty) (.node 4410394845184 [25] .empty .empty)) (.node 4410394918912 [30] (.node 4410394845238 [6] .empty .empty) (.node 4410394918939 [25] .empty .empty))) (.node 4410395140096 [29] (.node 4410395066395 [37] (.node 4410395066368 [25] .empty .empty) (.node 4410395066422 [6] .empty .empty)) (.node 4410395140150 [6] (.node 4410395140123 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R065P01HintChunk121 : LaneHints := .node 4410394697728 [26] residueSplitUniformBenchRoot24R065P01HintChunk119 residueSplitUniformBenchRoot24R065P01HintChunk120
private def residueSplitUniformBenchRoot24R065P01HintChunk122 : LaneHints := .node 4408582742070 [26] residueSplitUniformBenchRoot24R065P01HintChunk118 residueSplitUniformBenchRoot24R065P01HintChunk121
private def residueSplitUniformBenchRoot24R065P01HintChunk123 : LaneHints := .node 4404959084571 [37] residueSplitUniformBenchRoot24R065P01HintChunk115 residueSplitUniformBenchRoot24R065P01HintChunk122
private def residueSplitUniformBenchRoot24R065P01HintChunk124 : LaneHints := .node 3304104935437 [7] residueSplitUniformBenchRoot24R065P01HintChunk108 residueSplitUniformBenchRoot24R065P01HintChunk123
private def residueSplitUniformBenchRoot24R065P01HintChunk125 : LaneHints := .node 3302695837715 [2] residueSplitUniformBenchRoot24R065P01HintChunk93 residueSplitUniformBenchRoot24R065P01HintChunk124
private def residueSplitUniformBenchRoot24R065P01HintChunk126 : LaneHints := .node 2202177388545 [42] residueSplitUniformBenchRoot24R065P01HintChunk62 residueSplitUniformBenchRoot24R065P01HintChunk125
def residueSplitUniformBenchRoot24R065P01Hints : LaneHints := residueSplitUniformBenchRoot24R065P01HintChunk126
theorem residueSplitUniformBenchRoot24R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R065P01Atoms residueSplitUniformBenchRoot24R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R065P01Atoms residueSplitUniformBenchRoot24R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R065P01Boxes : List Rect := [⟨49152,51200,165888,167936⟩]
theorem residueSplitUniformBenchRoot24R065P01Packet : PacketClaim residueSplitUniformBenchRoot24R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R065P01Shots residueSplitUniformBenchRoot24R065P01Atoms residueSplitUniformBenchRoot24R065P01Same residueSplitUniformBenchRoot24R065P01Hints 4
    residueSplitUniformBenchRoot24R065P01Even residueSplitUniformBenchRoot24R065P01Odd residueSplitUniformBenchRoot24R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,165888,167936⟩)
  | _ => false
private theorem rootShard24R065leaf (p : Nat) (box : Rect) (h : rootShard24R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R065restrict _ _ residueSplitUniformBenchRoot24R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R065tree : GridQuad := (.leaf 0)
theorem rootShard24R065Sound (i j : Nat) (h : (gridSquare 49152 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R065leaf p box h) a b hin)
    rootShard24R065tree (by decide +kernel) h
#print axioms rootShard24R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary14R065 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R065 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R065 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R065 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R065P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157427312116899872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R065P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R065P01Shot4,residueSplitUniformBenchRoot14R065P01Shot7,residueSplitUniformBenchRoot14R065P01Shot8,residueSplitUniformBenchRoot14R065P01Shot0,residueSplitUniformBenchRoot14R065P01Shot2,residueSplitUniformBenchRoot14R065P01Shot3,residueSplitUniformBenchRoot14R065P01Shot5,residueSplitUniformBenchRoot14R065P01Shot6,residueSplitUniformBenchRoot14R065P01Shot9,residueSplitUniformBenchRoot14R065P01Shot10,residueSplitUniformBenchRoot14R065P01Shot11,residueSplitUniformBenchRoot14R065P01Shot12,residueSplitUniformBenchRoot14R065P01Shot1,residueSplitUniformBenchRoot14R065P01Shot14,residueSplitUniformBenchRoot14R065P01Shot18,residueSplitUniformBenchRoot14R065P01Shot32,residueSplitUniformBenchRoot14R065P01Shot33,residueSplitUniformBenchRoot14R065P01Shot35,residueSplitUniformBenchRoot14R065P01Shot40,residueSplitUniformBenchRoot14R065P01Shot41,residueSplitUniformBenchRoot14R065P01Shot16,residueSplitUniformBenchRoot14R065P01Shot17,residueSplitUniformBenchRoot14R065P01Shot37,residueSplitUniformBenchRoot14R065P01Shot39,residueSplitUniformBenchRoot14R065P01Shot53,residueSplitUniformBenchRoot14R065P01Shot15,residueSplitUniformBenchRoot14R065P01Shot19,residueSplitUniformBenchRoot14R065P01Shot36,residueSplitUniformBenchRoot14R065P01Shot38,residueSplitUniformBenchRoot14R065P01Shot20,residueSplitUniformBenchRoot14R065P01Shot25,residueSplitUniformBenchRoot14R065P01Shot26,residueSplitUniformBenchRoot14R065P01Shot30,residueSplitUniformBenchRoot14R065P01Shot34,residueSplitUniformBenchRoot14R065P01Shot42,residueSplitUniformBenchRoot14R065P01Shot48,residueSplitUniformBenchRoot14R065P01Shot21,residueSplitUniformBenchRoot14R065P01Shot22,residueSplitUniformBenchRoot14R065P01Shot23,residueSplitUniformBenchRoot14R065P01Shot31,residueSplitUniformBenchRoot14R065P01Shot46,residueSplitUniformBenchRoot14R065P01Shot47,residueSplitUniformBenchRoot14R065P01Shot24,residueSplitUniformBenchRoot14R065P01Shot27,residueSplitUniformBenchRoot14R065P01Shot28,residueSplitUniformBenchRoot14R065P01Shot29,residueSplitUniformBenchRoot14R065P01Shot43,residueSplitUniformBenchRoot14R065P01Shot50,residueSplitUniformBenchRoot14R065P01Shot54]
def residueSplitUniformBenchRoot14R065P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot14R065P01Same : residueSplitUniformBenchRoot14R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R065P01HintChunk0 : LaneHints := (.node 1101524910082 [13,25,14,26,29,16,33,41,48] (.node 1101524901889 [12,5,30,31,32,39,17,23,35] (.node 1101524893698 [13,25,14,26,29,16,33,24] (.node 1101524893697 [18,19] (.node 1101524893696 [3,4,5,6] .empty .empty) .empty) (.node 1101524901888 [3,4,6] .empty .empty)) (.node 1101524910080 [3,4,5,6] (.node 1101524901890 [18,19,24] .empty .empty) (.node 1101524910081 [18,19,24] .empty .empty))) (.node 1101592010752 [3,4,13,14,15,16] (.node 1101592002561 [17,27,22,28,23,24] (.node 1101592002560 [3,4,13,14,15,16] .empty .empty) (.node 1101592002562 [12,5,6] .empty .empty)) (.node 1101592010754 [12,5,6] (.node 1101592010753 [17,27,22,28,23] .empty .empty) (.node 1101592018944 [3,4,5,30,31,32,39,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk1 : LaneHints := (.node 1101659127809 [12,5,6] (.node 1101659119616 [3,4,15,17,22] (.node 1101659111425 [12,5,6] (.node 1101659111424 [3,4,15,41,35] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [17,27,22,28,23,18,19] .empty .empty)) (.node 1101659119618 [12,5,13,25,14,26,30,31,32,16] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [3,4,15,35,47] .empty .empty))) (.node 1101726220290 [13,25,14,26,29,16,33,24] (.node 1101726220288 [3,4,5,6] (.node 1101659127810 [17,27,22,28,23,18,19,24] .empty .empty) (.node 1101726220289 [18,19] .empty .empty)) (.node 1101726228481 [18,19,24] (.node 1101726228480 [3,4,5,6] .empty .empty) (.node 1101726228482 [13,25,14,26,29,16,33,41,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk2 : LaneHints := .node 1101592018945 [13,25,14,26,29,16,33,18,19] residueSplitUniformBenchRoot14R065P01HintChunk0 residueSplitUniformBenchRoot14R065P01HintChunk1
private def residueSplitUniformBenchRoot14R065P01HintChunk3 : LaneHints := (.node 1101793345536 [3,4,13,14,15,16] (.node 1101793329154 [12,5,6] (.node 1101793329152 [3,4,13,14,15,16] (.node 1101726236674 [18,19,24] (.node 1101726236673 [12,5,30,31,32,39,17,23,35] .empty .empty) .empty) (.node 1101793329153 [17,27,22,28,23,24] .empty .empty)) (.node 1101793337345 [13,25,14,26,29,16,33,18,19] (.node 1101793337344 [3,4,5,30,31,32,39,15] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [12,5,6] (.node 1101793345538 [12,5,6] (.node 1101793345537 [17,27,22,28,23] .empty .empty) (.node 1101860438016 [3,4,15,41,35] .empty .empty)) (.node 1101860446208 [3,4,15,35,47] (.node 1101860438018 [17,27,22,28,23,18,19] .empty .empty) (.node 1101860446209 [12,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk4 : LaneHints := (.node 2201036546055 [0] (.node 2201036521476 [1] (.node 1101860454402 [12,5,13,25,14,26,30,31,32,16] (.node 1101860454401 [6] (.node 1101860454400 [3,4,15,17,22] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036546049 [2] (.node 2201036521479 [11] .empty .empty) (.node 2201036546052 [1] .empty .empty))) (.node 2201103638529 [0] (.node 2201036570628 [0] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [11] .empty .empty)) (.node 2201103638535 [38] (.node 2201103638532 [10] .empty .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk5 : LaneHints := .node 1101860446210 [17,27,22,28,23,18,19,24] residueSplitUniformBenchRoot14R065P01HintChunk3 residueSplitUniformBenchRoot14R065P01HintChunk4
private def residueSplitUniformBenchRoot14R065P01HintChunk6 : LaneHints := .node 1101726236672 [3,4,6] residueSplitUniformBenchRoot14R065P01HintChunk2 residueSplitUniformBenchRoot14R065P01HintChunk5
private def residueSplitUniformBenchRoot14R065P01HintChunk7 : LaneHints := (.node 2201170763781 [2] (.node 2201170739202 [20] (.node 2201103687684 [10] (.node 2201103687681 [0] (.node 2201103663111 [21,37,46] .empty .empty) .empty) (.node 2201103687687 [20,36] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) (.node 2201170763778 [45] .empty .empty))) (.node 2201170788360 [1] (.node 2201170788354 [21] (.node 2201170763784 [1] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk8 : LaneHints := (.node 2201304997889 [11] (.node 2201237897223 [2] (.node 2201237897217 [0] (.node 2201237872647 [0] (.node 2201237872644 [40] .empty .empty) .empty) (.node 2201237897220 [42,43,44] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [11] .empty .empty) (.node 2201304973319 [21,37,38] .empty .empty))) (.node 2201305022468 [0] (.node 2201304997895 [34] (.node 2201304997892 [0] .empty .empty) (.node 2201305022465 [11] .empty .empty)) (.node 2201372065794 [2] (.node 2201305022471 [20,36,34] .empty .empty) (.node 2201372065797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk9 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot14R065P01HintChunk7 residueSplitUniformBenchRoot14R065P01HintChunk8
private def residueSplitUniformBenchRoot14R065P01HintChunk10 : LaneHints := (.node 2201439174663 [0] (.node 2201372114949 [1] (.node 2201372090376 [20] (.node 2201372090373 [1] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201439174657 [10] (.node 2201372114952 [21] .empty .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [10] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) (.node 2201506291713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk11 : LaneHints := (.node 2201573392389 [21] (.node 2201506340865 [11] (.node 2201506316292 [10] (.node 2201506316289 [11] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [10] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416962 [1] (.node 2201573392392 [2] .empty .empty) (.node 2201573416965 [20] .empty .empty)) (.node 2201573441541 [34] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk12 : LaneHints := .node 2201506291716 [10] residueSplitUniformBenchRoot14R065P01HintChunk10 residueSplitUniformBenchRoot14R065P01HintChunk11
private def residueSplitUniformBenchRoot14R065P01HintChunk13 : LaneHints := .node 2201372065800 [40] residueSplitUniformBenchRoot14R065P01HintChunk9 residueSplitUniformBenchRoot14R065P01HintChunk12
private def residueSplitUniformBenchRoot14R065P01HintChunk14 : LaneHints := .node 2201103663108 [10] residueSplitUniformBenchRoot14R065P01HintChunk6 residueSplitUniformBenchRoot14R065P01HintChunk13
private def residueSplitUniformBenchRoot14R065P01HintChunk15 : LaneHints := (.node 2201707626497 [0] (.node 2201640525831 [11] (.node 2201640525825 [2] (.node 2201640501255 [11] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [0] .empty .empty))) (.node 2201707651076 [10] (.node 2201707626503 [20,36] (.node 2201707626500 [10] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707675649 [0] (.node 2201707651079 [21,37,46] .empty .empty) (.node 2201707675652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk16 : LaneHints := (.node 2201774768136 [1] (.node 2201774743557 [2] (.node 2201774718984 [1] (.node 2201774718981 [2] (.node 2201774718978 [20] .empty .empty) .empty) (.node 2201774743554 [21] .empty .empty)) (.node 2201774768130 [45] (.node 2201774743560 [1] .empty .empty) (.node 2201774768133 [2] .empty .empty))) (.node 2201841852417 [0] (.node 2201841827844 [0] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [42,43,44] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk17 : LaneHints := .node 2201707675655 [38] residueSplitUniformBenchRoot14R065P01HintChunk15 residueSplitUniformBenchRoot14R065P01HintChunk16
private def residueSplitUniformBenchRoot14R065P01HintChunk18 : LaneHints := (.node 2201908994052 [0] (.node 2201908969473 [11] (.node 2201908944900 [0] (.node 2201908944897 [11] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201908944903 [20,36,34] .empty .empty)) (.node 2201908969479 [34] (.node 2201908969476 [0] .empty .empty) (.node 2201908994049 [11] .empty .empty))) (.node 2201976045576 [40] (.node 2201976045570 [2] (.node 2201908994055 [21,37,38] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk19 : LaneHints := (.node 2202043203585 [10] (.node 2202043154439 [0] (.node 2202043154433 [10] (.node 2201976094728 [20] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202110279684 [10] (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) (.node 2202110279681 [11] .empty .empty)) (.node 2202110304257 [11] (.node 2202110279687 [0] .empty .empty) (.node 2202110304260 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk20 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot14R065P01HintChunk18 residueSplitUniformBenchRoot14R065P01HintChunk19
private def residueSplitUniformBenchRoot14R065P01HintChunk21 : LaneHints := .node 2201841876996 [40] residueSplitUniformBenchRoot14R065P01HintChunk17 residueSplitUniformBenchRoot14R065P01HintChunk20
private def residueSplitUniformBenchRoot14R065P01HintChunk22 : LaneHints := (.node 2202177396744 [2] (.node 2202177372165 [21] (.node 2202110328839 [0] (.node 2202110328836 [10] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [2] .empty .empty) (.node 2202177396741 [34] .empty .empty))) (.node 3300615315463 [8] (.node 2202177421317 [20] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [2] .empty .empty)) (.node 3300615315481 [9] (.node 3300615315472 [7] .empty .empty) (.node 3300615389191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk23 : LaneHints := (.node 3301219328016 [8] (.node 3301219254279 [9] (.node 3300615462928 [7] (.node 3300615462919 [8] (.node 3300615389209 [9] .empty .empty) .empty) (.node 3300615462937 [9] .empty .empty)) (.node 3301219254297 [7] (.node 3301219254288 [8] .empty .empty) (.node 3301219328007 [9] .empty .empty))) (.node 3301219401753 [7] (.node 3301219401735 [9] (.node 3301219328025 [7] .empty .empty) (.node 3301219401744 [8] .empty .empty)) (.node 3301823275024 [9] (.node 3301823275015 [7] .empty .empty) (.node 3301823275033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk24 : LaneHints := .node 3300615389200 [7] residueSplitUniformBenchRoot14R065P01HintChunk22 residueSplitUniformBenchRoot14R065P01HintChunk23
private def residueSplitUniformBenchRoot14R065P01HintChunk25 : LaneHints := (.node 3302427287559 [8] (.node 3301823422489 [8] (.node 3301823422471 [7] (.node 3301823348761 [8] (.node 3301823348752 [9] .empty .empty) .empty) (.node 3301823422480 [9] .empty .empty)) (.node 3302427213840 [7] (.node 3302427213831 [8] .empty .empty) (.node 3302427213849 [9] .empty .empty))) (.node 3302427361296 [7] (.node 3302427287577 [9] (.node 3302427287568 [7] .empty .empty) (.node 3302427361287 [8] .empty .empty)) (.node 3303031234567 [9] (.node 3302427361305 [9] .empty .empty) (.node 3303031234576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk26 : LaneHints := (.node 3303635173392 [9] (.node 3303031382023 [9] (.node 3303031308304 [8] (.node 3303031308295 [9] .empty .empty) (.node 3303031308313 [7] .empty .empty)) (.node 3303031382041 [7] (.node 3303031382032 [8] .empty .empty) (.node 3303635173383 [7] .empty .empty))) (.node 3303635247129 [8] (.node 3303635247111 [7] (.node 3303635173401 [8] .empty .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635320848 [9] (.node 3303635320839 [7] .empty .empty) (.node 3303635320857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P01HintChunk27 : LaneHints := .node 3303031234585 [7] residueSplitUniformBenchRoot14R065P01HintChunk25 residueSplitUniformBenchRoot14R065P01HintChunk26
private def residueSplitUniformBenchRoot14R065P01HintChunk28 : LaneHints := .node 3301823348743 [7] residueSplitUniformBenchRoot14R065P01HintChunk24 residueSplitUniformBenchRoot14R065P01HintChunk27
private def residueSplitUniformBenchRoot14R065P01HintChunk29 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot14R065P01HintChunk21 residueSplitUniformBenchRoot14R065P01HintChunk28
private def residueSplitUniformBenchRoot14R065P01HintChunk30 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot14R065P01HintChunk14 residueSplitUniformBenchRoot14R065P01HintChunk29
def residueSplitUniformBenchRoot14R065P01Hints : LaneHints := residueSplitUniformBenchRoot14R065P01HintChunk30
theorem residueSplitUniformBenchRoot14R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P01Atoms residueSplitUniformBenchRoot14R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P01Atoms residueSplitUniformBenchRoot14R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R065P02Shot11,residueSplitUniformBenchRoot14R065P02Shot12,residueSplitUniformBenchRoot14R065P02Shot3,residueSplitUniformBenchRoot14R065P02Shot7,residueSplitUniformBenchRoot14R065P02Shot8,residueSplitUniformBenchRoot14R065P02Shot9,residueSplitUniformBenchRoot14R065P02Shot10,residueSplitUniformBenchRoot14R065P02Shot32,residueSplitUniformBenchRoot14R065P02Shot13,residueSplitUniformBenchRoot14R065P02Shot16,residueSplitUniformBenchRoot14R065P02Shot18,residueSplitUniformBenchRoot14R065P02Shot19,residueSplitUniformBenchRoot14R065P02Shot20,residueSplitUniformBenchRoot14R065P02Shot21,residueSplitUniformBenchRoot14R065P02Shot22,residueSplitUniformBenchRoot14R065P02Shot25,residueSplitUniformBenchRoot14R065P02Shot29,residueSplitUniformBenchRoot14R065P02Shot23,residueSplitUniformBenchRoot14R065P02Shot30,residueSplitUniformBenchRoot14R065P02Shot0,residueSplitUniformBenchRoot14R065P02Shot1,residueSplitUniformBenchRoot14R065P02Shot2,residueSplitUniformBenchRoot14R065P02Shot4,residueSplitUniformBenchRoot14R065P02Shot5,residueSplitUniformBenchRoot14R065P02Shot6,residueSplitUniformBenchRoot14R065P02Shot14,residueSplitUniformBenchRoot14R065P02Shot15,residueSplitUniformBenchRoot14R065P02Shot17,residueSplitUniformBenchRoot14R065P02Shot24,residueSplitUniformBenchRoot14R065P02Shot27,residueSplitUniformBenchRoot14R065P02Shot28,residueSplitUniformBenchRoot14R065P02Shot31,residueSplitUniformBenchRoot14R065P02Shot33]
def residueSplitUniformBenchRoot14R065P02Atoms : List PlainAtom := [⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R065P02Same : residueSplitUniformBenchRoot14R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R065P02HintChunk0 : LaneHints := (.node 1101524910082 [10,11,14,30,32] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [19,20,21,22,23,24,25,26] (.node 2013265920 [19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [10,11,14,7] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2,3] (.node 1101524901890 [7] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [12,13,17] (.node 1101592002562 [3] (.node 1101592002561 [12,13,17,7] (.node 1101592002560 [2,6] .empty .empty) .empty) (.node 1101592010752 [2,6] .empty .empty)) (.node 1101592018945 [10,11,14,16,31,7] (.node 1101592018944 [2,6] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk1 : LaneHints := (.node 1101726220290 [10,11,14,7] (.node 1101659127808 [2,16,18] (.node 1101659119616 [2,12,13,7] (.node 1101659111426 [6] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [2,3] (.node 1101659127810 [6] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [10,11,14,30,32] (.node 1101726228481 [6] (.node 1101726228480 [2,3] .empty .empty) .empty) (.node 1101726236672 [2,3] .empty .empty)) (.node 1101793329153 [12,13,17,7] (.node 1101793329152 [2,6] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk2 : LaneHints := .node 1101659111424 [2,16,18] residueSplitUniformBenchRoot14R065P02HintChunk0 residueSplitUniformBenchRoot14R065P02HintChunk1
private def residueSplitUniformBenchRoot14R065P02HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [2,16,18] (.node 1101793345536 [2,6] (.node 1101793337346 [3] (.node 1101793337345 [10,11,14,16,31,7] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [12,13,17] .empty .empty) .empty)) (.node 1101860446208 [2,16,18] (.node 1101860438018 [6] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201036537861 [1] (.node 1101860454402 [6] (.node 1101860454401 [3] (.node 1101860454400 [2,12,13,7] .empty .empty) .empty) (.node 2201036537858 [27] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [29] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk4 : LaneHints := (.node 2201103687684 [4] (.node 2201103638535 [0] (.node 2201103638529 [5] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [4] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty))) (.node 2201237880834 [1] (.node 2201237856261 [0] (.node 2201237856258 [1] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201237856264 [9] .empty .empty)) (.node 2201237905410 [1] (.node 2201237880840 [9] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk5 : LaneHints := .node 2201036587010 [28] residueSplitUniformBenchRoot14R065P02HintChunk3 residueSplitUniformBenchRoot14R065P02HintChunk4
private def residueSplitUniformBenchRoot14R065P02HintChunk6 : LaneHints := .node 1101793337344 [2,6] residueSplitUniformBenchRoot14R065P02HintChunk2 residueSplitUniformBenchRoot14R065P02HintChunk5
private def residueSplitUniformBenchRoot14R065P02HintChunk7 : LaneHints := (.node 2201439191045 [8] (.node 2201304997895 [15] (.node 2201304973319 [15] (.node 2201304973316 [4] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304997892 [4] (.node 2201304997889 [5] .empty .empty) .empty)) (.node 2201305022471 [15] (.node 2201305022468 [4] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201439191042 [0] .empty .empty))) (.node 2201439240194 [0] (.node 2201439215621 [8] (.node 2201439215618 [0] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201506291713 [5] (.node 2201439240200 [1] (.node 2201439240197 [8] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk8 : LaneHints := (.node 2201640534018 [29] (.node 2201506340868 [4] (.node 2201506316295 [1] (.node 2201506316292 [4] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506340865 [5] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [28] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640558600 [0] (.node 2201640558594 [27] (.node 2201640534024 [0] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk9 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot14R065P02HintChunk7 residueSplitUniformBenchRoot14R065P02HintChunk8
private def residueSplitUniformBenchRoot14R065P02HintChunk10 : LaneHints := (.node 2201841893378 [1] (.node 2201841844229 [0] (.node 2201707675652 [4] (.node 2201707675649 [5] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201841844226 [1] (.node 2201707675655 [0] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868802 [1] (.node 2201841844232 [9] .empty .empty) .empty) (.node 2201841868808 [9] .empty .empty))) (.node 2201908944903 [15] (.node 2201908944897 [5] (.node 2201841893384 [9] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969479 [15] (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk11 : LaneHints := (.node 2202043211784 [1] (.node 2202043187202 [0] (.node 2202043162629 [8] (.node 2202043162626 [0] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [0] (.node 2202043187208 [1] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043211781 [8] .empty .empty))) (.node 2202110304260 [4] (.node 2202110279687 [1] (.node 2202110279684 [4] (.node 2202110279681 [5] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [5] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R065P02HintChunk12 : LaneHints := .node 2201908994052 [4] residueSplitUniformBenchRoot14R065P02HintChunk10 residueSplitUniformBenchRoot14R065P02HintChunk11
private def residueSplitUniformBenchRoot14R065P02HintChunk13 : LaneHints := .node 2201707651076 [4] residueSplitUniformBenchRoot14R065P02HintChunk9 residueSplitUniformBenchRoot14R065P02HintChunk12
private def residueSplitUniformBenchRoot14R065P02HintChunk14 : LaneHints := .node 2201237905416 [9] residueSplitUniformBenchRoot14R065P02HintChunk6 residueSplitUniformBenchRoot14R065P02HintChunk13
def residueSplitUniformBenchRoot14R065P02Hints : LaneHints := residueSplitUniformBenchRoot14R065P02HintChunk14
theorem residueSplitUniformBenchRoot14R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P02Atoms residueSplitUniformBenchRoot14R065P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P02Atoms residueSplitUniformBenchRoot14R065P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R065P03Shot0,residueSplitUniformBenchRoot14R065P03Shot2,residueSplitUniformBenchRoot14R065P03Shot3,residueSplitUniformBenchRoot14R065P03Shot4,residueSplitUniformBenchRoot14R065P03Shot7,residueSplitUniformBenchRoot14R065P03Shot8,residueSplitUniformBenchRoot14R065P03Shot5,residueSplitUniformBenchRoot14R065P03Shot17,residueSplitUniformBenchRoot14R065P03Shot18,residueSplitUniformBenchRoot14R065P03Shot21,residueSplitUniformBenchRoot14R065P03Shot14,residueSplitUniformBenchRoot14R065P03Shot19,residueSplitUniformBenchRoot14R065P03Shot20,residueSplitUniformBenchRoot14R065P03Shot1,residueSplitUniformBenchRoot14R065P03Shot6,residueSplitUniformBenchRoot14R065P03Shot9,residueSplitUniformBenchRoot14R065P03Shot11,residueSplitUniformBenchRoot14R065P03Shot15]
def residueSplitUniformBenchRoot14R065P03Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,93823560602965⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,1157427312116899872⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩]
theorem residueSplitUniformBenchRoot14R065P03Same : residueSplitUniformBenchRoot14R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R065P03HintChunk0 : LaneHints := (.node 1101524901889 [0,1] (.node 1101524893697 [7,8] (.node 2080374784 [13] (.node 2013265920 [13] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0,1] (.node 1101524901890 [7,8,9] .empty .empty) (.node 1101524910081 [7,8,9] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [0,2] (.node 1101592010753 [14] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [0,2] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [2] (.node 1101659111425 [0,6] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [0,15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk2 : LaneHints := .node 1101592002562 [0,2] residueSplitUniformBenchRoot14R065P03HintChunk0 residueSplitUniformBenchRoot14R065P03HintChunk1
private def residueSplitUniformBenchRoot14R065P03HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [0,1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [7,8] .empty .empty)) (.node 1101726228481 [7,8,9] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [0,1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [7,8,9] .empty .empty)) (.node 1101793329154 [0,2] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk4 : LaneHints := (.node 1101860438017 [0,6] (.node 1101793345537 [14] (.node 1101793337346 [6] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [0,2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [1] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [0,6] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk5 : LaneHints := .node 1101793337344 [0,2] residueSplitUniformBenchRoot14R065P03HintChunk3 residueSplitUniformBenchRoot14R065P03HintChunk4
private def residueSplitUniformBenchRoot14R065P03HintChunk6 : LaneHints := .node 1101659127809 [0,6] residueSplitUniformBenchRoot14R065P03HintChunk2 residueSplitUniformBenchRoot14R065P03HintChunk5
private def residueSplitUniformBenchRoot14R065P03HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036546049 [3] (.node 2201036521476 [3] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [12] .empty .empty)) (.node 2201036546055 [12] (.node 2201036546052 [4] .empty .empty) .empty)) (.node 2201237848068 [3] (.node 2201036570631 [3] (.node 2201036570628 [4] .empty .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237872641 [4] (.node 2201237848071 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk8 : LaneHints := (.node 2201439174663 [4] (.node 2201237897223 [5] (.node 2201237897217 [3] (.node 2201237872647 [3] .empty .empty) (.node 2201237897220 [10] .empty .empty)) (.node 2201439174660 [3] (.node 2201439174657 [10] .empty .empty) .empty)) (.node 2201439223809 [11] (.node 2201439199236 [5] (.node 2201439199233 [3] .empty .empty) (.node 2201439199239 [4] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk9 : LaneHints := .node 2201237872644 [11] residueSplitUniformBenchRoot14R065P03HintChunk7 residueSplitUniformBenchRoot14R065P03HintChunk8
private def residueSplitUniformBenchRoot14R065P03HintChunk10 : LaneHints := (.node 2201640550404 [4] (.node 2201640525828 [4] (.node 2201640501255 [12] (.node 2201640501252 [3] .empty .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640550401 [3] (.node 2201640525831 [3] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827841 [4] (.node 2201640550407 [12] .empty .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841852420 [10] (.node 2201841852417 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk11 : LaneHints := (.node 2202043179009 [11] (.node 2202043154433 [10] (.node 2201841876996 [11] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [3] .empty .empty) .empty)) (.node 2202043203585 [3] (.node 2202043179015 [3] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P03HintChunk12 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot14R065P03HintChunk10 residueSplitUniformBenchRoot14R065P03HintChunk11
private def residueSplitUniformBenchRoot14R065P03HintChunk13 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot14R065P03HintChunk9 residueSplitUniformBenchRoot14R065P03HintChunk12
private def residueSplitUniformBenchRoot14R065P03HintChunk14 : LaneHints := .node 1101860454402 [0,15,16,17] residueSplitUniformBenchRoot14R065P03HintChunk6 residueSplitUniformBenchRoot14R065P03HintChunk13
def residueSplitUniformBenchRoot14R065P03Hints : LaneHints := residueSplitUniformBenchRoot14R065P03HintChunk14
theorem residueSplitUniformBenchRoot14R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P03Atoms residueSplitUniformBenchRoot14R065P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P03Atoms residueSplitUniformBenchRoot14R065P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R065P03Shot0,residueSplitUniformBenchRoot14R065P04Shot1,residueSplitUniformBenchRoot14R065P04Shot3,residueSplitUniformBenchRoot14R065P03Shot5,residueSplitUniformBenchRoot14R065P03Shot6,residueSplitUniformBenchRoot14R065P03Shot15,residueSplitUniformBenchRoot14R065P04Shot8,residueSplitUniformBenchRoot14R065P04Shot10,residueSplitUniformBenchRoot14R065P04Shot12,residueSplitUniformBenchRoot14R065P03Shot21,residueSplitUniformBenchRoot14R065P03Shot1,residueSplitUniformBenchRoot14R065P04Shot7,residueSplitUniformBenchRoot14R065P04Shot9,residueSplitUniformBenchRoot14R065P04Shot11,residueSplitUniformBenchRoot14R065P04Shot13,residueSplitUniformBenchRoot14R065P04Shot14,residueSplitUniformBenchRoot14R065P04Shot15]
def residueSplitUniformBenchRoot14R065P04Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩]
theorem residueSplitUniformBenchRoot14R065P04Same : residueSplitUniformBenchRoot14R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R065P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [10] (.node 2013265920 [10] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5,11,7,13,15,9] .empty .empty) (.node 1101524901889 [0,6,8] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [0,3] (.node 1101592002561 [6,12,8,14,16,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P04HintChunk1 : LaneHints := (.node 1101659111425 [0,3] (.node 1101592018945 [2] (.node 1101592010754 [0,3] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0,5,7] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0,3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot14R065P04HintChunk0 residueSplitUniformBenchRoot14R065P04HintChunk1
private def residueSplitUniformBenchRoot14R065P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0,1] (.node 1101726220289 [2] (.node 1101726220288 [0,1] .empty .empty) (.node 1101726220290 [5,11,7,13,15,9] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [6,12,8,14,16,9] (.node 1101726236674 [2] (.node 1101726236673 [0,6,8] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0,3] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0,3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0,3] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0,5,7] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R065P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot14R065P04HintChunk3 residueSplitUniformBenchRoot14R065P04HintChunk4
private def residueSplitUniformBenchRoot14R065P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot14R065P04HintChunk2 residueSplitUniformBenchRoot14R065P04HintChunk5
def residueSplitUniformBenchRoot14R065P04Hints : LaneHints := residueSplitUniformBenchRoot14R065P04HintChunk6
theorem residueSplitUniformBenchRoot14R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P04Atoms residueSplitUniformBenchRoot14R065P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R065P04Atoms residueSplitUniformBenchRoot14R065P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P01Boxes : List Rect := [⟨28672,29696,165888,166912⟩]
theorem residueSplitUniformBenchRoot14R065P01Packet : PacketClaim residueSplitUniformBenchRoot14R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R065P01Shots residueSplitUniformBenchRoot14R065P01Atoms residueSplitUniformBenchRoot14R065P01Same residueSplitUniformBenchRoot14R065P01Hints 3
    residueSplitUniformBenchRoot14R065P01Even residueSplitUniformBenchRoot14R065P01Odd residueSplitUniformBenchRoot14R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P02Boxes : List Rect := [⟨28672,29696,166912,167936⟩]
theorem residueSplitUniformBenchRoot14R065P02Packet : PacketClaim residueSplitUniformBenchRoot14R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R065P02Shots residueSplitUniformBenchRoot14R065P02Atoms residueSplitUniformBenchRoot14R065P02Same residueSplitUniformBenchRoot14R065P02Hints 2
    residueSplitUniformBenchRoot14R065P02Even residueSplitUniformBenchRoot14R065P02Odd residueSplitUniformBenchRoot14R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P03Boxes : List Rect := [⟨29696,30720,165888,166912⟩]
theorem residueSplitUniformBenchRoot14R065P03Packet : PacketClaim residueSplitUniformBenchRoot14R065P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R065P03Shots residueSplitUniformBenchRoot14R065P03Atoms residueSplitUniformBenchRoot14R065P03Same residueSplitUniformBenchRoot14R065P03Hints 2
    residueSplitUniformBenchRoot14R065P03Even residueSplitUniformBenchRoot14R065P03Odd residueSplitUniformBenchRoot14R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R065P04Boxes : List Rect := [⟨29696,30720,166912,167936⟩]
theorem residueSplitUniformBenchRoot14R065P04Packet : PacketClaim residueSplitUniformBenchRoot14R065P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R065P04Shots residueSplitUniformBenchRoot14R065P04Atoms residueSplitUniformBenchRoot14R065P04Same residueSplitUniformBenchRoot14R065P04Hints 1
    residueSplitUniformBenchRoot14R065P04Even residueSplitUniformBenchRoot14R065P04Odd residueSplitUniformBenchRoot14R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R065P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,165888,166912⟩)
  | 1 => decide (r = ⟨28672,29696,166912,167936⟩)
  | 2 => decide (r = ⟨29696,30720,165888,166912⟩)
  | 3 => decide (r = ⟨29696,30720,166912,167936⟩)
  | _ => false
private theorem rootShard14R065leaf (p : Nat) (box : Rect) (h : rootShard14R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R065restrict _ _ residueSplitUniformBenchRoot14R065P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R065restrict _ _ residueSplitUniformBenchRoot14R065P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R065restrict _ _ residueSplitUniformBenchRoot14R065P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R065restrict _ _ residueSplitUniformBenchRoot14R065P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R065tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R065Sound (i j : Nat) (h : (gridSquare 28672 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R065leaf p box h) a b hin)
    rootShard14R065tree (by decide +kernel) h
#print axioms rootShard14R065Sound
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
def rootProdBlock427Boxes : List Rect := [⟨2048,4096,165888,167936⟩,⟨36864,37888,165888,166912⟩,⟨36864,37888,166912,167936⟩,⟨37888,38912,165888,166912⟩,⟨37888,38912,166912,167936⟩,⟨48128,49152,165888,166912⟩,⟨47104,48128,166912,167936⟩,⟨48128,49152,166912,167936⟩,⟨47104,47616,165888,166400⟩,⟨47104,47616,166400,166912⟩,⟨47616,48128,165888,166400⟩,⟨47616,48128,166400,166912⟩,⟨49152,51200,165888,167936⟩,⟨28672,29696,165888,166912⟩,⟨28672,29696,166912,167936⟩,⟨29696,30720,165888,166912⟩,⟨29696,30720,166912,167936⟩]
theorem rootProdBlock427Packet : PacketClaim rootProdBlock427Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock427Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R065P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R065P04Packet (by decide +kernel)
theorem rootProdBlock427Count : (coverageCells rootProdBlock427Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock427Boxes, rectApart]
#print axioms rootProdBlock427Packet
#print axioms rootProdBlock427Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock427Boxes = [⟨2048,4096,165888,167936⟩,⟨36864,37888,165888,166912⟩,⟨36864,37888,166912,167936⟩,⟨37888,38912,165888,166912⟩,⟨37888,38912,166912,167936⟩,⟨48128,49152,165888,166912⟩,⟨47104,48128,166912,167936⟩,⟨48128,49152,166912,167936⟩,⟨47104,47616,165888,166400⟩,⟨47104,47616,166400,166912⟩,⟨47616,48128,165888,166400⟩,⟨47616,48128,166400,166912⟩,⟨49152,51200,165888,167936⟩,⟨28672,29696,165888,166912⟩,⟨28672,29696,166912,167936⟩,⟨29696,30720,165888,166912⟩,⟨29696,30720,166912,167936⟩] := rfl
example : PacketClaim rootProdBlock427Boxes := rootProdBlock427Packet
example : (coverageCells rootProdBlock427Boxes).card = 20971520 := rootProdBlock427Count
end Tetrahedral.Stage3
