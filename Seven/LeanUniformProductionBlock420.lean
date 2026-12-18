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
private theorem uniformPeriodProductionBinary00R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(354)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R065 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R065 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R065 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R065 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R065 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R065 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(294)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary00R065 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary00R065 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(349)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(137)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(329)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,8,3,(327)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,7,2,(195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(411)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(349)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P09Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91516,0,9,16,20,64,32,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91516,0,9,16,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary00R065 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P09Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P09Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P10Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P11Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(370)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(307)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R065P11Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P01Shot5,residueSplitUniformBenchRoot00R065P01Shot22,residueSplitUniformBenchRoot00R065P01Shot23,residueSplitUniformBenchRoot00R065P01Shot15,residueSplitUniformBenchRoot00R065P01Shot4,residueSplitUniformBenchRoot00R065P01Shot7,residueSplitUniformBenchRoot00R065P01Shot20,residueSplitUniformBenchRoot00R065P01Shot21,residueSplitUniformBenchRoot00R065P01Shot26,residueSplitUniformBenchRoot00R065P01Shot27,residueSplitUniformBenchRoot00R065P01Shot31,residueSplitUniformBenchRoot00R065P01Shot43,residueSplitUniformBenchRoot00R065P01Shot8,residueSplitUniformBenchRoot00R065P01Shot45,residueSplitUniformBenchRoot00R065P01Shot34,residueSplitUniformBenchRoot00R065P01Shot37,residueSplitUniformBenchRoot00R065P01Shot0,residueSplitUniformBenchRoot00R065P01Shot1,residueSplitUniformBenchRoot00R065P01Shot3,residueSplitUniformBenchRoot00R065P01Shot16,residueSplitUniformBenchRoot00R065P01Shot18,residueSplitUniformBenchRoot00R065P01Shot19,residueSplitUniformBenchRoot00R065P01Shot24,residueSplitUniformBenchRoot00R065P01Shot29,residueSplitUniformBenchRoot00R065P01Shot30,residueSplitUniformBenchRoot00R065P01Shot32,residueSplitUniformBenchRoot00R065P01Shot66,residueSplitUniformBenchRoot00R065P01Shot51,residueSplitUniformBenchRoot00R065P01Shot56,residueSplitUniformBenchRoot00R065P01Shot58,residueSplitUniformBenchRoot00R065P01Shot85,residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P01Shot28,residueSplitUniformBenchRoot00R065P01Shot40,residueSplitUniformBenchRoot00R065P01Shot42,residueSplitUniformBenchRoot00R065P01Shot60,residueSplitUniformBenchRoot00R065P01Shot68,residueSplitUniformBenchRoot00R065P01Shot76,residueSplitUniformBenchRoot00R065P01Shot47,residueSplitUniformBenchRoot00R065P01Shot53,residueSplitUniformBenchRoot00R065P01Shot61,residueSplitUniformBenchRoot00R065P01Shot67,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P01Shot95,residueSplitUniformBenchRoot00R065P01Shot17,residueSplitUniformBenchRoot00R065P01Shot33,residueSplitUniformBenchRoot00R065P01Shot35,residueSplitUniformBenchRoot00R065P01Shot36,residueSplitUniformBenchRoot00R065P01Shot50,residueSplitUniformBenchRoot00R065P01Shot52,residueSplitUniformBenchRoot00R065P01Shot62,residueSplitUniformBenchRoot00R065P01Shot69,residueSplitUniformBenchRoot00R065P01Shot98,residueSplitUniformBenchRoot00R065P01Shot100,residueSplitUniformBenchRoot00R065P01Shot108,residueSplitUniformBenchRoot00R065P01Shot75,residueSplitUniformBenchRoot00R065P01Shot78,residueSplitUniformBenchRoot00R065P01Shot79,residueSplitUniformBenchRoot00R065P01Shot84,residueSplitUniformBenchRoot00R065P01Shot91,residueSplitUniformBenchRoot00R065P01Shot92,residueSplitUniformBenchRoot00R065P01Shot97,residueSplitUniformBenchRoot00R065P01Shot99,residueSplitUniformBenchRoot00R065P01Shot101,residueSplitUniformBenchRoot00R065P01Shot102,residueSplitUniformBenchRoot00R065P01Shot111,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P01Shot46,residueSplitUniformBenchRoot00R065P01Shot48,residueSplitUniformBenchRoot00R065P01Shot49,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P01Shot55,residueSplitUniformBenchRoot00R065P01Shot57,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P01Shot74,residueSplitUniformBenchRoot00R065P01Shot77,residueSplitUniformBenchRoot00R065P01Shot82,residueSplitUniformBenchRoot00R065P01Shot90,residueSplitUniformBenchRoot00R065P01Shot104,residueSplitUniformBenchRoot00R065P01Shot106]
def residueSplitUniformBenchRoot00R065P01Atoms : List PlainAtom := [⟨8,5,256,243,(354),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(294),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(295),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨8,4,256,81,(295),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(349),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(143),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(47),58283,77,81,27,1,0,18446744073709551615⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(78),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(137),615413,173,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R065P01Same : residueSplitUniformBenchRoot00R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [19] (.node 1101524893696 [31,44] (.node 2080374784 [66,67,68,69,70,71,72,80,81] (.node 2013265920 [66,67,68,69,70,71,72,80,81] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [16] (.node 1101524901888 [31,44] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010754 [19] (.node 1101592010752 [31,44] (.node 1101592002562 [16] (.node 1101592002560 [31,19] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [16] (.node 1101592018944 [31,19] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [16] (.node 1101659127808 [31,19] (.node 1101659119618 [74,78,79] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [73] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220289 [16] (.node 1101726220288 [31,44] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329154 [16] (.node 1101726236674 [19] (.node 1101726236673 [16] (.node 1101726236672 [31,44] .empty .empty) .empty) (.node 1101793329152 [31,19] .empty .empty)) (.node 1101793345536 [31,44] (.node 1101793337346 [16] (.node 1101793337344 [31,19] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot00R065P01HintChunk0 residueSplitUniformBenchRoot00R065P01HintChunk1
private def residueSplitUniformBenchRoot00R065P01HintChunk3 : LaneHints := (.node 2201036537861 [33,34,55] (.node 1101860446210 [16] (.node 1101860446208 [31,19] (.node 1101860438017 [19] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [73] .empty .empty)) (.node 1101860454402 [74,78,79] (.node 1101860454401 [19] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty))) (.node 2201036587010 [14] (.node 2201036562437 [5] (.node 2201036562434 [14] (.node 2201036537864 [11] .empty .empty) .empty) (.node 2201036562440 [33,34,11] .empty .empty)) (.node 2201103630340 [12] (.node 2201103630337 [32] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk4 : LaneHints := (.node 2201103679492 [5] (.node 2201103654919 [11] (.node 2201103654913 [5] (.node 2201103646727 [54] (.node 2201103646724 [37] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103671303 [11] (.node 2201103671300 [37] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103679489 [32] .empty .empty))) (.node 2201170739202 [11] (.node 2201103695876 [11] (.node 2201103695873 [12] (.node 2201103679495 [83] .empty .empty) .empty) (.node 2201103695879 [54] .empty .empty)) (.node 2201170747394 [14] (.node 2201170739208 [8] (.node 2201170739205 [9] .empty .empty) .empty) (.node 2201170747397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk5 : LaneHints := .node 2201103646721 [12] residueSplitUniformBenchRoot00R065P01HintChunk3 residueSplitUniformBenchRoot00R065P01HintChunk4
private def residueSplitUniformBenchRoot00R065P01HintChunk6 : LaneHints := .node 1101793345538 [19] residueSplitUniformBenchRoot00R065P01HintChunk2 residueSplitUniformBenchRoot00R065P01HintChunk5
private def residueSplitUniformBenchRoot00R065P01HintChunk7 : LaneHints := (.node 2201170796546 [14] (.node 2201170771973 [9] (.node 2201170763784 [8] (.node 2201170763781 [9] (.node 2201170763778 [38,75,39] .empty .empty) .empty) (.node 2201170771970 [14] .empty .empty)) (.node 2201170788357 [9] (.node 2201170788354 [38,49,42] (.node 2201170771976 [8] .empty .empty) .empty) (.node 2201170788360 [8] .empty .empty))) (.node 2201237856264 [33,34,39] (.node 2201237856258 [14] (.node 2201170796552 [8] (.node 2201170796549 [9] .empty .empty) .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237880840 [28,35] (.node 2201237880837 [33,34,39] (.node 2201237880834 [5] .empty .empty) .empty) (.node 2201237905410 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk8 : LaneHints := (.node 2201304981511 [37] (.node 2201304965121 [12] (.node 2201304956932 [5] (.node 2201304956929 [32] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201304956935 [11] .empty .empty)) (.node 2201304981505 [5] (.node 2201304965127 [11] (.node 2201304965124 [28,35] .empty .empty) .empty) (.node 2201304981508 [12] .empty .empty))) (.node 2201305006084 [12] (.node 2201304989703 [37] (.node 2201304989700 [28,35] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201305006081 [32] .empty .empty)) (.node 2201305014276 [11] (.node 2201305014273 [12] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201305014279 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk9 : LaneHints := .node 2201237905413 [28,35] residueSplitUniformBenchRoot00R065P01HintChunk7 residueSplitUniformBenchRoot00R065P01HintChunk8
private def residueSplitUniformBenchRoot00R065P01HintChunk10 : LaneHints := (.node 2201372106757 [8] (.node 2201372082184 [86] (.node 2201372082178 [9] (.node 2201372065800 [38,49,42] (.node 2201372065797 [8] .empty .empty) .empty) (.node 2201372082181 [8] .empty .empty)) (.node 2201372090376 [11] (.node 2201372090373 [8] (.node 2201372090370 [9] .empty .empty) .empty) (.node 2201372106754 [9] .empty .empty))) (.node 2201372131330 [9] (.node 2201372114949 [8] (.node 2201372114946 [9] (.node 2201372106760 [42] .empty .empty) .empty) (.node 2201372114952 [38,49,56] .empty .empty)) (.node 2201439191042 [14] (.node 2201372131336 [11] (.node 2201372131333 [8] .empty .empty) .empty) (.node 2201439191045 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk11 : LaneHints := (.node 2201506299905 [12] (.node 2201439240197 [33,34,11] (.node 2201439215624 [5] (.node 2201439215621 [11] (.node 2201439215618 [14] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201506283524 [12] (.node 2201506283521 [5] (.node 2201439240200 [76,39,55] .empty .empty) .empty) (.node 2201506283527 [54] .empty .empty))) (.node 2201506324481 [12] (.node 2201506308100 [5] (.node 2201506308097 [32] (.node 2201506299911 [11] .empty .empty) .empty) (.node 2201506308103 [56] .empty .empty)) (.node 2201506324487 [28,35] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk12 : LaneHints := .node 2201439191048 [33,34,28] residueSplitUniformBenchRoot00R065P01HintChunk10 residueSplitUniformBenchRoot00R065P01HintChunk11
private def residueSplitUniformBenchRoot00R065P01HintChunk13 : LaneHints := .node 2201372065794 [9] residueSplitUniformBenchRoot00R065P01HintChunk9 residueSplitUniformBenchRoot00R065P01HintChunk12
private def residueSplitUniformBenchRoot00R065P01HintChunk14 : LaneHints := .node 2201170747400 [8] residueSplitUniformBenchRoot00R065P01HintChunk6 residueSplitUniformBenchRoot00R065P01HintChunk13
private def residueSplitUniformBenchRoot00R065P01HintChunk15 : LaneHints := (.node 2201573416962 [8] (.node 2201573392389 [14] (.node 2201506349063 [28,35] (.node 2201506349057 [12] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201573392386 [8] .empty .empty)) (.node 2201573400581 [42] (.node 2201573400578 [8] (.node 2201573392392 [9] .empty .empty) .empty) (.node 2201573400584 [9] .empty .empty))) (.node 2201573425160 [9] (.node 2201573425154 [8] (.node 2201573416968 [9] (.node 2201573416965 [14] .empty .empty) .empty) (.node 2201573425157 [11] .empty .empty)) (.node 2201573441544 [9] (.node 2201573441541 [14] (.node 2201573441538 [8] .empty .empty) .empty) (.node 2201573449730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk16 : LaneHints := (.node 2201707610113 [32] (.node 2201640534021 [5] (.node 2201640509448 [5] (.node 2201640509442 [14] (.node 2201573449736 [9] .empty .empty) .empty) (.node 2201640534018 [14] .empty .empty)) (.node 2201640558597 [33,34,55] (.node 2201640558594 [5] (.node 2201640534024 [33,34,11] .empty .empty) .empty) (.node 2201640558600 [11] .empty .empty))) (.node 2201707618311 [54] (.node 2201707618305 [12] (.node 2201707610119 [5] (.node 2201707610116 [12] .empty .empty) .empty) (.node 2201707618308 [11] .empty .empty)) (.node 2201707634695 [83] (.node 2201707634692 [5] (.node 2201707634689 [32] .empty .empty) .empty) (.node 2201707642881 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk17 : LaneHints := .node 2201573449733 [77] residueSplitUniformBenchRoot00R065P01HintChunk15 residueSplitUniformBenchRoot00R065P01HintChunk16
private def residueSplitUniformBenchRoot00R065P01HintChunk18 : LaneHints := (.node 2201774718984 [8] (.node 2201707667457 [12] (.node 2201707659268 [12] (.node 2201707659265 [5] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201707659271 [11] .empty .empty)) (.node 2201774718978 [11] (.node 2201707667463 [54] (.node 2201707667460 [37] .empty .empty) .empty) (.node 2201774718981 [9] .empty .empty))) (.node 2201774743557 [9] (.node 2201774735368 [8] (.node 2201774735365 [9] (.node 2201774735362 [14] .empty .empty) .empty) (.node 2201774743554 [38,49,42] .empty .empty)) (.node 2201774759941 [9] (.node 2201774759938 [14] (.node 2201774743560 [8] .empty .empty) .empty) (.node 2201774759944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk19 : LaneHints := (.node 2201841868805 [33,34,39] (.node 2201774784520 [8] (.node 2201774784514 [14] (.node 2201774768136 [8] (.node 2201774768133 [9] .empty .empty) .empty) (.node 2201774784517 [9] .empty .empty)) (.node 2201841844232 [5] (.node 2201841844229 [28,35] (.node 2201841844226 [14] .empty .empty) .empty) (.node 2201841868802 [5] .empty .empty))) (.node 2201908936705 [32] (.node 2201841893381 [5] (.node 2201841893378 [14] (.node 2201841868808 [28,35] .empty .empty) .empty) (.node 2201841893384 [33,34,39] .empty .empty)) (.node 2201908953089 [12] (.node 2201908936711 [11] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908953092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk20 : LaneHints := .node 2201774768130 [38,75,39] residueSplitUniformBenchRoot00R065P01HintChunk18 residueSplitUniformBenchRoot00R065P01HintChunk19
private def residueSplitUniformBenchRoot00R065P01HintChunk21 : LaneHints := .node 2201707642884 [37] residueSplitUniformBenchRoot00R065P01HintChunk17 residueSplitUniformBenchRoot00R065P01HintChunk20
private def residueSplitUniformBenchRoot00R065P01HintChunk22 : LaneHints := (.node 2201909002241 [12] (.node 2201908977668 [28,35] (.node 2201908961287 [5] (.node 2201908961284 [12] (.node 2201908961281 [32] .empty .empty) .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201908985860 [12] (.node 2201908985857 [5] (.node 2201908977671 [37] .empty .empty) .empty) (.node 2201908985863 [37] .empty .empty))) (.node 2201976045576 [38,49,42] (.node 2201976045570 [9] (.node 2201909002247 [11] (.node 2201909002244 [28,35] .empty .empty) .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976053768 [11] (.node 2201976053765 [8] (.node 2201976053762 [9] .empty .empty) .empty) (.node 2201976070146 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk23 : LaneHints := (.node 2201976102920 [86] (.node 2201976094722 [9] (.node 2201976078341 [8] (.node 2201976078338 [9] (.node 2201976070152 [38,49,56] .empty .empty) .empty) (.node 2201976078344 [42] .empty .empty)) (.node 2201976102914 [9] (.node 2201976094728 [11] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2201976102917 [8] .empty .empty))) (.node 2202043187205 [11] (.node 2202043162632 [76,39,55] (.node 2202043162629 [33,34,11] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043187202 [14] .empty .empty)) (.node 2202043211781 [5] (.node 2202043211778 [14] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043211784 [33,34,28] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk24 : LaneHints := .node 2201976070149 [8] residueSplitUniformBenchRoot00R065P01HintChunk22 residueSplitUniformBenchRoot00R065P01HintChunk23
private def residueSplitUniformBenchRoot00R065P01HintChunk25 : LaneHints := (.node 2202110296071 [28,35] (.node 2202110287873 [32] (.node 2202110271489 [12] (.node 2202110263303 [54] (.node 2202110263300 [12] .empty .empty) .empty) (.node 2202110271495 [28,35] .empty .empty)) (.node 2202110296065 [12] (.node 2202110287879 [5] (.node 2202110287876 [12] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty))) (.node 2202110320647 [11] (.node 2202110312455 [56] (.node 2202110312452 [5] (.node 2202110312449 [32] .empty .empty) .empty) (.node 2202110320641 [12] .empty .empty)) (.node 2202177372168 [9] (.node 2202177372165 [14] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177388546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk26 : LaneHints := (.node 2202177421320 [9] (.node 2202177413122 [8] (.node 2202177396741 [14] (.node 2202177396738 [8] (.node 2202177388552 [9] .empty .empty) .empty) (.node 2202177396744 [9] .empty .empty)) (.node 2202177421314 [8] (.node 2202177413128 [9] (.node 2202177413125 [11] .empty .empty) .empty) (.node 2202177421317 [14] .empty .empty))) (.node 3300548214798 [22] (.node 2202177437704 [9] (.node 2202177437701 [42] (.node 2202177437698 [8] .empty .empty) .empty) (.node 3300548214789 [27] .empty .empty)) (.node 3300548288517 [18] (.node 3300548214807 [18] .empty .empty) (.node 3300548288526 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk27 : LaneHints := .node 2202177388549 [77] residueSplitUniformBenchRoot00R065P01HintChunk25 residueSplitUniformBenchRoot00R065P01HintChunk26
private def residueSplitUniformBenchRoot00R065P01HintChunk28 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot00R065P01HintChunk24 residueSplitUniformBenchRoot00R065P01HintChunk27
private def residueSplitUniformBenchRoot00R065P01HintChunk29 : LaneHints := .node 2201908953095 [37] residueSplitUniformBenchRoot00R065P01HintChunk21 residueSplitUniformBenchRoot00R065P01HintChunk28
private def residueSplitUniformBenchRoot00R065P01HintChunk30 : LaneHints := .node 2201506332676 [12] residueSplitUniformBenchRoot00R065P01HintChunk14 residueSplitUniformBenchRoot00R065P01HintChunk29
private def residueSplitUniformBenchRoot00R065P01HintChunk31 : LaneHints := (.node 3300615454736 [26] (.node 3300615307289 [26] (.node 3300548362263 [47] (.node 3300548362254 [18] (.node 3300548362245 [22] .empty .empty) .empty) (.node 3300615307271 [3] .empty .empty)) (.node 3300615381017 [63] (.node 3300615381008 [27] (.node 3300615380999 [3] .empty .empty) .empty) (.node 3300615454727 [3] .empty .empty))) (.node 3301017976836 [3] (.node 3301017927693 [10] (.node 3301017927684 [45] (.node 3300615454745 [27] .empty .empty) .empty) (.node 3301017927702 [3] .empty .empty)) (.node 3301018001412 [60,87] (.node 3301017976854 [24] (.node 3301017976845 [10] .empty .empty) .empty) (.node 3301018001421 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk32 : LaneHints := (.node 3301152137221 [18] (.node 3301018075149 [10] (.node 3301018050582 [24] (.node 3301018050573 [10] (.node 3301018050564 [3] .empty .empty) .empty) (.node 3301018075140 [26,51] .empty .empty)) (.node 3301018124301 [10] (.node 3301018124292 [3] (.node 3301018075158 [3] .empty .empty) .empty) (.node 3301018124310 [24] .empty .empty))) (.node 3301152284677 [22] (.node 3301152210958 [22] (.node 3301152137239 [22] (.node 3301152137230 [46] .empty .empty) .empty) (.node 3301152210967 [18] .empty .empty)) (.node 3301219262471 [3] (.node 3301152284695 [47] (.node 3301152284686 [18] .empty .empty) .empty) (.node 3301219262480 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk33 : LaneHints := .node 3301018001430 [3] residueSplitUniformBenchRoot00R065P01HintChunk31 residueSplitUniformBenchRoot00R065P01HintChunk32
private def residueSplitUniformBenchRoot00R065P01HintChunk34 : LaneHints := (.node 3301621948420 [82] (.node 3301219409936 [27] (.node 3301219336217 [27] (.node 3301219336208 [26] (.node 3301219336199 [3] .empty .empty) .empty) (.node 3301219409927 [3] .empty .empty)) (.node 3301621899277 [10] (.node 3301621899268 [3] (.node 3301219409945 [53] .empty .empty) .empty) (.node 3301621899286 [24] .empty .empty))) (.node 3301621973014 [24] (.node 3301621972996 [3] (.node 3301621948438 [3] (.node 3301621948429 [10] .empty .empty) .empty) (.node 3301621973005 [10] .empty .empty)) (.node 3301622022166 [3] (.node 3301622022157 [10] (.node 3301622022148 [45] .empty .empty) .empty) (.node 3301622046724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk35 : LaneHints := (.node 3301756248087 [47] (.node 3301756174341 [18] (.node 3301622095885 [10] (.node 3301622095876 [26,51] (.node 3301622046742 [24] .empty .empty) .empty) (.node 3301622095894 [3] .empty .empty)) (.node 3301756248069 [22] (.node 3301756174359 [22] (.node 3301756174350 [46] .empty .empty) .empty) (.node 3301756248078 [18] .empty .empty))) (.node 3301823266832 [26] (.node 3301756321815 [18] (.node 3301756321806 [22] (.node 3301756321797 [84,85] .empty .empty) .empty) (.node 3301823266823 [3] .empty .empty)) (.node 3301823340560 [53] (.node 3301823340551 [3] (.node 3301823266841 [27] .empty .empty) .empty) (.node 3301823340569 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk36 : LaneHints := .node 3301622046733 [10] residueSplitUniformBenchRoot00R065P01HintChunk34 residueSplitUniformBenchRoot00R065P01HintChunk35
private def residueSplitUniformBenchRoot00R065P01HintChunk37 : LaneHints := .node 3301219262489 [26] residueSplitUniformBenchRoot00R065P01HintChunk33 residueSplitUniformBenchRoot00R065P01HintChunk36
private def residueSplitUniformBenchRoot00R065P01HintChunk38 : LaneHints := (.node 3302225960982 [3] (.node 3302225936388 [3] (.node 3302225887245 [10] (.node 3302225887236 [60,53] (.node 3301823414288 [27] .empty .empty) .empty) (.node 3302225887254 [3] .empty .empty)) (.node 3302225960964 [26,51] (.node 3302225936406 [24] (.node 3302225936397 [10] .empty .empty) .empty) (.node 3302225960973 [10] .empty .empty))) (.node 3302226034701 [10] (.node 3302226010134 [24] (.node 3302226010125 [10] (.node 3302226010116 [3] .empty .empty) .empty) (.node 3302226034692 [45] .empty .empty)) (.node 3302226083853 [10] (.node 3302226083844 [3] (.node 3302226034710 [3] .empty .empty) .empty) (.node 3302226083862 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk39 : LaneHints := (.node 3302427222032 [26] (.node 3302360170519 [22] (.node 3302360170501 [18] (.node 3302360096791 [47] (.node 3302360096782 [18] .empty .empty) .empty) (.node 3302360170510 [46] .empty .empty)) (.node 3302360244247 [18] (.node 3302360244238 [22] (.node 3302360244229 [27] .empty .empty) .empty) (.node 3302427222023 [3] .empty .empty))) (.node 3302427369479 [3] (.node 3302427295760 [27] (.node 3302427295751 [3] (.node 3302427222041 [27] .empty .empty) .empty) (.node 3302427295769 [63] .empty .empty)) (.node 3302829858829 [10] (.node 3302829858820 [3] (.node 3302427369497 [26] .empty .empty) .empty) (.node 3302829858838 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk40 : LaneHints := .node 3302360096773 [22] residueSplitUniformBenchRoot00R065P01HintChunk38 residueSplitUniformBenchRoot00R065P01HintChunk39
private def residueSplitUniformBenchRoot00R065P01HintChunk41 : LaneHints := (.node 3302830006285 [10] (.node 3302829932566 [24] (.node 3302829932548 [3] (.node 3302829907990 [3] (.node 3302829907981 [10] .empty .empty) .empty) (.node 3302829932557 [10] .empty .empty)) (.node 3302829981718 [3] (.node 3302829981709 [10] (.node 3302829981700 [60,87] .empty .empty) .empty) (.node 3302830006276 [3] .empty .empty))) (.node 3302964133893 [22] (.node 3302830055437 [10] (.node 3302830055428 [45] (.node 3302830006294 [24] .empty .empty) .empty) (.node 3302830055446 [3] .empty .empty)) (.node 3302964207630 [22] (.node 3302964133911 [47] (.node 3302964133902 [18] .empty .empty) .empty) (.node 3302964207639 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk42 : LaneHints := (.node 3303031373840 [63] (.node 3303031226393 [53] (.node 3303031226375 [3] (.node 3302964281367 [22] (.node 3302964281358 [46] .empty .empty) .empty) (.node 3303031226384 [27] .empty .empty)) (.node 3303031300121 [27] (.node 3303031300112 [26] (.node 3303031300103 [3] .empty .empty) .empty) (.node 3303031373831 [3] .empty .empty))) (.node 3303433895940 [3] (.node 3303433846797 [10] (.node 3303433846788 [26,51] (.node 3303031373849 [26] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty)) (.node 3303433895958 [24] (.node 3303433895949 [10] .empty .empty) (.node 3303433920516 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk43 : LaneHints := .node 3302964281349 [18] residueSplitUniformBenchRoot00R065P01HintChunk41 residueSplitUniformBenchRoot00R065P01HintChunk42
private def residueSplitUniformBenchRoot00R065P01HintChunk44 : LaneHints := .node 3302829907972 [26,51] residueSplitUniformBenchRoot00R065P01HintChunk40 residueSplitUniformBenchRoot00R065P01HintChunk43
private def residueSplitUniformBenchRoot00R065P01HintChunk45 : LaneHints := .node 3301823414279 [3] residueSplitUniformBenchRoot00R065P01HintChunk37 residueSplitUniformBenchRoot00R065P01HintChunk44
private def residueSplitUniformBenchRoot00R065P01HintChunk46 : LaneHints := (.node 3303434043414 [24] (.node 3303433994244 [82] (.node 3303433969677 [10] (.node 3303433969668 [3] (.node 3303433920534 [3] .empty .empty) .empty) (.node 3303433969686 [24] .empty .empty)) (.node 3303434043396 [3] (.node 3303433994262 [3] (.node 3303433994253 [10] .empty .empty) .empty) (.node 3303434043405 [10] .empty .empty))) (.node 3303568130062 [18] (.node 3303568056343 [18] (.node 3303568056334 [22] (.node 3303568056325 [84,85] .empty .empty) .empty) (.node 3303568130053 [22] .empty .empty)) (.node 3303568203790 [46] (.node 3303568203781 [18] (.node 3303568130071 [47] .empty .empty) .empty) (.node 3303568203799 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk47 : LaneHints := (.node 3304037818390 [24] (.node 3303635329031 [3] (.node 3303635255312 [53] (.node 3303635255303 [3] (.node 3303635181584 [27] .empty .empty) .empty) (.node 3303635255321 [26] .empty .empty)) (.node 3304037818372 [3] (.node 3303635329049 [27] (.node 3303635329040 [26] .empty .empty) .empty) (.node 3304037818381 [10] .empty .empty))) (.node 3304037892109 [10] (.node 3304037867542 [3] (.node 3304037867533 [10] (.node 3304037867524 [45] .empty .empty) .empty) (.node 3304037892100 [3] .empty .empty)) (.node 3304037941261 [10] (.node 3304037941252 [26,51] (.node 3304037892118 [24] .empty .empty) .empty) (.node 3304037941270 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk48 : LaneHints := .node 3303635181575 [3] residueSplitUniformBenchRoot00R065P01HintChunk46 residueSplitUniformBenchRoot00R065P01HintChunk47
private def residueSplitUniformBenchRoot00R065P01HintChunk49 : LaneHints := (.node 4400127156267 [25] (.node 3304038014998 [3] (.node 3304038014980 [60,53] (.node 3304037965846 [24] (.node 3304037965837 [10] .empty .empty) .empty) (.node 3304038014989 [10] .empty .empty)) (.node 4400126935110 [17] (.node 4400126935083 [25] (.node 4400126935056 [23] .empty .empty) .empty) (.node 4400127156240 [23] .empty .empty))) (.node 4400663838725 [4] (.node 4400127377451 [25] (.node 4400127377424 [23] (.node 4400127156294 [17] .empty .empty) .empty) (.node 4400127377478 [17] .empty .empty)) (.node 4400664059936 [15] (.node 4400663838779 [29,40,36] (.node 4400663838752 [15] .empty .empty) .empty) (.node 4400664059963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk50 : LaneHints := (.node 4401268391995 [43] (.node 4401268170757 [15] (.node 4401267949600 [4] (.node 4401267949573 [15] (.node 4400664281147 [29,40,36] .empty .empty) .empty) (.node 4401267949627 [43] .empty .empty)) (.node 4401268391941 [4] (.node 4401268170811 [4] (.node 4401268170784 [41] .empty .empty) .empty) (.node 4401268391968 [41] .empty .empty))) (.node 4401335263284 [21] (.node 4401335042127 [64] (.node 4401335042100 [21] (.node 4401335042073 [20] .empty .empty) .empty) (.node 4401335263257 [20] .empty .empty)) (.node 4401335484441 [20] (.node 4401335263311 [62] .empty .empty) (.node 4401335484468 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk51 : LaneHints := .node 4400664281120 [4] residueSplitUniformBenchRoot00R065P01HintChunk49 residueSplitUniformBenchRoot00R065P01HintChunk50
private def residueSplitUniformBenchRoot00R065P01HintChunk52 : LaneHints := .node 3304037965828 [3] residueSplitUniformBenchRoot00R065P01HintChunk48 residueSplitUniformBenchRoot00R065P01HintChunk51
private def residueSplitUniformBenchRoot00R065P01HintChunk53 : LaneHints := (.node 4402475835397 [4] (.node 4401939218475 [25] (.node 4401938997318 [17] (.node 4401938997291 [25] (.node 4401938997264 [23] .empty .empty) .empty) (.node 4401939218448 [23] .empty .empty)) (.node 4401939439659 [25] (.node 4401939439632 [23] (.node 4401939218502 [17] .empty .empty) .empty) (.node 4401939439686 [17] .empty .empty))) (.node 4402476056635 [36] (.node 4402476056581 [29,40,65] (.node 4402475835451 [36] (.node 4402475835424 [15] .empty .empty) .empty) (.node 4402476056608 [4] .empty .empty)) (.node 4402476277819 [4] (.node 4402476277792 [15] (.node 4402476277765 [29,40,65] .empty .empty) .empty) (.node 4403079684101 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk54 : LaneHints := (.node 4403147030580 [21] (.node 4403080126523 [41] (.node 4403079905339 [41] (.node 4403079905312 [4] (.node 4403079905285 [15] .empty .empty) .empty) (.node 4403080126469 [4] .empty .empty)) (.node 4403146809423 [52] (.node 4403146809396 [21] (.node 4403146809369 [20] .empty .empty) .empty) (.node 4403147030553 [20] .empty .empty))) (.node 4403750813712 [23] (.node 4403147251764 [21] (.node 4403147251737 [20] (.node 4403147030607 [29,52] .empty .empty) .empty) (.node 4403147251791 [52] .empty .empty)) (.node 4403751034896 [23] (.node 4403750813766 [17] (.node 4403750813739 [25] .empty .empty) .empty) (.node 4403751034923 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk55 : LaneHints := .node 4403079684155 [4] residueSplitUniformBenchRoot00R065P01HintChunk53 residueSplitUniformBenchRoot00R065P01HintChunk54
private def residueSplitUniformBenchRoot00R065P01HintChunk56 : LaneHints := (.node 4404288159749 [58,59] (.node 4404287717408 [4] (.node 4403751256134 [17] (.node 4403751256107 [25] (.node 4403751256080 [23] .empty .empty) .empty) (.node 4404287717381 [58,59] .empty .empty)) (.node 4404287938592 [15] (.node 4404287938565 [4] (.node 4404287717435 [36] .empty .empty) .empty) (.node 4404287938619 [36] .empty .empty))) (.node 4404891828283 [4] (.node 4404891828229 [15] (.node 4404288159803 [4] (.node 4404288159776 [15] .empty .empty) .empty) (.node 4404891828256 [43] .empty .empty)) (.node 4404892049467 [61] (.node 4404892049440 [43] (.node 4404892049413 [4] .empty .empty) .empty) (.node 4404892270597 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk57 : LaneHints := (.node 4405562875920 [23] (.node 4404959141913 [20] (.node 4404958920756 [21] (.node 4404958920729 [20] (.node 4404892270651 [61] .empty .empty) .empty) (.node 4404958920783 [29] .empty .empty)) (.node 4404959363124 [21] (.node 4404959363097 [20] (.node 4404959141940 [21] .empty .empty) .empty) (.node 4404959363151 [62] .empty .empty))) (.node 4405563097158 [17] (.node 4405563097104 [23] (.node 4405562875974 [17] (.node 4405562875947 [25] .empty .empty) .empty) (.node 4405563097131 [25] .empty .empty)) (.node 4405563318315 [25] (.node 4405563318288 [23] .empty .empty) (.node 4405563318342 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk58 : LaneHints := .node 4404892270624 [4] residueSplitUniformBenchRoot00R065P01HintChunk56 residueSplitUniformBenchRoot00R065P01HintChunk57
private def residueSplitUniformBenchRoot00R065P01HintChunk59 : LaneHints := .node 4403751034950 [17] residueSplitUniformBenchRoot00R065P01HintChunk55 residueSplitUniformBenchRoot00R065P01HintChunk58
private def residueSplitUniformBenchRoot00R065P01HintChunk60 : LaneHints := .node 4401335484495 [29,64] residueSplitUniformBenchRoot00R065P01HintChunk52 residueSplitUniformBenchRoot00R065P01HintChunk59
private def residueSplitUniformBenchRoot00R065P01HintChunk61 : LaneHints := .node 3303433920525 [10] residueSplitUniformBenchRoot00R065P01HintChunk45 residueSplitUniformBenchRoot00R065P01HintChunk60
private def residueSplitUniformBenchRoot00R065P01HintChunk62 : LaneHints := .node 3300548288535 [22] residueSplitUniformBenchRoot00R065P01HintChunk30 residueSplitUniformBenchRoot00R065P01HintChunk61
private def residueSplitUniformBenchRoot00R065P01HintChunk63 : LaneHints := (.node 4406703783941 [15] (.node 4406100156448 [15] (.node 4406099935291 [4] (.node 4406099935264 [15] (.node 4406099714107 [29,40,36] .empty .empty) .empty) (.node 4406100156421 [4] .empty .empty)) (.node 4406703562784 [41] (.node 4406703562757 [4] (.node 4406100156475 [29,40,36] .empty .empty) .empty) (.node 4406703562811 [43] .empty .empty))) (.node 4406704005179 [43] (.node 4406704005125 [15] (.node 4406703783995 [4] (.node 4406703783968 [41] .empty .empty) .empty) (.node 4406704005152 [4] .empty .empty)) (.node 4406770688079 [29,64] (.node 4406770688052 [21] (.node 4406770688025 [20] .empty .empty) .empty) (.node 4406770909209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk64 : LaneHints := (.node 4407374913606 [17] (.node 4407374692368 [23] (.node 4406771130420 [21] (.node 4406771130393 [20] (.node 4406770909263 [62] .empty .empty) .empty) (.node 4406771130447 [64] .empty .empty)) (.node 4407374913552 [23] (.node 4407374692422 [17] (.node 4407374692395 [25] .empty .empty) .empty) (.node 4407374913579 [25] .empty .empty))) (.node 4407911596064 [15] (.node 4407375134790 [17] (.node 4407375134763 [25] (.node 4407375134736 [23] .empty .empty) .empty) (.node 4407911596037 [29,40,65] .empty .empty)) (.node 4407911817248 [4] (.node 4407911817221 [29,40,65] (.node 4407911596091 [4] .empty .empty) .empty) (.node 4407911817275 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk65 : LaneHints := .node 4406770909236 [21] residueSplitUniformBenchRoot00R065P01HintChunk63 residueSplitUniformBenchRoot00R065P01HintChunk64
private def residueSplitUniformBenchRoot00R065P01HintChunk66 : LaneHints := (.node 4408582799385 [20] (.node 4408515928069 [15] (.node 4408515706885 [4] (.node 4407912038459 [36] (.node 4407912038432 [15] .empty .empty) .empty) (.node 4408515706939 [41] .empty .empty)) (.node 4408516149253 [15] (.node 4408515928123 [41] (.node 4408515928096 [4] .empty .empty) .empty) (.node 4408516149307 [4] .empty .empty))) (.node 4408583020623 [29,52] (.node 4408583020569 [20] (.node 4408582799439 [52] (.node 4408582799412 [21] .empty .empty) .empty) (.node 4408583020596 [21] .empty .empty)) (.node 4408583241807 [52] (.node 4408583241780 [21] (.node 4408583241753 [20] .empty .empty) .empty) (.node 4409186754576 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk67 : LaneHints := (.node 4409723592763 [4] (.node 4409187196944 [23] (.node 4409186975787 [25] (.node 4409186975760 [23] (.node 4409186754630 [17] .empty .empty) .empty) (.node 4409186975814 [17] .empty .empty)) (.node 4409723592709 [58,59] (.node 4409187196998 [17] (.node 4409187196971 [25] .empty .empty) .empty) (.node 4409723592736 [15] .empty .empty))) (.node 4409724035104 [4] (.node 4409723813947 [36] (.node 4409723813920 [15] (.node 4409723813893 [4] .empty .empty) .empty) (.node 4409724035077 [58,59] .empty .empty)) (.node 4410327441440 [4] (.node 4410327441413 [15] (.node 4409724035131 [36] .empty .empty) .empty) (.node 4410327441467 [61] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk68 : LaneHints := .node 4409186754603 [25] residueSplitUniformBenchRoot00R065P01HintChunk66 residueSplitUniformBenchRoot00R065P01HintChunk67
private def residueSplitUniformBenchRoot00R065P01HintChunk69 : LaneHints := .node 4407912038405 [4] residueSplitUniformBenchRoot00R065P01HintChunk65 residueSplitUniformBenchRoot00R065P01HintChunk68
private def residueSplitUniformBenchRoot00R065P01HintChunk70 : LaneHints := (.node 4410394787892 [21] (.node 4410327883835 [4] (.node 4410327883781 [15] (.node 4410327662651 [61] (.node 4410327662624 [43] .empty .empty) .empty) (.node 4410327883808 [43] .empty .empty)) (.node 4410394566735 [62] (.node 4410394566708 [21] (.node 4410394566681 [20] .empty .empty) .empty) (.node 4410394787865 [20] .empty .empty))) (.node 5500175687766 [0] (.node 4410395009103 [29] (.node 4410395009076 [21] (.node 4410395009049 [20] .empty .empty) .empty) (.node 5500175687685 [1] .empty .empty)) (.node 5500175908950 [2] (.node 5500175908869 [0] (.node 5500175687847 [2] .empty .empty) .empty) (.node 5500175909031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk71 : LaneHints := (.node 5500177236054 [2] (.node 5500176572583 [1] (.node 5500176572421 [0] (.node 5500176351399 [2] (.node 5500176351318 [0] .empty .empty) .empty) (.node 5500176572502 [2] .empty .empty)) (.node 5500177014951 [2] (.node 5500177014870 [0] (.node 5500177014789 [1] .empty .empty) .empty) (.node 5500177235973 [0] .empty .empty))) (.node 5501987905541 [2] (.node 5501987684438 [0] (.node 5501987684357 [1] (.node 5500177236135 [1] .empty .empty) .empty) (.node 5501987684519 [2] .empty .empty)) (.node 5501988347909 [1] (.node 5501987905703 [0] (.node 5501987905622 [1] .empty .empty) .empty) (.node 5501988347990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk72 : LaneHints := .node 5500176351237 [1] residueSplitUniformBenchRoot00R065P01HintChunk70 residueSplitUniformBenchRoot00R065P01HintChunk71
private def residueSplitUniformBenchRoot00R065P01HintChunk73 : LaneHints := (.node 5502591311904 [2] (.node 5501989011542 [0] (.node 5501988569255 [0] (.node 5501988569174 [1] (.node 5501988569093 [2] .empty .empty) .empty) (.node 5501989011461 [1] .empty .empty)) (.node 5501989232726 [1] (.node 5501989232645 [2] (.node 5501989011623 [2] .empty .empty) .empty) (.node 5501989232807 [0] .empty .empty))) (.node 5502591754434 [1] (.node 5502591754272 [0] (.node 5502591312066 [0] (.node 5502591311985 [1] .empty .empty) .empty) (.node 5502591754353 [2] .empty .empty)) (.node 5502591975618 [0] (.node 5502591975537 [1] (.node 5502591975456 [2] .empty .empty) .empty) (.node 5502592417824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk74 : LaneHints := (.node 5503799345319 [0] (.node 5502593081376 [0] (.node 5502592639089 [1] (.node 5502592639008 [2] (.node 5502592417986 [1] .empty .empty) .empty) (.node 5502592639170 [0] .empty .empty)) (.node 5503799345157 [2] (.node 5502593081538 [1] (.node 5502593081457 [2] .empty .empty) .empty) (.node 5503799345238 [7] .empty .empty))) (.node 5503800008790 [7] (.node 5503799787687 [1] (.node 5503799787606 [2] (.node 5503799787525 [0] .empty .empty) .empty) (.node 5503800008709 [2] .empty .empty)) (.node 5503800451077 [0] (.node 5503800008871 [0] .empty .empty) (.node 5503800451158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk75 : LaneHints := .node 5502592417905 [2] residueSplitUniformBenchRoot00R065P01HintChunk73 residueSplitUniformBenchRoot00R065P01HintChunk74
private def residueSplitUniformBenchRoot00R065P01HintChunk76 : LaneHints := .node 5501988348071 [2] residueSplitUniformBenchRoot00R065P01HintChunk72 residueSplitUniformBenchRoot00R065P01HintChunk75
private def residueSplitUniformBenchRoot00R065P01HintChunk77 : LaneHints := .node 4410327662597 [4] residueSplitUniformBenchRoot00R065P01HintChunk69 residueSplitUniformBenchRoot00R065P01HintChunk76
private def residueSplitUniformBenchRoot00R065P01HintChunk78 : LaneHints := (.node 5504470769743 [7] (.node 5503801114710 [2] (.node 5503800672423 [0] (.node 5503800672342 [7] (.node 5503800672261 [2] .empty .empty) .empty) (.node 5503801114629 [0] .empty .empty)) (.node 5504470548640 [13] (.node 5504470548559 [30] (.node 5503801114791 [1] .empty .empty) .empty) (.node 5504470548721 [6] .empty .empty))) (.node 5504471212273 [6] (.node 5504471212111 [57] (.node 5504470769905 [6] (.node 5504470769824 [13] .empty .empty) .empty) (.node 5504471212192 [13] .empty .empty)) (.node 5504471433457 [6] (.node 5504471433376 [7] (.node 5504471433295 [50] .empty .empty) .empty) (.node 5504471875663 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk79 : LaneHints := (.node 5505611563175 [2] (.node 5505611341829 [0] (.node 5504472096928 [13] (.node 5504472096847 [30] (.node 5504471875825 [6] .empty .empty) .empty) (.node 5504472097009 [6] .empty .empty)) (.node 5505611563013 [1] (.node 5505611341991 [1] (.node 5505611341910 [2] .empty .empty) .empty) (.node 5505611563094 [0] .empty .empty))) (.node 5505612226646 [0] (.node 5505612005543 [1] (.node 5505612005462 [2] (.node 5505612005381 [0] .empty .empty) .empty) (.node 5505612226565 [1] .empty .empty)) (.node 5505612669014 [2] (.node 5505612668933 [0] (.node 5505612226727 [2] .empty .empty) .empty) (.node 5505612669095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk80 : LaneHints := .node 5504471875744 [13] residueSplitUniformBenchRoot00R065P01HintChunk78 residueSplitUniformBenchRoot00R065P01HintChunk79
private def residueSplitUniformBenchRoot00R065P01HintChunk81 : LaneHints := (.node 5507423887446 [1] (.node 5507423223975 [0] (.node 5507423223813 [2] (.node 5505612890279 [2] (.node 5505612890198 [0] .empty .empty) .empty) (.node 5507423223894 [1] .empty .empty)) (.node 5507423445159 [2] (.node 5507423445078 [0] (.node 5507423444997 [1] .empty .empty) .empty) (.node 5507423887365 [2] .empty .empty))) (.node 5507424550917 [2] (.node 5507424108630 [0] (.node 5507424108549 [1] (.node 5507423887527 [0] .empty .empty) .empty) (.node 5507424108711 [2] .empty .empty)) (.node 5507424772101 [1] (.node 5507424551079 [0] (.node 5507424550998 [1] .empty .empty) .empty) (.node 5507424772182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk82 : LaneHints := (.node 5508028440608 [2] (.node 5508027777137 [1] (.node 5508027334850 [1] (.node 5508027334769 [2] (.node 5508027334688 [0] .empty .empty) .empty) (.node 5508027777056 [2] .empty .empty)) (.node 5508027998321 [2] (.node 5508027998240 [0] (.node 5508027777218 [0] .empty .empty) .empty) (.node 5508027998402 [1] .empty .empty))) (.node 5508028661954 [1] (.node 5508028661792 [0] (.node 5508028440770 [0] (.node 5508028440689 [1] .empty .empty) .empty) (.node 5508028661873 [2] .empty .empty)) (.node 5508029104241 [1] (.node 5508029104160 [2] .empty .empty) (.node 5508029104322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk83 : LaneHints := .node 5507424772263 [2] residueSplitUniformBenchRoot00R065P01HintChunk81 residueSplitUniformBenchRoot00R065P01HintChunk82
private def residueSplitUniformBenchRoot00R065P01HintChunk84 : LaneHints := .node 5505612890117 [1] residueSplitUniformBenchRoot00R065P01HintChunk80 residueSplitUniformBenchRoot00R065P01HintChunk83
private def residueSplitUniformBenchRoot00R065P01HintChunk85 : LaneHints := (.node 5509236326486 [1] (.node 5509235663015 [0] (.node 5509235662853 [2] (.node 5509235220647 [1] (.node 5509235220566 [7] .empty .empty) .empty) (.node 5509235662934 [1] .empty .empty)) (.node 5509235884199 [1] (.node 5509235884118 [7] (.node 5509235884037 [0] .empty .empty) .empty) (.node 5509236326405 [2] .empty .empty))) (.node 5509236989957 [2] (.node 5509236547670 [7] (.node 5509236547589 [0] (.node 5509236326567 [0] .empty .empty) .empty) (.node 5509236547751 [1] .empty .empty)) (.node 5509906415695 [7] (.node 5509236990119 [0] (.node 5509236990038 [1] .empty .empty) .empty) (.node 5509906415776 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk86 : LaneHints := (.node 5509907742799 [50] (.node 5509907079328 [13] (.node 5509906637041 [6] (.node 5509906636960 [13] (.node 5509906636879 [57] .empty .empty) .empty) (.node 5509907079247 [30] .empty .empty)) (.node 5509907300512 [13] (.node 5509907300431 [48] (.node 5509907079409 [6] .empty .empty) .empty) (.node 5509907300593 [6] .empty .empty))) (.node 5509907964145 [6] (.node 5509907963983 [30] (.node 5509907742961 [6] (.node 5509907742880 [7] .empty .empty) .empty) (.node 5509907964064 [13] .empty .empty)) (.node 5511047323815 [2] (.node 5511047323734 [0] (.node 5511047323653 [1] .empty .empty) .empty) (.node 5511047544837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk87 : LaneHints := .node 5509906415857 [6] residueSplitUniformBenchRoot00R065P01HintChunk85 residueSplitUniformBenchRoot00R065P01HintChunk86
private def residueSplitUniformBenchRoot00R065P01HintChunk88 : LaneHints := (.node 5511048650919 [2] (.node 5511048208389 [0] (.node 5511047987286 [0] (.node 5511047987205 [1] (.node 5511047544999 [1] .empty .empty) .empty) (.node 5511047987367 [2] .empty .empty)) (.node 5511048650757 [1] (.node 5511048208551 [1] (.node 5511048208470 [2] .empty .empty) .empty) (.node 5511048650838 [0] .empty .empty))) (.node 5512859320406 [0] (.node 5511048872103 [1] (.node 5511048872022 [2] (.node 5511048871941 [0] .empty .empty) .empty) (.node 5512859320325 [1] .empty .empty)) (.node 5512859541590 [1] (.node 5512859541509 [2] (.node 5512859320487 [2] .empty .empty) .empty) (.node 5512859541671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk89 : LaneHints := (.node 5512860868694 [1] (.node 5512860205223 [0] (.node 5512860205061 [2] (.node 5512859984039 [2] (.node 5512859983958 [0] .empty .empty) .empty) (.node 5512860205142 [1] .empty .empty)) (.node 5512860647591 [2] (.node 5512860647510 [0] (.node 5512860647429 [1] .empty .empty) .empty) (.node 5512860868613 [2] .empty .empty))) (.node 5513463390240 [0] (.node 5513462947953 [1] (.node 5513462947872 [2] (.node 5512860868775 [0] .empty .empty) .empty) (.node 5513462948034 [0] .empty .empty)) (.node 5513463390402 [1] (.node 5513463390321 [2] .empty .empty) (.node 5513463611424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk90 : LaneHints := .node 5512859983877 [1] residueSplitUniformBenchRoot00R065P01HintChunk88 residueSplitUniformBenchRoot00R065P01HintChunk89
private def residueSplitUniformBenchRoot00R065P01HintChunk91 : LaneHints := .node 5511047544918 [2] residueSplitUniformBenchRoot00R065P01HintChunk87 residueSplitUniformBenchRoot00R065P01HintChunk90
private def residueSplitUniformBenchRoot00R065P01HintChunk92 : LaneHints := .node 5509235220485 [0] residueSplitUniformBenchRoot00R065P01HintChunk84 residueSplitUniformBenchRoot00R065P01HintChunk91
private def residueSplitUniformBenchRoot00R065P01HintChunk93 : LaneHints := .node 5503800451239 [1] residueSplitUniformBenchRoot00R065P01HintChunk77 residueSplitUniformBenchRoot00R065P01HintChunk92
private def residueSplitUniformBenchRoot00R065P01HintChunk94 : LaneHints := (.node 5513464717506 [1] (.node 5513464274976 [2] (.node 5513464053873 [2] (.node 5513464053792 [0] (.node 5513463611586 [0] .empty .empty) .empty) (.node 5513464053954 [1] .empty .empty)) (.node 5513464717344 [0] (.node 5513464275138 [0] (.node 5513464275057 [1] .empty .empty) .empty) (.node 5513464717425 [2] .empty .empty))) (.node 5514671423574 [2] (.node 5514670981287 [0] (.node 5514670981206 [1] (.node 5514670981125 [7] .empty .empty) .empty) (.node 5514671423493 [0] .empty .empty)) (.node 5514671644758 [1] (.node 5514671644677 [7] (.node 5514671423655 [7] .empty .empty) .empty) (.node 5514671644839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk95 : LaneHints := (.node 5515342184608 [13] (.node 5514672308391 [0] (.node 5514672308229 [7] (.node 5514672087207 [7] (.node 5514672087126 [2] .empty .empty) .empty) (.node 5514672308310 [1] .empty .empty)) (.node 5514672750759 [7] (.node 5514672750678 [2] (.node 5514672750597 [0] .empty .empty) .empty) (.node 5515342184527 [48] .empty .empty))) (.node 5515342848079 [30] (.node 5515342405792 [13] (.node 5515342405711 [30] (.node 5515342184689 [6] .empty .empty) .empty) (.node 5515342405873 [6] .empty .empty)) (.node 5515343069263 [7] (.node 5515342848241 [6] (.node 5515342848160 [13] .empty .empty) .empty) (.node 5515343069344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk96 : LaneHints := .node 5514672087045 [0] residueSplitUniformBenchRoot00R065P01HintChunk94 residueSplitUniformBenchRoot00R065P01HintChunk95
private def residueSplitUniformBenchRoot00R065P01HintChunk97 : LaneHints := (.node 5516483198981 [1] (.node 5515343732896 [7] (.node 5515343511793 [6] (.node 5515343511712 [13] (.node 5515343511631 [30] .empty .empty) .empty) (.node 5515343732815 [50] .empty .empty)) (.node 5516482977878 [2] (.node 5516482977797 [0] (.node 5515343732977 [6] .empty .empty) .empty) (.node 5516482977959 [1] .empty .empty))) (.node 5516483641511 [1] (.node 5516483641349 [0] (.node 5516483199143 [2] (.node 5516483199062 [0] .empty .empty) .empty) (.node 5516483641430 [2] .empty .empty)) (.node 5516483862695 [2] (.node 5516483862614 [0] (.node 5516483862533 [1] .empty .empty) .empty) (.node 5516484304901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk98 : LaneHints := (.node 5518295081127 [2] (.node 5518294859781 [2] (.node 5516484526166 [0] (.node 5516484526085 [1] (.node 5516484305063 [1] .empty .empty) .empty) (.node 5516484526247 [2] .empty .empty)) (.node 5518295080965 [1] (.node 5518294859943 [0] (.node 5518294859862 [1] .empty .empty) .empty) (.node 5518295081046 [0] .empty .empty))) (.node 5518295744598 [0] (.node 5518295523495 [0] (.node 5518295523414 [1] (.node 5518295523333 [2] .empty .empty) .empty) (.node 5518295744517 [1] .empty .empty)) (.node 5518296186966 [1] (.node 5518296186885 [2] (.node 5518295744679 [2] .empty .empty) .empty) (.node 5518296187047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk99 : LaneHints := .node 5516484304982 [2] residueSplitUniformBenchRoot00R065P01HintChunk97 residueSplitUniformBenchRoot00R065P01HintChunk98
private def residueSplitUniformBenchRoot00R065P01HintChunk100 : LaneHints := .node 5515343069425 [6] residueSplitUniformBenchRoot00R065P01HintChunk96 residueSplitUniformBenchRoot00R065P01HintChunk99
private def residueSplitUniformBenchRoot00R065P01HintChunk101 : LaneHints := (.node 5518899634289 [2] (.node 5518898970818 [1] (.node 5518898970656 [0] (.node 5518296408231 [2] (.node 5518296408150 [0] .empty .empty) .empty) (.node 5518898970737 [2] .empty .empty)) (.node 5518899413186 [0] (.node 5518899413105 [1] (.node 5518899413024 [2] .empty .empty) .empty) (.node 5518899634208 [0] .empty .empty))) (.node 5518900297760 [0] (.node 5518900076657 [1] (.node 5518900076576 [2] (.node 5518899634370 [1] .empty .empty) .empty) (.node 5518900076738 [0] .empty .empty)) (.node 5518900740128 [2] (.node 5518900297922 [1] (.node 5518900297841 [2] .empty .empty) .empty) (.node 5518900740209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk102 : LaneHints := (.node 5520107962373 [2] (.node 5520107298902 [7] (.node 5520106856615 [1] (.node 5520106856534 [2] (.node 5520106856453 [0] .empty .empty) .empty) (.node 5520107298821 [2] .empty .empty)) (.node 5520107520086 [2] (.node 5520107520005 [0] (.node 5520107298983 [0] .empty .empty) .empty) (.node 5520107520167 [1] .empty .empty))) (.node 5520108183719 [1] (.node 5520108183557 [0] (.node 5520107962535 [0] (.node 5520107962454 [7] .empty .empty) .empty) (.node 5520108183638 [2] .empty .empty)) (.node 5520108626087 [0] (.node 5520108626006 [7] (.node 5520108625925 [2] .empty .empty) .empty) (.node 5520778051663 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk103 : LaneHints := .node 5518900740290 [0] residueSplitUniformBenchRoot00R065P01HintChunk101 residueSplitUniformBenchRoot00R065P01HintChunk102
private def residueSplitUniformBenchRoot00R065P01HintChunk104 : LaneHints := (.node 5520778936561 [6] (.node 5520778715215 [50] (.node 5520778272928 [13] (.node 5520778272847 [48] (.node 5520778051825 [6] .empty .empty) .empty) (.node 5520778273009 [6] .empty .empty)) (.node 5520778936399 [57] (.node 5520778715377 [6] (.node 5520778715296 [7] .empty .empty) .empty) (.node 5520778936480 [13] .empty .empty))) (.node 5520779600032 [13] (.node 5520779378929 [6] (.node 5520779378848 [13] (.node 5520779378767 [7] .empty .empty) .empty) (.node 5520779599951 [30] .empty .empty)) (.node 5521918959702 [0] (.node 5521918959621 [1] (.node 5520779600113 [6] .empty .empty) .empty) (.node 5521918959783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk105 : LaneHints := (.node 5521920286806 [0] (.node 5521919623335 [2] (.node 5521919623173 [1] (.node 5521919180967 [1] (.node 5521919180886 [2] .empty .empty) .empty) (.node 5521919623254 [0] .empty .empty)) (.node 5521919844519 [1] (.node 5521919844438 [2] (.node 5521919844357 [0] .empty .empty) .empty) (.node 5521920286725 [1] .empty .empty))) (.node 5523730956293 [1] (.node 5521920507990 [2] (.node 5521920507909 [0] (.node 5521920286887 [2] .empty .empty) .empty) (.node 5521920508071 [1] .empty .empty)) (.node 5523730956455 [2] (.node 5523730956374 [0] .empty .empty) (.node 5523731177477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk106 : LaneHints := .node 5521919180805 [0] residueSplitUniformBenchRoot00R065P01HintChunk104 residueSplitUniformBenchRoot00R065P01HintChunk105
private def residueSplitUniformBenchRoot00R065P01HintChunk107 : LaneHints := .node 5520778051744 [13] residueSplitUniformBenchRoot00R065P01HintChunk103 residueSplitUniformBenchRoot00R065P01HintChunk106
private def residueSplitUniformBenchRoot00R065P01HintChunk108 : LaneHints := .node 5518296408069 [1] residueSplitUniformBenchRoot00R065P01HintChunk100 residueSplitUniformBenchRoot00R065P01HintChunk107
private def residueSplitUniformBenchRoot00R065P01HintChunk109 : LaneHints := (.node 5523732283559 [2] (.node 5523731841029 [2] (.node 5523731619926 [0] (.node 5523731619845 [1] (.node 5523731177639 [0] .empty .empty) .empty) (.node 5523731620007 [2] .empty .empty)) (.node 5523732283397 [1] (.node 5523731841191 [0] (.node 5523731841110 [1] .empty .empty) .empty) (.node 5523732283478 [0] .empty .empty))) (.node 5524334583921 [1] (.node 5523732504743 [0] (.node 5523732504662 [1] (.node 5523732504581 [2] .empty .empty) .empty) (.node 5524334583840 [2] .empty .empty)) (.node 5524335026289 [2] (.node 5524335026208 [0] (.node 5524334584002 [0] .empty .empty) .empty) (.node 5524335026370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk110 : LaneHints := (.node 5524336353393 [2] (.node 5524335689922 [1] (.node 5524335689760 [0] (.node 5524335247554 [0] (.node 5524335247473 [1] .empty .empty) .empty) (.node 5524335689841 [2] .empty .empty)) (.node 5524335911106 [0] (.node 5524335911025 [1] (.node 5524335910944 [2] .empty .empty) .empty) (.node 5524336353312 [0] .empty .empty))) (.node 5525543059461 [0] (.node 5525542617174 [1] (.node 5525542617093 [2] (.node 5524336353474 [1] .empty .empty) .empty) (.node 5525542617255 [0] .empty .empty)) (.node 5525543280645 [2] (.node 5525543059623 [1] (.node 5525543059542 [7] .empty .empty) .empty) (.node 5525543280726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk111 : LaneHints := .node 5524335247392 [2] residueSplitUniformBenchRoot00R065P01HintChunk109 residueSplitUniformBenchRoot00R065P01HintChunk110
private def residueSplitUniformBenchRoot00R065P01HintChunk112 : LaneHints := (.node 5526213820495 [30] (.node 5525543944278 [1] (.node 5525543723175 [1] (.node 5525543723094 [7] (.node 5525543723013 [0] .empty .empty) .empty) (.node 5525543944197 [2] .empty .empty)) (.node 5525544386646 [7] (.node 5525544386565 [0] (.node 5525543944359 [0] .empty .empty) .empty) (.node 5525544386727 [1] .empty .empty))) (.node 5526214041841 [6] (.node 5526214041679 [50] (.node 5526213820657 [6] (.node 5526213820576 [13] .empty .empty) .empty) (.node 5526214041760 [7] .empty .empty)) (.node 5526214484209 [6] (.node 5526214484128 [13] (.node 5526214484047 [48] .empty .empty) .empty) (.node 5526214705231 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk113 : LaneHints := (.node 5527354613927 [1] (.node 5526215368783 [7] (.node 5526215147680 [13] (.node 5526215147599 [57] (.node 5526214705393 [6] .empty .empty) .empty) (.node 5526215147761 [6] .empty .empty)) (.node 5527354613765 [0] (.node 5526215368945 [6] (.node 5526215368864 [13] .empty .empty) .empty) (.node 5527354613846 [2] .empty .empty))) (.node 5527355277398 [2] (.node 5527354835111 [2] (.node 5527354835030 [0] (.node 5527354834949 [1] .empty .empty) .empty) (.node 5527355277317 [0] .empty .empty)) (.node 5527355498501 [1] (.node 5527355277479 [1] .empty .empty) (.node 5527355498582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk114 : LaneHints := .node 5526214705312 [13] residueSplitUniformBenchRoot00R065P01HintChunk112 residueSplitUniformBenchRoot00R065P01HintChunk113
private def residueSplitUniformBenchRoot00R065P01HintChunk115 : LaneHints := .node 5525543280807 [0] residueSplitUniformBenchRoot00R065P01HintChunk111 residueSplitUniformBenchRoot00R065P01HintChunk114
private def residueSplitUniformBenchRoot00R065P01HintChunk116 : LaneHints := (.node 5529166716933 [1] (.node 5527356162134 [0] (.node 5527355941031 [1] (.node 5527355940950 [2] (.node 5527355940869 [0] .empty .empty) .empty) (.node 5527356162053 [1] .empty .empty)) (.node 5529166495830 [1] (.node 5529166495749 [2] (.node 5527356162215 [2] .empty .empty) .empty) (.node 5529166495911 [0] .empty .empty))) (.node 5529167159463 [0] (.node 5529167159301 [2] (.node 5529166717095 [2] (.node 5529166717014 [0] .empty .empty) .empty) (.node 5529167159382 [1] .empty .empty)) (.node 5529167380647 [2] (.node 5529167380566 [0] (.node 5529167380485 [1] .empty .empty) .empty) (.node 5529167822853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk117 : LaneHints := (.node 5529771049154 [0] (.node 5529770606624 [0] (.node 5529168044118 [0] (.node 5529168044037 [1] (.node 5529167823015 [0] .empty .empty) .empty) (.node 5529168044199 [2] .empty .empty)) (.node 5529771048992 [2] (.node 5529770606786 [1] (.node 5529770606705 [2] .empty .empty) .empty) (.node 5529771049073 [1] .empty .empty))) (.node 5529771712625 [1] (.node 5529771270338 [1] (.node 5529771270257 [2] (.node 5529771270176 [0] .empty .empty) .empty) (.node 5529771712544 [2] .empty .empty)) (.node 5529771933809 [2] (.node 5529771933728 [0] (.node 5529771712706 [0] .empty .empty) .empty) (.node 5529771933890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk118 : LaneHints := .node 5529167822934 [1] residueSplitUniformBenchRoot00R065P01HintChunk116 residueSplitUniformBenchRoot00R065P01HintChunk117
private def residueSplitUniformBenchRoot00R065P01HintChunk119 : LaneHints := (.node 5530979156054 [2] (.node 5530978492583 [7] (.node 5530978492421 [0] (.node 5529772376258 [0] (.node 5529772376177 [1] .empty .empty) .empty) (.node 5530978492502 [2] .empty .empty)) (.node 5530978934951 [0] (.node 5530978934870 [1] (.node 5530978934789 [7] .empty .empty) .empty) (.node 5530979155973 [0] .empty .empty))) (.node 5530979819525 [0] (.node 5530979598422 [1] (.node 5530979598341 [7] (.node 5530979156135 [7] .empty .empty) .empty) (.node 5530979598503 [0] .empty .empty)) (.node 5530980261893 [7] (.node 5530979819687 [7] (.node 5530979819606 [2] .empty .empty) .empty) (.node 5530980261974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk120 : LaneHints := (.node 5531650572367 [30] (.node 5531649908896 [13] (.node 5531649687793 [6] (.node 5531649687712 [7] (.node 5531649687631 [50] .empty .empty) .empty) (.node 5531649908815 [30] .empty .empty)) (.node 5531650351264 [13] (.node 5531650351183 [7] (.node 5531649908977 [6] .empty .empty) .empty) (.node 5531650351345 [6] .empty .empty))) (.node 5531651014897 [6] (.node 5531651014735 [30] (.node 5531650572529 [6] (.node 5531650572448 [13] .empty .empty) .empty) (.node 5531651014816 [13] .empty .empty)) (.node 5531651236000 [13] (.node 5531651235919 [48] .empty .empty) (.node 5531651236081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P01HintChunk121 : LaneHints := .node 5530980262055 [0] residueSplitUniformBenchRoot00R065P01HintChunk119 residueSplitUniformBenchRoot00R065P01HintChunk120
private def residueSplitUniformBenchRoot00R065P01HintChunk122 : LaneHints := .node 5529772376096 [2] residueSplitUniformBenchRoot00R065P01HintChunk118 residueSplitUniformBenchRoot00R065P01HintChunk121
private def residueSplitUniformBenchRoot00R065P01HintChunk123 : LaneHints := .node 5527355498663 [2] residueSplitUniformBenchRoot00R065P01HintChunk115 residueSplitUniformBenchRoot00R065P01HintChunk122
private def residueSplitUniformBenchRoot00R065P01HintChunk124 : LaneHints := .node 5523731177558 [1] residueSplitUniformBenchRoot00R065P01HintChunk108 residueSplitUniformBenchRoot00R065P01HintChunk123
private def residueSplitUniformBenchRoot00R065P01HintChunk125 : LaneHints := .node 5513463611505 [1] residueSplitUniformBenchRoot00R065P01HintChunk93 residueSplitUniformBenchRoot00R065P01HintChunk124
private def residueSplitUniformBenchRoot00R065P01HintChunk126 : LaneHints := .node 4406099714080 [4] residueSplitUniformBenchRoot00R065P01HintChunk62 residueSplitUniformBenchRoot00R065P01HintChunk125
def residueSplitUniformBenchRoot00R065P01Hints : LaneHints := residueSplitUniformBenchRoot00R065P01HintChunk126
theorem residueSplitUniformBenchRoot00R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P01Atoms residueSplitUniformBenchRoot00R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P01Atoms residueSplitUniformBenchRoot00R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P02Shot7,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P02Shot9,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65]
def residueSplitUniformBenchRoot00R065P02Atoms : List PlainAtom := [⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot00R065P02Same : residueSplitUniformBenchRoot00R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11] (.node 2013265920 [3,4,5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot00R065P02HintChunk0 residueSplitUniformBenchRoot00R065P02HintChunk1
private def residueSplitUniformBenchRoot00R065P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot00R065P02HintChunk3 residueSplitUniformBenchRoot00R065P02HintChunk4
private def residueSplitUniformBenchRoot00R065P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot00R065P02HintChunk2 residueSplitUniformBenchRoot00R065P02HintChunk5
def residueSplitUniformBenchRoot00R065P02Hints : LaneHints := residueSplitUniformBenchRoot00R065P02HintChunk6
theorem residueSplitUniformBenchRoot00R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P02Atoms residueSplitUniformBenchRoot00R065P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P02Atoms residueSplitUniformBenchRoot00R065P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P03Shot17,residueSplitUniformBenchRoot00R065P03Shot18,residueSplitUniformBenchRoot00R065P03Shot10,residueSplitUniformBenchRoot00R065P03Shot11,residueSplitUniformBenchRoot00R065P03Shot12,residueSplitUniformBenchRoot00R065P03Shot20,residueSplitUniformBenchRoot00R065P03Shot21,residueSplitUniformBenchRoot00R065P01Shot0,residueSplitUniformBenchRoot00R065P03Shot9,residueSplitUniformBenchRoot00R065P01Shot30,residueSplitUniformBenchRoot00R065P01Shot31,residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P02Shot9,residueSplitUniformBenchRoot00R065P03Shot16,residueSplitUniformBenchRoot00R065P01Shot51,residueSplitUniformBenchRoot00R065P01Shot48,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P01Shot74,residueSplitUniformBenchRoot00R065P01Shot76,residueSplitUniformBenchRoot00R065P03Shot32,residueSplitUniformBenchRoot00R065P01Shot100,residueSplitUniformBenchRoot00R065P01Shot101,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P01Shot75,residueSplitUniformBenchRoot00R065P01Shot78]
def residueSplitUniformBenchRoot00R065P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R065P03Same : residueSplitUniformBenchRoot00R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P03HintChunk0 : LaneHints := (.node 1101592010752 [11,13] (.node 1101524901889 [7] (.node 1101524893696 [11,12] (.node 2080374784 [23,24,25,26,27,28,29,30,31] (.node 2013265920 [23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [11,12] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910081 [13] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002562 [7] (.node 1101592002560 [11,14] .empty .empty) .empty))) (.node 1101659111425 [12] (.node 1101592018944 [11,14] (.node 1101592010754 [12] (.node 1101592010753 [7] .empty .empty) .empty) (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659119616 [7] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk1 : LaneHints := (.node 1101793337346 [7] (.node 1101726228482 [14] (.node 1101726220289 [7] (.node 1101726220288 [11,12] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [11,14] (.node 1101726236673 [7] (.node 1101726236672 [11,12] .empty .empty) .empty) (.node 1101793337344 [11,14] (.node 1101793329154 [7] .empty .empty) .empty))) (.node 1101860438018 [13] (.node 1101793345538 [12] (.node 1101793345537 [7] (.node 1101793345536 [11,13] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [12] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk2 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot00R065P03HintChunk0 residueSplitUniformBenchRoot00R065P03HintChunk1
private def residueSplitUniformBenchRoot00R065P03HintChunk3 : LaneHints := (.node 2201036554245 [4] (.node 2201036529669 [6] (.node 2201036521477 [6] (.node 2201036521474 [4] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201036529666 [2] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036546053 [3] (.node 2201036546050 [20] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty))) (.node 2201036578821 [3] (.node 2201036570629 [4] (.node 2201036570626 [3] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201103630340 [6] (.node 2201103630337 [0] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [1] (.node 2201103654913 [1] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654919 [5] (.node 2201103654916 [0] .empty .empty) .empty)) (.node 2201103679489 [20] (.node 2201103671303 [5] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) .empty))) (.node 2201170780160 [8] (.node 2201170755584 [8] (.node 2201103695879 [1] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201170755590 [4] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170804736 [8] (.node 2201170780166 [4] (.node 2201170780163 [3] .empty .empty) .empty) (.node 2201170804739 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk5 : LaneHints := .node 2201103646721 [33] residueSplitUniformBenchRoot00R065P03HintChunk3 residueSplitUniformBenchRoot00R065P03HintChunk4
private def residueSplitUniformBenchRoot00R065P03HintChunk6 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot00R065P03HintChunk2 residueSplitUniformBenchRoot00R065P03HintChunk5
private def residueSplitUniformBenchRoot00R065P03HintChunk7 : LaneHints := (.node 2201237889032 [4] (.node 2201237864456 [3] (.node 2201237848072 [2] (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237864453 [5] (.node 2201237864450 [2] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237889029 [3] (.node 2201237889026 [2] .empty .empty) .empty))) (.node 2201237913608 [16,17] (.node 2201237897224 [2] (.node 2201237897221 [5] (.node 2201237897218 [4] .empty .empty) .empty) (.node 2201237913605 [4] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [5] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk8 : LaneHints := (.node 2201305014279 [0] (.node 2201304989703 [19] (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty)) (.node 2201305006087 [19] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [1] (.node 2201305014273 [6] .empty .empty) .empty))) (.node 2201372098566 [3] (.node 2201372073990 [3] (.node 2201372073987 [1] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372098563 [1] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372123142 [3] (.node 2201372123139 [1] (.node 2201372123136 [8] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk9 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot00R065P03HintChunk7 residueSplitUniformBenchRoot00R065P03HintChunk8
private def residueSplitUniformBenchRoot00R065P03HintChunk10 : LaneHints := (.node 2201439223813 [16,17] (.node 2201439199237 [4] (.node 2201439182853 [3] (.node 2201439182850 [2] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439199234 [3] (.node 2201439182856 [4] .empty .empty) .empty)) (.node 2201439207429 [32] (.node 2201439207426 [2] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439207432 [3] .empty .empty) .empty))) (.node 2201506283524 [34] (.node 2201439232005 [4] (.node 2201439232002 [2] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439232008 [6] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [5] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk11 : LaneHints := (.node 2201573408771 [4] (.node 2201506332673 [5] (.node 2201506324481 [1] (.node 2201506308103 [6] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201573408768 [8] (.node 2201506349063 [1] .empty .empty) .empty))) (.node 2201573457923 [4] (.node 2201573433347 [4] (.node 2201573433344 [8] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573457920 [8] (.node 2201573433350 [0] .empty .empty) .empty)) (.node 2201640501253 [6] (.node 2201640501250 [4] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640501256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk12 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot00R065P03HintChunk10 residueSplitUniformBenchRoot00R065P03HintChunk11
private def residueSplitUniformBenchRoot00R065P03HintChunk13 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot00R065P03HintChunk9 residueSplitUniformBenchRoot00R065P03HintChunk12
private def residueSplitUniformBenchRoot00R065P03HintChunk14 : LaneHints := .node 2201170804742 [4] residueSplitUniformBenchRoot00R065P03HintChunk6 residueSplitUniformBenchRoot00R065P03HintChunk13
private def residueSplitUniformBenchRoot00R065P03HintChunk15 : LaneHints := (.node 2201640566786 [2] (.node 2201640542210 [2] (.node 2201640525826 [3] (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525832 [2] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640550402 [20] (.node 2201640542216 [5] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201707610113 [0] (.node 2201640566792 [3] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [6] .empty .empty) .empty)) (.node 2201707634689 [20] (.node 2201707618311 [1] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk16 : LaneHints := (.node 2201774751744 [8] (.node 2201707667457 [33] (.node 2201707659265 [1] (.node 2201707642887 [5] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659271 [5] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201774727168 [8] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201774727174 [4] (.node 2201774727171 [3] .empty .empty) .empty))) (.node 2201841827842 [3] (.node 2201774776320 [8] (.node 2201774751750 [4] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774776326 [4] (.node 2201774776323 [3] .empty .empty) .empty)) (.node 2201841836034 [2] (.node 2201841827848 [2] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836037 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk17 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot00R065P03HintChunk15 residueSplitUniformBenchRoot00R065P03HintChunk16
private def residueSplitUniformBenchRoot00R065P03HintChunk18 : LaneHints := (.node 2201841885192 [3] (.node 2201841860616 [4] (.node 2201841852424 [2] (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [2] .empty .empty) .empty))) (.node 2201908953095 [0] (.node 2201908936711 [1] (.node 2201908936708 [5] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908953092 [1] (.node 2201908953089 [6] .empty .empty) .empty)) (.node 2201908961287 [19] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk19 : LaneHints := (.node 2201976086531 [1] (.node 2201909002244 [5] (.node 2201908985860 [1] (.node 2201908985857 [6] (.node 2201908977671 [19] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201976061955 [1] (.node 2201976061952 [8] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976086528 [8] (.node 2201976061958 [3] .empty .empty) .empty))) (.node 2202043154437 [3] (.node 2201976111107 [1] (.node 2201976111104 [8] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2202043154434 [5] (.node 2201976111110 [3] .empty .empty) .empty)) (.node 2202043170821 [4] (.node 2202043170818 [2] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043170824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk20 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot00R065P03HintChunk18 residueSplitUniformBenchRoot00R065P03HintChunk19
private def residueSplitUniformBenchRoot00R065P03HintChunk21 : LaneHints := .node 2201841836040 [16,17] residueSplitUniformBenchRoot00R065P03HintChunk17 residueSplitUniformBenchRoot00R065P03HintChunk20
private def residueSplitUniformBenchRoot00R065P03HintChunk22 : LaneHints := (.node 2202110263297 [0] (.node 2202043203586 [3] (.node 2202043195394 [2] (.node 2202043179016 [2] (.node 2202043179013 [16,17] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [32] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043203592 [2] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [3] .empty .empty) .empty))) (.node 2202110287876 [1] (.node 2202110271489 [0] (.node 2202110263303 [1] (.node 2202110263300 [34] .empty .empty) .empty) (.node 2202110287873 [5] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [1] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk23 : LaneHints := (.node 2202177429504 [8] (.node 2202177380352 [8] (.node 2202110320641 [5] (.node 2202110312455 [6] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202177404928 [8] (.node 2202177380358 [0] (.node 2202177380355 [4] .empty .empty) .empty) (.node 2202177404934 [0] (.node 2202177404931 [4] .empty .empty) .empty))) (.node 3301018050564 [15] (.node 3301017976836 [22] (.node 2202177429510 [0] (.node 2202177429507 [4] .empty .empty) .empty) (.node 3301017976854 [9] (.node 3301017976845 [10] .empty .empty) .empty)) (.node 3301018124292 [22] (.node 3301018050582 [9] (.node 3301018050573 [10] .empty .empty) .empty) (.node 3301018124301 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk24 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot00R065P03HintChunk22 residueSplitUniformBenchRoot00R065P03HintChunk23
private def residueSplitUniformBenchRoot00R065P03HintChunk25 : LaneHints := (.node 3302225936406 [9] (.node 3301621973014 [9] (.node 3301621899286 [9] (.node 3301621899277 [10] (.node 3301621899268 [15] .empty .empty) .empty) (.node 3301621973005 [10] (.node 3301621972996 [21] .empty .empty) .empty)) (.node 3301622046742 [9] (.node 3301622046733 [10] (.node 3301622046724 [21] .empty .empty) .empty) (.node 3302225936397 [10] (.node 3302225936388 [15] .empty .empty) .empty))) (.node 3302226083862 [9] (.node 3302226010134 [9] (.node 3302226010125 [10] (.node 3302226010116 [18] .empty .empty) .empty) (.node 3302226083853 [10] (.node 3302226083844 [18] .empty .empty) .empty)) (.node 3302829858838 [9] (.node 3302829858829 [10] (.node 3302829858820 [22] .empty .empty) .empty) (.node 3302829932548 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk26 : LaneHints := (.node 3303434043405 [10] (.node 3303433895949 [10] (.node 3302830006285 [10] (.node 3302830006276 [22] (.node 3302829932566 [9] .empty .empty) .empty) (.node 3303433895940 [21] (.node 3302830006294 [9] .empty .empty) .empty)) (.node 3303433969677 [10] (.node 3303433969668 [21] (.node 3303433895958 [9] .empty .empty) .empty) (.node 3303434043396 [15] (.node 3303433969686 [9] .empty .empty) .empty))) (.node 3304037892109 [10] (.node 3304037818381 [10] (.node 3304037818372 [18] (.node 3303434043414 [9] .empty .empty) .empty) (.node 3304037892100 [18] (.node 3304037818390 [9] .empty .empty) .empty)) (.node 3304037965837 [10] (.node 3304037965828 [15] (.node 3304037892118 [9] .empty .empty) .empty) (.node 3304037965846 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P03HintChunk27 : LaneHints := .node 3302829932557 [10] residueSplitUniformBenchRoot00R065P03HintChunk25 residueSplitUniformBenchRoot00R065P03HintChunk26
private def residueSplitUniformBenchRoot00R065P03HintChunk28 : LaneHints := .node 3301018124310 [9] residueSplitUniformBenchRoot00R065P03HintChunk24 residueSplitUniformBenchRoot00R065P03HintChunk27
private def residueSplitUniformBenchRoot00R065P03HintChunk29 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot00R065P03HintChunk21 residueSplitUniformBenchRoot00R065P03HintChunk28
private def residueSplitUniformBenchRoot00R065P03HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot00R065P03HintChunk14 residueSplitUniformBenchRoot00R065P03HintChunk29
def residueSplitUniformBenchRoot00R065P03Hints : LaneHints := residueSplitUniformBenchRoot00R065P03HintChunk30
theorem residueSplitUniformBenchRoot00R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P03Atoms residueSplitUniformBenchRoot00R065P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P03Atoms residueSplitUniformBenchRoot00R065P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P03Shot10,residueSplitUniformBenchRoot00R065P01Shot8,residueSplitUniformBenchRoot00R065P04Shot17,residueSplitUniformBenchRoot00R065P04Shot19,residueSplitUniformBenchRoot00R065P03Shot11,residueSplitUniformBenchRoot00R065P03Shot12,residueSplitUniformBenchRoot00R065P01Shot26,residueSplitUniformBenchRoot00R065P01Shot27,residueSplitUniformBenchRoot00R065P01Shot0,residueSplitUniformBenchRoot00R065P04Shot15,residueSplitUniformBenchRoot00R065P01Shot28,residueSplitUniformBenchRoot00R065P01Shot30,residueSplitUniformBenchRoot00R065P01Shot31,residueSplitUniformBenchRoot00R065P03Shot17,residueSplitUniformBenchRoot00R065P03Shot18,residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P01Shot17,residueSplitUniformBenchRoot00R065P01Shot34,residueSplitUniformBenchRoot00R065P01Shot43,residueSplitUniformBenchRoot00R065P04Shot37,residueSplitUniformBenchRoot00R065P04Shot41,residueSplitUniformBenchRoot00R065P04Shot49,residueSplitUniformBenchRoot00R065P04Shot52,residueSplitUniformBenchRoot00R065P04Shot57,residueSplitUniformBenchRoot00R065P04Shot60,residueSplitUniformBenchRoot00R065P04Shot65,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P04Shot63,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P01Shot40,residueSplitUniformBenchRoot00R065P01Shot42,residueSplitUniformBenchRoot00R065P01Shot48,residueSplitUniformBenchRoot00R065P01Shot104,residueSplitUniformBenchRoot00R065P01Shot51,residueSplitUniformBenchRoot00R065P04Shot39,residueSplitUniformBenchRoot00R065P04Shot50,residueSplitUniformBenchRoot00R065P04Shot56,residueSplitUniformBenchRoot00R065P01Shot47,residueSplitUniformBenchRoot00R065P01Shot74,residueSplitUniformBenchRoot00R065P01Shot75,residueSplitUniformBenchRoot00R065P01Shot76,residueSplitUniformBenchRoot00R065P04Shot53,residueSplitUniformBenchRoot00R065P04Shot58,residueSplitUniformBenchRoot00R065P04Shot59,residueSplitUniformBenchRoot00R065P01Shot100,residueSplitUniformBenchRoot00R065P01Shot101,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P03Shot16,residueSplitUniformBenchRoot00R065P01Shot46,residueSplitUniformBenchRoot00R065P01Shot52,residueSplitUniformBenchRoot00R065P01Shot55,residueSplitUniformBenchRoot00R065P01Shot57,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P01Shot78,residueSplitUniformBenchRoot00R065P04Shot54,residueSplitUniformBenchRoot00R065P04Shot55,residueSplitUniformBenchRoot00R065P01Shot108]
def residueSplitUniformBenchRoot00R065P04Atoms : List PlainAtom := [⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(327),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(178),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(329),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R065P04Same : residueSplitUniformBenchRoot00R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P04HintChunk0 : LaneHints := (.node 1101592010752 [15,16] (.node 1101524901889 [8] (.node 1101524893696 [15,16] (.node 2080374784 [47,48,49,50,51,52,53,59,60] (.node 2013265920 [47,48,49,50,51,52,53,59,60] .empty .empty) .empty) (.node 1101524901888 [15,16] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101592002560 [15,16] (.node 1101524910082 [54] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002562 [8] .empty .empty))) (.node 1101659111425 [29] (.node 1101592018944 [15,16] (.node 1101592010754 [29] (.node 1101592010753 [8] .empty .empty) .empty) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [55,57,58] (.node 1101659119617 [29] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk1 : LaneHints := (.node 1101793337346 [8] (.node 1101726236672 [15,16] (.node 1101726220289 [8] (.node 1101726220288 [15,16] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726228482 [54] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329154 [8] (.node 1101793329152 [15,16] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793337344 [15,16] .empty .empty))) (.node 1101860446208 [15,16] (.node 1101793345538 [29] (.node 1101793345537 [8] (.node 1101793345536 [15,16] .empty .empty) .empty) (.node 1101860438017 [29] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454401 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk2 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot00R065P04HintChunk0 residueSplitUniformBenchRoot00R065P04HintChunk1
private def residueSplitUniformBenchRoot00R065P04HintChunk3 : LaneHints := (.node 2201036546053 [4] (.node 2201036529672 [4] (.node 2201036521480 [0] (.node 2201036521477 [17] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529669 [62,63,44] (.node 2201036529666 [0] .empty .empty) .empty)) (.node 2201036537863 [4] (.node 2201036537860 [6] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546050 [42,33] .empty .empty))) (.node 2201036562436 [6] (.node 2201036554245 [5] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [42,44,33,64] .empty .empty) .empty)) (.node 2201036570629 [5] (.node 2201036570626 [4] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk4 : LaneHints := (.node 2201103646727 [13] (.node 2201103630337 [10] (.node 2201036587009 [1] (.node 2201036578824 [5] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587012 [6] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103630343 [30,31,14] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103646724 [14] .empty .empty))) (.node 2201103671300 [13] (.node 2201103654919 [18] (.node 2201103654916 [1] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [10] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103679495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk5 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot00R065P04HintChunk3 residueSplitUniformBenchRoot00R065P04HintChunk4
private def residueSplitUniformBenchRoot00R065P04HintChunk6 : LaneHints := .node 1101860454402 [55,57,58] residueSplitUniformBenchRoot00R065P04HintChunk2 residueSplitUniformBenchRoot00R065P04HintChunk5
private def residueSplitUniformBenchRoot00R065P04HintChunk7 : LaneHints := (.node 2201170763784 [0] (.node 2201170747394 [0] (.node 2201170739202 [18] (.node 2201103695879 [14] (.node 2201103695876 [18] .empty .empty) .empty) (.node 2201170739208 [0] (.node 2201170739205 [7] .empty .empty) .empty)) (.node 2201170763778 [38,32,26] (.node 2201170747400 [6] (.node 2201170747397 [7] .empty .empty) .empty) (.node 2201170763781 [7] .empty .empty))) (.node 2201170788360 [0] (.node 2201170771976 [6] (.node 2201170771973 [7] (.node 2201170771970 [0] .empty .empty) .empty) (.node 2201170788357 [7] (.node 2201170788354 [38,56,27] .empty .empty) .empty)) (.node 2201170796552 [6] (.node 2201170796549 [7] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201237848066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk8 : LaneHints := (.node 2201237880833 [1] (.node 2201237864453 [32,26] (.node 2201237856260 [5] (.node 2201237856257 [1] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [7] .empty .empty) .empty)) (.node 2201237872645 [4] (.node 2201237872642 [30,31,33] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889032 [5] (.node 2201237889026 [0] (.node 2201237880839 [7] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [17] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk9 : LaneHints := .node 2201237848069 [5] residueSplitUniformBenchRoot00R065P04HintChunk7 residueSplitUniformBenchRoot00R065P04HintChunk8
private def residueSplitUniformBenchRoot00R065P04HintChunk10 : LaneHints := (.node 2201304981505 [10] (.node 2201304956932 [1] (.node 2201237913605 [5] (.node 2201237913602 [0] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201304956929 [10] (.node 2201237913608 [32,26] .empty .empty) .empty)) (.node 2201304965124 [40] (.node 2201304965121 [1] (.node 2201304956935 [14] .empty .empty) .empty) (.node 2201304965127 [14] .empty .empty))) (.node 2201305006081 [10] (.node 2201304989697 [1] (.node 2201304981511 [13] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [41] (.node 2201304989700 [13] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006087 [30,31,41] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk11 : LaneHints := (.node 2201372106757 [6] (.node 2201372082184 [33] (.node 2201372065800 [0] (.node 2201372065797 [6] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372082181 [6] (.node 2201372082178 [0] .empty .empty) .empty)) (.node 2201372090376 [0] (.node 2201372090373 [6] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372106754 [0] .empty .empty))) (.node 2201372131330 [0] (.node 2201372114949 [6] (.node 2201372114946 [7] (.node 2201372106760 [27] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201439174658 [32,26] (.node 2201372131336 [18] (.node 2201372131333 [6] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk12 : LaneHints := .node 2201305014279 [13] residueSplitUniformBenchRoot00R065P04HintChunk10 residueSplitUniformBenchRoot00R065P04HintChunk11
private def residueSplitUniformBenchRoot00R065P04HintChunk13 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot00R065P04HintChunk9 residueSplitUniformBenchRoot00R065P04HintChunk12
private def residueSplitUniformBenchRoot00R065P04HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot00R065P04HintChunk6 residueSplitUniformBenchRoot00R065P04HintChunk13
private def residueSplitUniformBenchRoot00R065P04HintChunk15 : LaneHints := (.node 2201439207429 [27] (.node 2201439191047 [5] (.node 2201439182856 [5] (.node 2201439182853 [4] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191044 [4] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439199240 [0] (.node 2201439199237 [5] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439223813 [17] (.node 2201439215620 [4] (.node 2201439215617 [1] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223810 [5] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439232005 [5] (.node 2201439232002 [0] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439232008 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk16 : LaneHints := (.node 2201506308103 [61] (.node 2201506299905 [1] (.node 2201506283521 [10] (.node 2201439240199 [5] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506283527 [14] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506299911 [13] (.node 2201506299908 [14] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506332679 [30,31,13] (.node 2201506324487 [40] (.node 2201506324484 [13] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [1] (.node 2201506332673 [10] .empty .empty) .empty)) (.node 2201573392386 [6] (.node 2201506349063 [14] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392389 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk17 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot00R065P04HintChunk15 residueSplitUniformBenchRoot00R065P04HintChunk16
private def residueSplitUniformBenchRoot00R065P04HintChunk18 : LaneHints := (.node 2201573441541 [17] (.node 2201573416968 [0] (.node 2201573400584 [7] (.node 2201573400581 [27] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573416965 [17] (.node 2201573416962 [6] .empty .empty) .empty)) (.node 2201573425160 [7] (.node 2201573425157 [18] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573441538 [6] .empty .empty))) (.node 2201640501253 [17] (.node 2201573449733 [26] (.node 2201573449730 [0] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201640501250 [5] (.node 2201573449736 [7] .empty .empty) .empty)) (.node 2201640509444 [6] (.node 2201640509441 [1] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk19 : LaneHints := (.node 2201640542216 [42,44,33,64] (.node 2201640534017 [1] (.node 2201640525826 [4] (.node 2201640517640 [5] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525829 [5] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534023 [4] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640542213 [5] .empty .empty))) (.node 2201640558596 [6] (.node 2201640550408 [0] (.node 2201640550405 [4] (.node 2201640550402 [42,33] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566789 [62,63,44] (.node 2201640566786 [0] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk20 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot00R065P04HintChunk18 residueSplitUniformBenchRoot00R065P04HintChunk19
private def residueSplitUniformBenchRoot00R065P04HintChunk21 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot00R065P04HintChunk17 residueSplitUniformBenchRoot00R065P04HintChunk20
private def residueSplitUniformBenchRoot00R065P04HintChunk22 : LaneHints := (.node 2201707642887 [18] (.node 2201707634689 [10] (.node 2201707618305 [1] (.node 2201707610119 [30,31,14] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618311 [14] (.node 2201707618308 [18] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634695 [13] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [13] .empty .empty))) (.node 2201707667463 [13] (.node 2201707659271 [18] (.node 2201707659268 [1] (.node 2201707659265 [10] .empty .empty) .empty) (.node 2201707667460 [14] (.node 2201707667457 [1] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718981 [7] (.node 2201774718978 [18] .empty .empty) .empty) (.node 2201774735362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk23 : LaneHints := (.node 2201774784514 [0] (.node 2201774759941 [7] (.node 2201774743557 [7] (.node 2201774743554 [38,56,27] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774759938 [0] (.node 2201774743560 [0] .empty .empty) .empty)) (.node 2201774768133 [7] (.node 2201774768130 [38,32,26] (.node 2201774759944 [6] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [4] (.node 2201774784520 [6] (.node 2201774784517 [7] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836040 [32,26] (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk24 : LaneHints := .node 2201774735365 [7] residueSplitUniformBenchRoot00R065P04HintChunk22 residueSplitUniformBenchRoot00R065P04HintChunk23
private def residueSplitUniformBenchRoot00R065P04HintChunk25 : LaneHints := (.node 2201841876994 [30,31,33] (.node 2201841860613 [4] (.node 2201841852421 [17] (.node 2201841852418 [5] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [0] .empty .empty) .empty)) (.node 2201841868804 [5] (.node 2201841868801 [1] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868807 [7] .empty .empty))) (.node 2201841893377 [1] (.node 2201841885186 [0] (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885192 [4] (.node 2201841885189 [32,26] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893383 [7] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk26 : LaneHints := (.node 2201908985860 [1] (.node 2201908961287 [30,31,41] (.node 2201908953095 [13] (.node 2201908953092 [14] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [10] .empty .empty) .empty)) (.node 2201908977671 [41] (.node 2201908977668 [13] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty))) (.node 2201976045570 [7] (.node 2201909002244 [40] (.node 2201909002241 [1] (.node 2201908985863 [13] .empty .empty) .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2201976053762 [0] (.node 2201976045576 [0] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976053765 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk27 : LaneHints := .node 2201908936711 [14] residueSplitUniformBenchRoot00R065P04HintChunk25 residueSplitUniformBenchRoot00R065P04HintChunk26
private def residueSplitUniformBenchRoot00R065P04HintChunk28 : LaneHints := .node 2201841844228 [5] residueSplitUniformBenchRoot00R065P04HintChunk24 residueSplitUniformBenchRoot00R065P04HintChunk27
private def residueSplitUniformBenchRoot00R065P04HintChunk29 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot00R065P04HintChunk21 residueSplitUniformBenchRoot00R065P04HintChunk28
private def residueSplitUniformBenchRoot00R065P04HintChunk30 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot00R065P04HintChunk14 residueSplitUniformBenchRoot00R065P04HintChunk29
private def residueSplitUniformBenchRoot00R065P04HintChunk31 : LaneHints := (.node 2201976102917 [6] (.node 2201976078344 [27] (.node 2201976070152 [0] (.node 2201976070149 [6] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976078341 [6] (.node 2201976078338 [0] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094725 [6] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))) (.node 2202043162628 [4] (.node 2202043154437 [4] (.node 2202043154434 [32,26] (.node 2201976102920 [33] .empty .empty) .empty) (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty)) (.node 2202043170821 [5] (.node 2202043170818 [0] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170824 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk32 : LaneHints := (.node 2202043203592 [0] (.node 2202043195394 [0] (.node 2202043187201 [1] (.node 2202043179016 [0] (.node 2202043179013 [17] .empty .empty) .empty) (.node 2202043187207 [5] (.node 2202043187204 [4] .empty .empty) .empty)) (.node 2202043203586 [4] (.node 2202043195400 [4] (.node 2202043195397 [27] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043219976 [5] (.node 2202043211783 [5] (.node 2202043211780 [4] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219973 [4] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263303 [14] (.node 2202110263300 [1] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk33 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot00R065P04HintChunk31 residueSplitUniformBenchRoot00R065P04HintChunk32
private def residueSplitUniformBenchRoot00R065P04HintChunk34 : LaneHints := (.node 2202110320644 [14] (.node 2202110296071 [40] (.node 2202110287879 [30,31,13] (.node 2202110287876 [1] (.node 2202110287873 [10] .empty .empty) .empty) (.node 2202110296068 [13] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110312455 [61] (.node 2202110312452 [1] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))) (.node 2202177388549 [26] (.node 2202177372165 [17] (.node 2202177372162 [6] (.node 2202110320647 [13] .empty .empty) .empty) (.node 2202177388546 [0] (.node 2202177372168 [0] .empty .empty) .empty)) (.node 2202177396741 [17] (.node 2202177396738 [6] (.node 2202177388552 [7] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk35 : LaneHints := (.node 3300548173844 [9] (.node 2202177437698 [0] (.node 2202177421314 [6] (.node 2202177413128 [7] (.node 2202177413125 [18] .empty .empty) .empty) (.node 2202177421320 [0] (.node 2202177421317 [17] .empty .empty) .empty)) (.node 3300548173826 [21] (.node 2202177437704 [7] (.node 2202177437701 [27] .empty .empty) .empty) (.node 3300548173835 [19,20] .empty .empty))) (.node 3300548321291 [19,20] (.node 3300548247572 [28] (.node 3300548247563 [9] (.node 3300548247554 [21,22] .empty .empty) .empty) (.node 3300548321282 [9] .empty .empty)) (.node 3301017976845 [12] (.node 3301017976836 [46] (.node 3300548321300 [22,28] .empty .empty) .empty) (.node 3301017976854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk36 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot00R065P04HintChunk34 residueSplitUniformBenchRoot00R065P04HintChunk35
private def residueSplitUniformBenchRoot00R065P04HintChunk37 : LaneHints := .node 2202110271495 [14] residueSplitUniformBenchRoot00R065P04HintChunk33 residueSplitUniformBenchRoot00R065P04HintChunk36
private def residueSplitUniformBenchRoot00R065P04HintChunk38 : LaneHints := (.node 3301152251924 [9] (.node 3301152178178 [21,22] (.node 3301018124292 [46] (.node 3301018050582 [11] (.node 3301018050573 [12] .empty .empty) .empty) (.node 3301018124310 [11] (.node 3301018124301 [12] .empty .empty) .empty)) (.node 3301152251906 [21] (.node 3301152178196 [43,28] (.node 3301152178187 [9] .empty .empty) .empty) (.node 3301152251915 [19,20] .empty .empty))) (.node 3301621899286 [11] (.node 3301152325652 [22,28] (.node 3301152325643 [19,20] (.node 3301152325634 [9] .empty .empty) .empty) (.node 3301621899277 [12] (.node 3301621899268 [34] .empty .empty) .empty)) (.node 3301621973014 [11] (.node 3301621973005 [12] (.node 3301621972996 [45] .empty .empty) .empty) (.node 3301622046724 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk39 : LaneHints := (.node 3302225936388 [34] (.node 3301756207115 [19,20] (.node 3301756133387 [9] (.node 3301756133378 [21,22] (.node 3301622046742 [11] .empty .empty) .empty) (.node 3301756207106 [9] (.node 3301756133396 [28] .empty .empty) .empty)) (.node 3301756280843 [19,20] (.node 3301756280834 [21] (.node 3301756207124 [22,43] .empty .empty) .empty) (.node 3301756280852 [9] .empty .empty))) (.node 3302226010134 [11] (.node 3302226010116 [39] (.node 3302225936406 [11] (.node 3302225936397 [12] .empty .empty) .empty) (.node 3302226010125 [12] .empty .empty)) (.node 3302226083862 [11] (.node 3302226083853 [12] (.node 3302226083844 [39] .empty .empty) .empty) (.node 3302360137730 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk40 : LaneHints := .node 3301622046733 [12] residueSplitUniformBenchRoot00R065P04HintChunk38 residueSplitUniformBenchRoot00R065P04HintChunk39
private def residueSplitUniformBenchRoot00R065P04HintChunk41 : LaneHints := (.node 3302829932548 [34] (.node 3302360285195 [19,20] (.node 3302360211467 [9] (.node 3302360211458 [21,22] (.node 3302360137748 [22,28] .empty .empty) .empty) (.node 3302360285186 [21] (.node 3302360211476 [28] .empty .empty) .empty)) (.node 3302829858829 [12] (.node 3302829858820 [46] (.node 3302360285204 [9] .empty .empty) .empty) (.node 3302829858838 [11] .empty .empty))) (.node 3302964092930 [9] (.node 3302830006276 [46] (.node 3302829932566 [11] (.node 3302829932557 [12] .empty .empty) .empty) (.node 3302830006294 [11] (.node 3302830006285 [12] .empty .empty) .empty)) (.node 3302964166658 [21] (.node 3302964092948 [22,28] (.node 3302964092939 [19,20] .empty .empty) .empty) (.node 3302964166667 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk42 : LaneHints := (.node 3303434043405 [12] (.node 3303433895958 [11] (.node 3302964240404 [43,28] (.node 3302964240395 [9] (.node 3302964240386 [21,22] .empty .empty) .empty) (.node 3303433895949 [12] (.node 3303433895940 [45] .empty .empty) .empty)) (.node 3303433969686 [11] (.node 3303433969677 [12] (.node 3303433969668 [45] .empty .empty) .empty) (.node 3303434043396 [34] .empty .empty))) (.node 3303568171010 [9] (.node 3303568097291 [19,20] (.node 3303568097282 [21] (.node 3303434043414 [11] .empty .empty) .empty) (.node 3303568097300 [9] .empty .empty)) (.node 3303568244738 [21,22] (.node 3303568171028 [22,43] (.node 3303568171019 [19,20] .empty .empty) .empty) (.node 3303568244747 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk43 : LaneHints := .node 3302964166676 [9] residueSplitUniformBenchRoot00R065P04HintChunk41 residueSplitUniformBenchRoot00R065P04HintChunk42
private def residueSplitUniformBenchRoot00R065P04HintChunk44 : LaneHints := .node 3302360137739 [19,20] residueSplitUniformBenchRoot00R065P04HintChunk40 residueSplitUniformBenchRoot00R065P04HintChunk43
private def residueSplitUniformBenchRoot00R065P04HintChunk45 : LaneHints := .node 3301018050564 [34] residueSplitUniformBenchRoot00R065P04HintChunk37 residueSplitUniformBenchRoot00R065P04HintChunk44
private def residueSplitUniformBenchRoot00R065P04HintChunk46 : LaneHints := (.node 4400059801629 [3] (.node 3304037892118 [11] (.node 3304037818390 [11] (.node 3304037818381 [12] (.node 3304037818372 [39] .empty .empty) .empty) (.node 3304037892109 [12] (.node 3304037892100 [39] .empty .empty) .empty)) (.node 3304037965846 [11] (.node 3304037965837 [12] (.node 3304037965828 [34] .empty .empty) .empty) (.node 4400059801602 [25] .empty .empty))) (.node 4400060243997 [24] (.node 4400060022813 [2] (.node 4400060022786 [3] (.node 4400059801656 [2] .empty .empty) .empty) (.node 4400060243970 [2] (.node 4400060022840 [23] .empty .empty) .empty)) (.node 4400663879709 [3] (.node 4400663879682 [25] (.node 4400060244024 [3] .empty .empty) .empty) (.node 4400663879736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk47 : LaneHints := (.node 4401268129848 [2] (.node 4401267908610 [2] (.node 4400664322050 [3] (.node 4400664100920 [3] (.node 4400664100893 [24] .empty .empty) .empty) (.node 4400664322104 [23] (.node 4400664322077 [2] .empty .empty) .empty)) (.node 4401268129794 [35] (.node 4401267908664 [3] (.node 4401267908637 [35] .empty .empty) .empty) (.node 4401268129821 [3] .empty .empty))) (.node 4401871912989 [2] (.node 4401268351032 [35] (.node 4401268351005 [2] (.node 4401268350978 [3] .empty .empty) .empty) (.node 4401871912962 [3] .empty .empty)) (.node 4401872134173 [3] (.node 4401872134146 [25] (.node 4401871913016 [23] .empty .empty) .empty) (.node 4401872134200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk48 : LaneHints := .node 4400664100866 [2] residueSplitUniformBenchRoot00R065P04HintChunk46 residueSplitUniformBenchRoot00R065P04HintChunk47
private def residueSplitUniformBenchRoot00R065P04HintChunk49 : LaneHints := (.node 4402476236856 [3] (.node 4402476015618 [3] (.node 4402475794434 [37] (.node 4401872355384 [3] (.node 4401872355357 [24] .empty .empty) .empty) (.node 4402475794488 [2] (.node 4402475794461 [3] .empty .empty) .empty)) (.node 4402476236802 [2] (.node 4402476015672 [37] (.node 4402476015645 [2] .empty .empty) .empty) (.node 4402476236829 [37] .empty .empty))) (.node 4403079946296 [3] (.node 4403079725112 [2] (.node 4403079725085 [3] (.node 4403079725058 [25] .empty .empty) .empty) (.node 4403079946269 [24] (.node 4403079946242 [2] .empty .empty) .empty)) (.node 4403080167480 [23] (.node 4403080167453 [2] (.node 4403080167426 [3] .empty .empty) .empty) (.node 4403683680258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk50 : LaneHints := (.node 4404287979522 [25] (.node 4403684122653 [3] (.node 4403683901469 [36] (.node 4403683901442 [2] (.node 4403683680312 [36] .empty .empty) .empty) (.node 4403684122626 [36] (.node 4403683901496 [3] .empty .empty) .empty)) (.node 4404287758365 [2] (.node 4404287758338 [3] (.node 4403684122680 [2] .empty .empty) .empty) (.node 4404287758392 [23] .empty .empty))) (.node 4404288200760 [3] (.node 4404288200706 [2] (.node 4404287979576 [2] (.node 4404287979549 [3] .empty .empty) .empty) (.node 4404288200733 [24] .empty .empty)) (.node 4404891787320 [2] (.node 4404891787293 [3] (.node 4404891787266 [25] .empty .empty) .empty) (.node 4404892008450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk51 : LaneHints := .node 4403683680285 [2] residueSplitUniformBenchRoot00R065P04HintChunk49 residueSplitUniformBenchRoot00R065P04HintChunk50
private def residueSplitUniformBenchRoot00R065P04HintChunk52 : LaneHints := .node 4401872355330 [2] residueSplitUniformBenchRoot00R065P04HintChunk48 residueSplitUniformBenchRoot00R065P04HintChunk51
private def residueSplitUniformBenchRoot00R065P04HintChunk53 : LaneHints := (.node 4405496233986 [25] (.node 4405495791645 [24] (.node 4404892229661 [24] (.node 4404892229634 [2] (.node 4404892008504 [23] .empty .empty) .empty) (.node 4405495791618 [2] (.node 4404892229688 [3] .empty .empty) .empty)) (.node 4405496012829 [2] (.node 4405496012802 [3] (.node 4405495791672 [3] .empty .empty) .empty) (.node 4405496012856 [23] .empty .empty))) (.node 4406099894274 [2] (.node 4406099673090 [3] (.node 4405496234040 [2] (.node 4405496234013 [3] .empty .empty) .empty) (.node 4406099673144 [23] (.node 4406099673117 [2] .empty .empty) .empty)) (.node 4406100115458 [25] (.node 4406099894328 [3] (.node 4406099894301 [24] .empty .empty) .empty) (.node 4406100115485 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk54 : LaneHints := (.node 4407307558941 [24] (.node 4406703824952 [2] (.node 4406703603768 [35] (.node 4406703603741 [2] (.node 4406703603714 [3] .empty .empty) .empty) (.node 4406703824925 [3] (.node 4406703824898 [35] .empty .empty) .empty)) (.node 4406704046136 [3] (.node 4406704046109 [35] (.node 4406704046082 [2] .empty .empty) .empty) (.node 4407307558914 [2] .empty .empty))) (.node 4407308001282 [3] (.node 4407307780125 [3] (.node 4407307780098 [25] (.node 4407307558968 [3] .empty .empty) .empty) (.node 4407307780152 [2] .empty .empty)) (.node 4407911636994 [2] (.node 4407308001336 [23] (.node 4407308001309 [2] .empty .empty) .empty) (.node 4407911637021 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk55 : LaneHints := .node 4406100115512 [2] residueSplitUniformBenchRoot00R065P04HintChunk53 residueSplitUniformBenchRoot00R065P04HintChunk54
private def residueSplitUniformBenchRoot00R065P04HintChunk56 : LaneHints := (.node 4408515887133 [24] (.node 4407912079416 [2] (.node 4407911858232 [37] (.node 4407911858205 [2] (.node 4407911858178 [3] .empty .empty) .empty) (.node 4407912079389 [3] (.node 4407912079362 [37] .empty .empty) .empty)) (.node 4408515665976 [23] (.node 4408515665949 [2] (.node 4408515665922 [3] .empty .empty) .empty) (.node 4408515887106 [2] .empty .empty))) (.node 4409119670301 [3] (.node 4408516108317 [3] (.node 4408516108290 [25] (.node 4408515887160 [3] .empty .empty) .empty) (.node 4409119670274 [36] (.node 4408516108344 [2] .empty .empty) .empty)) (.node 4409119891485 [36] (.node 4409119891458 [2] (.node 4409119670328 [2] .empty .empty) .empty) (.node 4409119891512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk57 : LaneHints := (.node 4409723994168 [23] (.node 4409723772930 [25] (.node 4409723551746 [2] (.node 4409120112696 [36] (.node 4409120112669 [2] .empty .empty) .empty) (.node 4409723551800 [3] (.node 4409723551773 [24] .empty .empty) .empty)) (.node 4409723994114 [3] (.node 4409723772984 [2] (.node 4409723772957 [3] .empty .empty) .empty) (.node 4409723994141 [2] .empty .empty))) (.node 4410327703581 [2] (.node 4410327482424 [3] (.node 4410327482397 [24] (.node 4410327482370 [2] .empty .empty) .empty) (.node 4410327703554 [3] .empty .empty)) (.node 4410327924765 [3] (.node 4410327924738 [25] (.node 4410327703608 [23] .empty .empty) .empty) (.node 4410327924792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P04HintChunk58 : LaneHints := .node 4409120112642 [3] residueSplitUniformBenchRoot00R065P04HintChunk56 residueSplitUniformBenchRoot00R065P04HintChunk57
private def residueSplitUniformBenchRoot00R065P04HintChunk59 : LaneHints := .node 4407911637048 [3] residueSplitUniformBenchRoot00R065P04HintChunk55 residueSplitUniformBenchRoot00R065P04HintChunk58
private def residueSplitUniformBenchRoot00R065P04HintChunk60 : LaneHints := .node 4404892008477 [2] residueSplitUniformBenchRoot00R065P04HintChunk52 residueSplitUniformBenchRoot00R065P04HintChunk59
private def residueSplitUniformBenchRoot00R065P04HintChunk61 : LaneHints := .node 3303568244756 [28] residueSplitUniformBenchRoot00R065P04HintChunk45 residueSplitUniformBenchRoot00R065P04HintChunk60
private def residueSplitUniformBenchRoot00R065P04HintChunk62 : LaneHints := .node 2201976053768 [18] residueSplitUniformBenchRoot00R065P04HintChunk30 residueSplitUniformBenchRoot00R065P04HintChunk61
def residueSplitUniformBenchRoot00R065P04Hints : LaneHints := residueSplitUniformBenchRoot00R065P04HintChunk62
theorem residueSplitUniformBenchRoot00R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P04Atoms residueSplitUniformBenchRoot00R065P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P04Atoms residueSplitUniformBenchRoot00R065P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P05Shot1]
def residueSplitUniformBenchRoot00R065P05Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R065P05Same : residueSplitUniformBenchRoot00R065P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P05HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R065P05Hints : LaneHints := residueSplitUniformBenchRoot00R065P05HintChunk0
theorem residueSplitUniformBenchRoot00R065P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P05Atoms residueSplitUniformBenchRoot00R065P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P05Atoms residueSplitUniformBenchRoot00R065P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P06Shot1,residueSplitUniformBenchRoot00R065P01Shot7,residueSplitUniformBenchRoot00R065P01Shot26,residueSplitUniformBenchRoot00R065P01Shot27,residueSplitUniformBenchRoot00R065P01Shot34,residueSplitUniformBenchRoot00R065P01Shot16,residueSplitUniformBenchRoot00R065P01Shot17,residueSplitUniformBenchRoot00R065P01Shot40,residueSplitUniformBenchRoot00R065P01Shot43,residueSplitUniformBenchRoot00R065P06Shot20,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P06Shot15,residueSplitUniformBenchRoot00R065P01Shot53,residueSplitUniformBenchRoot00R065P01Shot56,residueSplitUniformBenchRoot00R065P01Shot60,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P01Shot46,residueSplitUniformBenchRoot00R065P01Shot49,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P06Shot24,residueSplitUniformBenchRoot00R065P01Shot55,residueSplitUniformBenchRoot00R065P01Shot57,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P06Shot30,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P01Shot75,residueSplitUniformBenchRoot00R065P01Shot104]
def residueSplitUniformBenchRoot00R065P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R065P06Same : residueSplitUniformBenchRoot00R065P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P06HintChunk0 : LaneHints := (.node 1101592002560 [0,6] (.node 1101524901888 [0,7] (.node 1101524893696 [0,7] (.node 2080374784 [17,18,19,20,21,22,23,30,32] (.node 2013265920 [17,18,19,20,21,22,23,30,32] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,7] (.node 1101524901890 [6] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [0,7] (.node 1101592002562 [11] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [1] (.node 1101592018944 [0,6] .empty .empty) .empty) (.node 1101659111424 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [0,6] (.node 1101659119617 [1] (.node 1101659119616 [0,7] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [24,28,29] .empty .empty)) (.node 1101726220288 [0,7] (.node 1101659127810 [12] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [0,7] (.node 1101726228481 [1] (.node 1101726228480 [0,7] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [1] (.node 1101793329152 [0,6] .empty .empty) .empty) (.node 1101793337344 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot00R065P06HintChunk0 residueSplitUniformBenchRoot00R065P06HintChunk1
private def residueSplitUniformBenchRoot00R065P06HintChunk3 : LaneHints := (.node 1101860454400 [0,7] (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793345536 [0,7] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [0,7] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [0,6] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201036537864 [9] (.node 2201036537858 [2] (.node 1101860454402 [24,28,29] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036537861 [8,10] .empty .empty)) (.node 2201036562440 [8,9] (.node 2201036562437 [2] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036587010 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk4 : LaneHints := (.node 2201170796552 [3] (.node 2201170771970 [5] (.node 2201170747397 [4] (.node 2201170747394 [5] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201170747400 [3] .empty .empty)) (.node 2201170796546 [5] (.node 2201170771976 [3] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170796549 [4] .empty .empty))) (.node 2201237880837 [8,13] (.node 2201237856264 [8,13] (.node 2201237856261 [2] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237905413 [14,15] (.node 2201237905410 [5] (.node 2201237880840 [14,15] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk5 : LaneHints := .node 2201036587013 [10,27,31] residueSplitUniformBenchRoot00R065P06HintChunk3 residueSplitUniformBenchRoot00R065P06HintChunk4
private def residueSplitUniformBenchRoot00R065P06HintChunk6 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R065P06HintChunk2 residueSplitUniformBenchRoot00R065P06HintChunk5
private def residueSplitUniformBenchRoot00R065P06HintChunk7 : LaneHints := (.node 2201439191048 [8,10] (.node 2201372131330 [4] (.node 2201372106754 [4] (.node 2201372082184 [34] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372106760 [16] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201439191042 [5] (.node 2201372131336 [9] (.node 2201372131333 [3] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty))) (.node 2201439240197 [8,9] (.node 2201439215624 [2] (.node 2201439215621 [9] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201573400581 [16] (.node 2201573400578 [3] (.node 2201439240200 [10,25,33] .empty .empty) .empty) (.node 2201573400584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk8 : LaneHints := (.node 2201640534021 [2] (.node 2201573449736 [4] (.node 2201573449730 [3] (.node 2201573425160 [4] (.node 2201573425157 [9] .empty .empty) .empty) (.node 2201573449733 [26] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [10,27,31] (.node 2201640509442 [5] .empty .empty) .empty) (.node 2201640534018 [5] .empty .empty))) (.node 2201774735362 [5] (.node 2201640558597 [8,10] (.node 2201640558594 [2] (.node 2201640534024 [8,9] .empty .empty) .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201774759938 [5] (.node 2201774735368 [3] (.node 2201774735365 [4] .empty .empty) .empty) (.node 2201774759941 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk9 : LaneHints := .node 2201573425154 [3] residueSplitUniformBenchRoot00R065P06HintChunk7 residueSplitUniformBenchRoot00R065P06HintChunk8
private def residueSplitUniformBenchRoot00R065P06HintChunk10 : LaneHints := (.node 2201841893378 [5] (.node 2201841844229 [14,15] (.node 2201774784520 [3] (.node 2201774784517 [4] (.node 2201774784514 [5] .empty .empty) .empty) (.node 2201841844226 [5] .empty .empty)) (.node 2201841868805 [8,13] (.node 2201841868802 [2] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841868808 [14,15] .empty .empty))) (.node 2201976053768 [9] (.node 2201976053762 [4] (.node 2201841893384 [8,13] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201976053765 [3] .empty .empty)) (.node 2201976078344 [16] (.node 2201976078341 [3] (.node 2201976078338 [4] .empty .empty) .empty) (.node 2201976102914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk11 : LaneHints := (.node 2202043211784 [8,10] (.node 2202043187202 [5] (.node 2202043162629 [8,9] (.node 2202043162626 [2] (.node 2201976102920 [34] .empty .empty) .empty) (.node 2202043162632 [10,25,33] .empty .empty)) (.node 2202043211778 [5] (.node 2202043187208 [2] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202177413125 [9] (.node 2202177388552 [4] (.node 2202177388549 [26] (.node 2202177388546 [3] .empty .empty) .empty) (.node 2202177413122 [3] .empty .empty)) (.node 2202177437701 [16] (.node 2202177437698 [3] (.node 2202177413128 [4] .empty .empty) .empty) (.node 2202177437704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P06HintChunk12 : LaneHints := .node 2201976102917 [3] residueSplitUniformBenchRoot00R065P06HintChunk10 residueSplitUniformBenchRoot00R065P06HintChunk11
private def residueSplitUniformBenchRoot00R065P06HintChunk13 : LaneHints := .node 2201774759944 [3] residueSplitUniformBenchRoot00R065P06HintChunk9 residueSplitUniformBenchRoot00R065P06HintChunk12
private def residueSplitUniformBenchRoot00R065P06HintChunk14 : LaneHints := .node 2201372082178 [4] residueSplitUniformBenchRoot00R065P06HintChunk6 residueSplitUniformBenchRoot00R065P06HintChunk13
def residueSplitUniformBenchRoot00R065P06Hints : LaneHints := residueSplitUniformBenchRoot00R065P06HintChunk14
theorem residueSplitUniformBenchRoot00R065P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P06Atoms residueSplitUniformBenchRoot00R065P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P06Atoms residueSplitUniformBenchRoot00R065P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P01Shot22,residueSplitUniformBenchRoot00R065P07Shot35,residueSplitUniformBenchRoot00R065P07Shot11,residueSplitUniformBenchRoot00R065P07Shot4,residueSplitUniformBenchRoot00R065P03Shot11,residueSplitUniformBenchRoot00R065P03Shot12,residueSplitUniformBenchRoot00R065P07Shot16,residueSplitUniformBenchRoot00R065P07Shot17,residueSplitUniformBenchRoot00R065P01Shot7,residueSplitUniformBenchRoot00R065P07Shot36,residueSplitUniformBenchRoot00R065P07Shot30,residueSplitUniformBenchRoot00R065P07Shot63,residueSplitUniformBenchRoot00R065P07Shot29,residueSplitUniformBenchRoot00R065P07Shot33,residueSplitUniformBenchRoot00R065P07Shot38,residueSplitUniformBenchRoot00R065P07Shot59,residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P06Shot1,residueSplitUniformBenchRoot00R065P07Shot27,residueSplitUniformBenchRoot00R065P07Shot54,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P03Shot16,residueSplitUniformBenchRoot00R065P07Shot31,residueSplitUniformBenchRoot00R065P07Shot34,residueSplitUniformBenchRoot00R065P07Shot43,residueSplitUniformBenchRoot00R065P07Shot44,residueSplitUniformBenchRoot00R065P07Shot47,residueSplitUniformBenchRoot00R065P04Shot52,residueSplitUniformBenchRoot00R065P07Shot61,residueSplitUniformBenchRoot00R065P01Shot34,residueSplitUniformBenchRoot00R065P03Shot21,residueSplitUniformBenchRoot00R065P03Shot20,residueSplitUniformBenchRoot00R065P01Shot42,residueSplitUniformBenchRoot00R065P02Shot9,residueSplitUniformBenchRoot00R065P01Shot68,residueSplitUniformBenchRoot00R065P07Shot45,residueSplitUniformBenchRoot00R065P07Shot46,residueSplitUniformBenchRoot00R065P03Shot17,residueSplitUniformBenchRoot00R065P03Shot18,residueSplitUniformBenchRoot00R065P07Shot41,residueSplitUniformBenchRoot00R065P01Shot79,residueSplitUniformBenchRoot00R065P07Shot51,residueSplitUniformBenchRoot00R065P07Shot55,residueSplitUniformBenchRoot00R065P07Shot56,residueSplitUniformBenchRoot00R065P07Shot60,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P01Shot48,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P04Shot53,residueSplitUniformBenchRoot00R065P01Shot104]
def residueSplitUniformBenchRoot00R065P07Atoms : List PlainAtom := [⟨7,4,128,81,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(177),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(185),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(411),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(195),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(88),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(142),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(257),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R065P07Same : residueSplitUniformBenchRoot00R065P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P07HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893697 [17] (.node 2080374784 [45,46,47,48,49,50,51,54,55] (.node 2013265920 [45,46,47,48,49,50,51,54,55] .empty .empty) (.node 1101524893696 [16,20] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [16,20] .empty .empty) (.node 1101524910080 [16,20] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [16,21] (.node 1101524910082 [21] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [16,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111424 [16,21] (.node 1101592018945 [17] (.node 1101592018944 [16,21] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [33] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [16,21] .empty .empty))) (.node 1101659127810 [21] (.node 1101659127808 [16] (.node 1101659119618 [33] .empty .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [16,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot00R065P07HintChunk0 residueSplitUniformBenchRoot00R065P07HintChunk1
private def residueSplitUniformBenchRoot00R065P07HintChunk3 : LaneHints := (.node 1101793337344 [16,21] (.node 1101726236673 [17] (.node 1101726228482 [21] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [16,20] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [16,21] .empty .empty) (.node 1101793329154 [20] .empty .empty))) (.node 1101793345537 [17] (.node 1101793337346 [20] (.node 1101793337345 [17] .empty .empty) (.node 1101793345536 [16,33] .empty .empty)) (.node 1101860438016 [16,21] (.node 1101793345538 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk4 : LaneHints := (.node 2201036521474 [8] (.node 1101860446210 [21] (.node 1101860446208 [16] (.node 1101860438018 [33] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [16,21] .empty .empty) (.node 1101860454402 [33] .empty .empty))) (.node 2201036529669 [30] (.node 2201036521480 [4] (.node 2201036521477 [29] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036546050 [57,58] (.node 2201036529672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk5 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot00R065P07HintChunk3 residueSplitUniformBenchRoot00R065P07HintChunk4
private def residueSplitUniformBenchRoot00R065P07HintChunk6 : LaneHints := .node 1101726228480 [16,20] residueSplitUniformBenchRoot00R065P07HintChunk2 residueSplitUniformBenchRoot00R065P07HintChunk5
private def residueSplitUniformBenchRoot00R065P07HintChunk7 : LaneHints := (.node 2201036578818 [29] (.node 2201036554248 [31] (.node 2201036554242 [4] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036570629 [8] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [31] .empty .empty))) (.node 2201170755587 [8] (.node 2201036578824 [5] (.node 2201036578821 [4] .empty .empty) (.node 2201170755584 [30] .empty .empty)) (.node 2201170780160 [32,30] (.node 2201170755590 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk8 : LaneHints := (.node 2201237864450 [5] (.node 2201170804742 [5] (.node 2201170804736 [8] (.node 2201170780166 [8] .empty .empty) (.node 2201170804739 [4] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [8] .empty .empty))) (.node 2201237872645 [4] (.node 2201237864456 [4] (.node 2201237864453 [31] .empty .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237889026 [29] (.node 2201237872648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk9 : LaneHints := .node 2201170780163 [4] residueSplitUniformBenchRoot00R065P07HintChunk7 residueSplitUniformBenchRoot00R065P07HintChunk8
private def residueSplitUniformBenchRoot00R065P07HintChunk10 : LaneHints := (.node 2201372073984 [5] (.node 2201237897224 [4] (.node 2201237897218 [5] (.node 2201237889032 [5] .empty .empty) (.node 2201237897221 [8] .empty .empty)) (.node 2201237913605 [5] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [52,53] .empty .empty))) (.node 2201372098563 [8] (.node 2201372073990 [8] (.node 2201372073987 [38] .empty .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372123136 [8] (.node 2201372098566 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk11 : LaneHints := (.node 2201439199234 [8] (.node 2201439174664 [5] (.node 2201439174658 [31] (.node 2201372123142 [4] .empty .empty) (.node 2201439174661 [8] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [29] .empty .empty) (.node 2201439182856 [5] .empty .empty))) (.node 2201439207429 [56] (.node 2201439199240 [30] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439223810 [5] (.node 2201439207432 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk12 : LaneHints := .node 2201372123139 [32,38] residueSplitUniformBenchRoot00R065P07HintChunk10 residueSplitUniformBenchRoot00R065P07HintChunk11
private def residueSplitUniformBenchRoot00R065P07HintChunk13 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot00R065P07HintChunk9 residueSplitUniformBenchRoot00R065P07HintChunk12
private def residueSplitUniformBenchRoot00R065P07HintChunk14 : LaneHints := .node 2201036546053 [4] residueSplitUniformBenchRoot00R065P07HintChunk6 residueSplitUniformBenchRoot00R065P07HintChunk13
private def residueSplitUniformBenchRoot00R065P07HintChunk15 : LaneHints := (.node 2201573433344 [8] (.node 2201439232008 [30] (.node 2201439232002 [4] (.node 2201439223816 [8] .empty .empty) (.node 2201439232005 [5] .empty .empty)) (.node 2201573408771 [5] (.node 2201573408768 [4] .empty .empty) (.node 2201573408774 [8] .empty .empty))) (.node 2201573457923 [8] (.node 2201573433350 [37] (.node 2201573433347 [5] .empty .empty) (.node 2201573457920 [4] .empty .empty)) (.node 2201640501250 [8] (.node 2201573457926 [32,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk16 : LaneHints := (.node 2201640542210 [4] (.node 2201640517640 [5] (.node 2201640517634 [29] (.node 2201640501256 [4] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525829 [8] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [31] .empty .empty))) (.node 2201640550405 [4] (.node 2201640542216 [31] (.node 2201640542213 [5] .empty .empty) (.node 2201640550402 [57,58] .empty .empty)) (.node 2201640566786 [5] (.node 2201640550408 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk17 : LaneHints := .node 2201640501253 [29] residueSplitUniformBenchRoot00R065P07HintChunk15 residueSplitUniformBenchRoot00R065P07HintChunk16
private def residueSplitUniformBenchRoot00R065P07HintChunk18 : LaneHints := (.node 2201774776320 [30] (.node 2201774727174 [5] (.node 2201774727168 [8] (.node 2201640566792 [4] .empty .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751744 [32,30] .empty .empty) (.node 2201774751750 [8] .empty .empty))) (.node 2201841827845 [5] (.node 2201774776326 [5] (.node 2201774776323 [8] .empty .empty) (.node 2201841827842 [4] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk19 : LaneHints := (.node 2201841876994 [8] (.node 2201841852424 [4] (.node 2201841852418 [5] (.node 2201841836040 [52,53] .empty .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [29] .empty .empty) (.node 2201841860616 [5] .empty .empty))) (.node 2201841885189 [31] (.node 2201841877000 [5] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201976061952 [8] (.node 2201841885192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk20 : LaneHints := .node 2201841836037 [5] residueSplitUniformBenchRoot00R065P07HintChunk18 residueSplitUniformBenchRoot00R065P07HintChunk19
private def residueSplitUniformBenchRoot00R065P07HintChunk21 : LaneHints := .node 2201640566789 [30] residueSplitUniformBenchRoot00R065P07HintChunk17 residueSplitUniformBenchRoot00R065P07HintChunk20
private def residueSplitUniformBenchRoot00R065P07HintChunk22 : LaneHints := (.node 2202043154434 [31] (.node 2201976086534 [4] (.node 2201976086528 [5] (.node 2201976061958 [4] .empty .empty) (.node 2201976086531 [8] .empty .empty)) (.node 2201976111107 [38] (.node 2201976111104 [5] .empty .empty) (.node 2201976111110 [8] .empty .empty))) (.node 2202043170821 [5] (.node 2202043154440 [5] (.node 2202043154437 [8] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk23 : LaneHints := (.node 2202043219970 [29] (.node 2202043195400 [4] (.node 2202043195394 [5] (.node 2202043179016 [8] .empty .empty) (.node 2202043195397 [56] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203586 [8] .empty .empty) (.node 2202043203592 [30] .empty .empty))) (.node 2202177380355 [8] (.node 2202043219976 [5] (.node 2202043219973 [4] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177404928 [8] (.node 2202177380358 [32,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk24 : LaneHints := .node 2202043179013 [29] residueSplitUniformBenchRoot00R065P07HintChunk22 residueSplitUniformBenchRoot00R065P07HintChunk23
private def residueSplitUniformBenchRoot00R065P07HintChunk25 : LaneHints := (.node 3300548247554 [27] (.node 2202177429510 [8] (.node 2202177429504 [4] (.node 2202177404934 [37] .empty .empty) (.node 2202177429507 [5] .empty .empty)) (.node 3300548173835 [18] (.node 3300548173826 [25,35] .empty .empty) (.node 3300548173844 [23,44] .empty .empty))) (.node 3300548321291 [18] (.node 3300548247572 [24,25] (.node 3300548247563 [18] .empty .empty) (.node 3300548321282 [23,44] .empty .empty)) (.node 3301152178178 [27] (.node 3300548321300 [24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk26 : LaneHints := (.node 3301756133378 [27] (.node 3301152251924 [23] (.node 3301152251906 [25,35] (.node 3301152178196 [24,25] .empty .empty) (.node 3301152251915 [18] .empty .empty)) (.node 3301152325643 [18] (.node 3301152325634 [23] .empty .empty) (.node 3301152325652 [24,27] .empty .empty))) (.node 3301756207115 [18] (.node 3301756133396 [24,25] (.node 3301756133387 [18] .empty .empty) (.node 3301756207106 [23] .empty .empty)) (.node 3301756280834 [25,35] (.node 3301756207124 [24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk27 : LaneHints := .node 3301152178187 [18] residueSplitUniformBenchRoot00R065P07HintChunk25 residueSplitUniformBenchRoot00R065P07HintChunk26
private def residueSplitUniformBenchRoot00R065P07HintChunk28 : LaneHints := .node 2202177404931 [5] residueSplitUniformBenchRoot00R065P07HintChunk24 residueSplitUniformBenchRoot00R065P07HintChunk27
private def residueSplitUniformBenchRoot00R065P07HintChunk29 : LaneHints := .node 2201976061955 [32,38] residueSplitUniformBenchRoot00R065P07HintChunk21 residueSplitUniformBenchRoot00R065P07HintChunk28
private def residueSplitUniformBenchRoot00R065P07HintChunk30 : LaneHints := .node 2201439223813 [29] residueSplitUniformBenchRoot00R065P07HintChunk14 residueSplitUniformBenchRoot00R065P07HintChunk29
private def residueSplitUniformBenchRoot00R065P07HintChunk31 : LaneHints := (.node 3302360285186 [25,35] (.node 3302360137748 [24,27] (.node 3302360137730 [23,44] (.node 3301756280852 [23] .empty .empty) (.node 3302360137739 [18] .empty .empty)) (.node 3302360211467 [18] (.node 3302360211458 [27] .empty .empty) (.node 3302360211476 [24,25] .empty .empty))) (.node 3302964092939 [18] (.node 3302360285204 [23,44] (.node 3302360285195 [18] .empty .empty) (.node 3302964092930 [23] .empty .empty)) (.node 3302964166658 [25,35] (.node 3302964092948 [24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk32 : LaneHints := (.node 3303568171010 [23] (.node 3302964240404 [24,25] (.node 3302964240386 [27] (.node 3302964166676 [23] .empty .empty) (.node 3302964240395 [18] .empty .empty)) (.node 3303568097291 [18] (.node 3303568097282 [25,35] .empty .empty) (.node 3303568097300 [23] .empty .empty))) (.node 3303568244747 [18] (.node 3303568171028 [24,27] (.node 3303568171019 [18] .empty .empty) (.node 3303568244738 [27] .empty .empty)) (.node 4400059875357 [15] (.node 3303568244756 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk33 : LaneHints := .node 3302964166667 [18] residueSplitUniformBenchRoot00R065P07HintChunk31 residueSplitUniformBenchRoot00R065P07HintChunk32
private def residueSplitUniformBenchRoot00R065P07HintChunk34 : LaneHints := (.node 4400663805981 [6] (.node 4400060317698 [3] (.node 4400060096541 [3] (.node 4400060096514 [15] .empty .empty) (.node 4400060096568 [2] .empty .empty)) (.node 4400060317752 [2] (.node 4400060317725 [28] .empty .empty) (.node 4400663805954 [7] .empty .empty))) (.node 4400663879754 [13] (.node 4400663879700 [26] (.node 4400663806008 [3] .empty .empty) (.node 4400663879727 [14] .empty .empty)) (.node 4400663953437 [13] (.node 4400663953410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk35 : LaneHints := (.node 4400664174621 [14] (.node 4400664100884 [13] (.node 4400664027165 [7] (.node 4400664027138 [3] .empty .empty) (.node 4400664027192 [2] .empty .empty)) (.node 4400664100938 [14] (.node 4400664100911 [34] .empty .empty) (.node 4400664174594 [12] .empty .empty))) (.node 4400664248376 [2] (.node 4400664248322 [6] (.node 4400664174648 [2] .empty .empty) (.node 4400664248349 [3] .empty .empty)) (.node 4400664322095 [13] (.node 4400664322068 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk36 : LaneHints := .node 4400663953464 [2] residueSplitUniformBenchRoot00R065P07HintChunk34 residueSplitUniformBenchRoot00R065P07HintChunk35
private def residueSplitUniformBenchRoot00R065P07HintChunk37 : LaneHints := .node 4400059875384 [3] residueSplitUniformBenchRoot00R065P07HintChunk33 residueSplitUniformBenchRoot00R065P07HintChunk36
private def residueSplitUniformBenchRoot00R065P07HintChunk38 : LaneHints := (.node 4401267834909 [6] (.node 4401267761154 [15] (.node 4400664395805 [36] (.node 4400664395778 [12] .empty .empty) (.node 4400664395832 [2] .empty .empty)) (.node 4401267761208 [2] (.node 4401267761181 [3] .empty .empty) (.node 4401267834882 [7] .empty .empty))) (.node 4401267908682 [6] (.node 4401267908628 [10] (.node 4401267834936 [2] .empty .empty) (.node 4401267908655 [7] .empty .empty)) (.node 4401267982365 [28] (.node 4401267982338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk39 : LaneHints := (.node 4401268203576 [3] (.node 4401268129812 [7] (.node 4401268056093 [10] (.node 4401268056066 [6] .empty .empty) (.node 4401268056120 [2] .empty .empty)) (.node 4401268129866 [10] (.node 4401268129839 [6] .empty .empty) (.node 4401268203549 [15] .empty .empty))) (.node 4401268350996 [6] (.node 4401268277277 [7] (.node 4401268277250 [12] .empty .empty) (.node 4401268277304 [2] .empty .empty)) (.node 4401268351050 [7] (.node 4401268351023 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk40 : LaneHints := .node 4401267982392 [2] residueSplitUniformBenchRoot00R065P07HintChunk38 residueSplitUniformBenchRoot00R065P07HintChunk39
private def residueSplitUniformBenchRoot00R065P07HintChunk41 : LaneHints := (.node 4402475720706 [12] (.node 4401872060472 [3] (.node 4401871839288 [2] (.node 4401871839261 [3] .empty .empty) (.node 4401872060445 [15] .empty .empty)) (.node 4401872281629 [28] (.node 4401872281602 [3] .empty .empty) (.node 4401872281656 [2] .empty .empty))) (.node 4402475794479 [14] (.node 4402475720760 [2] (.node 4402475720733 [13] .empty .empty) (.node 4402475794452 [26] .empty .empty)) (.node 4402475868162 [10] (.node 4402475794506 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk42 : LaneHints := (.node 4402476089346 [7] (.node 4402475941944 [2] (.node 4402475941890 [12] (.node 4402475868216 [3] .empty .empty) (.node 4402475941917 [36] .empty .empty)) (.node 4402476015663 [13] (.node 4402476015636 [14] .empty .empty) (.node 4402476015690 [26] .empty .empty))) (.node 4402476163101 [14] (.node 4402476089400 [2] (.node 4402476089373 [3] .empty .empty) (.node 4402476163074 [12] .empty .empty)) (.node 4402476236820 [13] (.node 4402476163128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk43 : LaneHints := .node 4402475868189 [7] residueSplitUniformBenchRoot00R065P07HintChunk41 residueSplitUniformBenchRoot00R065P07HintChunk42
private def residueSplitUniformBenchRoot00R065P07HintChunk44 : LaneHints := .node 4401871839234 [15] residueSplitUniformBenchRoot00R065P07HintChunk40 residueSplitUniformBenchRoot00R065P07HintChunk43
private def residueSplitUniformBenchRoot00R065P07HintChunk45 : LaneHints := .node 4400664322122 [26] residueSplitUniformBenchRoot00R065P07HintChunk37 residueSplitUniformBenchRoot00R065P07HintChunk44
private def residueSplitUniformBenchRoot00R065P07HintChunk46 : LaneHints := (.node 4403079798786 [7] (.node 4402476310584 [2] (.node 4402476310530 [3] (.node 4402476236874 [14] .empty .empty) (.node 4402476310557 [10] .empty .empty)) (.node 4403079725103 [7] (.node 4403079725076 [10] .empty .empty) (.node 4403079725130 [6] .empty .empty))) (.node 4403079872541 [28] (.node 4403079798840 [2] (.node 4403079798813 [6] .empty .empty) (.node 4403079872514 [3] .empty .empty)) (.node 4403079946260 [6] (.node 4403079872568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk47 : LaneHints := (.node 4403080167444 [7] (.node 4403080020024 [2] (.node 4403080019970 [12] (.node 4403079946314 [7] .empty .empty) (.node 4403080019997 [7] .empty .empty)) (.node 4403080093725 [3] (.node 4403080093698 [15] .empty .empty) (.node 4403080093752 [2] .empty .empty))) (.node 4403080241181 [10] (.node 4403080167498 [10] (.node 4403080167471 [6] .empty .empty) (.node 4403080241154 [6] .empty .empty)) (.node 4403080314909 [15] (.node 4403080241208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk48 : LaneHints := .node 4403079946287 [10] residueSplitUniformBenchRoot00R065P07HintChunk46 residueSplitUniformBenchRoot00R065P07HintChunk47
private def residueSplitUniformBenchRoot00R065P07HintChunk49 : LaneHints := (.node 4403684196408 [3] (.node 4403683975170 [3] (.node 4403683754013 [3] (.node 4403683753986 [15] .empty .empty) (.node 4403683754040 [2] .empty .empty)) (.node 4403683975224 [2] (.node 4403683975197 [28] .empty .empty) (.node 4403684196381 [15] .empty .empty))) (.node 4404287758356 [14] (.node 4404287684637 [3] (.node 4404287684610 [10] .empty .empty) (.node 4404287684664 [2] .empty .empty)) (.node 4404287758410 [26] (.node 4404287758383 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk50 : LaneHints := (.node 4404287979594 [13] (.node 4404287905821 [10] (.node 4404287832120 [2] (.node 4404287832093 [36] .empty .empty) (.node 4404287905794 [6] .empty .empty)) (.node 4404287979540 [26] (.node 4404287905848 [3] .empty .empty) (.node 4404287979567 [14] .empty .empty))) (.node 4404288126978 [3] (.node 4404288053277 [13] (.node 4404288053250 [12] .empty .empty) (.node 4404288053304 [2] .empty .empty)) (.node 4404288127032 [2] (.node 4404288127005 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk51 : LaneHints := .node 4404287832066 [12] residueSplitUniformBenchRoot00R065P07HintChunk49 residueSplitUniformBenchRoot00R065P07HintChunk50
private def residueSplitUniformBenchRoot00R065P07HintChunk52 : LaneHints := .node 4403080314936 [3] residueSplitUniformBenchRoot00R065P07HintChunk48 residueSplitUniformBenchRoot00R065P07HintChunk51
private def residueSplitUniformBenchRoot00R065P07HintChunk53 : LaneHints := (.node 4404891639864 [2] (.node 4404288274461 [14] (.node 4404288200778 [14] (.node 4404288200751 [34] .empty .empty) (.node 4404288274434 [12] .empty .empty)) (.node 4404891639810 [3] (.node 4404288274488 [2] .empty .empty) (.node 4404891639837 [28] .empty .empty))) (.node 4404891787284 [6] (.node 4404891713565 [7] (.node 4404891713538 [12] .empty .empty) (.node 4404891713592 [2] .empty .empty)) (.node 4404891787338 [7] (.node 4404891787311 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk54 : LaneHints := (.node 4404892082178 [15] (.node 4404891934776 [2] (.node 4404891934722 [7] (.node 4404891861048 [3] .empty .empty) (.node 4404891934749 [6] .empty .empty)) (.node 4404892008495 [7] (.node 4404892008468 [10] .empty .empty) (.node 4404892008522 [6] .empty .empty))) (.node 4404892155933 [10] (.node 4404892082232 [2] (.node 4404892082205 [3] .empty .empty) (.node 4404892155906 [6] .empty .empty)) (.node 4404892229652 [7] (.node 4404892155960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk55 : LaneHints := .node 4404891861021 [15] residueSplitUniformBenchRoot00R065P07HintChunk53 residueSplitUniformBenchRoot00R065P07HintChunk54
private def residueSplitUniformBenchRoot00R065P07HintChunk56 : LaneHints := (.node 4405496160285 [15] (.node 4405495717944 [2] (.node 4405495717890 [3] (.node 4404892229706 [10] .empty .empty) (.node 4405495717917 [28] .empty .empty)) (.node 4405495939101 [3] (.node 4405495939074 [15] .empty .empty) (.node 4405495939128 [2] .empty .empty))) (.node 4406099599416 [2] (.node 4406099599362 [12] (.node 4405496160312 [3] .empty .empty) (.node 4406099599389 [36] .empty .empty)) (.node 4406099673135 [13] (.node 4406099673108 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk57 : LaneHints := (.node 4406099894319 [34] (.node 4406099820546 [12] (.node 4406099746845 [3] (.node 4406099746818 [6] .empty .empty) (.node 4406099746872 [2] .empty .empty)) (.node 4406099820600 [2] (.node 4406099820573 [14] .empty .empty) (.node 4406099894292 [13] .empty .empty))) (.node 4406099968056 [2] (.node 4406099968002 [3] (.node 4406099894346 [14] .empty .empty) (.node 4406099968029 [7] .empty .empty)) (.node 4406100041757 [13] (.node 4406100041730 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk58 : LaneHints := .node 4406099673162 [26] residueSplitUniformBenchRoot00R065P07HintChunk56 residueSplitUniformBenchRoot00R065P07HintChunk57
private def residueSplitUniformBenchRoot00R065P07HintChunk59 : LaneHints := .node 4404892229679 [6] residueSplitUniformBenchRoot00R065P07HintChunk55 residueSplitUniformBenchRoot00R065P07HintChunk58
private def residueSplitUniformBenchRoot00R065P07HintChunk60 : LaneHints := .node 4404288200724 [13] residueSplitUniformBenchRoot00R065P07HintChunk52 residueSplitUniformBenchRoot00R065P07HintChunk59
private def residueSplitUniformBenchRoot00R065P07HintChunk61 : LaneHints := .node 4402476236847 [34] residueSplitUniformBenchRoot00R065P07HintChunk45 residueSplitUniformBenchRoot00R065P07HintChunk60
private def residueSplitUniformBenchRoot00R065P07HintChunk62 : LaneHints := .node 3301756280843 [18] residueSplitUniformBenchRoot00R065P07HintChunk30 residueSplitUniformBenchRoot00R065P07HintChunk61
private def residueSplitUniformBenchRoot00R065P07HintChunk63 : LaneHints := (.node 4406703603759 [10] (.node 4406100189186 [7] (.node 4406100115503 [14] (.node 4406100115476 [26] .empty .empty) (.node 4406100115530 [13] .empty .empty)) (.node 4406100189240 [3] (.node 4406100189213 [6] .empty .empty) (.node 4406703603732 [6] .empty .empty))) (.node 4406703677496 [2] (.node 4406703677442 [12] (.node 4406703603786 [7] .empty .empty) (.node 4406703677469 [7] .empty .empty)) (.node 4406703751224 [3] (.node 4406703751197 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk64 : LaneHints := (.node 4406703972408 [2] (.node 4406703898653 [10] (.node 4406703824970 [10] (.node 4406703824943 [6] .empty .empty) (.node 4406703898626 [6] .empty .empty)) (.node 4406703972354 [3] (.node 4406703898680 [2] .empty .empty) (.node 4406703972381 [28] .empty .empty))) (.node 4406704119810 [7] (.node 4406704046127 [7] (.node 4406704046100 [10] .empty .empty) (.node 4406704046154 [6] .empty .empty)) (.node 4406704119864 [2] (.node 4406704119837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk65 : LaneHints := .node 4406703824916 [7] residueSplitUniformBenchRoot00R065P07HintChunk63 residueSplitUniformBenchRoot00R065P07HintChunk64
private def residueSplitUniformBenchRoot00R065P07HintChunk66 : LaneHints := (.node 4407308075010 [15] (.node 4407307632669 [28] (.node 4406704193592 [2] (.node 4406704193565 [3] .empty .empty) (.node 4407307632642 [3] .empty .empty)) (.node 4407307853853 [15] (.node 4407307632696 [2] .empty .empty) (.node 4407307853880 [3] .empty .empty))) (.node 4407911563293 [10] (.node 4407308075064 [2] (.node 4407308075037 [3] .empty .empty) (.node 4407911563266 [3] .empty .empty)) (.node 4407911637012 [13] (.node 4407911563320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk67 : LaneHints := (.node 4407911858196 [14] (.node 4407911710776 [2] (.node 4407911710722 [12] (.node 4407911637066 [14] .empty .empty) (.node 4407911710749 [14] .empty .empty)) (.node 4407911784477 [3] (.node 4407911784450 [7] .empty .empty) (.node 4407911784504 [2] .empty .empty))) (.node 4407911931933 [36] (.node 4407911858250 [26] (.node 4407911858223 [13] .empty .empty) (.node 4407911931906 [12] .empty .empty)) (.node 4407912005634 [10] (.node 4407911931960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk68 : LaneHints := .node 4407911637039 [34] residueSplitUniformBenchRoot00R065P07HintChunk66 residueSplitUniformBenchRoot00R065P07HintChunk67
private def residueSplitUniformBenchRoot00R065P07HintChunk69 : LaneHints := .node 4406704193538 [15] residueSplitUniformBenchRoot00R065P07HintChunk65 residueSplitUniformBenchRoot00R065P07HintChunk68
private def residueSplitUniformBenchRoot00R065P07HintChunk70 : LaneHints := (.node 4408515518493 [15] (.node 4407912079434 [13] (.node 4407912079380 [26] (.node 4407912005688 [3] .empty .empty) (.node 4407912079407 [14] .empty .empty)) (.node 4407912153117 [13] (.node 4407912153090 [12] .empty .empty) (.node 4407912153144 [2] .empty .empty))) (.node 4408515592248 [2] (.node 4408515592194 [6] (.node 4408515518520 [3] .empty .empty) (.node 4408515592221 [10] .empty .empty)) (.node 4408515665967 [6] (.node 4408515665940 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk71 : LaneHints := (.node 4408515887151 [10] (.node 4408515813378 [12] (.node 4408515739677 [3] (.node 4408515739650 [15] .empty .empty) (.node 4408515739704 [2] .empty .empty)) (.node 4408515813432 [2] (.node 4408515813405 [7] .empty .empty) (.node 4408515887124 [6] .empty .empty))) (.node 4408515960888 [2] (.node 4408515960834 [3] (.node 4408515887178 [7] .empty .empty) (.node 4408515960861 [28] .empty .empty)) (.node 4408516034589 [6] (.node 4408516034562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk72 : LaneHints := .node 4408515665994 [10] residueSplitUniformBenchRoot00R065P07HintChunk70 residueSplitUniformBenchRoot00R065P07HintChunk71
private def residueSplitUniformBenchRoot00R065P07HintChunk73 : LaneHints := (.node 4409119817784 [2] (.node 4409119596573 [15] (.node 4408516108335 [7] (.node 4408516108308 [10] .empty .empty) (.node 4408516108362 [6] .empty .empty)) (.node 4409119817730 [3] (.node 4409119596600 [3] .empty .empty) (.node 4409119817757 [28] .empty .empty))) (.node 4409723478018 [12] (.node 4409120038941 [3] (.node 4409120038914 [15] .empty .empty) (.node 4409120038968 [2] .empty .empty)) (.node 4409723478072 [2] (.node 4409723478045 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk74 : LaneHints := (.node 4409723699256 [2] (.node 4409723625501 [6] (.node 4409723551818 [14] (.node 4409723551791 [34] .empty .empty) (.node 4409723625474 [3] .empty .empty)) (.node 4409723699202 [12] (.node 4409723625528 [2] .empty .empty) (.node 4409723699229 [13] .empty .empty))) (.node 4409723846658 [6] (.node 4409723772975 [14] (.node 4409723772948 [26] .empty .empty) (.node 4409723773002 [13] .empty .empty)) (.node 4409723846712 [3] (.node 4409723846685 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk75 : LaneHints := .node 4409723551764 [13] residueSplitUniformBenchRoot00R065P07HintChunk73 residueSplitUniformBenchRoot00R065P07HintChunk74
private def residueSplitUniformBenchRoot00R065P07HintChunk76 : LaneHints := .node 4408516034616 [2] residueSplitUniformBenchRoot00R065P07HintChunk72 residueSplitUniformBenchRoot00R065P07HintChunk75
private def residueSplitUniformBenchRoot00R065P07HintChunk77 : LaneHints := .node 4407912005661 [7] residueSplitUniformBenchRoot00R065P07HintChunk69 residueSplitUniformBenchRoot00R065P07HintChunk76
private def residueSplitUniformBenchRoot00R065P07HintChunk78 : LaneHints := (.node 4409724067896 [2] (.node 4409723994159 [13] (.node 4409723920440 [2] (.node 4409723920413 [36] .empty .empty) (.node 4409723994132 [14] .empty .empty)) (.node 4409724067842 [10] (.node 4409723994186 [26] .empty .empty) (.node 4409724067869 [3] .empty .empty))) (.node 4410327556098 [6] (.node 4410327482415 [6] (.node 4410327482388 [7] .empty .empty) (.node 4410327482442 [10] .empty .empty)) (.node 4410327556152 [2] (.node 4410327556125 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk79 : LaneHints := (.node 4410327777336 [2] (.node 4410327703599 [7] (.node 4410327629880 [2] (.node 4410327629853 [3] .empty .empty) (.node 4410327703572 [10] .empty .empty)) (.node 4410327777282 [7] (.node 4410327703626 [6] .empty .empty) (.node 4410327777309 [6] .empty .empty))) (.node 4410327924783 [10] (.node 4410327851064 [3] (.node 4410327851037 [15] .empty .empty) (.node 4410327924756 [6] .empty .empty)) (.node 4410327998466 [12] (.node 4410327924810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk80 : LaneHints := .node 4410327629826 [15] residueSplitUniformBenchRoot00R065P07HintChunk78 residueSplitUniformBenchRoot00R065P07HintChunk79
private def residueSplitUniformBenchRoot00R065P07HintChunk81 : LaneHints := (.node 5499572166658 [1] (.node 4410328072248 [2] (.node 4410328072194 [3] (.node 4410327998520 [2] .empty .empty) (.node 4410328072221 [28] .empty .empty)) (.node 5499571503187 [11] (.node 5499571503106 [1] .empty .empty) (.node 5499571503268 [0] .empty .empty))) (.node 5499572830291 [9] (.node 5499572166820 [0] (.node 5499572166739 [19] .empty .empty) (.node 5499572830210 [1] .empty .empty)) (.node 5500779831298 [11] (.node 5499572830372 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk82 : LaneHints := (.node 5501383688194 [1] (.node 5500780495012 [1] (.node 5500780494850 [9] (.node 5500779831460 [1] .empty .empty) (.node 5500780494931 [0] .empty .empty)) (.node 5500781158483 [0] (.node 5500781158402 [11] .empty .empty) (.node 5500781158564 [1] .empty .empty))) (.node 5501384351827 [9] (.node 5501383688356 [0] (.node 5501383688275 [11] .empty .empty) (.node 5501384351746 [1] .empty .empty)) (.node 5501385015298 [1] (.node 5501384351908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk83 : LaneHints := .node 5500779831379 [0] residueSplitUniformBenchRoot00R065P07HintChunk81 residueSplitUniformBenchRoot00R065P07HintChunk82
private def residueSplitUniformBenchRoot00R065P07HintChunk84 : LaneHints := .node 4410327998493 [7] residueSplitUniformBenchRoot00R065P07HintChunk80 residueSplitUniformBenchRoot00R065P07HintChunk83
private def residueSplitUniformBenchRoot00R065P07HintChunk85 : LaneHints := (.node 5502593269762 [40] (.node 5502591942820 [1] (.node 5502591942658 [41] (.node 5501385015460 [0] .empty .empty) (.node 5502591942739 [0] .empty .empty)) (.node 5502592606291 [0] (.node 5502592606210 [9] .empty .empty) (.node 5502592606372 [1] .empty .empty))) (.node 5503195824211 [9] (.node 5502593269924 [1] (.node 5502593269843 [0] .empty .empty) (.node 5503195824130 [1] .empty .empty)) (.node 5503196487682 [1] (.node 5503195824292 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk86 : LaneHints := (.node 5504404152322 [42] (.node 5503197151396 [0] (.node 5503197151234 [1] (.node 5503196487844 [0] .empty .empty) (.node 5503197151315 [19] .empty .empty)) (.node 5504403488851 [0] (.node 5504403488770 [9] .empty .empty) (.node 5504403488932 [22] .empty .empty))) (.node 5504404815955 [0] (.node 5504404152484 [1] (.node 5504404152403 [0] .empty .empty) (.node 5504404815874 [22] .empty .empty)) (.node 5505007788034 [1] (.node 5504404816036 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk87 : LaneHints := .node 5503196487763 [11] residueSplitUniformBenchRoot00R065P07HintChunk85 residueSplitUniformBenchRoot00R065P07HintChunk86
private def residueSplitUniformBenchRoot00R065P07HintChunk88 : LaneHints := (.node 5506215378946 [9] (.node 5505008451748 [0] (.node 5505008451586 [1] (.node 5505007788196 [0] .empty .empty) (.node 5505008451667 [11] .empty .empty)) (.node 5505009115219 [9] (.node 5505009115138 [1] .empty .empty) (.node 5505009115300 [0] .empty .empty))) (.node 5506216042579 [0] (.node 5506215379108 [1] (.node 5506215379027 [0] .empty .empty) (.node 5506216042498 [11] .empty .empty)) (.node 5506216706050 [39] (.node 5506216042660 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk89 : LaneHints := (.node 5506820808706 [1] (.node 5506819481764 [0] (.node 5506819481602 [1] (.node 5506216706212 [1] .empty .empty) (.node 5506819481683 [11] .empty .empty)) (.node 5506820145235 [19] (.node 5506820145154 [1] .empty .empty) (.node 5506820145316 [0] .empty .empty))) (.node 5508027146323 [0] (.node 5506820808868 [0] (.node 5506820808787 [9] .empty .empty) (.node 5508027146242 [11] .empty .empty)) (.node 5508027809794 [41] (.node 5508027146404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk90 : LaneHints := .node 5506216706131 [0] residueSplitUniformBenchRoot00R065P07HintChunk88 residueSplitUniformBenchRoot00R065P07HintChunk89
private def residueSplitUniformBenchRoot00R065P07HintChunk91 : LaneHints := .node 5505007788115 [19] residueSplitUniformBenchRoot00R065P07HintChunk87 residueSplitUniformBenchRoot00R065P07HintChunk90
private def residueSplitUniformBenchRoot00R065P07HintChunk92 : LaneHints := .node 5501385015379 [19] residueSplitUniformBenchRoot00R065P07HintChunk84 residueSplitUniformBenchRoot00R065P07HintChunk91
private def residueSplitUniformBenchRoot00R065P07HintChunk93 : LaneHints := .node 4409723920386 [12] residueSplitUniformBenchRoot00R065P07HintChunk77 residueSplitUniformBenchRoot00R065P07HintChunk92
private def residueSplitUniformBenchRoot00R065P07HintChunk94 : LaneHints := (.node 5508631887874 [1] (.node 5508028473508 [1] (.node 5508028473346 [9] (.node 5508027809956 [1] .empty .empty) (.node 5508028473427 [0] .empty .empty)) (.node 5508631224403 [11] (.node 5508631224322 [1] .empty .empty) (.node 5508631224484 [0] .empty .empty))) (.node 5508632551507 [19] (.node 5508631888036 [0] (.node 5508631887955 [9] .empty .empty) (.node 5508632551426 [1] .empty .empty)) (.node 5509839478786 [43] (.node 5508632551588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk95 : LaneHints := (.node 5510443139074 [1] (.node 5509840142500 [1] (.node 5509840142338 [22] (.node 5509839478948 [22] .empty .empty) (.node 5509840142419 [0] .empty .empty)) (.node 5509840805971 [0] (.node 5509840805890 [42] .empty .empty) (.node 5509840806052 [1] .empty .empty))) (.node 5510443802707 [9] (.node 5510443139236 [0] (.node 5510443139155 [19] .empty .empty) (.node 5510443802626 [1] .empty .empty)) (.node 5510444466178 [1] (.node 5510443802788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk96 : LaneHints := .node 5509839478867 [0] residueSplitUniformBenchRoot00R065P07HintChunk94 residueSplitUniformBenchRoot00R065P07HintChunk95
private def residueSplitUniformBenchRoot00R065P07HintChunk97 : LaneHints := (.node 5511652794370 [39] (.node 5511651467428 [1] (.node 5511651467266 [9] (.node 5510444466340 [0] .empty .empty) (.node 5511651467347 [0] .empty .empty)) (.node 5511652130899 [0] (.node 5511652130818 [11] .empty .empty) (.node 5511652130980 [1] .empty .empty))) (.node 5512255324243 [19] (.node 5511652794532 [1] (.node 5511652794451 [0] .empty .empty) (.node 5512255324162 [1] .empty .empty)) (.node 5512255987714 [1] (.node 5512255324324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk98 : LaneHints := (.node 5513464242178 [40] (.node 5512256651428 [0] (.node 5512256651266 [1] (.node 5512255987876 [0] .empty .empty) (.node 5512256651347 [9] .empty .empty)) (.node 5513463578707 [0] (.node 5513463578626 [11] .empty .empty) (.node 5513463578788 [1] .empty .empty))) (.node 5513464905811 [0] (.node 5513464242340 [1] (.node 5513464242259 [0] .empty .empty) (.node 5513464905730 [9] .empty .empty)) (.node 5514067460098 [1] (.node 5513464905892 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk99 : LaneHints := .node 5512255987795 [11] residueSplitUniformBenchRoot00R065P07HintChunk97 residueSplitUniformBenchRoot00R065P07HintChunk98
private def residueSplitUniformBenchRoot00R065P07HintChunk100 : LaneHints := .node 5510444466259 [11] residueSplitUniformBenchRoot00R065P07HintChunk96 residueSplitUniformBenchRoot00R065P07HintChunk99
private def residueSplitUniformBenchRoot00R065P07HintChunk101 : LaneHints := (.node 5515275124738 [22] (.node 5514068123812 [0] (.node 5514068123650 [1] (.node 5514067460260 [0] .empty .empty) (.node 5514068123731 [19] .empty .empty)) (.node 5514068787283 [9] (.node 5514068787202 [1] .empty .empty) (.node 5514068787364 [0] .empty .empty))) (.node 5515275788371 [0] (.node 5515275124900 [1] (.node 5515275124819 [0] .empty .empty) (.node 5515275788290 [43] .empty .empty)) (.node 5515276451842 [9] (.node 5515275788452 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk102 : LaneHints := (.node 5515880751106 [1] (.node 5515879424164 [0] (.node 5515879424002 [1] (.node 5515276452004 [1] .empty .empty) (.node 5515879424083 [9] .empty .empty)) (.node 5515880087635 [19] (.node 5515880087554 [1] .empty .empty) (.node 5515880087716 [0] .empty .empty))) (.node 5517087014995 [0] (.node 5515880751268 [0] (.node 5515880751187 [11] .empty .empty) (.node 5517087014914 [11] .empty .empty)) (.node 5517087678466 [9] (.node 5517087015076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk103 : LaneHints := .node 5515276451923 [0] residueSplitUniformBenchRoot00R065P07HintChunk101 residueSplitUniformBenchRoot00R065P07HintChunk102
private def residueSplitUniformBenchRoot00R065P07HintChunk104 : LaneHints := (.node 5517691781122 [1] (.node 5517088342180 [1] (.node 5517088342018 [11] (.node 5517087678628 [1] .empty .empty) (.node 5517088342099 [0] .empty .empty)) (.node 5517691117651 [19] (.node 5517691117570 [1] .empty .empty) (.node 5517691117732 [0] .empty .empty))) (.node 5517692444755 [11] (.node 5517691781284 [0] (.node 5517691781203 [9] .empty .empty) (.node 5517692444674 [1] .empty .empty)) (.node 5518898782210 [40] (.node 5517692444836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk105 : LaneHints := (.node 5519502860290 [1] (.node 5518899445924 [1] (.node 5518899445762 [9] (.node 5518898782372 [1] .empty .empty) (.node 5518899445843 [0] .empty .empty)) (.node 5518900109395 [0] (.node 5518900109314 [41] .empty .empty) (.node 5518900109476 [1] .empty .empty))) (.node 5519503523923 [11] (.node 5519502860452 [0] (.node 5519502860371 [19] .empty .empty) (.node 5519503523842 [1] .empty .empty)) (.node 5519504187394 [1] (.node 5519503524004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk106 : LaneHints := .node 5518898782291 [0] residueSplitUniformBenchRoot00R065P07HintChunk104 residueSplitUniformBenchRoot00R065P07HintChunk105
private def residueSplitUniformBenchRoot00R065P07HintChunk107 : LaneHints := .node 5517087678547 [0] residueSplitUniformBenchRoot00R065P07HintChunk103 residueSplitUniformBenchRoot00R065P07HintChunk106
private def residueSplitUniformBenchRoot00R065P07HintChunk108 : LaneHints := .node 5514067460179 [11] residueSplitUniformBenchRoot00R065P07HintChunk100 residueSplitUniformBenchRoot00R065P07HintChunk107
private def residueSplitUniformBenchRoot00R065P07HintChunk109 : LaneHints := (.node 5520712441858 [9] (.node 5520711114916 [1] (.node 5520711114754 [22] (.node 5519504187556 [0] .empty .empty) (.node 5520711114835 [0] .empty .empty)) (.node 5520711778387 [0] (.node 5520711778306 [42] .empty .empty) (.node 5520711778468 [1] .empty .empty))) (.node 5521314775123 [9] (.node 5520712442020 [22] (.node 5520712441939 [0] .empty .empty) (.node 5521314775042 [1] .empty .empty)) (.node 5521315438594 [1] (.node 5521314775204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk110 : LaneHints := (.node 5522523766786 [11] (.node 5521316102308 [0] (.node 5521316102146 [1] (.node 5521315438756 [0] .empty .empty) (.node 5521316102227 [19] .empty .empty)) (.node 5522523103315 [0] (.node 5522523103234 [39] .empty .empty) (.node 5522523103396 [1] .empty .empty))) (.node 5522524430419 [0] (.node 5522523766948 [1] (.node 5522523766867 [0] .empty .empty) (.node 5522524430338 [9] .empty .empty)) (.node 5523126960130 [1] (.node 5522524430500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk111 : LaneHints := .node 5521315438675 [11] residueSplitUniformBenchRoot00R065P07HintChunk109 residueSplitUniformBenchRoot00R065P07HintChunk110
private def residueSplitUniformBenchRoot00R065P07HintChunk112 : LaneHints := (.node 5524335214594 [9] (.node 5523127623844 [0] (.node 5523127623682 [1] (.node 5523126960292 [0] .empty .empty) (.node 5523127623763 [19] .empty .empty)) (.node 5523128287315 [11] (.node 5523128287234 [1] .empty .empty) (.node 5523128287396 [0] .empty .empty))) (.node 5524335878227 [0] (.node 5524335214756 [1] (.node 5524335214675 [0] .empty .empty) (.node 5524335878146 [41] .empty .empty)) (.node 5524336541698 [11] (.node 5524335878308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk113 : LaneHints := (.node 5524940423170 [1] (.node 5524939096228 [0] (.node 5524939096066 [1] (.node 5524336541860 [1] .empty .empty) (.node 5524939096147 [19] .empty .empty)) (.node 5524939759699 [9] (.node 5524939759618 [1] .empty .empty) (.node 5524939759780 [0] .empty .empty))) (.node 5526146760787 [0] (.node 5524940423332 [0] (.node 5524940423251 [11] .empty .empty) (.node 5526146760706 [42] .empty .empty)) (.node 5526147424258 [22] (.node 5526146760868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk114 : LaneHints := .node 5524336541779 [0] residueSplitUniformBenchRoot00R065P07HintChunk112 residueSplitUniformBenchRoot00R065P07HintChunk113
private def residueSplitUniformBenchRoot00R065P07HintChunk115 : LaneHints := .node 5523126960211 [9] residueSplitUniformBenchRoot00R065P07HintChunk111 residueSplitUniformBenchRoot00R065P07HintChunk114
private def residueSplitUniformBenchRoot00R065P07HintChunk116 : LaneHints := (.node 5526751723522 [1] (.node 5526148087972 [22] (.node 5526148087810 [43] (.node 5526147424420 [1] .empty .empty) (.node 5526148087891 [0] .empty .empty)) (.node 5526751060051 [11] (.node 5526751059970 [1] .empty .empty) (.node 5526751060132 [0] .empty .empty))) (.node 5526752387155 [19] (.node 5526751723684 [0] (.node 5526751723603 [9] .empty .empty) (.node 5526752387074 [1] .empty .empty)) (.node 5527958650882 [39] (.node 5526752387236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk117 : LaneHints := (.node 5528562753538 [1] (.node 5527959314596 [1] (.node 5527959314434 [11] (.node 5527958651044 [1] .empty .empty) (.node 5527959314515 [0] .empty .empty)) (.node 5527959978067 [0] (.node 5527959977986 [9] .empty .empty) (.node 5527959978148 [1] .empty .empty))) (.node 5528563417171 [11] (.node 5528562753700 [0] (.node 5528562753619 [9] .empty .empty) (.node 5528563417090 [1] .empty .empty)) (.node 5528564080642 [1] (.node 5528563417252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk118 : LaneHints := .node 5527958650963 [0] residueSplitUniformBenchRoot00R065P07HintChunk116 residueSplitUniformBenchRoot00R065P07HintChunk117
private def residueSplitUniformBenchRoot00R065P07HintChunk119 : LaneHints := (.node 5529771745282 [11] (.node 5529770418340 [1] (.node 5529770418178 [9] (.node 5528564080804 [0] .empty .empty) (.node 5529770418259 [0] .empty .empty)) (.node 5529771081811 [0] (.node 5529771081730 [40] .empty .empty) (.node 5529771081892 [1] .empty .empty))) (.node 5530374496339 [9] (.node 5529771745444 [1] (.node 5529771745363 [0] .empty .empty) (.node 5530374496258 [1] .empty .empty)) (.node 5530375159810 [1] (.node 5530374496420 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk120 : LaneHints := (.node 5531582750884 [1] (.node 5530375823524 [0] (.node 5530375823362 [1] (.node 5530375159972 [0] .empty .empty) (.node 5530375823443 [11] .empty .empty)) (.node 5531582750803 [0] (.node 5531582750722 [9] .empty .empty) .empty)) (.node 5531584077826 [22] (.node 5531583414355 [0] (.node 5531583414274 [43] .empty .empty) (.node 5531583414436 [22] .empty .empty)) (.node 5531584077988 [1] (.node 5531584077907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P07HintChunk121 : LaneHints := .node 5530375159891 [19] residueSplitUniformBenchRoot00R065P07HintChunk119 residueSplitUniformBenchRoot00R065P07HintChunk120
private def residueSplitUniformBenchRoot00R065P07HintChunk122 : LaneHints := .node 5528564080723 [19] residueSplitUniformBenchRoot00R065P07HintChunk118 residueSplitUniformBenchRoot00R065P07HintChunk121
private def residueSplitUniformBenchRoot00R065P07HintChunk123 : LaneHints := .node 5526147424339 [0] residueSplitUniformBenchRoot00R065P07HintChunk115 residueSplitUniformBenchRoot00R065P07HintChunk122
private def residueSplitUniformBenchRoot00R065P07HintChunk124 : LaneHints := .node 5519504187475 [9] residueSplitUniformBenchRoot00R065P07HintChunk108 residueSplitUniformBenchRoot00R065P07HintChunk123
private def residueSplitUniformBenchRoot00R065P07HintChunk125 : LaneHints := .node 5508027809875 [0] residueSplitUniformBenchRoot00R065P07HintChunk93 residueSplitUniformBenchRoot00R065P07HintChunk124
private def residueSplitUniformBenchRoot00R065P07HintChunk126 : LaneHints := .node 4406100041784 [2] residueSplitUniformBenchRoot00R065P07HintChunk62 residueSplitUniformBenchRoot00R065P07HintChunk125
def residueSplitUniformBenchRoot00R065P07Hints : LaneHints := residueSplitUniformBenchRoot00R065P07HintChunk126
theorem residueSplitUniformBenchRoot00R065P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P07Atoms residueSplitUniformBenchRoot00R065P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P07Atoms residueSplitUniformBenchRoot00R065P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P08Shot22,residueSplitUniformBenchRoot00R065P08Shot23,residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P06Shot1,residueSplitUniformBenchRoot00R065P01Shot4,residueSplitUniformBenchRoot00R065P01Shot7,residueSplitUniformBenchRoot00R065P01Shot24,residueSplitUniformBenchRoot00R065P01Shot26,residueSplitUniformBenchRoot00R065P01Shot27,residueSplitUniformBenchRoot00R065P01Shot34,residueSplitUniformBenchRoot00R065P01Shot16,residueSplitUniformBenchRoot00R065P01Shot17,residueSplitUniformBenchRoot00R065P01Shot35,residueSplitUniformBenchRoot00R065P01Shot36,residueSplitUniformBenchRoot00R065P01Shot37,residueSplitUniformBenchRoot00R065P01Shot40,residueSplitUniformBenchRoot00R065P01Shot43,residueSplitUniformBenchRoot00R065P08Shot44,residueSplitUniformBenchRoot00R065P08Shot49,residueSplitUniformBenchRoot00R065P08Shot50,residueSplitUniformBenchRoot00R065P01Shot67,residueSplitUniformBenchRoot00R065P08Shot45,residueSplitUniformBenchRoot00R065P01Shot53,residueSplitUniformBenchRoot00R065P08Shot36,residueSplitUniformBenchRoot00R065P01Shot104,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P06Shot15,residueSplitUniformBenchRoot00R065P06Shot30,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P01Shot75,residueSplitUniformBenchRoot00R065P08Shot40,residueSplitUniformBenchRoot00R065P08Shot42,residueSplitUniformBenchRoot00R065P01Shot95,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P01Shot46,residueSplitUniformBenchRoot00R065P01Shot49,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P06Shot24,residueSplitUniformBenchRoot00R065P01Shot55,residueSplitUniformBenchRoot00R065P01Shot57,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P08Shot43,residueSplitUniformBenchRoot00R065P08Shot48,residueSplitUniformBenchRoot00R065P01Shot108]
def residueSplitUniformBenchRoot00R065P08Atoms : List PlainAtom := [⟨4,1,16,3,(6),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(349),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(313),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(313),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(93),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(349),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R065P08Same : residueSplitUniformBenchRoot00R065P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P08HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901888 [2,11] (.node 1101524893696 [2,11] (.node 2080374784 [33,34,35,36,37,38,39,46,47] (.node 2013265920 [33,34,35,36,37,38,39,46,47] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2,11] (.node 1101524901890 [10] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101592002560 [2,10] (.node 1101524910081 [3] .empty .empty) .empty))) (.node 1101592018945 [3] (.node 1101592010753 [3] (.node 1101592010752 [2,11] (.node 1101592002562 [25] .empty .empty) .empty) (.node 1101592018944 [2,10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111425 [3] (.node 1101659111424 [2,11] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659119616 [2,11] (.node 1101659111426 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220289 [3] (.node 1101659127809 [3] (.node 1101659127808 [2,10] (.node 1101659119618 [40,44,45] .empty .empty) .empty) (.node 1101726220288 [2,11] (.node 1101659127810 [26] .empty .empty) .empty)) (.node 1101726228481 [3] (.node 1101726228480 [2,11] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236673 [3] (.node 1101726236672 [2,11] .empty .empty) .empty))) (.node 1101793337346 [25] (.node 1101793329154 [25] (.node 1101793329153 [3] (.node 1101793329152 [2,10] .empty .empty) .empty) (.node 1101793337345 [3] (.node 1101793337344 [2,10] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345537 [3] (.node 1101793345536 [2,11] .empty .empty) .empty) (.node 1101860438016 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk2 : LaneHints := .node 1101659119617 [3] residueSplitUniformBenchRoot00R065P08HintChunk0 residueSplitUniformBenchRoot00R065P08HintChunk1
private def residueSplitUniformBenchRoot00R065P08HintChunk3 : LaneHints := (.node 2201036562437 [5] (.node 1101860454401 [3] (.node 1101860446209 [3] (.node 1101860446208 [2,10] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [2,11] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201036537861 [15,23,29] (.node 2201036537858 [5] (.node 1101860454402 [40,44,45] .empty .empty) .empty) (.node 2201036562434 [9] (.node 2201036537864 [16] .empty .empty) .empty))) (.node 2201170747397 [8] (.node 2201036587013 [43,27,23] (.node 2201036587010 [9] (.node 2201036562440 [15,16] .empty .empty) .empty) (.node 2201170747394 [9] (.node 2201036587016 [5] .empty .empty) .empty)) (.node 2201170771973 [8] (.node 2201170771970 [9] (.node 2201170747400 [7] .empty .empty) .empty) (.node 2201170796546 [9] (.node 2201170771976 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk4 : LaneHints := (.node 2201372082181 [7] (.node 2201237880837 [15,22] (.node 2201237856261 [5] (.node 2201237856258 [9] (.node 2201170796552 [7] .empty .empty) .empty) (.node 2201237880834 [5] (.node 2201237856264 [15,22] .empty .empty) .empty)) (.node 2201237905413 [50] (.node 2201237905410 [9] (.node 2201237880840 [27,23,24] .empty .empty) .empty) (.node 2201372082178 [8] (.node 2201237905416 [5] .empty .empty) .empty))) (.node 2201372131333 [7] (.node 2201372106757 [7] (.node 2201372106754 [8] (.node 2201372082184 [24] .empty .empty) .empty) (.node 2201372131330 [8] (.node 2201372106760 [28] .empty .empty) .empty)) (.node 2201439191045 [5] (.node 2201439191042 [9] (.node 2201372131336 [16] .empty .empty) .empty) (.node 2201439191048 [15,48,24] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk5 : LaneHints := .node 2201170796549 [8] residueSplitUniformBenchRoot00R065P08HintChunk3 residueSplitUniformBenchRoot00R065P08HintChunk4
private def residueSplitUniformBenchRoot00R065P08HintChunk6 : LaneHints := .node 1101860438017 [3] residueSplitUniformBenchRoot00R065P08HintChunk2 residueSplitUniformBenchRoot00R065P08HintChunk5
private def residueSplitUniformBenchRoot00R065P08HintChunk7 : LaneHints := (.node 2201573449730 [7] (.node 2201573400578 [7] (.node 2201439240194 [5] (.node 2201439215624 [5] (.node 2201439215621 [16] .empty .empty) .empty) (.node 2201439240200 [41,22,29] (.node 2201439240197 [15,16] .empty .empty) .empty)) (.node 2201573425154 [7] (.node 2201573400584 [8] (.node 2201573400581 [28] .empty .empty) .empty) (.node 2201573425160 [8] (.node 2201573425157 [16] .empty .empty) .empty))) (.node 2201640534018 [9] (.node 2201640509442 [9] (.node 2201573449736 [8] (.node 2201573449733 [42] .empty .empty) .empty) (.node 2201640509448 [5] (.node 2201640509445 [43,27,23] .empty .empty) .empty)) (.node 2201640558594 [5] (.node 2201640534024 [15,16] (.node 2201640534021 [5] .empty .empty) .empty) (.node 2201640558600 [16] (.node 2201640558597 [15,23,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk8 : LaneHints := (.node 2201841868802 [5] (.node 2201774784514 [9] (.node 2201774759938 [9] (.node 2201774735368 [7] (.node 2201774735365 [8] .empty .empty) .empty) (.node 2201774759944 [7] (.node 2201774759941 [8] .empty .empty) .empty)) (.node 2201841844226 [9] (.node 2201774784520 [7] (.node 2201774784517 [8] .empty .empty) .empty) (.node 2201841844232 [5] (.node 2201841844229 [50] .empty .empty) .empty))) (.node 2201976053762 [8] (.node 2201841893378 [9] (.node 2201841868808 [27,23,24] (.node 2201841868805 [15,22] .empty .empty) .empty) (.node 2201841893384 [15,22] (.node 2201841893381 [5] .empty .empty) .empty)) (.node 2201976078338 [8] (.node 2201976053768 [16] (.node 2201976053765 [7] .empty .empty) .empty) (.node 2201976078341 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk9 : LaneHints := .node 2201774735362 [9] residueSplitUniformBenchRoot00R065P08HintChunk7 residueSplitUniformBenchRoot00R065P08HintChunk8
private def residueSplitUniformBenchRoot00R065P08HintChunk10 : LaneHints := (.node 2202043211784 [15,48,24] (.node 2202043162632 [41,22,29] (.node 2201976102920 [24] (.node 2201976102917 [7] (.node 2201976102914 [8] .empty .empty) .empty) (.node 2202043162629 [15,16] (.node 2202043162626 [5] .empty .empty) .empty)) (.node 2202043187208 [5] (.node 2202043187205 [16] (.node 2202043187202 [9] .empty .empty) .empty) (.node 2202043211781 [5] (.node 2202043211778 [9] .empty .empty) .empty))) (.node 2202177413128 [8] (.node 2202177388552 [8] (.node 2202177388549 [42] (.node 2202177388546 [7] .empty .empty) .empty) (.node 2202177413125 [16] (.node 2202177413122 [7] .empty .empty) .empty)) (.node 2202177437704 [8] (.node 2202177437701 [28] (.node 2202177437698 [7] .empty .empty) .empty) (.node 3300548214789 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk11 : LaneHints := (.node 3301152210958 [6] (.node 3300548362254 [12] (.node 3300548288526 [12] (.node 3300548288517 [30] (.node 3300548214807 [13] .empty .empty) .empty) (.node 3300548362245 [6] (.node 3300548288535 [6] .empty .empty) .empty)) (.node 3301152137230 [12] (.node 3301152137221 [31] (.node 3300548362263 [13] .empty .empty) .empty) (.node 3301152210949 [49] (.node 3301152137239 [6] .empty .empty) .empty))) (.node 3301756174350 [12] (.node 3301152284686 [12] (.node 3301152284677 [6] (.node 3301152210967 [13] .empty .empty) .empty) (.node 3301756174341 [31] (.node 3301152284695 [13] .empty .empty) .empty)) (.node 3301756248078 [12] (.node 3301756248069 [6] (.node 3301756174359 [6] .empty .empty) .empty) (.node 3301756248087 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk12 : LaneHints := .node 3300548214798 [6] residueSplitUniformBenchRoot00R065P08HintChunk10 residueSplitUniformBenchRoot00R065P08HintChunk11
private def residueSplitUniformBenchRoot00R065P08HintChunk13 : LaneHints := .node 2201976078344 [28] residueSplitUniformBenchRoot00R065P08HintChunk9 residueSplitUniformBenchRoot00R065P08HintChunk12
private def residueSplitUniformBenchRoot00R065P08HintChunk14 : LaneHints := .node 2201439215618 [9] residueSplitUniformBenchRoot00R065P08HintChunk6 residueSplitUniformBenchRoot00R065P08HintChunk13
private def residueSplitUniformBenchRoot00R065P08HintChunk15 : LaneHints := (.node 3302964133902 [12] (.node 3302360170510 [12] (.node 3302360096782 [12] (.node 3302360096773 [6] (.node 3301756321815 [13] .empty .empty) .empty) (.node 3302360170501 [30] (.node 3302360096791 [13] .empty .empty) .empty)) (.node 3302360244238 [6] (.node 3302360244229 [30] (.node 3302360170519 [6] .empty .empty) .empty) (.node 3302964133893 [6] (.node 3302360244247 [13] .empty .empty) .empty))) (.node 3302964281358 [12] (.node 3302964207630 [6] (.node 3302964207621 [49] (.node 3302964133911 [13] .empty .empty) .empty) (.node 3302964281349 [31] (.node 3302964207639 [13] .empty .empty) .empty)) (.node 3303568056343 [13] (.node 3303568056334 [6] (.node 3302964281367 [6] .empty .empty) .empty) (.node 3303568130062 [12] (.node 3303568130053 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk16 : LaneHints := (.node 4401268391995 [21] (.node 4401267949627 [21] (.node 3303568203799 [6] (.node 3303568203790 [12] (.node 3303568203781 [31] .empty .empty) .empty) (.node 4401267949600 [4] (.node 4401267949573 [14] .empty .empty) .empty)) (.node 4401268170811 [4] (.node 4401268170784 [20] (.node 4401268170757 [14] .empty .empty) .empty) (.node 4401268391968 [20] (.node 4401268391941 [4] .empty .empty) .empty))) (.node 4403080126469 [4] (.node 4403079905285 [14] (.node 4403079684155 [4] (.node 4403079684101 [14] .empty .empty) .empty) (.node 4403079905339 [20] (.node 4403079905312 [4] .empty .empty) .empty)) (.node 4404891828256 [32] (.node 4404891828229 [14] (.node 4403080126523 [20] .empty .empty) .empty) (.node 4404891828283 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk17 : LaneHints := .node 3303568130071 [13] residueSplitUniformBenchRoot00R065P08HintChunk15 residueSplitUniformBenchRoot00R065P08HintChunk16
private def residueSplitUniformBenchRoot00R065P08HintChunk18 : LaneHints := (.node 4406704005125 [14] (.node 4406703562757 [4] (.node 4404892270597 [14] (.node 4404892049467 [21] (.node 4404892049440 [32] .empty .empty) .empty) (.node 4404892270651 [21] (.node 4404892270624 [4] .empty .empty) .empty)) (.node 4406703783941 [14] (.node 4406703562811 [21] (.node 4406703562784 [20] .empty .empty) .empty) (.node 4406703783995 [4] (.node 4406703783968 [20] .empty .empty) .empty))) (.node 4408515928096 [4] (.node 4408515706885 [4] (.node 4406704005179 [21] (.node 4406704005152 [4] .empty .empty) .empty) (.node 4408515928069 [14] (.node 4408515706939 [20] .empty .empty) .empty)) (.node 4408516149307 [4] (.node 4408516149253 [14] (.node 4408515928123 [20] .empty .empty) .empty) (.node 4410327441413 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk19 : LaneHints := (.node 5502591754353 [1] (.node 4410327883808 [32] (.node 4410327662624 [32] (.node 4410327662597 [4] (.node 4410327441467 [21] .empty .empty) .empty) (.node 4410327883781 [14] (.node 4410327662651 [21] .empty .empty) .empty)) (.node 5502591311985 [0] (.node 5502591311904 [17] (.node 4410327883835 [4] .empty .empty) .empty) (.node 5502591754272 [0] (.node 5502591312066 [1] .empty .empty) .empty))) (.node 5502592417905 [1] (.node 5502591975537 [0] (.node 5502591975456 [17] (.node 5502591754434 [17] .empty .empty) .empty) (.node 5502592417824 [0] (.node 5502591975618 [1] .empty .empty) .empty)) (.node 5502592639089 [0] (.node 5502592639008 [17] (.node 5502592417986 [17] .empty .empty) .empty) (.node 5502592639170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk20 : LaneHints := .node 4410327441440 [4] residueSplitUniformBenchRoot00R065P08HintChunk18 residueSplitUniformBenchRoot00R065P08HintChunk19
private def residueSplitUniformBenchRoot00R065P08HintChunk21 : LaneHints := .node 4404892049413 [4] residueSplitUniformBenchRoot00R065P08HintChunk17 residueSplitUniformBenchRoot00R065P08HintChunk20
private def residueSplitUniformBenchRoot00R065P08HintChunk22 : LaneHints := (.node 5508028440608 [19] (.node 5508027777056 [19] (.node 5508027334688 [0] (.node 5502593081538 [17] (.node 5502593081457 [1] .empty .empty) .empty) (.node 5508027334850 [19] (.node 5508027334769 [1] .empty .empty) .empty)) (.node 5508027998240 [0] (.node 5508027777218 [1] (.node 5508027777137 [0] .empty .empty) .empty) (.node 5508027998402 [19] (.node 5508027998321 [1] .empty .empty) .empty))) (.node 5508029104160 [19] (.node 5508028661792 [0] (.node 5508028440770 [1] (.node 5508028440689 [0] .empty .empty) .empty) (.node 5508028661954 [19] (.node 5508028661873 [1] .empty .empty) .empty)) (.node 5513462947872 [18] (.node 5508029104322 [1] (.node 5508029104241 [0] .empty .empty) .empty) (.node 5513462948034 [1] (.node 5513462947953 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk23 : LaneHints := (.node 5513464717344 [0] (.node 5513464053792 [0] (.node 5513463611424 [18] (.node 5513463390402 [18] (.node 5513463390321 [1] .empty .empty) .empty) (.node 5513463611586 [1] (.node 5513463611505 [0] .empty .empty) .empty)) (.node 5513464274976 [18] (.node 5513464053954 [18] (.node 5513464053873 [1] .empty .empty) .empty) (.node 5513464275138 [1] (.node 5513464275057 [0] .empty .empty) .empty))) (.node 5518899413024 [17] (.node 5518898970656 [0] (.node 5513464717506 [18] (.node 5513464717425 [1] .empty .empty) .empty) (.node 5518898970818 [17] (.node 5518898970737 [1] .empty .empty) .empty)) (.node 5518899634208 [0] (.node 5518899413186 [1] (.node 5518899413105 [0] .empty .empty) .empty) (.node 5518899634289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk24 : LaneHints := .node 5513463390240 [0] residueSplitUniformBenchRoot00R065P08HintChunk22 residueSplitUniformBenchRoot00R065P08HintChunk23
private def residueSplitUniformBenchRoot00R065P08HintChunk25 : LaneHints := (.node 5524334584002 [1] (.node 5518900297922 [17] (.node 5518900076738 [1] (.node 5518900076657 [0] (.node 5518900076576 [17] .empty .empty) .empty) (.node 5518900297841 [1] (.node 5518900297760 [0] .empty .empty) .empty)) (.node 5518900740290 [1] (.node 5518900740209 [0] (.node 5518900740128 [17] .empty .empty) .empty) (.node 5524334583921 [0] (.node 5524334583840 [19] .empty .empty) .empty))) (.node 5524335247554 [1] (.node 5524335026370 [19] (.node 5524335026289 [1] (.node 5524335026208 [0] .empty .empty) .empty) (.node 5524335247473 [0] (.node 5524335247392 [19] .empty .empty) .empty)) (.node 5524335689922 [19] (.node 5524335689841 [1] (.node 5524335689760 [0] .empty .empty) .empty) (.node 5524335910944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk26 : LaneHints := (.node 5529771270257 [1] (.node 5529770606705 [1] (.node 5524336353393 [1] (.node 5524336353312 [0] (.node 5524335911106 [1] .empty .empty) .empty) (.node 5529770606624 [0] (.node 5524336353474 [19] .empty .empty) .empty)) (.node 5529771049073 [0] (.node 5529771048992 [18] (.node 5529770606786 [18] .empty .empty) .empty) (.node 5529771270176 [0] (.node 5529771049154 [1] .empty .empty) .empty))) (.node 5529771933809 [1] (.node 5529771712625 [0] (.node 5529771712544 [18] (.node 5529771270338 [18] .empty .empty) .empty) (.node 5529771933728 [0] (.node 5529771712706 [1] .empty .empty) .empty)) (.node 5529772376177 [0] (.node 5529772376096 [18] (.node 5529771933890 [18] .empty .empty) .empty) (.node 5529772376258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P08HintChunk27 : LaneHints := .node 5524335911025 [0] residueSplitUniformBenchRoot00R065P08HintChunk25 residueSplitUniformBenchRoot00R065P08HintChunk26
private def residueSplitUniformBenchRoot00R065P08HintChunk28 : LaneHints := .node 5518899634370 [17] residueSplitUniformBenchRoot00R065P08HintChunk24 residueSplitUniformBenchRoot00R065P08HintChunk27
private def residueSplitUniformBenchRoot00R065P08HintChunk29 : LaneHints := .node 5502593081376 [0] residueSplitUniformBenchRoot00R065P08HintChunk21 residueSplitUniformBenchRoot00R065P08HintChunk28
private def residueSplitUniformBenchRoot00R065P08HintChunk30 : LaneHints := .node 3301756321806 [6] residueSplitUniformBenchRoot00R065P08HintChunk14 residueSplitUniformBenchRoot00R065P08HintChunk29
def residueSplitUniformBenchRoot00R065P08Hints : LaneHints := residueSplitUniformBenchRoot00R065P08HintChunk30
theorem residueSplitUniformBenchRoot00R065P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P08Atoms residueSplitUniformBenchRoot00R065P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P08Atoms residueSplitUniformBenchRoot00R065P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P01Shot22,residueSplitUniformBenchRoot00R065P07Shot35,residueSplitUniformBenchRoot00R065P07Shot4,residueSplitUniformBenchRoot00R065P07Shot11,residueSplitUniformBenchRoot00R065P07Shot16,residueSplitUniformBenchRoot00R065P01Shot26,residueSplitUniformBenchRoot00R065P01Shot27,residueSplitUniformBenchRoot00R065P07Shot36,residueSplitUniformBenchRoot00R065P07Shot30,residueSplitUniformBenchRoot00R065P07Shot33,residueSplitUniformBenchRoot00R065P07Shot38,residueSplitUniformBenchRoot00R065P03Shot11,residueSplitUniformBenchRoot00R065P03Shot12,residueSplitUniformBenchRoot00R065P07Shot29,residueSplitUniformBenchRoot00R065P07Shot63,residueSplitUniformBenchRoot00R065P07Shot59,residueSplitUniformBenchRoot00R065P01Shot34,residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P06Shot1,residueSplitUniformBenchRoot00R065P01Shot7,residueSplitUniformBenchRoot00R065P01Shot17,residueSplitUniformBenchRoot00R065P01Shot35,residueSplitUniformBenchRoot00R065P01Shot36,residueSplitUniformBenchRoot00R065P07Shot27,residueSplitUniformBenchRoot00R065P09Shot43,residueSplitUniformBenchRoot00R065P07Shot44,residueSplitUniformBenchRoot00R065P04Shot52,residueSplitUniformBenchRoot00R065P07Shot54,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P07Shot47,residueSplitUniformBenchRoot00R065P09Shot14,residueSplitUniformBenchRoot00R065P09Shot15,residueSplitUniformBenchRoot00R065P01Shot37,residueSplitUniformBenchRoot00R065P01Shot47,residueSplitUniformBenchRoot00R065P01Shot48,residueSplitUniformBenchRoot00R065P07Shot31,residueSplitUniformBenchRoot00R065P07Shot34,residueSplitUniformBenchRoot00R065P07Shot43,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P07Shot61,residueSplitUniformBenchRoot00R065P06Shot20,residueSplitUniformBenchRoot00R065P01Shot52,residueSplitUniformBenchRoot00R065P01Shot68,residueSplitUniformBenchRoot00R065P09Shot56,residueSplitUniformBenchRoot00R065P01Shot104,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P07Shot45,residueSplitUniformBenchRoot00R065P07Shot46,residueSplitUniformBenchRoot00R065P07Shot60,residueSplitUniformBenchRoot00R065P03Shot16,residueSplitUniformBenchRoot00R065P09Shot44,residueSplitUniformBenchRoot00R065P07Shot41,residueSplitUniformBenchRoot00R065P01Shot79,residueSplitUniformBenchRoot00R065P07Shot51,residueSplitUniformBenchRoot00R065P07Shot55,residueSplitUniformBenchRoot00R065P07Shot56,residueSplitUniformBenchRoot00R065P04Shot53,residueSplitUniformBenchRoot00R065P04Shot59,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P01Shot46,residueSplitUniformBenchRoot00R065P01Shot55,residueSplitUniformBenchRoot00R065P01Shot57,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P01Shot76,residueSplitUniformBenchRoot00R065P01Shot78,residueSplitUniformBenchRoot00R065P09Shot67,residueSplitUniformBenchRoot00R065P09Shot73,residueSplitUniformBenchRoot00R065P01Shot101,residueSplitUniformBenchRoot00R065P01Shot108]
def residueSplitUniformBenchRoot00R065P09Atoms : List PlainAtom := [⟨7,4,128,81,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(185),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(177),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(88),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(195),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(411),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(365),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),12825,45,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(142),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(257),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R065P09Same : residueSplitUniformBenchRoot00R065P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P09HintChunk0 : LaneHints := (.node 1101524910082 [49] (.node 1101524901888 [17,20] (.node 1101524893696 [17,20] (.node 2080374784 [58,59,60,61,62,63,64,68,69] (.node 2013265920 [58,59,60,61,62,63,64,68,69] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [17,20] (.node 1101524901889 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [45] (.node 1101592002561 [18] (.node 1101592002560 [17,20] .empty .empty) .empty) (.node 1101592010752 [17,20] .empty .empty)) (.node 1101592018944 [17,20] (.node 1101592010754 [45] .empty .empty) (.node 1101592018945 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk1 : LaneHints := (.node 1101726220288 [17,20] (.node 1101659119618 [65,66,67] (.node 1101659119616 [17,20] (.node 1101659111425 [18] (.node 1101659111424 [17,20] .empty .empty) .empty) (.node 1101659119617 [18] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [17,20] .empty .empty) (.node 1101659127810 [49] .empty .empty))) (.node 1101726228482 [49] (.node 1101726228480 [17,20] (.node 1101726220289 [18] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [17,20] .empty .empty) (.node 1101793329152 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk2 : LaneHints := .node 1101592018946 [45] residueSplitUniformBenchRoot00R065P09HintChunk0 residueSplitUniformBenchRoot00R065P09HintChunk1
private def residueSplitUniformBenchRoot00R065P09HintChunk3 : LaneHints := (.node 1101860438017 [18] (.node 1101793345536 [17,20] (.node 1101793337345 [18] (.node 1101793337344 [17,20] (.node 1101793329154 [45] .empty .empty) .empty) (.node 1101793337346 [45] .empty .empty)) (.node 1101793345538 [45] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [17,20] .empty .empty))) (.node 1101860454401 [18] (.node 1101860446210 [49] (.node 1101860446209 [18] (.node 1101860446208 [17,20] .empty .empty) .empty) (.node 1101860454400 [17,20] .empty .empty)) (.node 2201036521474 [19] (.node 1101860454402 [65,66,67] .empty .empty) (.node 2201036521477 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk4 : LaneHints := (.node 2201036554248 [56,57,44,75] (.node 2201036546053 [11] (.node 2201036529672 [11] (.node 2201036529669 [40,50,57] (.node 2201036529666 [12] .empty .empty) .empty) (.node 2201036546050 [56,44] .empty .empty)) (.node 2201036554242 [11] (.node 2201036546056 [19] .empty .empty) (.node 2201036554245 [12] .empty .empty))) (.node 2201036578818 [16] (.node 2201036570629 [19] (.node 2201036570626 [11] .empty .empty) (.node 2201036570632 [40] .empty .empty)) (.node 2201036578824 [12] (.node 2201036578821 [11] .empty .empty) (.node 2201170739202 [33,41,44] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk5 : LaneHints := .node 2201036521480 [11] residueSplitUniformBenchRoot00R065P09HintChunk3 residueSplitUniformBenchRoot00R065P09HintChunk4
private def residueSplitUniformBenchRoot00R065P09HintChunk6 : LaneHints := .node 1101793329153 [18] residueSplitUniformBenchRoot00R065P09HintChunk2 residueSplitUniformBenchRoot00R065P09HintChunk5
private def residueSplitUniformBenchRoot00R065P09HintChunk7 : LaneHints := (.node 2201170771973 [6] (.node 2201170763778 [33,34,28] (.node 2201170747397 [6] (.node 2201170747394 [16] (.node 2201170739208 [5] .empty .empty) .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170763784 [5] (.node 2201170763781 [6] .empty .empty) (.node 2201170771970 [16] .empty .empty))) (.node 2201170796546 [16] (.node 2201170788357 [6] (.node 2201170788354 [33,41,38] (.node 2201170771976 [5] .empty .empty) .empty) (.node 2201170788360 [5] .empty .empty)) (.node 2201170796552 [5] (.node 2201170796549 [6] .empty .empty) (.node 2201237848066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk8 : LaneHints := (.node 2201237889029 [11] (.node 2201237872642 [19] (.node 2201237864453 [34,28] (.node 2201237864450 [12] (.node 2201237848072 [19] .empty .empty) .empty) (.node 2201237864456 [11] .empty .empty)) (.node 2201237872648 [12] (.node 2201237872645 [11] .empty .empty) (.node 2201237889026 [16] .empty .empty))) (.node 2201237897224 [11] (.node 2201237897218 [12] (.node 2201237889032 [12] .empty .empty) (.node 2201237897221 [19] .empty .empty)) (.node 2201237913605 [12] (.node 2201237913602 [11] .empty .empty) (.node 2201237913608 [34,28] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk9 : LaneHints := .node 2201237848069 [12] residueSplitUniformBenchRoot00R065P09HintChunk7 residueSplitUniformBenchRoot00R065P09HintChunk8
private def residueSplitUniformBenchRoot00R065P09HintChunk10 : LaneHints := (.node 2201372106754 [6] (.node 2201372082184 [44] (.node 2201372082178 [6] (.node 2201372065800 [33,41,38] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372082181 [5] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [6] .empty .empty) (.node 2201372090376 [33,34,28] .empty .empty))) (.node 2201372114952 [33,41,71] (.node 2201372114946 [6] (.node 2201372106760 [38] (.node 2201372106757 [5] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372131333 [5] (.node 2201372131330 [6] .empty .empty) (.node 2201372131336 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk11 : LaneHints := (.node 2201439207426 [12] (.node 2201439182856 [12] (.node 2201439182850 [16] (.node 2201439174664 [12] (.node 2201439174661 [19] .empty .empty) .empty) (.node 2201439182853 [11] .empty .empty)) (.node 2201439199237 [12] (.node 2201439199234 [19] .empty .empty) (.node 2201439199240 [34,28] .empty .empty))) (.node 2201439223813 [16] (.node 2201439207432 [11] (.node 2201439207429 [38] .empty .empty) (.node 2201439223810 [12] .empty .empty)) (.node 2201439232002 [11] (.node 2201439223816 [19] .empty .empty) (.node 2201439232005 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk12 : LaneHints := .node 2201439174658 [40,34] residueSplitUniformBenchRoot00R065P09HintChunk10 residueSplitUniformBenchRoot00R065P09HintChunk11
private def residueSplitUniformBenchRoot00R065P09HintChunk13 : LaneHints := .node 2201372065794 [6] residueSplitUniformBenchRoot00R065P09HintChunk9 residueSplitUniformBenchRoot00R065P09HintChunk12
private def residueSplitUniformBenchRoot00R065P09HintChunk14 : LaneHints := .node 2201170739205 [6] residueSplitUniformBenchRoot00R065P09HintChunk6 residueSplitUniformBenchRoot00R065P09HintChunk13
private def residueSplitUniformBenchRoot00R065P09HintChunk15 : LaneHints := (.node 2201573416968 [6] (.node 2201573400581 [38] (.node 2201573392392 [6] (.node 2201573392389 [16] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573400578 [5] .empty .empty)) (.node 2201573416962 [5] (.node 2201573400584 [6] .empty .empty) (.node 2201573416965 [16] .empty .empty))) (.node 2201573441541 [16] (.node 2201573425160 [6] (.node 2201573425157 [70] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573441538 [5] .empty .empty)) (.node 2201573449730 [5] (.node 2201573441544 [6] .empty .empty) (.node 2201573449733 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk16 : LaneHints := (.node 2201640525832 [40] (.node 2201640517637 [11] (.node 2201640501256 [11] (.node 2201640501253 [16] (.node 2201640501250 [19] .empty .empty) .empty) (.node 2201640517634 [16] .empty .empty)) (.node 2201640525826 [11] (.node 2201640517640 [12] .empty .empty) (.node 2201640525829 [19] .empty .empty))) (.node 2201640550402 [56,44] (.node 2201640542213 [12] (.node 2201640542210 [11] .empty .empty) (.node 2201640542216 [56,57,44,75] .empty .empty)) (.node 2201640550408 [19] (.node 2201640550405 [11] .empty .empty) (.node 2201640566786 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk17 : LaneHints := .node 2201573449736 [6] residueSplitUniformBenchRoot00R065P09HintChunk15 residueSplitUniformBenchRoot00R065P09HintChunk16
private def residueSplitUniformBenchRoot00R065P09HintChunk18 : LaneHints := (.node 2201774743557 [6] (.node 2201774735362 [16] (.node 2201774718981 [6] (.node 2201774718978 [33,41,44] (.node 2201640566792 [11] .empty .empty) .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774735368 [5] (.node 2201774735365 [6] .empty .empty) (.node 2201774743554 [33,41,38] .empty .empty))) (.node 2201774768130 [33,34,28] (.node 2201774759941 [6] (.node 2201774759938 [16] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774759944 [5] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [6] .empty .empty) (.node 2201774784514 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk19 : LaneHints := (.node 2201841852421 [19] (.node 2201841836034 [11] (.node 2201841827845 [12] (.node 2201841827842 [11] (.node 2201774784520 [5] .empty .empty) .empty) (.node 2201841827848 [19] .empty .empty)) (.node 2201841836040 [34,28] (.node 2201841836037 [12] .empty .empty) (.node 2201841852418 [12] .empty .empty))) (.node 2201841860616 [12] (.node 2201841860610 [16] (.node 2201841852424 [11] .empty .empty) (.node 2201841860613 [11] .empty .empty)) (.node 2201841876997 [11] (.node 2201841876994 [19] .empty .empty) (.node 2201841877000 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk20 : LaneHints := .node 2201774784517 [6] residueSplitUniformBenchRoot00R065P09HintChunk18 residueSplitUniformBenchRoot00R065P09HintChunk19
private def residueSplitUniformBenchRoot00R065P09HintChunk21 : LaneHints := .node 2201640566789 [40,50,57] residueSplitUniformBenchRoot00R065P09HintChunk17 residueSplitUniformBenchRoot00R065P09HintChunk20
private def residueSplitUniformBenchRoot00R065P09HintChunk22 : LaneHints := (.node 2201976070146 [6] (.node 2201976045576 [33,41,38] (.node 2201976045570 [6] (.node 2201841885192 [11] (.node 2201841885189 [34,28] .empty .empty) .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [6] .empty .empty) (.node 2201976053768 [28] .empty .empty))) (.node 2201976078344 [38] (.node 2201976078338 [6] (.node 2201976070152 [33,41,71] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976094725 [5] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [33,34,28] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk23 : LaneHints := (.node 2202043179010 [12] (.node 2202043154440 [12] (.node 2202043154434 [40,34] (.node 2201976102920 [44] (.node 2201976102917 [5] .empty .empty) .empty) (.node 2202043154437 [19] .empty .empty)) (.node 2202043170821 [12] (.node 2202043170818 [11] .empty .empty) (.node 2202043170824 [40,50,38] .empty .empty))) (.node 2202043195397 [38] (.node 2202043179016 [19] (.node 2202043179013 [16] .empty .empty) (.node 2202043195394 [12] .empty .empty)) (.node 2202043203586 [19] (.node 2202043195400 [11] .empty .empty) (.node 2202043203589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk24 : LaneHints := .node 2201976102914 [6] residueSplitUniformBenchRoot00R065P09HintChunk22 residueSplitUniformBenchRoot00R065P09HintChunk23
private def residueSplitUniformBenchRoot00R065P09HintChunk25 : LaneHints := (.node 2202177388552 [6] (.node 2202177372165 [16] (.node 2202043219976 [12] (.node 2202043219973 [11] (.node 2202043219970 [16] .empty .empty) .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177388546 [5] (.node 2202177372168 [6] .empty .empty) (.node 2202177388549 [28] .empty .empty))) (.node 2202177413125 [70] (.node 2202177396744 [6] (.node 2202177396741 [16] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177413122 [5] .empty .empty)) (.node 2202177421314 [5] (.node 2202177413128 [6] .empty .empty) (.node 2202177421317 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk26 : LaneHints := (.node 3300548198426 [24,25] (.node 3300548173835 [23] (.node 2202177437704 [6] (.node 2202177437701 [38] (.node 2202177437698 [5] .empty .empty) .empty) (.node 3300548173826 [25,46] .empty .empty)) (.node 3300548198408 [21] (.node 3300548173844 [36,48] .empty .empty) (.node 3300548198417 [22] .empty .empty))) (.node 3300548272136 [21] (.node 3300548247563 [23] (.node 3300548247554 [26] .empty .empty) (.node 3300548247572 [37,25] .empty .empty)) (.node 3300548272154 [24,74] (.node 3300548272145 [22] .empty .empty) (.node 3300548321282 [36,48] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk27 : LaneHints := .node 2202177421320 [6] residueSplitUniformBenchRoot00R065P09HintChunk25 residueSplitUniformBenchRoot00R065P09HintChunk26
private def residueSplitUniformBenchRoot00R065P09HintChunk28 : LaneHints := .node 2202043203592 [34,28] residueSplitUniformBenchRoot00R065P09HintChunk24 residueSplitUniformBenchRoot00R065P09HintChunk27
private def residueSplitUniformBenchRoot00R065P09HintChunk29 : LaneHints := .node 2201841885186 [12] residueSplitUniformBenchRoot00R065P09HintChunk21 residueSplitUniformBenchRoot00R065P09HintChunk28
private def residueSplitUniformBenchRoot00R065P09HintChunk30 : LaneHints := .node 2201439232008 [40,50,38] residueSplitUniformBenchRoot00R065P09HintChunk14 residueSplitUniformBenchRoot00R065P09HintChunk29
private def residueSplitUniformBenchRoot00R065P09HintChunk31 : LaneHints := (.node 3301152178187 [23] (.node 3301152153608 [21] (.node 3300548345873 [22] (.node 3300548345864 [21] (.node 3300548321300 [37,26] .empty .empty) .empty) (.node 3300548345882 [24,26] .empty .empty)) (.node 3301152153626 [24,48] (.node 3301152153617 [22] .empty .empty) (.node 3301152178178 [26] .empty .empty))) (.node 3301152251906 [25,46] (.node 3301152227345 [22] (.node 3301152227336 [21] (.node 3301152178196 [37,25] .empty .empty) .empty) (.node 3301152227354 [24,25] .empty .empty)) (.node 3301152251924 [36] (.node 3301152251915 [23] .empty .empty) (.node 3301152301064 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk32 : LaneHints := (.node 3301756157969 [22] (.node 3301756133378 [26] (.node 3301152325643 [23] (.node 3301152325634 [36] (.node 3301152301082 [24,26] .empty .empty) .empty) (.node 3301152325652 [37,26] .empty .empty)) (.node 3301756133396 [37,25] (.node 3301756133387 [23] .empty .empty) (.node 3301756157960 [21] .empty .empty))) (.node 3301756207124 [37,26] (.node 3301756207106 [36] (.node 3301756157978 [24] .empty .empty) (.node 3301756207115 [23] .empty .empty)) (.node 3301756231697 [22] (.node 3301756231688 [21] .empty .empty) (.node 3301756231706 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk33 : LaneHints := .node 3301152301073 [22] residueSplitUniformBenchRoot00R065P09HintChunk31 residueSplitUniformBenchRoot00R065P09HintChunk32
private def residueSplitUniformBenchRoot00R065P09HintChunk34 : LaneHints := (.node 3302360137730 [36,48] (.node 3301756305434 [24,25] (.node 3301756305416 [21] (.node 3301756280852 [36] (.node 3301756280843 [23] .empty .empty) .empty) (.node 3301756305425 [22] .empty .empty)) (.node 3302360113169 [22] (.node 3302360113160 [21] .empty .empty) (.node 3302360113178 [24,26] .empty .empty))) (.node 3302360186906 [24,74] (.node 3302360186888 [21] (.node 3302360137748 [37,26] (.node 3302360137739 [23] .empty .empty) .empty) (.node 3302360186897 [22] .empty .empty)) (.node 3302360211467 [23] (.node 3302360211458 [26] .empty .empty) (.node 3302360211476 [37,25] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk35 : LaneHints := (.node 3302964117512 [21] (.node 3302360285204 [36,48] (.node 3302360285186 [25,46] (.node 3302360260634 [24,25] (.node 3302360260625 [22] .empty .empty) .empty) (.node 3302360285195 [23] .empty .empty)) (.node 3302964092939 [23] (.node 3302964092930 [36] .empty .empty) (.node 3302964092948 [37,26] .empty .empty))) (.node 3302964166667 [23] (.node 3302964117530 [24,26] (.node 3302964117521 [22] .empty .empty) (.node 3302964166658 [25,46] .empty .empty)) (.node 3302964191240 [21] (.node 3302964166676 [36] .empty .empty) (.node 3302964191249 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk36 : LaneHints := .node 3302360260616 [21] residueSplitUniformBenchRoot00R065P09HintChunk34 residueSplitUniformBenchRoot00R065P09HintChunk35
private def residueSplitUniformBenchRoot00R065P09HintChunk37 : LaneHints := .node 3301756280834 [25,46] residueSplitUniformBenchRoot00R065P09HintChunk33 residueSplitUniformBenchRoot00R065P09HintChunk36
private def residueSplitUniformBenchRoot00R065P09HintChunk38 : LaneHints := (.node 3303568072730 [24,25] (.node 3302964264977 [22] (.node 3302964240404 [37,25] (.node 3302964240395 [23] (.node 3302964240386 [26] .empty .empty) .empty) (.node 3302964264968 [21] .empty .empty)) (.node 3303568072712 [21] (.node 3302964264986 [24,48] .empty .empty) (.node 3303568072721 [22] .empty .empty))) (.node 3303568146449 [22] (.node 3303568097300 [36] (.node 3303568097291 [23] (.node 3303568097282 [25,46] .empty .empty) .empty) (.node 3303568146440 [21] .empty .empty)) (.node 3303568171010 [36] (.node 3303568146458 [24,26] .empty .empty) (.node 3303568171019 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk39 : LaneHints := (.node 4400060096514 [15] (.node 3303568244747 [23] (.node 3303568220186 [24] (.node 3303568220177 [22] (.node 3303568220168 [21] .empty .empty) .empty) (.node 3303568244738 [26] .empty .empty)) (.node 4400059875357 [15] (.node 3303568244756 [37,25] .empty .empty) (.node 4400059875384 [2] .empty .empty))) (.node 4400060317725 [39] (.node 4400060096568 [3] (.node 4400060096541 [2] .empty .empty) (.node 4400060317698 [2] .empty .empty)) (.node 4400663805954 [43] (.node 4400060317752 [3] .empty .empty) (.node 4400663805981 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk40 : LaneHints := .node 3303568171028 [37,26] residueSplitUniformBenchRoot00R065P09HintChunk38 residueSplitUniformBenchRoot00R065P09HintChunk39
private def residueSplitUniformBenchRoot00R065P09HintChunk41 : LaneHints := (.node 4400664027192 [3] (.node 4400663953437 [9] (.node 4400663879754 [9] (.node 4400663879727 [10] (.node 4400663879700 [29] .empty .empty) .empty) (.node 4400663953410 [13] .empty .empty)) (.node 4400664027138 [2] (.node 4400663953464 [3] .empty .empty) (.node 4400664027165 [43] .empty .empty))) (.node 4400664174621 [10] (.node 4400664100938 [10] (.node 4400664100911 [42] (.node 4400664100884 [9] .empty .empty) .empty) (.node 4400664174594 [13] .empty .empty)) (.node 4400664248322 [4] (.node 4400664174648 [3] .empty .empty) (.node 4400664248349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk42 : LaneHints := (.node 4401267761208 [3] (.node 4400664395805 [47] (.node 4400664322122 [29] (.node 4400664322095 [9] (.node 4400664322068 [10] .empty .empty) .empty) (.node 4400664395778 [13] .empty .empty)) (.node 4401267761154 [15] (.node 4400664395832 [3] .empty .empty) (.node 4401267761181 [2] .empty .empty))) (.node 4401267834882 [13] (.node 4401267785781 [32] (.node 4401267785754 [31] .empty .empty) (.node 4401267785808 [2] .empty .empty)) (.node 4401267834936 [3] (.node 4401267834909 [4] .empty .empty) (.node 4401267908628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk43 : LaneHints := .node 4400664248376 [3] residueSplitUniformBenchRoot00R065P09HintChunk41 residueSplitUniformBenchRoot00R065P09HintChunk42
private def residueSplitUniformBenchRoot00R065P09HintChunk44 : LaneHints := .node 4400663806008 [2] residueSplitUniformBenchRoot00R065P09HintChunk40 residueSplitUniformBenchRoot00R065P09HintChunk43
private def residueSplitUniformBenchRoot00R065P09HintChunk45 : LaneHints := .node 3302964191258 [24,25] residueSplitUniformBenchRoot00R065P09HintChunk37 residueSplitUniformBenchRoot00R065P09HintChunk44
private def residueSplitUniformBenchRoot00R065P09HintChunk46 : LaneHints := (.node 4401268056093 [8] (.node 4401268006938 [31] (.node 4401267982365 [39] (.node 4401267982338 [2] (.node 4401267908682 [4] .empty .empty) .empty) (.node 4401267982392 [3] .empty .empty)) (.node 4401268006992 [30] (.node 4401268006965 [2] .empty .empty) (.node 4401268056066 [4] .empty .empty))) (.node 4401268203549 [15] (.node 4401268129839 [4] (.node 4401268129812 [72] (.node 4401268056120 [3] .empty .empty) .empty) (.node 4401268129866 [8] .empty .empty)) (.node 4401268228122 [2] (.node 4401268203576 [2] .empty .empty) (.node 4401268228149 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk47 : LaneHints := (.node 4401871839288 [3] (.node 4401268351023 [8] (.node 4401268277304 [3] (.node 4401268277277 [29] (.node 4401268277250 [13] .empty .empty) .empty) (.node 4401268350996 [4] .empty .empty)) (.node 4401871839234 [15] (.node 4401268351050 [73] .empty .empty) (.node 4401871839261 [2] .empty .empty))) (.node 4401872281629 [39] (.node 4401872060472 [2] (.node 4401872060445 [15] .empty .empty) (.node 4401872281602 [2] .empty .empty)) (.node 4402475720706 [13] (.node 4401872281656 [3] .empty .empty) (.node 4402475720733 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk48 : LaneHints := .node 4401268228176 [30] residueSplitUniformBenchRoot00R065P09HintChunk46 residueSplitUniformBenchRoot00R065P09HintChunk47
private def residueSplitUniformBenchRoot00R065P09HintChunk49 : LaneHints := (.node 4402475941944 [3] (.node 4402475868189 [43] (.node 4402475794506 [9] (.node 4402475794479 [10] (.node 4402475794452 [29] .empty .empty) .empty) (.node 4402475868162 [8] .empty .empty)) (.node 4402475941890 [13] (.node 4402475868216 [2] .empty .empty) (.node 4402475941917 [47] .empty .empty))) (.node 4402476089373 [2] (.node 4402476015690 [29] (.node 4402476015663 [9] (.node 4402476015636 [10] .empty .empty) .empty) (.node 4402476089346 [43] .empty .empty)) (.node 4402476163074 [13] (.node 4402476089400 [3] .empty .empty) (.node 4402476163101 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk50 : LaneHints := (.node 4403079725130 [4] (.node 4402476310557 [8] (.node 4402476236874 [10] (.node 4402476236847 [42] (.node 4402476236820 [9] .empty .empty) .empty) (.node 4402476310530 [2] .empty .empty)) (.node 4403079725076 [8] (.node 4402476310584 [3] .empty .empty) (.node 4403079725103 [10] .empty .empty))) (.node 4403079847962 [31] (.node 4403079798813 [4] (.node 4403079798786 [13] .empty .empty) (.node 4403079798840 [3] .empty .empty)) (.node 4403079848016 [30] (.node 4403079847989 [2] .empty .empty) (.node 4403079872514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk51 : LaneHints := .node 4402476163128 [3] residueSplitUniformBenchRoot00R065P09HintChunk49 residueSplitUniformBenchRoot00R065P09HintChunk50
private def residueSplitUniformBenchRoot00R065P09HintChunk52 : LaneHints := .node 4402475720760 [3] residueSplitUniformBenchRoot00R065P09HintChunk48 residueSplitUniformBenchRoot00R065P09HintChunk51
private def residueSplitUniformBenchRoot00R065P09HintChunk53 : LaneHints := (.node 4403080069173 [32] (.node 4403080019970 [13] (.node 4403079946287 [8] (.node 4403079946260 [4] (.node 4403079872568 [3] .empty .empty) .empty) (.node 4403079946314 [10] .empty .empty)) (.node 4403080020024 [3] (.node 4403080019997 [10] .empty .empty) (.node 4403080069146 [31] .empty .empty))) (.node 4403080167444 [10] (.node 4403080093725 [2] (.node 4403080093698 [15] (.node 4403080069200 [2] .empty .empty) .empty) (.node 4403080093752 [3] .empty .empty)) (.node 4403080167498 [8] (.node 4403080167471 [4] .empty .empty) (.node 4403080241154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk54 : LaneHints := (.node 4403683754040 [3] (.node 4403080314909 [15] (.node 4403080290357 [32] (.node 4403080290330 [2] (.node 4403080241208 [3] .empty .empty) .empty) (.node 4403080290384 [30] .empty .empty)) (.node 4403683753986 [15] (.node 4403080314936 [2] .empty .empty) (.node 4403683754013 [2] .empty .empty))) (.node 4403684196381 [15] (.node 4403683975197 [39] (.node 4403683975170 [2] .empty .empty) (.node 4403683975224 [3] .empty .empty)) (.node 4404287684610 [8] (.node 4403684196408 [2] .empty .empty) (.node 4404287684637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk55 : LaneHints := .node 4403080241181 [8] residueSplitUniformBenchRoot00R065P09HintChunk53 residueSplitUniformBenchRoot00R065P09HintChunk54
private def residueSplitUniformBenchRoot00R065P09HintChunk56 : LaneHints := (.node 4404287905848 [2] (.node 4404287832093 [47] (.node 4404287758410 [29] (.node 4404287758383 [9] (.node 4404287758356 [10] .empty .empty) .empty) (.node 4404287832066 [13] .empty .empty)) (.node 4404287905794 [4] (.node 4404287832120 [3] .empty .empty) (.node 4404287905821 [8] .empty .empty))) (.node 4404288053277 [9] (.node 4404287979594 [9] (.node 4404287979567 [10] (.node 4404287979540 [29] .empty .empty) .empty) (.node 4404288053250 [13] .empty .empty)) (.node 4404288126978 [2] (.node 4404288053304 [3] .empty .empty) (.node 4404288127005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk57 : LaneHints := (.node 4404891639864 [3] (.node 4404288274461 [10] (.node 4404288200778 [10] (.node 4404288200751 [42] (.node 4404288200724 [9] .empty .empty) .empty) (.node 4404288274434 [13] .empty .empty)) (.node 4404891639810 [2] (.node 4404288274488 [3] .empty .empty) (.node 4404891639837 [39] .empty .empty))) (.node 4404891713538 [13] (.node 4404891664437 [2] (.node 4404891664410 [31] .empty .empty) (.node 4404891664464 [30] .empty .empty)) (.node 4404891713592 [3] (.node 4404891713565 [9] .empty .empty) (.node 4404891787284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk58 : LaneHints := .node 4404288127032 [3] residueSplitUniformBenchRoot00R065P09HintChunk56 residueSplitUniformBenchRoot00R065P09HintChunk57
private def residueSplitUniformBenchRoot00R065P09HintChunk59 : LaneHints := .node 4404287684664 [3] residueSplitUniformBenchRoot00R065P09HintChunk55 residueSplitUniformBenchRoot00R065P09HintChunk58
private def residueSplitUniformBenchRoot00R065P09HintChunk60 : LaneHints := .node 4403079872541 [39] residueSplitUniformBenchRoot00R065P09HintChunk52 residueSplitUniformBenchRoot00R065P09HintChunk59
private def residueSplitUniformBenchRoot00R065P09HintChunk61 : LaneHints := .node 4401267908655 [42] residueSplitUniformBenchRoot00R065P09HintChunk45 residueSplitUniformBenchRoot00R065P09HintChunk60
private def residueSplitUniformBenchRoot00R065P09HintChunk62 : LaneHints := .node 3300548321291 [23] residueSplitUniformBenchRoot00R065P09HintChunk30 residueSplitUniformBenchRoot00R065P09HintChunk61
private def residueSplitUniformBenchRoot00R065P09HintChunk63 : LaneHints := (.node 4404891934776 [3] (.node 4404891885621 [32] (.node 4404891861048 [2] (.node 4404891861021 [15] (.node 4404891787338 [9] .empty .empty) .empty) (.node 4404891885594 [2] .empty .empty)) (.node 4404891934722 [13] (.node 4404891885648 [30] .empty .empty) (.node 4404891934749 [4] .empty .empty))) (.node 4404892082205 [2] (.node 4404892008522 [4] (.node 4404892008495 [9] (.node 4404892008468 [8] .empty .empty) .empty) (.node 4404892082178 [15] .empty .empty)) (.node 4404892106778 [31] (.node 4404892082232 [3] .empty .empty) (.node 4404892106805 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk64 : LaneHints := (.node 4405495717944 [3] (.node 4404892229679 [4] (.node 4404892155960 [3] (.node 4404892155933 [8] (.node 4404892155906 [4] .empty .empty) .empty) (.node 4404892229652 [9] .empty .empty)) (.node 4405495717890 [2] (.node 4404892229706 [8] .empty .empty) (.node 4405495717917 [39] .empty .empty))) (.node 4405496160285 [15] (.node 4405495939101 [2] (.node 4405495939074 [15] .empty .empty) (.node 4405495939128 [3] .empty .empty)) (.node 4406099599362 [13] (.node 4405496160312 [2] .empty .empty) (.node 4406099599389 [47] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk65 : LaneHints := .node 4404892106832 [2] residueSplitUniformBenchRoot00R065P09HintChunk63 residueSplitUniformBenchRoot00R065P09HintChunk64
private def residueSplitUniformBenchRoot00R065P09HintChunk66 : LaneHints := (.node 4406099820600 [3] (.node 4406099746845 [2] (.node 4406099673162 [29] (.node 4406099673135 [9] (.node 4406099673108 [10] .empty .empty) .empty) (.node 4406099746818 [4] .empty .empty)) (.node 4406099820546 [13] (.node 4406099746872 [3] .empty .empty) (.node 4406099820573 [10] .empty .empty))) (.node 4406099968029 [43] (.node 4406099894346 [10] (.node 4406099894319 [42] (.node 4406099894292 [9] .empty .empty) .empty) (.node 4406099968002 [2] .empty .empty)) (.node 4406100041730 [13] (.node 4406099968056 [3] .empty .empty) (.node 4406100041757 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk67 : LaneHints := (.node 4406703603786 [73] (.node 4406100189213 [4] (.node 4406100115530 [9] (.node 4406100115503 [10] (.node 4406100115476 [29] .empty .empty) .empty) (.node 4406100189186 [43] .empty .empty)) (.node 4406703603732 [4] (.node 4406100189240 [2] .empty .empty) (.node 4406703603759 [8] .empty .empty))) (.node 4406703726618 [2] (.node 4406703677469 [29] (.node 4406703677442 [13] .empty .empty) (.node 4406703677496 [3] .empty .empty)) (.node 4406703726672 [30] (.node 4406703726645 [32] .empty .empty) (.node 4406703751197 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk68 : LaneHints := .node 4406100041784 [3] residueSplitUniformBenchRoot00R065P09HintChunk66 residueSplitUniformBenchRoot00R065P09HintChunk67
private def residueSplitUniformBenchRoot00R065P09HintChunk69 : LaneHints := .node 4406099599416 [3] residueSplitUniformBenchRoot00R065P09HintChunk65 residueSplitUniformBenchRoot00R065P09HintChunk68
private def residueSplitUniformBenchRoot00R065P09HintChunk70 : LaneHints := (.node 4406703947856 [30] (.node 4406703898653 [8] (.node 4406703824970 [8] (.node 4406703824943 [4] (.node 4406703824916 [72] .empty .empty) .empty) (.node 4406703898626 [4] .empty .empty)) (.node 4406703947802 [31] (.node 4406703898680 [3] .empty .empty) (.node 4406703947829 [2] .empty .empty))) (.node 4406704046127 [42] (.node 4406703972408 [3] (.node 4406703972381 [39] (.node 4406703972354 [2] .empty .empty) .empty) (.node 4406704046100 [8] .empty .empty)) (.node 4406704119810 [13] (.node 4406704046154 [4] .empty .empty) (.node 4406704119837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk71 : LaneHints := (.node 4407307632696 [3] (.node 4406704193565 [2] (.node 4406704169040 [2] (.node 4406704169013 [32] (.node 4406704168986 [31] .empty .empty) .empty) (.node 4406704193538 [15] .empty .empty)) (.node 4407307632642 [2] (.node 4406704193592 [3] .empty .empty) (.node 4407307632669 [39] .empty .empty))) (.node 4407308075037 [2] (.node 4407307853880 [2] (.node 4407307853853 [15] .empty .empty) (.node 4407308075010 [15] .empty .empty)) (.node 4407911563266 [2] (.node 4407308075064 [3] .empty .empty) (.node 4407911563293 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk72 : LaneHints := .node 4406704119864 [3] residueSplitUniformBenchRoot00R065P09HintChunk70 residueSplitUniformBenchRoot00R065P09HintChunk71
private def residueSplitUniformBenchRoot00R065P09HintChunk73 : LaneHints := (.node 4407911784504 [3] (.node 4407911710749 [10] (.node 4407911637066 [10] (.node 4407911637039 [42] (.node 4407911637012 [9] .empty .empty) .empty) (.node 4407911710722 [13] .empty .empty)) (.node 4407911784450 [43] (.node 4407911710776 [3] .empty .empty) (.node 4407911784477 [2] .empty .empty))) (.node 4407911931933 [47] (.node 4407911858250 [29] (.node 4407911858223 [9] (.node 4407911858196 [10] .empty .empty) .empty) (.node 4407911931906 [13] .empty .empty)) (.node 4407912005634 [8] (.node 4407911931960 [3] .empty .empty) (.node 4407912005661 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk74 : LaneHints := (.node 4408515543066 [2] (.node 4407912153117 [9] (.node 4407912079434 [9] (.node 4407912079407 [10] (.node 4407912079380 [29] .empty .empty) .empty) (.node 4407912153090 [13] .empty .empty)) (.node 4408515518493 [15] (.node 4407912153144 [3] .empty .empty) (.node 4408515518520 [2] .empty .empty))) (.node 4408515592221 [8] (.node 4408515543120 [30] (.node 4408515543093 [32] .empty .empty) (.node 4408515592194 [4] .empty .empty)) (.node 4408515665940 [10] (.node 4408515592248 [3] .empty .empty) (.node 4408515665967 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk75 : LaneHints := .node 4407912005688 [2] residueSplitUniformBenchRoot00R065P09HintChunk73 residueSplitUniformBenchRoot00R065P09HintChunk74
private def residueSplitUniformBenchRoot00R065P09HintChunk76 : LaneHints := .node 4407911563320 [3] residueSplitUniformBenchRoot00R065P09HintChunk72 residueSplitUniformBenchRoot00R065P09HintChunk75
private def residueSplitUniformBenchRoot00R065P09HintChunk77 : LaneHints := .node 4406703751224 [2] residueSplitUniformBenchRoot00R065P09HintChunk69 residueSplitUniformBenchRoot00R065P09HintChunk76
private def residueSplitUniformBenchRoot00R065P09HintChunk78 : LaneHints := (.node 4408515813432 [3] (.node 4408515764277 [32] (.node 4408515739704 [3] (.node 4408515739677 [2] (.node 4408515739650 [15] .empty .empty) .empty) (.node 4408515764250 [31] .empty .empty)) (.node 4408515813378 [13] (.node 4408515764304 [2] .empty .empty) (.node 4408515813405 [10] .empty .empty))) (.node 4408515960861 [39] (.node 4408515887178 [10] (.node 4408515887151 [8] (.node 4408515887124 [4] .empty .empty) .empty) (.node 4408515960834 [2] .empty .empty)) (.node 4408515985434 [31] (.node 4408515960888 [3] .empty .empty) (.node 4408515985461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk79 : LaneHints := (.node 4409119817730 [2] (.node 4408516108335 [10] (.node 4408516034616 [3] (.node 4408516034589 [4] (.node 4408516034562 [13] .empty .empty) .empty) (.node 4408516108308 [8] .empty .empty)) (.node 4409119596573 [15] (.node 4408516108362 [4] .empty .empty) (.node 4409119596600 [2] .empty .empty))) (.node 4409120038941 [2] (.node 4409119817784 [3] (.node 4409119817757 [39] .empty .empty) (.node 4409120038914 [15] .empty .empty)) (.node 4409723478018 [13] (.node 4409120038968 [3] .empty .empty) (.node 4409723478045 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk80 : LaneHints := .node 4408515985488 [30] residueSplitUniformBenchRoot00R065P09HintChunk78 residueSplitUniformBenchRoot00R065P09HintChunk79
private def residueSplitUniformBenchRoot00R065P09HintChunk81 : LaneHints := (.node 4409723699256 [3] (.node 4409723625501 [4] (.node 4409723551818 [10] (.node 4409723551791 [42] (.node 4409723551764 [9] .empty .empty) .empty) (.node 4409723625474 [2] .empty .empty)) (.node 4409723699202 [13] (.node 4409723625528 [3] .empty .empty) (.node 4409723699229 [9] .empty .empty))) (.node 4409723846685 [8] (.node 4409723773002 [9] (.node 4409723772975 [10] (.node 4409723772948 [29] .empty .empty) .empty) (.node 4409723846658 [4] .empty .empty)) (.node 4409723920386 [13] (.node 4409723846712 [2] .empty .empty) (.node 4409723920413 [47] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk82 : LaneHints := (.node 4410327482442 [8] (.node 4409724067869 [2] (.node 4409723994186 [29] (.node 4409723994159 [9] (.node 4409723994132 [10] .empty .empty) .empty) (.node 4409724067842 [8] .empty .empty)) (.node 4410327482388 [9] (.node 4409724067896 [3] .empty .empty) (.node 4410327482415 [4] .empty .empty))) (.node 4410327605274 [31] (.node 4410327556125 [8] (.node 4410327556098 [4] .empty .empty) (.node 4410327556152 [3] .empty .empty)) (.node 4410327605328 [2] (.node 4410327605301 [32] .empty .empty) (.node 4410327629826 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk83 : LaneHints := .node 4409723920440 [3] residueSplitUniformBenchRoot00R065P09HintChunk81 residueSplitUniformBenchRoot00R065P09HintChunk82
private def residueSplitUniformBenchRoot00R065P09HintChunk84 : LaneHints := .node 4409723478072 [3] residueSplitUniformBenchRoot00R065P09HintChunk80 residueSplitUniformBenchRoot00R065P09HintChunk83
private def residueSplitUniformBenchRoot00R065P09HintChunk85 : LaneHints := (.node 4410327826485 [32] (.node 4410327777282 [13] (.node 4410327703599 [9] (.node 4410327703572 [8] (.node 4410327629880 [3] .empty .empty) .empty) (.node 4410327703626 [4] .empty .empty)) (.node 4410327777336 [3] (.node 4410327777309 [4] .empty .empty) (.node 4410327826458 [2] .empty .empty))) (.node 4410327924783 [8] (.node 4410327851064 [2] (.node 4410327851037 [15] (.node 4410327826512 [30] .empty .empty) .empty) (.node 4410327924756 [4] .empty .empty)) (.node 4410327998466 [13] (.node 4410327924810 [9] .empty .empty) (.node 4410327998493 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk86 : LaneHints := (.node 5499571503268 [0] (.node 4410328072221 [39] (.node 4410328047696 [30] (.node 4410328047669 [2] (.node 4410328047642 [31] .empty .empty) .empty) (.node 4410328072194 [2] .empty .empty)) (.node 5499571503106 [1] (.node 4410328072248 [3] .empty .empty) (.node 5499571503187 [14] .empty .empty))) (.node 5499572830210 [1] (.node 5499572166739 [27] (.node 5499572166658 [1] .empty .empty) (.node 5499572166820 [0] .empty .empty)) (.node 5499572830372 [0] (.node 5499572830291 [7] .empty .empty) (.node 5500779831298 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk87 : LaneHints := .node 4410327998520 [3] residueSplitUniformBenchRoot00R065P09HintChunk85 residueSplitUniformBenchRoot00R065P09HintChunk86
private def residueSplitUniformBenchRoot00R065P09HintChunk88 : LaneHints := (.node 5501383688275 [14] (.node 5500781158402 [14] (.node 5500780494931 [0] (.node 5500780494850 [7] (.node 5500779831460 [1] .empty .empty) .empty) (.node 5500780495012 [1] .empty .empty)) (.node 5500781158564 [1] (.node 5500781158483 [0] .empty .empty) (.node 5501383688194 [1] .empty .empty))) (.node 5501385015298 [1] (.node 5501384351827 [7] (.node 5501384351746 [1] (.node 5501383688356 [0] .empty .empty) .empty) (.node 5501384351908 [0] .empty .empty)) (.node 5501385015460 [0] (.node 5501385015379 [27] .empty .empty) (.node 5502591942658 [53] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk89 : LaneHints := (.node 5503195824211 [7] (.node 5502593269762 [52] (.node 5502592606291 [0] (.node 5502592606210 [7] (.node 5502591942820 [1] .empty .empty) .empty) (.node 5502592606372 [1] .empty .empty)) (.node 5502593269924 [1] (.node 5502593269843 [0] .empty .empty) (.node 5503195824130 [1] .empty .empty))) (.node 5503196487844 [0] (.node 5503196487682 [1] (.node 5503195824292 [0] .empty .empty) (.node 5503196487763 [14] .empty .empty)) (.node 5503197151315 [27] (.node 5503197151234 [1] .empty .empty) (.node 5503197151396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk90 : LaneHints := .node 5502591942739 [0] residueSplitUniformBenchRoot00R065P09HintChunk88 residueSplitUniformBenchRoot00R065P09HintChunk89
private def residueSplitUniformBenchRoot00R065P09HintChunk91 : LaneHints := .node 5500779831379 [0] residueSplitUniformBenchRoot00R065P09HintChunk87 residueSplitUniformBenchRoot00R065P09HintChunk90
private def residueSplitUniformBenchRoot00R065P09HintChunk92 : LaneHints := .node 4410327629853 [2] residueSplitUniformBenchRoot00R065P09HintChunk84 residueSplitUniformBenchRoot00R065P09HintChunk91
private def residueSplitUniformBenchRoot00R065P09HintChunk93 : LaneHints := .node 4408515665994 [8] residueSplitUniformBenchRoot00R065P09HintChunk77 residueSplitUniformBenchRoot00R065P09HintChunk92
private def residueSplitUniformBenchRoot00R065P09HintChunk94 : LaneHints := (.node 5505007788034 [1] (.node 5504404152484 [1] (.node 5504404152322 [54] (.node 5504403488932 [35] (.node 5504403488851 [0] .empty .empty) .empty) (.node 5504404152403 [0] .empty .empty)) (.node 5504404815955 [0] (.node 5504404815874 [35] .empty .empty) (.node 5504404816036 [1] .empty .empty))) (.node 5505008451748 [0] (.node 5505008451586 [1] (.node 5505007788196 [0] (.node 5505007788115 [27] .empty .empty) .empty) (.node 5505008451667 [14] .empty .empty)) (.node 5505009115219 [7] (.node 5505009115138 [1] .empty .empty) (.node 5505009115300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk95 : LaneHints := (.node 5506819481602 [1] (.node 5506216042660 [1] (.node 5506216042498 [14] (.node 5506215379108 [1] (.node 5506215379027 [0] .empty .empty) .empty) (.node 5506216042579 [0] .empty .empty)) (.node 5506216706131 [0] (.node 5506216706050 [51] .empty .empty) (.node 5506216706212 [1] .empty .empty))) (.node 5506820145235 [27] (.node 5506819481764 [0] (.node 5506819481683 [14] .empty .empty) (.node 5506820145154 [1] .empty .empty)) (.node 5506820808706 [1] (.node 5506820145316 [0] .empty .empty) (.node 5506820808787 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk96 : LaneHints := .node 5506215378946 [7] residueSplitUniformBenchRoot00R065P09HintChunk94 residueSplitUniformBenchRoot00R065P09HintChunk95
private def residueSplitUniformBenchRoot00R065P09HintChunk97 : LaneHints := (.node 5508028473508 [1] (.node 5508027809875 [0] (.node 5508027146404 [1] (.node 5508027146323 [0] (.node 5508027146242 [14] .empty .empty) .empty) (.node 5508027809794 [53] .empty .empty)) (.node 5508028473346 [7] (.node 5508027809956 [1] .empty .empty) (.node 5508028473427 [0] .empty .empty))) (.node 5508631887955 [7] (.node 5508631224484 [0] (.node 5508631224403 [14] (.node 5508631224322 [1] .empty .empty) .empty) (.node 5508631887874 [1] .empty .empty)) (.node 5508632551426 [1] (.node 5508631888036 [0] .empty .empty) (.node 5508632551507 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk98 : LaneHints := (.node 5509840806052 [1] (.node 5509840142419 [0] (.node 5509839478948 [35] (.node 5509839478867 [0] (.node 5509839478786 [55] .empty .empty) .empty) (.node 5509840142338 [35] .empty .empty)) (.node 5509840805890 [54] (.node 5509840142500 [1] .empty .empty) (.node 5509840805971 [0] .empty .empty))) (.node 5510443802626 [1] (.node 5510443139155 [27] (.node 5510443139074 [1] .empty .empty) (.node 5510443139236 [0] .empty .empty)) (.node 5510443802788 [0] (.node 5510443802707 [7] .empty .empty) (.node 5510444466178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk99 : LaneHints := .node 5508632551588 [0] residueSplitUniformBenchRoot00R065P09HintChunk97 residueSplitUniformBenchRoot00R065P09HintChunk98
private def residueSplitUniformBenchRoot00R065P09HintChunk100 : LaneHints := .node 5506820808868 [0] residueSplitUniformBenchRoot00R065P09HintChunk96 residueSplitUniformBenchRoot00R065P09HintChunk99
private def residueSplitUniformBenchRoot00R065P09HintChunk101 : LaneHints := (.node 5511652794451 [0] (.node 5511652130818 [14] (.node 5511651467347 [0] (.node 5511651467266 [7] (.node 5510444466340 [0] .empty .empty) .empty) (.node 5511651467428 [1] .empty .empty)) (.node 5511652130980 [1] (.node 5511652130899 [0] .empty .empty) (.node 5511652794370 [51] .empty .empty))) (.node 5512255987714 [1] (.node 5512255324243 [27] (.node 5512255324162 [1] (.node 5511652794532 [1] .empty .empty) .empty) (.node 5512255324324 [0] .empty .empty)) (.node 5512255987876 [0] (.node 5512255987795 [14] .empty .empty) (.node 5512256651266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk102 : LaneHints := (.node 5513464905811 [0] (.node 5513464242178 [52] (.node 5513463578707 [0] (.node 5513463578626 [14] (.node 5512256651428 [0] .empty .empty) .empty) (.node 5513463578788 [1] .empty .empty)) (.node 5513464242340 [1] (.node 5513464242259 [0] .empty .empty) (.node 5513464905730 [7] .empty .empty))) (.node 5514067460260 [0] (.node 5514067460098 [1] (.node 5513464905892 [1] .empty .empty) (.node 5514067460179 [14] .empty .empty)) (.node 5514068123731 [27] (.node 5514068123650 [1] .empty .empty) (.node 5514068123812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk103 : LaneHints := .node 5512256651347 [7] residueSplitUniformBenchRoot00R065P09HintChunk101 residueSplitUniformBenchRoot00R065P09HintChunk102
private def residueSplitUniformBenchRoot00R065P09HintChunk104 : LaneHints := (.node 5515276451842 [7] (.node 5515275124900 [1] (.node 5515275124738 [35] (.node 5514068787364 [0] (.node 5514068787283 [7] .empty .empty) .empty) (.node 5515275124819 [0] .empty .empty)) (.node 5515275788371 [0] (.node 5515275788290 [55] .empty .empty) (.node 5515275788452 [35] .empty .empty))) (.node 5515879424164 [0] (.node 5515879424002 [1] (.node 5515276452004 [1] (.node 5515276451923 [0] .empty .empty) .empty) (.node 5515879424083 [7] .empty .empty)) (.node 5515880087635 [27] (.node 5515880087554 [1] .empty .empty) (.node 5515880087716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk105 : LaneHints := (.node 5517088342018 [14] (.node 5517087015076 [1] (.node 5517087014914 [14] (.node 5515880751268 [0] (.node 5515880751187 [14] .empty .empty) .empty) (.node 5517087014995 [0] .empty .empty)) (.node 5517087678547 [0] (.node 5517087678466 [7] .empty .empty) (.node 5517087678628 [1] .empty .empty))) (.node 5517691117651 [27] (.node 5517088342180 [1] (.node 5517088342099 [0] .empty .empty) (.node 5517691117570 [1] .empty .empty)) (.node 5517691781122 [1] (.node 5517691117732 [0] .empty .empty) (.node 5517691781203 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk106 : LaneHints := .node 5515880751106 [1] residueSplitUniformBenchRoot00R065P09HintChunk104 residueSplitUniformBenchRoot00R065P09HintChunk105
private def residueSplitUniformBenchRoot00R065P09HintChunk107 : LaneHints := .node 5514068787202 [1] residueSplitUniformBenchRoot00R065P09HintChunk103 residueSplitUniformBenchRoot00R065P09HintChunk106
private def residueSplitUniformBenchRoot00R065P09HintChunk108 : LaneHints := .node 5510444466259 [14] residueSplitUniformBenchRoot00R065P09HintChunk100 residueSplitUniformBenchRoot00R065P09HintChunk107
private def residueSplitUniformBenchRoot00R065P09HintChunk109 : LaneHints := (.node 5518899445924 [1] (.node 5518898782291 [0] (.node 5517692444836 [0] (.node 5517692444755 [14] (.node 5517692444674 [1] .empty .empty) .empty) (.node 5518898782210 [52] .empty .empty)) (.node 5518899445762 [7] (.node 5518898782372 [1] .empty .empty) (.node 5518899445843 [0] .empty .empty))) (.node 5519502860371 [27] (.node 5518900109476 [1] (.node 5518900109395 [0] (.node 5518900109314 [53] .empty .empty) .empty) (.node 5519502860290 [1] .empty .empty)) (.node 5519503523842 [1] (.node 5519502860452 [0] .empty .empty) (.node 5519503523923 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk110 : LaneHints := (.node 5520711778468 [1] (.node 5520711114835 [0] (.node 5519504187556 [0] (.node 5519504187475 [7] (.node 5519504187394 [1] .empty .empty) .empty) (.node 5520711114754 [35] .empty .empty)) (.node 5520711778306 [54] (.node 5520711114916 [1] .empty .empty) (.node 5520711778387 [0] .empty .empty))) (.node 5521314775042 [1] (.node 5520712441939 [0] (.node 5520712441858 [7] .empty .empty) (.node 5520712442020 [35] .empty .empty)) (.node 5521314775204 [0] (.node 5521314775123 [7] .empty .empty) (.node 5521315438594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk111 : LaneHints := .node 5519503524004 [0] residueSplitUniformBenchRoot00R065P09HintChunk109 residueSplitUniformBenchRoot00R065P09HintChunk110
private def residueSplitUniformBenchRoot00R065P09HintChunk112 : LaneHints := (.node 5522523766867 [0] (.node 5522523103234 [51] (.node 5521316102227 [27] (.node 5521316102146 [1] (.node 5521315438756 [0] .empty .empty) .empty) (.node 5521316102308 [0] .empty .empty)) (.node 5522523103396 [1] (.node 5522523103315 [0] .empty .empty) (.node 5522523766786 [14] .empty .empty))) (.node 5523126960130 [1] (.node 5522524430419 [0] (.node 5522524430338 [7] (.node 5522523766948 [1] .empty .empty) .empty) (.node 5522524430500 [1] .empty .empty)) (.node 5523126960292 [0] (.node 5523126960211 [7] .empty .empty) (.node 5523127623682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk113 : LaneHints := (.node 5524335878227 [0] (.node 5524335214594 [7] (.node 5523128287315 [14] (.node 5523128287234 [1] (.node 5523127623844 [0] .empty .empty) .empty) (.node 5523128287396 [0] .empty .empty)) (.node 5524335214756 [1] (.node 5524335214675 [0] .empty .empty) (.node 5524335878146 [53] .empty .empty))) (.node 5524336541860 [1] (.node 5524336541698 [14] (.node 5524335878308 [1] .empty .empty) (.node 5524336541779 [0] .empty .empty)) (.node 5524939096147 [27] (.node 5524939096066 [1] .empty .empty) (.node 5524939096228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk114 : LaneHints := .node 5523127623763 [27] residueSplitUniformBenchRoot00R065P09HintChunk112 residueSplitUniformBenchRoot00R065P09HintChunk113
private def residueSplitUniformBenchRoot00R065P09HintChunk115 : LaneHints := .node 5521315438675 [14] residueSplitUniformBenchRoot00R065P09HintChunk111 residueSplitUniformBenchRoot00R065P09HintChunk114
private def residueSplitUniformBenchRoot00R065P09HintChunk116 : LaneHints := (.node 5526147424258 [35] (.node 5524940423332 [0] (.node 5524940423170 [1] (.node 5524939759780 [0] (.node 5524939759699 [7] .empty .empty) .empty) (.node 5524940423251 [14] .empty .empty)) (.node 5526146760787 [0] (.node 5526146760706 [54] .empty .empty) (.node 5526146760868 [1] .empty .empty))) (.node 5526148087972 [35] (.node 5526148087810 [55] (.node 5526147424420 [1] (.node 5526147424339 [0] .empty .empty) .empty) (.node 5526148087891 [0] .empty .empty)) (.node 5526751060051 [14] (.node 5526751059970 [1] .empty .empty) (.node 5526751060132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk117 : LaneHints := (.node 5527959314434 [14] (.node 5526752387236 [0] (.node 5526752387074 [1] (.node 5526751723684 [0] (.node 5526751723603 [7] .empty .empty) .empty) (.node 5526752387155 [27] .empty .empty)) (.node 5527958650963 [0] (.node 5527958650882 [51] .empty .empty) (.node 5527958651044 [1] .empty .empty))) (.node 5527959978067 [0] (.node 5527959314596 [1] (.node 5527959314515 [0] .empty .empty) (.node 5527959977986 [7] .empty .empty)) (.node 5528562753538 [1] (.node 5527959978148 [1] .empty .empty) (.node 5528562753619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk118 : LaneHints := .node 5526751723522 [1] residueSplitUniformBenchRoot00R065P09HintChunk116 residueSplitUniformBenchRoot00R065P09HintChunk117
private def residueSplitUniformBenchRoot00R065P09HintChunk119 : LaneHints := (.node 5529770418340 [1] (.node 5528564080723 [27] (.node 5528563417252 [0] (.node 5528563417171 [14] (.node 5528563417090 [1] .empty .empty) .empty) (.node 5528564080642 [1] .empty .empty)) (.node 5529770418178 [7] (.node 5528564080804 [0] .empty .empty) (.node 5529770418259 [0] .empty .empty))) (.node 5529771745282 [14] (.node 5529771081811 [0] (.node 5529771081730 [52] .empty .empty) (.node 5529771081892 [1] .empty .empty)) (.node 5529771745444 [1] (.node 5529771745363 [0] .empty .empty) (.node 5530374496258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk120 : LaneHints := (.node 5531582750803 [0] (.node 5530375823362 [1] (.node 5530375159891 [27] (.node 5530375159810 [1] (.node 5530374496420 [0] .empty .empty) .empty) (.node 5530375159972 [0] .empty .empty)) (.node 5530375823524 [0] (.node 5530375823443 [14] .empty .empty) (.node 5531582750722 [7] .empty .empty))) (.node 5531583414436 [35] (.node 5531583414274 [55] (.node 5531582750884 [1] .empty .empty) (.node 5531583414355 [0] .empty .empty)) (.node 5531584077907 [0] (.node 5531584077826 [35] .empty .empty) (.node 5531584077988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R065P09HintChunk121 : LaneHints := .node 5530374496339 [7] residueSplitUniformBenchRoot00R065P09HintChunk119 residueSplitUniformBenchRoot00R065P09HintChunk120
private def residueSplitUniformBenchRoot00R065P09HintChunk122 : LaneHints := .node 5528562753700 [0] residueSplitUniformBenchRoot00R065P09HintChunk118 residueSplitUniformBenchRoot00R065P09HintChunk121
private def residueSplitUniformBenchRoot00R065P09HintChunk123 : LaneHints := .node 5524939759618 [1] residueSplitUniformBenchRoot00R065P09HintChunk115 residueSplitUniformBenchRoot00R065P09HintChunk122
private def residueSplitUniformBenchRoot00R065P09HintChunk124 : LaneHints := .node 5517691781284 [0] residueSplitUniformBenchRoot00R065P09HintChunk108 residueSplitUniformBenchRoot00R065P09HintChunk123
private def residueSplitUniformBenchRoot00R065P09HintChunk125 : LaneHints := .node 5504403488770 [7] residueSplitUniformBenchRoot00R065P09HintChunk93 residueSplitUniformBenchRoot00R065P09HintChunk124
private def residueSplitUniformBenchRoot00R065P09HintChunk126 : LaneHints := .node 4404891787311 [8] residueSplitUniformBenchRoot00R065P09HintChunk62 residueSplitUniformBenchRoot00R065P09HintChunk125
def residueSplitUniformBenchRoot00R065P09Hints : LaneHints := residueSplitUniformBenchRoot00R065P09HintChunk126
theorem residueSplitUniformBenchRoot00R065P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P09Atoms residueSplitUniformBenchRoot00R065P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P09Atoms residueSplitUniformBenchRoot00R065P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P01Shot17,residueSplitUniformBenchRoot00R065P01Shot26,residueSplitUniformBenchRoot00R065P01Shot27,residueSplitUniformBenchRoot00R065P02Shot7,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P10Shot13,residueSplitUniformBenchRoot00R065P10Shot14,residueSplitUniformBenchRoot00R065P10Shot15,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P03Shot16,residueSplitUniformBenchRoot00R065P01Shot46,residueSplitUniformBenchRoot00R065P01Shot48,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P01Shot55,residueSplitUniformBenchRoot00R065P01Shot57,residueSplitUniformBenchRoot00R065P10Shot22,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P01Shot78]
def residueSplitUniformBenchRoot00R065P10Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨5,1,32,3,(49),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R065P10Same : residueSplitUniformBenchRoot00R065P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P10HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [9,10,11,12,13,14,15,23,24] (.node 2013265920 [9,10,11,12,13,14,15,23,24] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,1] (.node 1101592010753 [4] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [17,20,21,22] (.node 1101659119616 [0,1] (.node 1101659111425 [5] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot00R065P10HintChunk0 residueSplitUniformBenchRoot00R065P10HintChunk1
private def residueSplitUniformBenchRoot00R065P10HintChunk3 : LaneHints := (.node 1101726236672 [0,1] (.node 1101726228480 [0,1] (.node 1101726220289 [6] (.node 1101726220288 [0,1] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [4] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk4 : LaneHints := (.node 1101860446208 [0,1] (.node 1101793345538 [5] (.node 1101793345536 [0,1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0,1] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446210 [16] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [17,20,21,22] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot00R065P10HintChunk3 residueSplitUniformBenchRoot00R065P10HintChunk4
private def residueSplitUniformBenchRoot00R065P10HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot00R065P10HintChunk2 residueSplitUniformBenchRoot00R065P10HintChunk5
private def residueSplitUniformBenchRoot00R065P10HintChunk7 : LaneHints := (.node 2201170788357 [3] (.node 2201170763781 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) (.node 2201170763778 [7] .empty .empty)) (.node 2201170788354 [7] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201372065800 [25] (.node 2201372065794 [3] (.node 2201170788360 [2] .empty .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372090373 [2] (.node 2201372090370 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk8 : LaneHints := (.node 2201573416962 [2] (.node 2201573392386 [2] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [26] .empty .empty)) (.node 2201573392392 [3] (.node 2201573392389 [8] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573416968 [3] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573441544 [3] (.node 2201573441541 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk9 : LaneHints := .node 2201372090376 [18,19] residueSplitUniformBenchRoot00R065P10HintChunk7 residueSplitUniformBenchRoot00R065P10HintChunk8
private def residueSplitUniformBenchRoot00R065P10HintChunk10 : LaneHints := (.node 2201774768133 [3] (.node 2201774743557 [3] (.node 2201774718984 [2] (.node 2201774718981 [3] .empty .empty) (.node 2201774743554 [7] .empty .empty)) (.node 2201774768130 [7] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201976045576 [25] (.node 2201976045570 [3] (.node 2201774768136 [2] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk11 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2201976094725 [2] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [18,19] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [8] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [3] (.node 2202177396741 [8] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R065P10HintChunk12 : LaneHints := .node 2201976070152 [26] residueSplitUniformBenchRoot00R065P10HintChunk10 residueSplitUniformBenchRoot00R065P10HintChunk11
private def residueSplitUniformBenchRoot00R065P10HintChunk13 : LaneHints := .node 2201774718978 [7] residueSplitUniformBenchRoot00R065P10HintChunk9 residueSplitUniformBenchRoot00R065P10HintChunk12
private def residueSplitUniformBenchRoot00R065P10HintChunk14 : LaneHints := .node 2201170739202 [7] residueSplitUniformBenchRoot00R065P10HintChunk6 residueSplitUniformBenchRoot00R065P10HintChunk13
def residueSplitUniformBenchRoot00R065P10Hints : LaneHints := residueSplitUniformBenchRoot00R065P10HintChunk14
theorem residueSplitUniformBenchRoot00R065P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P10Atoms residueSplitUniformBenchRoot00R065P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P10Atoms residueSplitUniformBenchRoot00R065P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R065P07Shot16,residueSplitUniformBenchRoot00R065P03Shot10,residueSplitUniformBenchRoot00R065P07Shot17,residueSplitUniformBenchRoot00R065P11Shot18,residueSplitUniformBenchRoot00R065P11Shot27,residueSplitUniformBenchRoot00R065P11Shot28,residueSplitUniformBenchRoot00R065P01Shot22,residueSplitUniformBenchRoot00R065P11Shot39,residueSplitUniformBenchRoot00R065P07Shot33,residueSplitUniformBenchRoot00R065P03Shot11,residueSplitUniformBenchRoot00R065P03Shot12,residueSplitUniformBenchRoot00R065P01Shot28,residueSplitUniformBenchRoot00R065P11Shot24,residueSplitUniformBenchRoot00R065P11Shot25,residueSplitUniformBenchRoot00R065P07Shot4,residueSplitUniformBenchRoot00R065P11Shot12,residueSplitUniformBenchRoot00R065P07Shot46,residueSplitUniformBenchRoot00R065P11Shot71,residueSplitUniformBenchRoot00R065P01Shot26,residueSplitUniformBenchRoot00R065P01Shot27,residueSplitUniformBenchRoot00R065P11Shot48,residueSplitUniformBenchRoot00R065P03Shot17,residueSplitUniformBenchRoot00R065P03Shot18,residueSplitUniformBenchRoot00R065P11Shot41,residueSplitUniformBenchRoot00R065P01Shot68,residueSplitUniformBenchRoot00R065P07Shot59,residueSplitUniformBenchRoot00R065P07Shot47,residueSplitUniformBenchRoot00R065P01Shot0,residueSplitUniformBenchRoot00R065P01Shot30,residueSplitUniformBenchRoot00R065P01Shot31,residueSplitUniformBenchRoot00R065P07Shot27,residueSplitUniformBenchRoot00R065P11Shot50,residueSplitUniformBenchRoot00R065P07Shot35,residueSplitUniformBenchRoot00R065P11Shot58,residueSplitUniformBenchRoot00R065P07Shot61,residueSplitUniformBenchRoot00R065P11Shot69,residueSplitUniformBenchRoot00R065P01Shot40,residueSplitUniformBenchRoot00R065P01Shot42,residueSplitUniformBenchRoot00R065P06Shot20,residueSplitUniformBenchRoot00R065P11Shot72,residueSplitUniformBenchRoot00R065P11Shot83,residueSplitUniformBenchRoot00R065P04Shot65,residueSplitUniformBenchRoot00R065P01Shot2,residueSplitUniformBenchRoot00R065P01Shot17,residueSplitUniformBenchRoot00R065P01Shot34,residueSplitUniformBenchRoot00R065P07Shot34,residueSplitUniformBenchRoot00R065P07Shot43,residueSplitUniformBenchRoot00R065P11Shot61,residueSplitUniformBenchRoot00R065P04Shot52,residueSplitUniformBenchRoot00R065P11Shot84,residueSplitUniformBenchRoot00R065P11Shot85,residueSplitUniformBenchRoot00R065P01Shot54,residueSplitUniformBenchRoot00R065P01Shot73,residueSplitUniformBenchRoot00R065P01Shot76,residueSplitUniformBenchRoot00R065P09Shot67,residueSplitUniformBenchRoot00R065P09Shot73,residueSplitUniformBenchRoot00R065P01Shot104,residueSplitUniformBenchRoot00R065P01Shot25,residueSplitUniformBenchRoot00R065P01Shot48,residueSplitUniformBenchRoot00R065P07Shot36,residueSplitUniformBenchRoot00R065P07Shot60,residueSplitUniformBenchRoot00R065P01Shot47,residueSplitUniformBenchRoot00R065P01Shot51,residueSplitUniformBenchRoot00R065P11Shot66,residueSplitUniformBenchRoot00R065P01Shot52,residueSplitUniformBenchRoot00R065P01Shot74,residueSplitUniformBenchRoot00R065P01Shot75,residueSplitUniformBenchRoot00R065P01Shot78,residueSplitUniformBenchRoot00R065P04Shot53,residueSplitUniformBenchRoot00R065P08Shot48,residueSplitUniformBenchRoot00R065P04Shot58,residueSplitUniformBenchRoot00R065P04Shot59,residueSplitUniformBenchRoot00R065P01Shot100,residueSplitUniformBenchRoot00R065P01Shot101,residueSplitUniformBenchRoot00R065P01Shot108,residueSplitUniformBenchRoot00R065P11Shot100,residueSplitUniformBenchRoot00R065P11Shot101,residueSplitUniformBenchRoot00R065P01Shot6,residueSplitUniformBenchRoot00R065P01Shot9,residueSplitUniformBenchRoot00R065P01Shot10,residueSplitUniformBenchRoot00R065P01Shot11,residueSplitUniformBenchRoot00R065P01Shot12,residueSplitUniformBenchRoot00R065P01Shot13,residueSplitUniformBenchRoot00R065P01Shot14,residueSplitUniformBenchRoot00R065P03Shot16,residueSplitUniformBenchRoot00R065P01Shot46,residueSplitUniformBenchRoot00R065P01Shot55,residueSplitUniformBenchRoot00R065P01Shot57,residueSplitUniformBenchRoot00R065P01Shot63,residueSplitUniformBenchRoot00R065P01Shot65,residueSplitUniformBenchRoot00R065P11Shot99]
def residueSplitUniformBenchRoot00R065P11Atoms : List PlainAtom := [⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(194),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(88),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(338),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(338),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(185),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(176),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(370),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(307),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(208),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(327),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(50),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(149),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot00R065P11Same : residueSplitUniformBenchRoot00R065P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R065P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R065P11HintChunk0 : LaneHints := (.node 1101592010754 [57] (.node 1101524910080 [27] (.node 1101524893697 [27] (.node 2080374784 [77,78,79,80,81,82,83,88,89] (.node 2013265920 [77,78,79,80,81,82,83,88,89] .empty .empty) (.node 1101524893696 [42,43] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [42,43] .empty .empty) .empty)) (.node 1101592002562 [27] (.node 1101592002560 [42,43] (.node 1101524910082 [84] .empty .empty) .empty) (.node 1101592010753 [27] (.node 1101592010752 [42,43] .empty .empty) .empty))) (.node 1101659119617 [57] (.node 1101659111424 [27] (.node 1101592018946 [27] (.node 1101592018944 [42,43] .empty .empty) .empty) (.node 1101659119616 [27] (.node 1101659111425 [57] .empty .empty) .empty)) (.node 1101659127809 [57] (.node 1101659127808 [42,43] (.node 1101659119618 [85,86,87] .empty .empty) .empty) (.node 1101726220288 [42,43] (.node 1101659127810 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk1 : LaneHints := (.node 1101860438016 [27] (.node 1101793329154 [27] (.node 1101726236672 [42,43] (.node 1101726228482 [84] (.node 1101726228480 [27] .empty .empty) .empty) (.node 1101793329152 [42,43] (.node 1101726236673 [27] .empty .empty) .empty)) (.node 1101793345536 [42,43] (.node 1101793337346 [27] (.node 1101793337344 [42,43] .empty .empty) .empty) (.node 1101793345538 [57] (.node 1101793345537 [27] .empty .empty) .empty))) (.node 1101860454401 [57] (.node 1101860446209 [57] (.node 1101860446208 [42,43] (.node 1101860438017 [57] .empty .empty) .empty) (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty)) (.node 2201036521477 [44] (.node 2201036521474 [10] (.node 1101860454402 [85,86,87] .empty .empty) .empty) (.node 2201036529666 [1] (.node 2201036521480 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk2 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot00R065P11HintChunk0 residueSplitUniformBenchRoot00R065P11HintChunk1
private def residueSplitUniformBenchRoot00R065P11HintChunk3 : LaneHints := (.node 2201036562436 [18] (.node 2201036546053 [9] (.node 2201036537860 [18] (.node 2201036537857 [10] (.node 2201036529672 [9] .empty .empty) .empty) (.node 2201036546050 [68,56] (.node 2201036537863 [9] .empty .empty) .empty)) (.node 2201036554245 [10] (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562433 [10] (.node 2201036554248 [68,71,56,74] .empty .empty) .empty))) (.node 2201036578821 [9] (.node 2201036570629 [10] (.node 2201036570626 [9] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [18] (.node 2201036587009 [10] (.node 2201036578824 [10] .empty .empty) .empty) (.node 2201103630337 [11] (.node 2201036587015 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk4 : LaneHints := (.node 2201103679492 [36,37,22] (.node 2201103654916 [21] (.node 2201103646724 [22] (.node 2201103646721 [11] (.node 2201103630343 [36,37,22] .empty .empty) .empty) (.node 2201103654913 [11] (.node 2201103646727 [21] .empty .empty) .empty)) (.node 2201103671300 [21] (.node 2201103671297 [11] (.node 2201103654919 [38,90] .empty .empty) .empty) (.node 2201103679489 [11] (.node 2201103671303 [74] .empty .empty) .empty))) (.node 2201170739205 [19] (.node 2201103695876 [38,53] (.node 2201103695873 [11] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201170739202 [61,64,56] (.node 2201103695879 [22] .empty .empty) .empty)) (.node 2201170747397 [19] (.node 2201170747394 [1] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170763778 [61,58,51] (.node 2201170747400 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk5 : LaneHints := .node 2201103630340 [53] residueSplitUniformBenchRoot00R065P11HintChunk3 residueSplitUniformBenchRoot00R065P11HintChunk4
private def residueSplitUniformBenchRoot00R065P11HintChunk6 : LaneHints := .node 2201036529669 [38,71] residueSplitUniformBenchRoot00R065P11HintChunk2 residueSplitUniformBenchRoot00R065P11HintChunk5
private def residueSplitUniformBenchRoot00R065P11HintChunk7 : LaneHints := (.node 2201237848069 [10] (.node 2201170788357 [19] (.node 2201170771973 [19] (.node 2201170771970 [1] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170788354 [61,64,52] (.node 2201170771976 [18] .empty .empty) .empty)) (.node 2201170796549 [19] (.node 2201170796546 [1] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201170796552 [18] .empty .empty) .empty))) (.node 2201237864453 [58,51] (.node 2201237856260 [10] (.node 2201237856257 [9] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864450 [1] (.node 2201237856263 [19] .empty .empty) .empty)) (.node 2201237872645 [9] (.node 2201237872642 [36,37,56] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237880833 [9] (.node 2201237872648 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk8 : LaneHints := (.node 2201237913605 [10] (.node 2201237897221 [44] (.node 2201237889029 [9] (.node 2201237889026 [1] (.node 2201237880839 [19] .empty .empty) .empty) (.node 2201237897218 [10] (.node 2201237889032 [10] .empty .empty) .empty)) (.node 2201237905412 [10] (.node 2201237905409 [9] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [19] .empty .empty) .empty))) (.node 2201304965124 [66] (.node 2201304956932 [36,37,38] (.node 2201304956929 [11] (.node 2201237913608 [58,51] .empty .empty) .empty) (.node 2201304965121 [11] (.node 2201304956935 [22] .empty .empty) .empty)) (.node 2201304981508 [22] (.node 2201304981505 [11] (.node 2201304965127 [22] .empty .empty) .empty) (.node 2201304989697 [11] (.node 2201304981511 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk9 : LaneHints := .node 2201237880836 [10] residueSplitUniformBenchRoot00R065P11HintChunk7 residueSplitUniformBenchRoot00R065P11HintChunk8
private def residueSplitUniformBenchRoot00R065P11HintChunk10 : LaneHints := (.node 2201372082181 [18] (.node 2201305014276 [22] (.node 2201305006084 [21] (.node 2201305006081 [11] (.node 2201304989703 [53] .empty .empty) .empty) (.node 2201305014273 [11] (.node 2201305006087 [36,37,53] .empty .empty) .empty)) (.node 2201372065797 [18] (.node 2201372065794 [19] (.node 2201305014279 [21] .empty .empty) .empty) (.node 2201372082178 [1] (.node 2201372065800 [1] .empty .empty) .empty))) (.node 2201372106757 [18] (.node 2201372090373 [18] (.node 2201372090370 [19] (.node 2201372082184 [56] .empty .empty) .empty) (.node 2201372106754 [1] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372114949 [18] (.node 2201372114946 [19] (.node 2201372106760 [52] .empty .empty) .empty) (.node 2201372131330 [1] (.node 2201372114952 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk11 : LaneHints := (.node 2201439199237 [10] (.node 2201439182853 [9] (.node 2201439174661 [9] (.node 2201439174658 [38,58] (.node 2201372131336 [51] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439191044 [9] (.node 2201439191041 [11] (.node 2201439182856 [10] .empty .empty) .empty) (.node 2201439199234 [9] (.node 2201439191047 [10] .empty .empty) .empty))) (.node 2201439215620 [9] (.node 2201439207429 [52] (.node 2201439207426 [1] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [11] (.node 2201439207432 [9] .empty .empty) .empty)) (.node 2201439223813 [44] (.node 2201439223810 [10] (.node 2201439215623 [10] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk12 : LaneHints := .node 2201372131333 [18] residueSplitUniformBenchRoot00R065P11HintChunk10 residueSplitUniformBenchRoot00R065P11HintChunk11
private def residueSplitUniformBenchRoot00R065P11HintChunk13 : LaneHints := .node 2201304989700 [21] residueSplitUniformBenchRoot00R065P11HintChunk9 residueSplitUniformBenchRoot00R065P11HintChunk12
private def residueSplitUniformBenchRoot00R065P11HintChunk14 : LaneHints := .node 2201170763781 [19] residueSplitUniformBenchRoot00R065P11HintChunk6 residueSplitUniformBenchRoot00R065P11HintChunk13
private def residueSplitUniformBenchRoot00R065P11HintChunk15 : LaneHints := (.node 2201506308100 [36,37,21] (.node 2201506283524 [67] (.node 2201439240196 [9] (.node 2201439240193 [11] (.node 2201439232008 [38,52] .empty .empty) .empty) (.node 2201506283521 [11] (.node 2201439240199 [10] .empty .empty) .empty)) (.node 2201506299908 [22] (.node 2201506299905 [11] (.node 2201506283527 [22] .empty .empty) .empty) (.node 2201506308097 [11] (.node 2201506299911 [21] .empty .empty) .empty))) (.node 2201506332676 [22] (.node 2201506324484 [21] (.node 2201506324481 [11] (.node 2201506308103 [67] .empty .empty) .empty) (.node 2201506332673 [11] (.node 2201506324487 [38,66] .empty .empty) .empty)) (.node 2201506349063 [22] (.node 2201506349057 [11] (.node 2201506332679 [36,37,21] .empty .empty) .empty) (.node 2201573392389 [44] (.node 2201573392386 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk16 : LaneHints := (.node 2201573441544 [1] (.node 2201573416968 [1] (.node 2201573400584 [19] (.node 2201573400581 [52] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573416965 [44] (.node 2201573416962 [18] .empty .empty) .empty)) (.node 2201573425160 [19] (.node 2201573425157 [53] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573441541 [44] (.node 2201573441538 [18] .empty .empty) .empty))) (.node 2201640501256 [1] (.node 2201573449736 [19] (.node 2201573449733 [51] (.node 2201573449730 [1] .empty .empty) .empty) (.node 2201640501253 [44] (.node 2201640501250 [10] .empty .empty) .empty)) (.node 2201640509447 [9] (.node 2201640509444 [18] (.node 2201640509441 [10] .empty .empty) .empty) (.node 2201640517637 [9] (.node 2201640517634 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk17 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot00R065P11HintChunk15 residueSplitUniformBenchRoot00R065P11HintChunk16
private def residueSplitUniformBenchRoot00R065P11HintChunk18 : LaneHints := (.node 2201640550408 [1] (.node 2201640534023 [9] (.node 2201640525832 [1] (.node 2201640525829 [10] (.node 2201640525826 [9] .empty .empty) .empty) (.node 2201640534020 [18] (.node 2201640534017 [10] .empty .empty) .empty)) (.node 2201640542216 [68,71,56,74] (.node 2201640542213 [10] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550405 [9] (.node 2201640550402 [68,56] .empty .empty) .empty))) (.node 2201640566792 [9] (.node 2201640558599 [9] (.node 2201640558596 [18] (.node 2201640558593 [10] .empty .empty) .empty) (.node 2201640566789 [38,71] (.node 2201640566786 [1] .empty .empty) .empty)) (.node 2201707610119 [36,37,22] (.node 2201707610116 [53] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618308 [38,53] (.node 2201707618305 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk19 : LaneHints := (.node 2201707667463 [21] (.node 2201707642887 [74] (.node 2201707634695 [21] (.node 2201707634692 [36,37,22] (.node 2201707634689 [11] .empty .empty) .empty) (.node 2201707642884 [21] (.node 2201707642881 [11] .empty .empty) .empty)) (.node 2201707659271 [38,90] (.node 2201707659268 [21] (.node 2201707659265 [11] .empty .empty) .empty) (.node 2201707667460 [22] (.node 2201707667457 [11] .empty .empty) .empty))) (.node 2201774735368 [18] (.node 2201774718984 [1] (.node 2201774718981 [19] (.node 2201774718978 [61,64,56] .empty .empty) .empty) (.node 2201774735365 [19] (.node 2201774735362 [1] .empty .empty) .empty)) (.node 2201774743560 [1] (.node 2201774743557 [19] (.node 2201774743554 [61,64,52] .empty .empty) .empty) (.node 2201774759941 [19] (.node 2201774759938 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk20 : LaneHints := .node 2201707618311 [22] residueSplitUniformBenchRoot00R065P11HintChunk18 residueSplitUniformBenchRoot00R065P11HintChunk19
private def residueSplitUniformBenchRoot00R065P11HintChunk21 : LaneHints := .node 2201640517640 [10] residueSplitUniformBenchRoot00R065P11HintChunk17 residueSplitUniformBenchRoot00R065P11HintChunk20
private def residueSplitUniformBenchRoot00R065P11HintChunk22 : LaneHints := (.node 2201841836040 [58,51] (.node 2201774784520 [18] (.node 2201774768136 [1] (.node 2201774768133 [19] (.node 2201774768130 [61,58,51] .empty .empty) .empty) (.node 2201774784517 [19] (.node 2201774784514 [1] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [10] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841836037 [10] (.node 2201841836034 [1] .empty .empty) .empty))) (.node 2201841852424 [1] (.node 2201841844231 [19] (.node 2201841844228 [10] (.node 2201841844225 [9] .empty .empty) .empty) (.node 2201841852421 [44] (.node 2201841852418 [10] .empty .empty) .empty)) (.node 2201841860616 [10] (.node 2201841860613 [9] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868804 [10] (.node 2201841868801 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk23 : LaneHints := (.node 2201908936711 [22] (.node 2201841885192 [9] (.node 2201841877000 [1] (.node 2201841876997 [9] (.node 2201841876994 [36,37,56] .empty .empty) .empty) (.node 2201841885189 [58,51] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2201841893383 [19] (.node 2201841893380 [10] (.node 2201841893377 [9] .empty .empty) .empty) (.node 2201908936708 [36,37,38] (.node 2201908936705 [11] .empty .empty) .empty))) (.node 2201908961287 [36,37,53] (.node 2201908953095 [21] (.node 2201908953092 [22] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908961284 [21] (.node 2201908961281 [11] .empty .empty) .empty)) (.node 2201908977671 [53] (.node 2201908977668 [21] (.node 2201908977665 [11] .empty .empty) .empty) (.node 2201908985860 [22] (.node 2201908985857 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk24 : LaneHints := .node 2201841868807 [19] residueSplitUniformBenchRoot00R065P11HintChunk22 residueSplitUniformBenchRoot00R065P11HintChunk23
private def residueSplitUniformBenchRoot00R065P11HintChunk25 : LaneHints := (.node 2201976070152 [1] (.node 2201976045576 [1] (.node 2201909002247 [22] (.node 2201909002244 [66] (.node 2201909002241 [11] .empty .empty) .empty) (.node 2201976045573 [18] (.node 2201976045570 [19] .empty .empty) .empty)) (.node 2201976053768 [51] (.node 2201976053765 [18] (.node 2201976053762 [1] .empty .empty) .empty) (.node 2201976070149 [18] (.node 2201976070146 [19] .empty .empty) .empty))) (.node 2201976094728 [1] (.node 2201976078344 [52] (.node 2201976078341 [18] (.node 2201976078338 [1] .empty .empty) .empty) (.node 2201976094725 [18] (.node 2201976094722 [19] .empty .empty) .empty)) (.node 2201976102920 [56] (.node 2201976102917 [18] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2202043154437 [9] (.node 2202043154434 [38,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk26 : LaneHints := (.node 2202043187207 [10] (.node 2202043170824 [38,52] (.node 2202043162631 [10] (.node 2202043162628 [9] (.node 2202043162625 [11] .empty .empty) .empty) (.node 2202043170821 [10] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179013 [44] (.node 2202043179010 [10] .empty .empty) .empty) (.node 2202043187204 [9] (.node 2202043187201 [11] .empty .empty) .empty))) (.node 2202043203592 [1] (.node 2202043195400 [9] (.node 2202043195397 [52] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203589 [10] (.node 2202043203586 [9] .empty .empty) .empty)) (.node 2202043211783 [10] (.node 2202043211780 [9] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202043219973 [9] (.node 2202043219970 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk27 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot00R065P11HintChunk25 residueSplitUniformBenchRoot00R065P11HintChunk26
private def residueSplitUniformBenchRoot00R065P11HintChunk28 : LaneHints := .node 2201908985863 [21] residueSplitUniformBenchRoot00R065P11HintChunk24 residueSplitUniformBenchRoot00R065P11HintChunk27
private def residueSplitUniformBenchRoot00R065P11HintChunk29 : LaneHints := .node 2201774759944 [18] residueSplitUniformBenchRoot00R065P11HintChunk21 residueSplitUniformBenchRoot00R065P11HintChunk28
private def residueSplitUniformBenchRoot00R065P11HintChunk30 : LaneHints := .node 2201439232005 [10] residueSplitUniformBenchRoot00R065P11HintChunk14 residueSplitUniformBenchRoot00R065P11HintChunk29
private def residueSplitUniformBenchRoot00R065P11HintChunk31 : LaneHints := (.node 2202110312452 [36,37,21] (.node 2202110287876 [22] (.node 2202110271489 [11] (.node 2202110263300 [67] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [22] .empty .empty)) (.node 2202110287873 [11] (.node 2202110271495 [22] .empty .empty) .empty)) (.node 2202110296068 [21] (.node 2202110296065 [11] (.node 2202110287879 [36,37,21] .empty .empty) .empty) (.node 2202110312449 [11] (.node 2202110296071 [38,66] .empty .empty) .empty))) (.node 2202177372165 [44] (.node 2202110320644 [22] (.node 2202110320641 [11] (.node 2202110312455 [67] .empty .empty) .empty) (.node 2202177372162 [18] (.node 2202110320647 [21] .empty .empty) .empty)) (.node 2202177388549 [51] (.node 2202177388546 [1] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177396738 [18] (.node 2202177388552 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk32 : LaneHints := (.node 3300548173844 [45,60] (.node 2202177421317 [44] (.node 2202177413125 [53] (.node 2202177413122 [1] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177421314 [18] (.node 2202177413128 [19] .empty .empty) .empty)) (.node 2202177437701 [52] (.node 2202177437698 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 3300548173835 [30] (.node 2202177437704 [19] .empty .empty) .empty))) (.node 3300548321300 [46,48] (.node 3300548247572 [46] (.node 3300548247563 [30] (.node 3300548247554 [48] .empty .empty) .empty) (.node 3300548321291 [30] (.node 3300548321282 [45,60] .empty .empty) .empty)) (.node 3301017976854 [28] (.node 3301017976845 [29] (.node 3301017976836 [69,73] .empty .empty) .empty) (.node 3301018050573 [29] (.node 3301018050564 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk33 : LaneHints := .node 2202177396741 [44] residueSplitUniformBenchRoot00R065P11HintChunk31 residueSplitUniformBenchRoot00R065P11HintChunk32
private def residueSplitUniformBenchRoot00R065P11HintChunk34 : LaneHints := (.node 3301152325652 [46,48] (.node 3301152178196 [46,60] (.node 3301018124310 [28] (.node 3301018124301 [29] (.node 3301018124292 [73] .empty .empty) .empty) (.node 3301152178187 [30] (.node 3301152178178 [48] .empty .empty) .empty)) (.node 3301152251924 [45] (.node 3301152251915 [30] (.node 3301152251906 [70,60] .empty .empty) .empty) (.node 3301152325643 [30] (.node 3301152325634 [45] .empty .empty) .empty))) (.node 3301621973014 [28] (.node 3301621899286 [28] (.node 3301621899277 [29] (.node 3301621899268 [62] .empty .empty) .empty) (.node 3301621973005 [29] (.node 3301621972996 [69,72] .empty .empty) .empty)) (.node 3301622046742 [28] (.node 3301622046733 [29] (.node 3301622046724 [72] .empty .empty) .empty) (.node 3301756133387 [30] (.node 3301756133378 [48,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk35 : LaneHints := (.node 3302226083844 [65] (.node 3302225936388 [62] (.node 3301756207124 [46,48] (.node 3301756207115 [30] (.node 3301756207106 [45] .empty .empty) .empty) (.node 3301756280852 [45] (.node 3301756280843 [30] .empty .empty) .empty)) (.node 3302226010116 [65] (.node 3302225936406 [28] (.node 3302225936397 [29] .empty .empty) .empty) (.node 3302226010134 [28] (.node 3302226010125 [29] .empty .empty) .empty))) (.node 3302360211458 [48] (.node 3302360137730 [45,60] (.node 3302226083862 [28] (.node 3302226083853 [29] .empty .empty) .empty) (.node 3302360137748 [46,48] (.node 3302360137739 [30] .empty .empty) .empty)) (.node 3302360285195 [30] (.node 3302360211476 [46] (.node 3302360211467 [30] .empty .empty) .empty) (.node 3302829858820 [73] (.node 3302360285204 [45,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk36 : LaneHints := .node 3301756133396 [46] residueSplitUniformBenchRoot00R065P11HintChunk34 residueSplitUniformBenchRoot00R065P11HintChunk35
private def residueSplitUniformBenchRoot00R065P11HintChunk37 : LaneHints := .node 3301018050582 [28] residueSplitUniformBenchRoot00R065P11HintChunk33 residueSplitUniformBenchRoot00R065P11HintChunk36
private def residueSplitUniformBenchRoot00R065P11HintChunk38 : LaneHints := (.node 3302964166667 [30] (.node 3302830006285 [29] (.node 3302829932557 [29] (.node 3302829932548 [62] (.node 3302829858838 [28] .empty .empty) .empty) (.node 3302830006276 [69,73] (.node 3302829932566 [28] .empty .empty) .empty)) (.node 3302964092939 [30] (.node 3302964092930 [45] (.node 3302830006294 [28] .empty .empty) .empty) (.node 3302964166658 [70,60] (.node 3302964092948 [46,48] .empty .empty) .empty))) (.node 3303433895949 [29] (.node 3302964240395 [30] (.node 3302964240386 [48] (.node 3302964166676 [45] .empty .empty) .empty) (.node 3303433895940 [72] (.node 3302964240404 [46,60] .empty .empty) .empty)) (.node 3303433969677 [29] (.node 3303433969668 [69,72] (.node 3303433895958 [28] .empty .empty) .empty) (.node 3303434043396 [62] (.node 3303433969686 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk39 : LaneHints := (.node 3304037818390 [28] (.node 3303568171028 [46,48] (.node 3303568097300 [45] (.node 3303568097291 [30] (.node 3303434043414 [28] .empty .empty) .empty) (.node 3303568171019 [30] (.node 3303568171010 [45] .empty .empty) .empty)) (.node 3303568244756 [46] (.node 3303568244747 [30] (.node 3303568244738 [48,70] .empty .empty) .empty) (.node 3304037818381 [29] (.node 3304037818372 [65] .empty .empty) .empty))) (.node 3304037965846 [28] (.node 3304037892118 [28] (.node 3304037892109 [29] (.node 3304037892100 [65] .empty .empty) .empty) (.node 3304037965837 [29] (.node 3304037965828 [62] .empty .empty) .empty)) (.node 4400059801656 [3] (.node 4400059801629 [7] (.node 4400059801602 [0] .empty .empty) .empty) (.node 4400059875348 [3] (.node 4400059875330 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk40 : LaneHints := .node 3303434043405 [29] residueSplitUniformBenchRoot00R065P11HintChunk38 residueSplitUniformBenchRoot00R065P11HintChunk39
private def residueSplitUniformBenchRoot00R065P11HintChunk41 : LaneHints := (.node 4400060096586 [3] (.node 4400060022840 [0] (.node 4400059875402 [7] (.node 4400059875384 [14] (.node 4400059875375 [0] .empty .empty) .empty) (.node 4400060022813 [3] (.node 4400060022786 [7] .empty .empty) .empty)) (.node 4400060096541 [14] (.node 4400060096532 [0] (.node 4400060096514 [25] .empty .empty) .empty) (.node 4400060096568 [50] (.node 4400060096559 [7] .empty .empty) .empty))) (.node 4400060317725 [50] (.node 4400060244024 [7] (.node 4400060243997 [0] (.node 4400060243970 [3] .empty .empty) .empty) (.node 4400060317716 [7] (.node 4400060317698 [14] .empty .empty) .empty)) (.node 4400060317770 [0] (.node 4400060317752 [25] (.node 4400060317743 [3] .empty .empty) .empty) (.node 4400663805981 [0] (.node 4400663805954 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk42 : LaneHints := (.node 4400664100938 [16] (.node 4400663953464 [16] (.node 4400663879754 [8] (.node 4400663879727 [24] (.node 4400663879700 [26] .empty .empty) .empty) (.node 4400663953437 [8] (.node 4400663953410 [41] .empty .empty) .empty)) (.node 4400664027192 [0] (.node 4400664027165 [2] (.node 4400664027138 [14] .empty .empty) .empty) (.node 4400664100911 [24] (.node 4400664100884 [8] .empty .empty) .empty))) (.node 4400664248376 [2] (.node 4400664174648 [8] (.node 4400664174621 [34] (.node 4400664174594 [16] .empty .empty) .empty) (.node 4400664248349 [14] (.node 4400664248322 [0] .empty .empty) .empty)) (.node 4400664322122 [26] (.node 4400664322095 [8] (.node 4400664322068 [16] .empty .empty) .empty) (.node 4400664395805 [16] (.node 4400664395778 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk43 : LaneHints := .node 4400663806008 [14] residueSplitUniformBenchRoot00R065P11HintChunk41 residueSplitUniformBenchRoot00R065P11HintChunk42
private def residueSplitUniformBenchRoot00R065P11HintChunk44 : LaneHints := .node 4400059875357 [25] residueSplitUniformBenchRoot00R065P11HintChunk40 residueSplitUniformBenchRoot00R065P11HintChunk43
private def residueSplitUniformBenchRoot00R065P11HintChunk45 : LaneHints := .node 3302829858829 [29] residueSplitUniformBenchRoot00R065P11HintChunk37 residueSplitUniformBenchRoot00R065P11HintChunk44
private def residueSplitUniformBenchRoot00R065P11HintChunk46 : LaneHints := (.node 4401267982356 [7] (.node 4401267908610 [3] (.node 4401267834882 [2] (.node 4401267761226 [3] (.node 4401267761199 [7] .empty .empty) .empty) (.node 4401267834936 [8] (.node 4401267834909 [0] .empty .empty) .empty)) (.node 4401267908655 [2] (.node 4401267908637 [34] (.node 4401267908628 [8] .empty .empty) .empty) (.node 4401267908682 [0] (.node 4401267908664 [7] .empty .empty) .empty))) (.node 4401268129794 [41] (.node 4401268056066 [0] (.node 4401267982410 [55] (.node 4401267982383 [3] .empty .empty) .empty) (.node 4401268056120 [2] (.node 4401268056093 [8] .empty .empty) .empty)) (.node 4401268129839 [0] (.node 4401268129821 [7] (.node 4401268129812 [2] .empty .empty) .empty) (.node 4401268129866 [8] (.node 4401268129848 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk47 : LaneHints := (.node 4401871839252 [2] (.node 4401268350978 [7] (.node 4401268277250 [8] (.node 4401268203594 [7] (.node 4401268203567 [24] .empty .empty) .empty) (.node 4401268277304 [0] (.node 4401268277277 [2] .empty .empty) .empty)) (.node 4401268351023 [8] (.node 4401268351005 [3] (.node 4401268350996 [0] .empty .empty) .empty) (.node 4401871839234 [25] (.node 4401268351050 [2] .empty .empty) .empty))) (.node 4401871912989 [3] (.node 4401871839288 [76] (.node 4401871839279 [0] (.node 4401871839261 [14] .empty .empty) .empty) (.node 4401871912962 [0] (.node 4401871839306 [3] .empty .empty) .empty)) (.node 4401872060436 [3] (.node 4401872060418 [76] (.node 4401871913016 [2] .empty .empty) .empty) (.node 4401872060463 [2] (.node 4401872060445 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk48 : LaneHints := .node 4401268203540 [3] residueSplitUniformBenchRoot00R065P11HintChunk46 residueSplitUniformBenchRoot00R065P11HintChunk47
private def residueSplitUniformBenchRoot00R065P11HintChunk49 : LaneHints := (.node 4401872355357 [2] (.node 4401872281620 [0] (.node 4401872134173 [0] (.node 4401872134146 [2] (.node 4401872060490 [0] .empty .empty) .empty) (.node 4401872281602 [14] (.node 4401872134200 [3] .empty .empty) .empty)) (.node 4401872281656 [25] (.node 4401872281647 [3] (.node 4401872281629 [34] .empty .empty) .empty) (.node 4401872355330 [3] (.node 4401872281674 [2] .empty .empty) .empty))) (.node 4402475794479 [24] (.node 4402475720733 [8] (.node 4402475720706 [41] (.node 4401872355384 [0] .empty .empty) .empty) (.node 4402475794452 [26] (.node 4402475720760 [16] .empty .empty) .empty)) (.node 4402475868216 [14] (.node 4402475868189 [2] (.node 4402475794506 [8] .empty .empty) .empty) (.node 4402475941917 [16] (.node 4402475941890 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk50 : LaneHints := (.node 4402476310557 [34] (.node 4402476163101 [34] (.node 4402476089346 [2] (.node 4402476015690 [26] (.node 4402476015663 [8] .empty .empty) .empty) (.node 4402476163074 [16] (.node 4402476089373 [14] .empty .empty) .empty)) (.node 4402476236847 [24] (.node 4402476236820 [8] (.node 4402476163128 [8] .empty .empty) .empty) (.node 4402476310530 [14] (.node 4402476236874 [16] .empty .empty) .empty))) (.node 4403079725112 [3] (.node 4403079725076 [54] (.node 4403079725058 [49,41] (.node 4402476310584 [2] .empty .empty) .empty) (.node 4403079725103 [2] (.node 4403079725085 [7] .empty .empty) .empty)) (.node 4403079798813 [0] (.node 4403079798786 [2] (.node 4403079725130 [0] .empty .empty) .empty) (.node 4403079872532 [7] (.node 4403079798840 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk51 : LaneHints := .node 4402476015636 [16] residueSplitUniformBenchRoot00R065P11HintChunk49 residueSplitUniformBenchRoot00R065P11HintChunk50
private def residueSplitUniformBenchRoot00R065P11HintChunk52 : LaneHints := .node 4401872060472 [14] residueSplitUniformBenchRoot00R065P11HintChunk48 residueSplitUniformBenchRoot00R065P11HintChunk51
private def residueSplitUniformBenchRoot00R065P11HintChunk53 : LaneHints := (.node 4403080093743 [7] (.node 4403079946296 [7] (.node 4403079946260 [0] (.node 4403079946242 [3] (.node 4403079872586 [55] .empty .empty) .empty) (.node 4403079946287 [24] (.node 4403079946269 [49,34] .empty .empty) .empty)) (.node 4403080019997 [2] (.node 4403080019970 [26] (.node 4403079946314 [2] .empty .empty) .empty) (.node 4403080093716 [54] (.node 4403080020024 [0] .empty .empty) .empty))) (.node 4403080167480 [49,75] (.node 4403080167444 [2] (.node 4403080167426 [7] (.node 4403080093770 [3] .empty .empty) .empty) (.node 4403080167471 [0] (.node 4403080167453 [3] .empty .empty) .empty)) (.node 4403080241181 [26] (.node 4403080241154 [0] (.node 4403080167498 [55] .empty .empty) .empty) (.node 4403080314900 [3] (.node 4403080241208 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk54 : LaneHints := (.node 4403683901496 [2] (.node 4403683754013 [14] (.node 4403683680285 [0] (.node 4403683680258 [2] (.node 4403080314954 [7] .empty .empty) .empty) (.node 4403683754004 [54] (.node 4403683753986 [25] .empty .empty) .empty)) (.node 4403683754058 [0] (.node 4403683754040 [49] (.node 4403683754031 [2] .empty .empty) .empty) (.node 4403683901469 [34] (.node 4403683901442 [0] .empty .empty) .empty))) (.node 4403683975242 [55] (.node 4403683975197 [49] (.node 4403683975188 [2] (.node 4403683975170 [14] .empty .empty) .empty) (.node 4403683975224 [25] (.node 4403683975215 [0] .empty .empty) .empty)) (.node 4403684122680 [0] (.node 4403684122653 [2] (.node 4403684122626 [41] .empty .empty) .empty) (.node 4403684196372 [0] (.node 4403684196354 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk55 : LaneHints := .node 4403080314927 [24] residueSplitUniformBenchRoot00R065P11HintChunk53 residueSplitUniformBenchRoot00R065P11HintChunk54
private def residueSplitUniformBenchRoot00R065P11HintChunk56 : LaneHints := (.node 4404287832120 [75] (.node 4404287684664 [0] (.node 4403684196426 [2] (.node 4403684196408 [14] (.node 4403684196399 [24] .empty .empty) .empty) (.node 4404287684637 [14] (.node 4404287684610 [25] .empty .empty) .empty)) (.node 4404287758410 [26] (.node 4404287758383 [8] (.node 4404287758356 [16] .empty .empty) .empty) (.node 4404287832093 [16] (.node 4404287832066 [8] .empty .empty) .empty))) (.node 4404287979594 [8] (.node 4404287905848 [14] (.node 4404287905821 [25] (.node 4404287905794 [0] .empty .empty) .empty) (.node 4404287979567 [24] (.node 4404287979540 [26] .empty .empty) .empty)) (.node 4404288053304 [16] (.node 4404288053277 [8] (.node 4404288053250 [41] .empty .empty) .empty) (.node 4404288127005 [0] (.node 4404288126978 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk57 : LaneHints := (.node 4404891713592 [0] (.node 4404288274488 [8] (.node 4404288200778 [16] (.node 4404288200751 [24] (.node 4404288200724 [8] .empty .empty) .empty) (.node 4404288274461 [34] (.node 4404288274434 [16] .empty .empty) .empty)) (.node 4404891639882 [55] (.node 4404891639855 [3] (.node 4404891639828 [7] .empty .empty) .empty) (.node 4404891713565 [2] (.node 4404891713538 [16] .empty .empty) .empty))) (.node 4404891787338 [2] (.node 4404891787293 [7] (.node 4404891787284 [0] (.node 4404891787266 [50,41] .empty .empty) .empty) (.node 4404891787320 [3] (.node 4404891787311 [24] .empty .empty) .empty)) (.node 4404891861066 [7] (.node 4404891861039 [24] (.node 4404891861012 [3] .empty .empty) .empty) (.node 4404891934749 [0] (.node 4404891934722 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk58 : LaneHints := .node 4404288127032 [25] residueSplitUniformBenchRoot00R065P11HintChunk56 residueSplitUniformBenchRoot00R065P11HintChunk57
private def residueSplitUniformBenchRoot00R065P11HintChunk59 : LaneHints := .node 4403684196381 [25] residueSplitUniformBenchRoot00R065P11HintChunk55 residueSplitUniformBenchRoot00R065P11HintChunk58
private def residueSplitUniformBenchRoot00R065P11HintChunk60 : LaneHints := .node 4403079872559 [3] residueSplitUniformBenchRoot00R065P11HintChunk52 residueSplitUniformBenchRoot00R065P11HintChunk59
private def residueSplitUniformBenchRoot00R065P11HintChunk61 : LaneHints := .node 4401267761172 [54] residueSplitUniformBenchRoot00R065P11HintChunk45 residueSplitUniformBenchRoot00R065P11HintChunk60
private def residueSplitUniformBenchRoot00R065P11HintChunk62 : LaneHints := .node 2202043219976 [10] residueSplitUniformBenchRoot00R065P11HintChunk30 residueSplitUniformBenchRoot00R065P11HintChunk61
private def residueSplitUniformBenchRoot00R065P11HintChunk63 : LaneHints := (.node 4404892229634 [3] (.node 4404892082196 [54] (.node 4404892008495 [2] (.node 4404892008468 [26] (.node 4404892008450 [7] .empty .empty) (.node 4404892008477 [3] .empty .empty)) (.node 4404892008522 [0] (.node 4404892008504 [50] .empty .empty) .empty)) (.node 4404892155906 [0] (.node 4404892082250 [3] (.node 4404892082223 [7] .empty .empty) .empty) (.node 4404892155960 [2] (.node 4404892155933 [16] .empty .empty) .empty))) (.node 4405495717890 [14] (.node 4404892229679 [0] (.node 4404892229661 [50,34] (.node 4404892229652 [2] .empty .empty) .empty) (.node 4404892229706 [26] (.node 4404892229688 [7] .empty .empty) .empty)) (.node 4405495717935 [3] (.node 4405495717917 [50] (.node 4405495717908 [7] .empty .empty) .empty) (.node 4405495717962 [0] (.node 4405495717944 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk64 : LaneHints := (.node 4405496160258 [50] (.node 4405495939119 [7] (.node 4405495939074 [25] (.node 4405495791672 [7] (.node 4405495791645 [0] .empty .empty) .empty) (.node 4405495939101 [14] (.node 4405495939092 [0] .empty .empty) .empty)) (.node 4405496012802 [7] (.node 4405495939146 [3] (.node 4405495939128 [50] .empty .empty) .empty) (.node 4405496012856 [0] (.node 4405496012829 [3] .empty .empty) .empty))) (.node 4405496233986 [0] (.node 4405496160303 [0] (.node 4405496160285 [25] (.node 4405496160276 [3] .empty .empty) .empty) (.node 4405496160330 [7] (.node 4405496160312 [14] .empty .empty) .empty)) (.node 4406099599362 [8] (.node 4405496234040 [3] (.node 4405496234013 [7] .empty .empty) .empty) (.node 4406099673108 [16] (.node 4406099599389 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk65 : LaneHints := .node 4405495791618 [3] residueSplitUniformBenchRoot00R065P11HintChunk63 residueSplitUniformBenchRoot00R065P11HintChunk64
private def residueSplitUniformBenchRoot00R065P11HintChunk66 : LaneHints := (.node 4406099968029 [2] (.node 4406099820573 [34] (.node 4406099746845 [14] (.node 4406099746818 [0] (.node 4406099673162 [26] .empty .empty) .empty) (.node 4406099820546 [16] (.node 4406099746872 [2] .empty .empty) .empty)) (.node 4406099894319 [24] (.node 4406099894292 [8] (.node 4406099820600 [8] .empty .empty) .empty) (.node 4406099968002 [14] (.node 4406099894346 [16] .empty .empty) .empty))) (.node 4406100115503 [24] (.node 4406100041757 [8] (.node 4406100041730 [41] (.node 4406099968056 [0] .empty .empty) .empty) (.node 4406100115476 [26] (.node 4406100041784 [16] .empty .empty) .empty)) (.node 4406100189213 [0] (.node 4406100189186 [2] (.node 4406100115530 [8] .empty .empty) .empty) (.node 4406703603714 [7] (.node 4406100189240 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk67 : LaneHints := (.node 4406703824925 [7] (.node 4406703677496 [0] (.node 4406703603786 [2] (.node 4406703603759 [8] (.node 4406703603741 [3] .empty .empty) .empty) (.node 4406703677469 [2] (.node 4406703677442 [8] .empty .empty) .empty)) (.node 4406703751242 [7] (.node 4406703751215 [24] (.node 4406703751188 [3] .empty .empty) .empty) (.node 4406703824916 [2] (.node 4406703824898 [41] .empty .empty) .empty))) (.node 4406703898680 [2] (.node 4406703824970 [8] (.node 4406703824952 [3] (.node 4406703824943 [0] .empty .empty) .empty) (.node 4406703898653 [8] (.node 4406703898626 [0] .empty .empty) .empty)) (.node 4406703972426 [55] (.node 4406703972399 [3] (.node 4406703972372 [7] .empty .empty) .empty) (.node 4406704046100 [8] (.node 4406704046082 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk68 : LaneHints := .node 4406703603732 [0] residueSplitUniformBenchRoot00R065P11HintChunk66 residueSplitUniformBenchRoot00R065P11HintChunk67
private def residueSplitUniformBenchRoot00R065P11HintChunk69 : LaneHints := .node 4406099673135 [8] residueSplitUniformBenchRoot00R065P11HintChunk65 residueSplitUniformBenchRoot00R065P11HintChunk68
private def residueSplitUniformBenchRoot00R065P11HintChunk70 : LaneHints := (.node 4407307558968 [0] (.node 4406704119864 [8] (.node 4406704046154 [0] (.node 4406704046136 [7] (.node 4406704046127 [2] .empty .empty) .empty) (.node 4406704119837 [0] (.node 4406704119810 [2] .empty .empty) .empty)) (.node 4406704193610 [3] (.node 4406704193583 [7] (.node 4406704193556 [54] .empty .empty) .empty) (.node 4407307558941 [2] (.node 4407307558914 [3] .empty .empty) .empty))) (.node 4407307632714 [2] (.node 4407307632669 [34] (.node 4407307632660 [0] (.node 4407307632642 [14] .empty .empty) .empty) (.node 4407307632696 [25] (.node 4407307632687 [3] .empty .empty) .empty)) (.node 4407307780152 [3] (.node 4407307780125 [0] (.node 4407307780098 [2] .empty .empty) .empty) (.node 4407307853844 [3] (.node 4407307853826 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk71 : LaneHints := (.node 4407308075082 [3] (.node 4407308001336 [2] (.node 4407307853898 [0] (.node 4407307853880 [14] (.node 4407307853871 [2] .empty .empty) .empty) (.node 4407308001309 [3] (.node 4407308001282 [0] .empty .empty) .empty)) (.node 4407308075037 [14] (.node 4407308075028 [2] (.node 4407308075010 [25] .empty .empty) .empty) (.node 4407308075064 [76] (.node 4407308075055 [0] .empty .empty) .empty))) (.node 4407911637066 [16] (.node 4407911563320 [2] (.node 4407911563293 [34] (.node 4407911563266 [14] .empty .empty) .empty) (.node 4407911637039 [24] (.node 4407911637012 [8] .empty .empty) .empty)) (.node 4407911710776 [8] (.node 4407911710749 [34] (.node 4407911710722 [16] .empty .empty) .empty) (.node 4407911784477 [14] (.node 4407911784450 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk72 : LaneHints := .node 4407307853853 [25] residueSplitUniformBenchRoot00R065P11HintChunk70 residueSplitUniformBenchRoot00R065P11HintChunk71
private def residueSplitUniformBenchRoot00R065P11HintChunk73 : LaneHints := (.node 4407912153144 [16] (.node 4407912005688 [14] (.node 4407911931906 [8] (.node 4407911858250 [26] (.node 4407911858223 [8] .empty .empty) .empty) (.node 4407912005661 [2] (.node 4407911931933 [16] .empty .empty) .empty)) (.node 4407912079434 [8] (.node 4407912079407 [24] (.node 4407912079380 [26] .empty .empty) .empty) (.node 4407912153117 [8] (.node 4407912153090 [41] .empty .empty) .empty))) (.node 4408515592248 [2] (.node 4408515518538 [7] (.node 4408515518511 [24] (.node 4408515518484 [3] .empty .empty) .empty) (.node 4408515592221 [26] (.node 4408515592194 [0] .empty .empty) .empty)) (.node 4408515665949 [3] (.node 4408515665940 [2] (.node 4408515665922 [7] .empty .empty) .empty) (.node 4408515665976 [49,75] (.node 4408515665967 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk74 : LaneHints := (.node 4408515887178 [2] (.node 4408515813432 [0] (.node 4408515739722 [3] (.node 4408515739695 [7] (.node 4408515739668 [54] .empty .empty) .empty) (.node 4408515813405 [2] (.node 4408515813378 [26] .empty .empty) .empty)) (.node 4408515887133 [49,34] (.node 4408515887124 [0] (.node 4408515887106 [3] .empty .empty) .empty) (.node 4408515887160 [7] (.node 4408515887151 [24] .empty .empty) .empty))) (.node 4408516034616 [26] (.node 4408515960906 [55] (.node 4408515960879 [3] (.node 4408515960852 [7] .empty .empty) .empty) (.node 4408516034589 [0] (.node 4408516034562 [2] .empty .empty) .empty)) (.node 4408516108317 [7] (.node 4408516108308 [54] (.node 4408516108290 [49,41] .empty .empty) .empty) (.node 4408516108344 [3] (.node 4408516108335 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk75 : LaneHints := .node 4408515665994 [55] residueSplitUniformBenchRoot00R065P11HintChunk73 residueSplitUniformBenchRoot00R065P11HintChunk74
private def residueSplitUniformBenchRoot00R065P11HintChunk76 : LaneHints := .node 4407911858196 [16] residueSplitUniformBenchRoot00R065P11HintChunk72 residueSplitUniformBenchRoot00R065P11HintChunk75
private def residueSplitUniformBenchRoot00R065P11HintChunk77 : LaneHints := .node 4406704046109 [34] residueSplitUniformBenchRoot00R065P11HintChunk69 residueSplitUniformBenchRoot00R065P11HintChunk76
private def residueSplitUniformBenchRoot00R065P11HintChunk78 : LaneHints := (.node 4409119817757 [49] (.node 4409119596618 [2] (.node 4409119596573 [25] (.node 4409119596564 [0] (.node 4409119596546 [49] .empty .empty) .empty) (.node 4409119596600 [14] (.node 4409119596591 [24] .empty .empty) .empty)) (.node 4409119670328 [0] (.node 4409119670301 [2] (.node 4409119670274 [41] .empty .empty) .empty) (.node 4409119817748 [2] (.node 4409119817730 [14] .empty .empty) .empty))) (.node 4409119891512 [2] (.node 4409119817802 [55] (.node 4409119817784 [25] (.node 4409119817775 [0] .empty .empty) .empty) (.node 4409119891485 [34] (.node 4409119891458 [0] .empty .empty) .empty)) (.node 4409120038941 [14] (.node 4409120038932 [54] (.node 4409120038914 [25] .empty .empty) .empty) (.node 4409120038968 [49] (.node 4409120038959 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk79 : LaneHints := (.node 4409723699202 [41] (.node 4409723551764 [8] (.node 4409723478018 [16] (.node 4409120112669 [0] (.node 4409120112642 [2] .empty .empty) .empty) (.node 4409723478072 [8] (.node 4409723478045 [34] .empty .empty) .empty)) (.node 4409723625474 [14] (.node 4409723551818 [16] (.node 4409723551791 [24] .empty .empty) .empty) (.node 4409723625528 [25] (.node 4409723625501 [0] .empty .empty) .empty))) (.node 4409723846658 [0] (.node 4409723772948 [26] (.node 4409723699256 [16] (.node 4409723699229 [8] .empty .empty) .empty) (.node 4409723773002 [8] (.node 4409723772975 [24] .empty .empty) .empty)) (.node 4409723920386 [8] (.node 4409723846712 [14] (.node 4409723846685 [25] .empty .empty) .empty) (.node 4409723920440 [75] (.node 4409723920413 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk80 : LaneHints := .node 4409120038986 [0] residueSplitUniformBenchRoot00R065P11HintChunk78 residueSplitUniformBenchRoot00R065P11HintChunk79
private def residueSplitUniformBenchRoot00R065P11HintChunk81 : LaneHints := (.node 4410327556098 [0] (.node 4410327482370 [3] (.node 4409724067842 [25] (.node 4409723994186 [26] (.node 4409723994159 [8] .empty .empty) .empty) (.node 4409724067896 [0] (.node 4409724067869 [14] .empty .empty) .empty)) (.node 4410327482415 [0] (.node 4410327482397 [50,34] (.node 4410327482388 [2] .empty .empty) .empty) (.node 4410327482442 [26] (.node 4410327482424 [7] .empty .empty) .empty))) (.node 4410327703554 [7] (.node 4410327629844 [54] (.node 4410327556152 [2] (.node 4410327556125 [16] .empty .empty) .empty) (.node 4410327629898 [3] (.node 4410327629871 [7] .empty .empty) .empty)) (.node 4410327703599 [2] (.node 4410327703581 [3] (.node 4410327703572 [26] .empty .empty) .empty) (.node 4410327703626 [0] (.node 4410327703608 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk82 : LaneHints := (.node 4410327998466 [16] (.node 4410327924738 [50,41] (.node 4410327851028 [3] (.node 4410327777336 [16] (.node 4410327777309 [0] .empty .empty) .empty) (.node 4410327851082 [7] (.node 4410327851055 [24] .empty .empty) .empty)) (.node 4410327924783 [24] (.node 4410327924765 [7] (.node 4410327924756 [0] .empty .empty) .empty) (.node 4410327924810 [2] (.node 4410327924792 [3] .empty .empty) .empty))) (.node 5500176023608 [15] (.node 4410328072212 [7] (.node 4410327998520 [0] (.node 4410327998493 [2] .empty .empty) .empty) (.node 4410328072266 [55] (.node 4410328072239 [3] .empty .empty) .empty)) (.node 5500176687160 [23] (.node 5500176023770 [23] (.node 5500176023689 [47] .empty .empty) .empty) (.node 5500176687322 [47] (.node 5500176687241 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk83 : LaneHints := .node 4410327777282 [2] residueSplitUniformBenchRoot00R065P11HintChunk81 residueSplitUniformBenchRoot00R065P11HintChunk82
private def residueSplitUniformBenchRoot00R065P11HintChunk84 : LaneHints := .node 4409723994132 [16] residueSplitUniformBenchRoot00R065P11HintChunk80 residueSplitUniformBenchRoot00R065P11HintChunk83
private def residueSplitUniformBenchRoot00R065P11HintChunk85 : LaneHints := (.node 5500780642360 [13] (.node 5500779978808 [12] (.node 5500779757570 [6] (.node 5500177350874 [15] (.node 5500177350793 [23] .empty .empty) .empty) (.node 5500779757732 [12] (.node 5500779757651 [32] .empty .empty) .empty)) (.node 5500780421122 [6] (.node 5500779978970 [20,40] (.node 5500779978889 [13] .empty .empty) .empty) (.node 5500780421284 [13] (.node 5500780421203 [12] .empty .empty) .empty))) (.node 5500781305912 [20,40] (.node 5500781084674 [6] (.node 5500780642522 [12] (.node 5500780642441 [20,40] .empty .empty) .empty) (.node 5500781084836 [40] (.node 5500781084755 [13] .empty .empty) .empty)) (.node 5501987495938 [6] (.node 5500781306074 [13] (.node 5500781305993 [12] .empty .empty) .empty) (.node 5501987496100 [59] (.node 5501987496019 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk86 : LaneHints := (.node 5501988380728 [5] (.node 5501988159490 [6] (.node 5501987717176 [59] (.node 5501987569882 [12] (.node 5501987569801 [15] .empty .empty) .empty) (.node 5501987717338 [4] (.node 5501987717257 [5] .empty .empty) .empty)) (.node 5501988233272 [15] (.node 5501988159652 [5] (.node 5501988159571 [32] .empty .empty) .empty) (.node 5501988233434 [13] (.node 5501988233353 [12] .empty .empty) .empty))) (.node 5501988896824 [12] (.node 5501988823042 [6] (.node 5501988380890 [59] (.node 5501988380809 [4] .empty .empty) .empty) (.node 5501988823204 [4] (.node 5501988823123 [5] .empty .empty) .empty)) (.node 5501989044280 [4] (.node 5501988896986 [15] (.node 5501988896905 [13] .empty .empty) .empty) (.node 5501989044442 [5] (.node 5501989044361 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk87 : LaneHints := .node 5501987569720 [13] residueSplitUniformBenchRoot00R065P11HintChunk85 residueSplitUniformBenchRoot00R065P11HintChunk86
private def residueSplitUniformBenchRoot00R065P11HintChunk88 : LaneHints := (.node 5503196635192 [35] (.node 5503195971640 [4] (.node 5503195750402 [35] (.node 5503195308250 [35] (.node 5503195308169 [4] .empty .empty) .empty) (.node 5503195750564 [4] (.node 5503195750483 [6] .empty .empty) .empty)) (.node 5503196413954 [5] (.node 5503195971802 [5] (.node 5503195971721 [35] .empty .empty) .empty) (.node 5503196414116 [32] (.node 5503196414035 [6] .empty .empty) .empty))) (.node 5504403636280 [39] (.node 5503197077506 [4] (.node 5503196635354 [4] (.node 5503196635273 [5] .empty .empty) .empty) (.node 5503197077668 [5] (.node 5503197077587 [6] .empty .empty) .empty)) (.node 5504404299832 [20] (.node 5504403636442 [33] (.node 5504403636361 [20] .empty .empty) .empty) (.node 5504404299994 [39] (.node 5504404299913 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk89 : LaneHints := (.node 5506215231544 [12] (.node 5505611890744 [47] (.node 5505611227192 [15] (.node 5504404963546 [20] (.node 5504404963465 [39] .empty .empty) .empty) (.node 5505611227354 [23] (.node 5505611227273 [47] .empty .empty) .empty)) (.node 5505612554296 [23] (.node 5505611890906 [15] (.node 5505611890825 [23] .empty .empty) .empty) (.node 5505612554458 [47] (.node 5505612554377 [15] .empty .empty) .empty))) (.node 5506215895096 [33,35] (.node 5506215452674 [6] (.node 5506215231706 [33,35] (.node 5506215231625 [13] .empty .empty) .empty) (.node 5506215452836 [12] (.node 5506215452755 [32] .empty .empty) .empty)) (.node 5506216116226 [6] (.node 5506215895258 [13] (.node 5506215895177 [12] .empty .empty) .empty) (.node 5506216116388 [35] (.node 5506216116307 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk90 : LaneHints := .node 5504404963384 [33] residueSplitUniformBenchRoot00R065P11HintChunk88 residueSplitUniformBenchRoot00R065P11HintChunk89
private def residueSplitUniformBenchRoot00R065P11HintChunk91 : LaneHints := .node 5503195308088 [5] residueSplitUniformBenchRoot00R065P11HintChunk87 residueSplitUniformBenchRoot00R065P11HintChunk90
private def residueSplitUniformBenchRoot00R065P11HintChunk92 : LaneHints := .node 5500177350712 [47] residueSplitUniformBenchRoot00R065P11HintChunk84 residueSplitUniformBenchRoot00R065P11HintChunk91
private def residueSplitUniformBenchRoot00R065P11HintChunk93 : LaneHints := .node 4408516108362 [0] residueSplitUniformBenchRoot00R065P11HintChunk77 residueSplitUniformBenchRoot00R065P11HintChunk92
private def residueSplitUniformBenchRoot00R065P11HintChunk94 : LaneHints := (.node 5507423633410 [6] (.node 5507423412280 [17] (.node 5506216779778 [6] (.node 5506216558810 [12] (.node 5506216558729 [33,35] .empty .empty) .empty) (.node 5506216779940 [13] (.node 5506216779859 [12] .empty .empty) .empty)) (.node 5507423559736 [15] (.node 5507423412442 [4] (.node 5507423412361 [5] .empty .empty) .empty) (.node 5507423559898 [12] (.node 5507423559817 [40] .empty .empty) .empty))) (.node 5507424223288 [12] (.node 5507424075832 [4] (.node 5507423633572 [17] (.node 5507423633491 [4] .empty .empty) .empty) (.node 5507424075994 [5] (.node 5507424075913 [17] .empty .empty) .empty)) (.node 5507424296962 [6] (.node 5507424223450 [40] (.node 5507424223369 [15] .empty .empty) .empty) (.node 5507424297124 [4] (.node 5507424297043 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk95 : LaneHints := (.node 5508631740472 [5] (.node 5507424960514 [6] (.node 5507424886840 [40] (.node 5507424739546 [17] (.node 5507424739465 [4] .empty .empty) .empty) (.node 5507424887002 [15] (.node 5507424886921 [12] .empty .empty) .empty)) (.node 5508631298050 [17] (.node 5507424960676 [5] (.node 5507424960595 [32] .empty .empty) .empty) (.node 5508631298212 [4] (.node 5508631298131 [6] .empty .empty) .empty))) (.node 5508632404024 [17] (.node 5508631961602 [4] (.node 5508631740634 [17] (.node 5508631740553 [4] .empty .empty) .empty) (.node 5508631961764 [5] (.node 5508631961683 [6] .empty .empty) .empty)) (.node 5508632625154 [5] (.node 5508632404186 [4] (.node 5508632404105 [5] .empty .empty) .empty) (.node 5508632625316 [32] (.node 5508632625235 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk96 : LaneHints := .node 5507424739384 [5] residueSplitUniformBenchRoot00R065P11HintChunk94 residueSplitUniformBenchRoot00R065P11HintChunk95
private def residueSplitUniformBenchRoot00R065P11HintChunk97 : LaneHints := (.node 5511047659576 [31] (.node 5509839994936 [63] (.node 5509839331384 [20] (.node 5508633067738 [5] (.node 5508633067657 [17] .empty .empty) .empty) (.node 5509839331546 [63] (.node 5509839331465 [31] .empty .empty) .empty)) (.node 5509840658488 [31] (.node 5509839995098 [31] (.node 5509839995017 [20] .empty .empty) .empty) (.node 5509840658650 [20] (.node 5509840658569 [63] .empty .empty) .empty))) (.node 5511048986680 [23] (.node 5511048323128 [15] (.node 5511047659738 [15] (.node 5511047659657 [23] .empty .empty) .empty) (.node 5511048323290 [23] (.node 5511048323209 [31] .empty .empty) .empty)) (.node 5511651393538 [6] (.node 5511048986842 [31] (.node 5511048986761 [15] .empty .empty) .empty) (.node 5511651393700 [39] (.node 5511651393619 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk98 : LaneHints := (.node 5511652941880 [13] (.node 5511652278328 [12] (.node 5511652057090 [6] (.node 5511651614938 [13] (.node 5511651614857 [12] .empty .empty) .empty) (.node 5511652057252 [12] (.node 5511652057171 [32] .empty .empty) .empty)) (.node 5511652720642 [6] (.node 5511652278490 [39] (.node 5511652278409 [13] .empty .empty) .empty) (.node 5511652720804 [13] (.node 5511652720723 [12] .empty .empty) .empty))) (.node 5512859205688 [15] (.node 5512859131906 [6] (.node 5511652942042 [12] (.node 5511652941961 [39] .empty .empty) .empty) (.node 5512859132068 [4] (.node 5512859131987 [5] .empty .empty) .empty)) (.node 5512859353144 [4] (.node 5512859205850 [23] (.node 5512859205769 [13] .empty .empty) .empty) (.node 5512859353306 [5] (.node 5512859353225 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk99 : LaneHints := .node 5511651614776 [39] residueSplitUniformBenchRoot00R065P11HintChunk97 residueSplitUniformBenchRoot00R065P11HintChunk98
private def residueSplitUniformBenchRoot00R065P11HintChunk100 : LaneHints := .node 5508633067576 [4] residueSplitUniformBenchRoot00R065P11HintChunk96 residueSplitUniformBenchRoot00R065P11HintChunk99
private def residueSplitUniformBenchRoot00R065P11HintChunk101 : LaneHints := (.node 5512860532792 [23] (.node 5512860016696 [17] (.node 5512859869240 [13] (.node 5512859795620 [17] (.node 5512859795539 [4] .empty .empty) .empty) (.node 5512859869402 [15] (.node 5512859869321 [23] .empty .empty) .empty)) (.node 5512860459010 [6] (.node 5512860016858 [4] (.node 5512860016777 [5] .empty .empty) .empty) (.node 5512860459172 [5] (.node 5512860459091 [32] .empty .empty) .empty))) (.node 5514066944056 [20,17] (.node 5512860680248 [5] (.node 5512860532954 [13] (.node 5512860532873 [15] .empty .empty) .empty) (.node 5512860680410 [17] (.node 5512860680329 [4] .empty .empty) .empty)) (.node 5514067386370 [4] (.node 5514066944218 [4] (.node 5514066944137 [5] .empty .empty) .empty) (.node 5514067386532 [5] (.node 5514067386451 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk102 : LaneHints := (.node 5515275272248 [20] (.node 5514068271160 [4] (.node 5514068049922 [17] (.node 5514067607770 [20,17] (.node 5514067607689 [4] .empty .empty) .empty) (.node 5514068050084 [4] (.node 5514068050003 [6] .empty .empty) .empty)) (.node 5514068713474 [5] (.node 5514068271322 [5] (.node 5514068271241 [20,17] .empty .empty) .empty) (.node 5514068713636 [32] (.node 5514068713555 [6] .empty .empty) .empty))) (.node 5515276599352 [31] (.node 5515275935800 [33] (.node 5515275272410 [31] (.node 5515275272329 [33] .empty .empty) .empty) (.node 5515275935962 [20] (.node 5515275935881 [31] .empty .empty) .empty)) (.node 5516482863160 [47] (.node 5515276599514 [33] (.node 5515276599433 [20] .empty .empty) .empty) (.node 5516482863322 [15] (.node 5516482863241 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk103 : LaneHints := .node 5514067607608 [5] residueSplitUniformBenchRoot00R065P11HintChunk101 residueSplitUniformBenchRoot00R065P11HintChunk102
private def residueSplitUniformBenchRoot00R065P11HintChunk104 : LaneHints := (.node 5517087531064 [13] (.node 5517086867512 [20,40] (.node 5516484190264 [15] (.node 5516483526874 [47] (.node 5516483526793 [15] .empty .empty) .empty) (.node 5516484190426 [23] (.node 5516484190345 [47] .empty .empty) .empty)) (.node 5517087088642 [6] (.node 5517086867674 [13] (.node 5517086867593 [12] .empty .empty) .empty) (.node 5517087088804 [40] (.node 5517087088723 [13] .empty .empty) .empty))) (.node 5517088194616 [12] (.node 5517087752194 [6] (.node 5517087531226 [12] (.node 5517087531145 [20,40] .empty .empty) .empty) (.node 5517087752356 [13] (.node 5517087752275 [12] .empty .empty) .empty)) (.node 5517088415746 [6] (.node 5517088194778 [20,40] (.node 5517088194697 [13] .empty .empty) .empty) (.node 5517088415908 [12] (.node 5517088415827 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk105 : LaneHints := (.node 5518295859256 [15] (.node 5518295269378 [6] (.node 5518295195704 [12] (.node 5518295048410 [5] (.node 5518295048329 [59] .empty .empty) .empty) (.node 5518295195866 [15] (.node 5518295195785 [13] .empty .empty) .empty)) (.node 5518295711800 [5] (.node 5518295269540 [4] (.node 5518295269459 [5] .empty .empty) .empty) (.node 5518295711962 [59] (.node 5518295711881 [4] .empty .empty) .empty))) (.node 5518296375352 [59] (.node 5518295932930 [6] (.node 5518295859418 [13] (.node 5518295859337 [12] .empty .empty) .empty) (.node 5518295933092 [5] (.node 5518295933011 [32] .empty .empty) .empty)) (.node 5518296522808 [13] (.node 5518296375514 [4] (.node 5518296375433 [5] .empty .empty) .empty) (.node 5518296522970 [12] (.node 5518296522889 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk106 : LaneHints := .node 5518295048248 [4] residueSplitUniformBenchRoot00R065P11HintChunk104 residueSplitUniformBenchRoot00R065P11HintChunk105
private def residueSplitUniformBenchRoot00R065P11HintChunk107 : LaneHints := .node 5516483526712 [23] residueSplitUniformBenchRoot00R065P11HintChunk103 residueSplitUniformBenchRoot00R065P11HintChunk106
private def residueSplitUniformBenchRoot00R065P11HintChunk108 : LaneHints := .node 5512859795458 [6] residueSplitUniformBenchRoot00R065P11HintChunk100 residueSplitUniformBenchRoot00R065P11HintChunk107
private def residueSplitUniformBenchRoot00R065P11HintChunk109 : LaneHints := (.node 5519504039992 [4] (.node 5519503376440 [35] (.node 5519502934018 [4] (.node 5518296596644 [59] (.node 5518296596563 [4] .empty .empty) .empty) (.node 5519502934180 [5] (.node 5519502934099 [6] .empty .empty) .empty)) (.node 5519503597570 [5] (.node 5519503376602 [4] (.node 5519503376521 [5] .empty .empty) .empty) (.node 5519503597732 [32] (.node 5519503597651 [6] .empty .empty) .empty))) (.node 5519504703544 [5] (.node 5519504261122 [35] (.node 5519504040154 [5] (.node 5519504040073 [35] .empty .empty) .empty) (.node 5519504261284 [4] (.node 5519504261203 [6] .empty .empty) .empty)) (.node 5520710967352 [33] (.node 5519504703706 [35] (.node 5519504703625 [4] .empty .empty) .empty) (.node 5520710967514 [20] (.node 5520710967433 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk110 : LaneHints := (.node 5521920622648 [15] (.node 5521919295544 [23] (.node 5520712294456 [39] (.node 5520711631066 [39] (.node 5520711630985 [33] .empty .empty) .empty) (.node 5520712294618 [33] (.node 5520712294537 [20] .empty .empty) .empty)) (.node 5521919959096 [47] (.node 5521919295706 [47] (.node 5521919295625 [15] .empty .empty) .empty) (.node 5521919959258 [15] (.node 5521919959177 [23] .empty .empty) .empty))) (.node 5522523250744 [13] (.node 5522523029506 [6] (.node 5521920622810 [23] (.node 5521920622729 [47] .empty .empty) .empty) (.node 5522523029668 [13] (.node 5522523029587 [12] .empty .empty) .empty)) (.node 5522523693058 [6] (.node 5522523250906 [12] (.node 5522523250825 [33,35] .empty .empty) .empty) (.node 5522523693220 [35] (.node 5522523693139 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk111 : LaneHints := .node 5520711630904 [20] residueSplitUniformBenchRoot00R065P11HintChunk109 residueSplitUniformBenchRoot00R065P11HintChunk110
private def residueSplitUniformBenchRoot00R065P11HintChunk112 : LaneHints := (.node 5523730841656 [40] (.node 5522524577848 [12] (.node 5522524356610 [6] (.node 5522523914458 [13] (.node 5522523914377 [12] .empty .empty) .empty) (.node 5522524356772 [12] (.node 5522524356691 [32] .empty .empty) .empty)) (.node 5523730767874 [6] (.node 5522524578010 [33,35] (.node 5522524577929 [13] .empty .empty) .empty) (.node 5523730768036 [5] (.node 5523730767955 [32] .empty .empty) .empty))) (.node 5523731431426 [6] (.node 5523730989112 [5] (.node 5523730841818 [15] (.node 5523730841737 [12] .empty .empty) .empty) (.node 5523730989274 [17] (.node 5523730989193 [4] .empty .empty) .empty)) (.node 5523731505208 [12] (.node 5523731431588 [4] (.node 5523731431507 [5] .empty .empty) .empty) (.node 5523731505370 [40] (.node 5523731505289 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk113 : LaneHints := (.node 5524938580024 [4] (.node 5523732168760 [15] (.node 5523732094978 [6] (.node 5523731652826 [5] (.node 5523731652745 [17] .empty .empty) .empty) (.node 5523732095140 [17] (.node 5523732095059 [4] .empty .empty) .empty)) (.node 5523732316216 [17] (.node 5523732168922 [12] (.node 5523732168841 [40] .empty .empty) .empty) (.node 5523732316378 [4] (.node 5523732316297 [5] .empty .empty) .empty))) (.node 5524939243576 [17] (.node 5524939022338 [5] (.node 5524938580186 [5] (.node 5524938580105 [17] .empty .empty) .empty) (.node 5524939022500 [32] (.node 5524939022419 [6] .empty .empty) .empty)) (.node 5524939685890 [4] (.node 5524939243738 [4] (.node 5524939243657 [5] .empty .empty) .empty) (.node 5524939686052 [5] (.node 5524939685971 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk114 : LaneHints := .node 5523731652664 [4] residueSplitUniformBenchRoot00R065P11HintChunk112 residueSplitUniformBenchRoot00R065P11HintChunk113
private def residueSplitUniformBenchRoot00R065P11HintChunk115 : LaneHints := .node 5522523914296 [33,35] residueSplitUniformBenchRoot00R065P11HintChunk111 residueSplitUniformBenchRoot00R065P11HintChunk114
private def residueSplitUniformBenchRoot00R065P11HintChunk116 : LaneHints := (.node 5526148235320 [20] (.node 5526146908216 [31] (.node 5524940349442 [17] (.node 5524939907290 [17] (.node 5524939907209 [4] .empty .empty) .empty) (.node 5524940349604 [4] (.node 5524940349523 [6] .empty .empty) .empty)) (.node 5526147571768 [63] (.node 5526146908378 [20] (.node 5526146908297 [63] .empty .empty) .empty) (.node 5526147571930 [31] (.node 5526147571849 [20] .empty .empty) .empty))) (.node 5527355162680 [15] (.node 5527354499128 [23] (.node 5526148235482 [63] (.node 5526148235401 [31] .empty .empty) .empty) (.node 5527354499290 [31] (.node 5527354499209 [15] .empty .empty) .empty)) (.node 5527355826232 [31] (.node 5527355162842 [23] (.node 5527355162761 [31] .empty .empty) .empty) (.node 5527355826394 [15] (.node 5527355826313 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk117 : LaneHints := (.node 5527959830584 [39] (.node 5527959167032 [12] (.node 5527958724610 [6] (.node 5527958503642 [12] (.node 5527958503561 [39] .empty .empty) .empty) (.node 5527958724772 [13] (.node 5527958724691 [12] .empty .empty) .empty)) (.node 5527959388162 [6] (.node 5527959167194 [39] (.node 5527959167113 [13] .empty .empty) .empty) (.node 5527959388324 [12] (.node 5527959388243 [32] .empty .empty) .empty))) (.node 5529166684216 [5] (.node 5527960051714 [6] (.node 5527959830746 [13] (.node 5527959830665 [12] .empty .empty) .empty) (.node 5527960051876 [39] (.node 5527960051795 [13] .empty .empty) .empty)) (.node 5529166831672 [23] (.node 5529166684378 [17] (.node 5529166684297 [4] .empty .empty) .empty) (.node 5529166831834 [13] (.node 5529166831753 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk118 : LaneHints := .node 5527958503480 [13] residueSplitUniformBenchRoot00R065P11HintChunk116 residueSplitUniformBenchRoot00R065P11HintChunk117
private def residueSplitUniformBenchRoot00R065P11HintChunk119 : LaneHints := (.node 5529168011320 [4] (.node 5529167495224 [13] (.node 5529167347768 [17] (.node 5529166905508 [5] (.node 5529166905427 [32] .empty .empty) .empty) (.node 5529167347930 [4] (.node 5529167347849 [5] .empty .empty) .empty)) (.node 5529167568898 [6] (.node 5529167495386 [15] (.node 5529167495305 [23] .empty .empty) .empty) (.node 5529167569060 [17] (.node 5529167568979 [4] .empty .empty) .empty))) (.node 5529168232450 [6] (.node 5529168158776 [15] (.node 5529168011482 [5] (.node 5529168011401 [17] .empty .empty) .empty) (.node 5529168158938 [23] (.node 5529168158857 [13] .empty .empty) .empty)) (.node 5530374569986 [5] (.node 5529168232612 [4] (.node 5529168232531 [5] .empty .empty) .empty) (.node 5530374570148 [32] (.node 5530374570067 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk120 : LaneHints := (.node 5530376339512 [20,17] (.node 5530375675960 [5] (.node 5530375233538 [17] (.node 5530375012570 [5] (.node 5530375012489 [20,17] .empty .empty) .empty) (.node 5530375233700 [4] (.node 5530375233619 [6] .empty .empty) .empty)) (.node 5530375897090 [4] (.node 5530375676122 [20,17] (.node 5530375676041 [4] .empty .empty) .empty) (.node 5530375897252 [5] (.node 5530375897171 [6] .empty .empty) .empty))) (.node 5531583266872 [33] (.node 5531582603320 [31] (.node 5530376339674 [4] (.node 5530376339593 [5] .empty .empty) .empty) (.node 5531582603482 [33] (.node 5531582603401 [20] .empty .empty) .empty)) (.node 5531583930424 [20] (.node 5531583267034 [20] (.node 5531583266953 [31] .empty .empty) .empty) (.node 5531583930586 [31] (.node 5531583930505 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R065P11HintChunk121 : LaneHints := .node 5530375012408 [4] residueSplitUniformBenchRoot00R065P11HintChunk119 residueSplitUniformBenchRoot00R065P11HintChunk120
private def residueSplitUniformBenchRoot00R065P11HintChunk122 : LaneHints := .node 5529166905346 [6] residueSplitUniformBenchRoot00R065P11HintChunk118 residueSplitUniformBenchRoot00R065P11HintChunk121
private def residueSplitUniformBenchRoot00R065P11HintChunk123 : LaneHints := .node 5524939907128 [5] residueSplitUniformBenchRoot00R065P11HintChunk115 residueSplitUniformBenchRoot00R065P11HintChunk122
private def residueSplitUniformBenchRoot00R065P11HintChunk124 : LaneHints := .node 5518296596482 [6] residueSplitUniformBenchRoot00R065P11HintChunk108 residueSplitUniformBenchRoot00R065P11HintChunk123
private def residueSplitUniformBenchRoot00R065P11HintChunk125 : LaneHints := .node 5506216558648 [13] residueSplitUniformBenchRoot00R065P11HintChunk93 residueSplitUniformBenchRoot00R065P11HintChunk124
private def residueSplitUniformBenchRoot00R065P11HintChunk126 : LaneHints := .node 4404891934776 [16] residueSplitUniformBenchRoot00R065P11HintChunk62 residueSplitUniformBenchRoot00R065P11HintChunk125
def residueSplitUniformBenchRoot00R065P11Hints : LaneHints := residueSplitUniformBenchRoot00R065P11HintChunk126
theorem residueSplitUniformBenchRoot00R065P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P11Atoms residueSplitUniformBenchRoot00R065P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R065P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R065P11Atoms residueSplitUniformBenchRoot00R065P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P01Boxes : List Rect := [⟨1024,2048,166912,167936⟩]
theorem residueSplitUniformBenchRoot00R065P01Packet : PacketClaim residueSplitUniformBenchRoot00R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P01Shots residueSplitUniformBenchRoot00R065P01Atoms residueSplitUniformBenchRoot00R065P01Same residueSplitUniformBenchRoot00R065P01Hints 5
    residueSplitUniformBenchRoot00R065P01Even residueSplitUniformBenchRoot00R065P01Odd residueSplitUniformBenchRoot00R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P02Boxes : List Rect := [⟨1024,1536,165888,166400⟩,⟨1024,1280,166400,166656⟩,⟨1280,1536,166400,166656⟩]
theorem residueSplitUniformBenchRoot00R065P02Packet : PacketClaim residueSplitUniformBenchRoot00R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P02Shots residueSplitUniformBenchRoot00R065P02Atoms residueSplitUniformBenchRoot00R065P02Same residueSplitUniformBenchRoot00R065P02Hints 1
    residueSplitUniformBenchRoot00R065P02Even residueSplitUniformBenchRoot00R065P02Odd residueSplitUniformBenchRoot00R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P03Boxes : List Rect := [⟨1536,2048,165888,166400⟩]
theorem residueSplitUniformBenchRoot00R065P03Packet : PacketClaim residueSplitUniformBenchRoot00R065P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P03Shots residueSplitUniformBenchRoot00R065P03Atoms residueSplitUniformBenchRoot00R065P03Same residueSplitUniformBenchRoot00R065P03Hints 3
    residueSplitUniformBenchRoot00R065P03Even residueSplitUniformBenchRoot00R065P03Odd residueSplitUniformBenchRoot00R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P04Boxes : List Rect := [⟨1536,2048,166400,166912⟩]
theorem residueSplitUniformBenchRoot00R065P04Packet : PacketClaim residueSplitUniformBenchRoot00R065P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P04Shots residueSplitUniformBenchRoot00R065P04Atoms residueSplitUniformBenchRoot00R065P04Same residueSplitUniformBenchRoot00R065P04Hints 4
    residueSplitUniformBenchRoot00R065P04Even residueSplitUniformBenchRoot00R065P04Odd residueSplitUniformBenchRoot00R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P05Boxes : List Rect := [⟨512,1024,165888,166400⟩,⟨512,1024,166400,166912⟩,⟨512,1024,166912,167424⟩]
theorem residueSplitUniformBenchRoot00R065P05Packet : PacketClaim residueSplitUniformBenchRoot00R065P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P05Shots residueSplitUniformBenchRoot00R065P05Atoms residueSplitUniformBenchRoot00R065P05Same residueSplitUniformBenchRoot00R065P05Hints 0
    residueSplitUniformBenchRoot00R065P05Even residueSplitUniformBenchRoot00R065P05Odd residueSplitUniformBenchRoot00R065P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P06Boxes : List Rect := [⟨0,512,166912,167424⟩,⟨512,1024,167424,167936⟩]
theorem residueSplitUniformBenchRoot00R065P06Packet : PacketClaim residueSplitUniformBenchRoot00R065P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P06Shots residueSplitUniformBenchRoot00R065P06Atoms residueSplitUniformBenchRoot00R065P06Same residueSplitUniformBenchRoot00R065P06Hints 2
    residueSplitUniformBenchRoot00R065P06Even residueSplitUniformBenchRoot00R065P06Odd residueSplitUniformBenchRoot00R065P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P07Boxes : List Rect := [⟨0,512,165888,166400⟩]
theorem residueSplitUniformBenchRoot00R065P07Packet : PacketClaim residueSplitUniformBenchRoot00R065P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P07Shots residueSplitUniformBenchRoot00R065P07Atoms residueSplitUniformBenchRoot00R065P07Same residueSplitUniformBenchRoot00R065P07Hints 5
    residueSplitUniformBenchRoot00R065P07Even residueSplitUniformBenchRoot00R065P07Odd residueSplitUniformBenchRoot00R065P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P08Boxes : List Rect := [⟨0,512,167424,167936⟩]
theorem residueSplitUniformBenchRoot00R065P08Packet : PacketClaim residueSplitUniformBenchRoot00R065P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P08Shots residueSplitUniformBenchRoot00R065P08Atoms residueSplitUniformBenchRoot00R065P08Same residueSplitUniformBenchRoot00R065P08Hints 5
    residueSplitUniformBenchRoot00R065P08Even residueSplitUniformBenchRoot00R065P08Odd residueSplitUniformBenchRoot00R065P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P09Boxes : List Rect := [⟨0,512,166400,166912⟩]
theorem residueSplitUniformBenchRoot00R065P09Packet : PacketClaim residueSplitUniformBenchRoot00R065P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P09Shots residueSplitUniformBenchRoot00R065P09Atoms residueSplitUniformBenchRoot00R065P09Same residueSplitUniformBenchRoot00R065P09Hints 5
    residueSplitUniformBenchRoot00R065P09Even residueSplitUniformBenchRoot00R065P09Odd residueSplitUniformBenchRoot00R065P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P10Boxes : List Rect := [⟨1280,1536,166656,166912⟩]
theorem residueSplitUniformBenchRoot00R065P10Packet : PacketClaim residueSplitUniformBenchRoot00R065P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P10Shots residueSplitUniformBenchRoot00R065P10Atoms residueSplitUniformBenchRoot00R065P10Same residueSplitUniformBenchRoot00R065P10Hints 2
    residueSplitUniformBenchRoot00R065P10Even residueSplitUniformBenchRoot00R065P10Odd residueSplitUniformBenchRoot00R065P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R065P11Boxes : List Rect := [⟨1024,1280,166656,166912⟩]
theorem residueSplitUniformBenchRoot00R065P11Packet : PacketClaim residueSplitUniformBenchRoot00R065P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R065P11Shots residueSplitUniformBenchRoot00R065P11Atoms residueSplitUniformBenchRoot00R065P11Same residueSplitUniformBenchRoot00R065P11Hints 5
    residueSplitUniformBenchRoot00R065P11Even residueSplitUniformBenchRoot00R065P11Odd residueSplitUniformBenchRoot00R065P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R065P11Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨1024,2048,166912,167936⟩)
  | 1 => decide (r = ⟨1024,1536,165888,166400⟩)
  | 2 => decide (r = ⟨1024,1280,166400,166656⟩)
  | 3 => decide (r = ⟨1280,1536,166400,166656⟩)
  | 4 => decide (r = ⟨1536,2048,165888,166400⟩)
  | 5 => decide (r = ⟨1536,2048,166400,166912⟩)
  | 6 => decide (r = ⟨512,1024,165888,166400⟩)
  | 7 => decide (r = ⟨512,1024,166400,166912⟩)
  | 8 => decide (r = ⟨512,1024,166912,167424⟩)
  | 9 => decide (r = ⟨0,512,166912,167424⟩)
  | 10 => decide (r = ⟨512,1024,167424,167936⟩)
  | 11 => decide (r = ⟨0,512,165888,166400⟩)
  | 12 => decide (r = ⟨0,512,167424,167936⟩)
  | 13 => decide (r = ⟨0,512,166400,166912⟩)
  | 14 => decide (r = ⟨1280,1536,166656,166912⟩)
  | 15 => decide (r = ⟨1024,1280,166656,166912⟩)
  | _ => false
private theorem rootShard00R065leaf (p : Nat) (box : Rect) (h : rootShard00R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨1024,2048,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,1280,166400,166656⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P02Packet (by decide +kernel)
  · have eq : box = ⟨1280,1536,166400,166656⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P02Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P04Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P05Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P05Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,166912,167424⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P05Packet (by decide +kernel)
  · have eq : box = ⟨0,512,166912,167424⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P06Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,167424,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P06Packet (by decide +kernel)
  · have eq : box = ⟨0,512,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P07Packet (by decide +kernel)
  · have eq : box = ⟨0,512,167424,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P08Packet (by decide +kernel)
  · have eq : box = ⟨0,512,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P09Packet (by decide +kernel)
  · have eq : box = ⟨1280,1536,166656,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P10Packet (by decide +kernel)
  · have eq : box = ⟨1024,1280,166656,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R065restrict _ _ residueSplitUniformBenchRoot00R065P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R065tree : GridQuad := (.split (.split (.leaf 11) (.leaf 6) (.leaf 13) (.leaf 7)) (.split (.leaf 1) (.leaf 4) (.split (.leaf 2) (.leaf 3) (.leaf 15) (.leaf 14)) (.leaf 5)) (.split (.leaf 9) (.leaf 8) (.leaf 12) (.leaf 10)) (.leaf 0))
theorem rootShard00R065Sound (i j : Nat) (h : (gridSquare 0 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R065leaf p box h) a b hin)
    rootShard00R065tree (by decide +kernel) h
#print axioms rootShard00R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R065P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R065P01Shot3,residueSplitUniformBenchRoot06R065P01Shot8,residueSplitUniformBenchRoot06R065P01Shot16,residueSplitUniformBenchRoot06R065P01Shot17,residueSplitUniformBenchRoot06R065P01Shot0,residueSplitUniformBenchRoot06R065P01Shot1,residueSplitUniformBenchRoot06R065P01Shot6,residueSplitUniformBenchRoot06R065P01Shot9,residueSplitUniformBenchRoot06R065P01Shot12,residueSplitUniformBenchRoot06R065P01Shot24,residueSplitUniformBenchRoot06R065P01Shot25,residueSplitUniformBenchRoot06R065P01Shot15,residueSplitUniformBenchRoot06R065P01Shot20,residueSplitUniformBenchRoot06R065P01Shot2,residueSplitUniformBenchRoot06R065P01Shot4,residueSplitUniformBenchRoot06R065P01Shot5,residueSplitUniformBenchRoot06R065P01Shot7,residueSplitUniformBenchRoot06R065P01Shot10,residueSplitUniformBenchRoot06R065P01Shot11,residueSplitUniformBenchRoot06R065P01Shot18,residueSplitUniformBenchRoot06R065P01Shot21,residueSplitUniformBenchRoot06R065P01Shot22,residueSplitUniformBenchRoot06R065P01Shot13,residueSplitUniformBenchRoot06R065P01Shot14,residueSplitUniformBenchRoot06R065P01Shot23,residueSplitUniformBenchRoot06R065P01Shot36,residueSplitUniformBenchRoot06R065P01Shot47,residueSplitUniformBenchRoot06R065P01Shot26,residueSplitUniformBenchRoot06R065P01Shot29,residueSplitUniformBenchRoot06R065P01Shot49,residueSplitUniformBenchRoot06R065P01Shot50,residueSplitUniformBenchRoot06R065P01Shot19,residueSplitUniformBenchRoot06R065P01Shot27,residueSplitUniformBenchRoot06R065P01Shot34,residueSplitUniformBenchRoot06R065P01Shot42,residueSplitUniformBenchRoot06R065P01Shot54,residueSplitUniformBenchRoot06R065P01Shot28,residueSplitUniformBenchRoot06R065P01Shot30,residueSplitUniformBenchRoot06R065P01Shot31,residueSplitUniformBenchRoot06R065P01Shot32,residueSplitUniformBenchRoot06R065P01Shot33,residueSplitUniformBenchRoot06R065P01Shot35,residueSplitUniformBenchRoot06R065P01Shot37,residueSplitUniformBenchRoot06R065P01Shot38,residueSplitUniformBenchRoot06R065P01Shot40,residueSplitUniformBenchRoot06R065P01Shot41,residueSplitUniformBenchRoot06R065P01Shot52,residueSplitUniformBenchRoot06R065P01Shot53,residueSplitUniformBenchRoot06R065P01Shot56,residueSplitUniformBenchRoot06R065P01Shot57]
def residueSplitUniformBenchRoot06R065P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(12),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,9,3,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(157),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,1,64,3,(26),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(26),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(26),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-21),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot06R065P01Same : residueSplitUniformBenchRoot06R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R065P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [4,5,16] .empty .empty)) (.node 1101524901888 [4,5,16] (.node 1101524893698 [13,22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [4,5,6] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk1 : LaneHints := (.node 1101659111424 [4,5,33] (.node 1101592018944 [4,5,6] (.node 1101592010753 [23] (.node 1101592010752 [4,5,22] .empty .empty) (.node 1101592010754 [13,6] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [22] .empty .empty) .empty)) (.node 1101659119616 [4,5,23] (.node 1101659111426 [6] (.node 1101659111425 [13,16] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot06R065P01HintChunk0 residueSplitUniformBenchRoot06R065P01HintChunk1
private def residueSplitUniformBenchRoot06R065P01HintChunk3 : LaneHints := (.node 1101726228481 [13] (.node 1101726220289 [6] (.node 1101659127810 [23] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [4,5,16] .empty .empty)) (.node 1101726228480 [4,5,6] (.node 1101726220290 [13,22] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236672 [4,5,16] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [23] (.node 1101793329152 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk4 : LaneHints := (.node 1101860438016 [4,5,33] (.node 1101793345536 [4,5,22] (.node 1101793337345 [22] (.node 1101793337344 [4,5,6] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [13,6] (.node 1101793345537 [23] .empty .empty) .empty)) (.node 1101860446208 [4,5,33] (.node 1101860438018 [6] (.node 1101860438017 [13,16] .empty .empty) .empty) (.node 1101860446210 [23] (.node 1101860446209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot06R065P01HintChunk3 residueSplitUniformBenchRoot06R065P01HintChunk4
private def residueSplitUniformBenchRoot06R065P01HintChunk6 : LaneHints := .node 1101659127808 [4,5,33] residueSplitUniformBenchRoot06R065P01HintChunk2 residueSplitUniformBenchRoot06R065P01HintChunk5
private def residueSplitUniformBenchRoot06R065P01HintChunk7 : LaneHints := (.node 2201036537860 [17] (.node 2201036529669 [1] (.node 1101860454402 [6] (.node 1101860454401 [13,16] .empty .empty) (.node 2201036529666 [25,34] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [12] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554242 [12] (.node 2201036537863 [27,28] .empty .empty) (.node 2201036554245 [11] .empty .empty)) (.node 2201036562436 [17] (.node 2201036562433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk8 : LaneHints := (.node 2201237856260 [1] (.node 2201036587009 [1] (.node 2201036578821 [11] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [25,34] .empty .empty)) (.node 2201237856257 [17] (.node 2201036587012 [17] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [27,28] (.node 2201237856263 [18] .empty .empty) .empty) (.node 2201237880833 [17] (.node 2201237864456 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk9 : LaneHints := .node 2201036562439 [11] residueSplitUniformBenchRoot06R065P01HintChunk7 residueSplitUniformBenchRoot06R065P01HintChunk8
private def residueSplitUniformBenchRoot06R065P01HintChunk10 : LaneHints := (.node 2201237905415 [18] (.node 2201237889032 [11] (.node 2201237889026 [1] (.node 2201237880839 [18] .empty .empty) (.node 2201237889029 [12] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [17] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201237913605 [25] (.node 2201237913602 [12] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201439182856 [27,28] (.node 2201439182853 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk11 : LaneHints := (.node 2201439215620 [18] (.node 2201439207429 [1] (.node 2201439191047 [1] (.node 2201439191044 [18] .empty .empty) (.node 2201439207426 [11] .empty .empty)) (.node 2201439215617 [12] (.node 2201439207432 [12] .empty .empty) .empty)) (.node 2201439232005 [25] (.node 2201439232002 [11] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439240193 [12] (.node 2201439232008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk12 : LaneHints := .node 2201439191041 [11] residueSplitUniformBenchRoot06R065P01HintChunk10 residueSplitUniformBenchRoot06R065P01HintChunk11
private def residueSplitUniformBenchRoot06R065P01HintChunk13 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot06R065P01HintChunk9 residueSplitUniformBenchRoot06R065P01HintChunk12
private def residueSplitUniformBenchRoot06R065P01HintChunk14 : LaneHints := .node 1101860454400 [4,5,23] residueSplitUniformBenchRoot06R065P01HintChunk6 residueSplitUniformBenchRoot06R065P01HintChunk13
private def residueSplitUniformBenchRoot06R065P01HintChunk15 : LaneHints := (.node 2201640534017 [1] (.node 2201640517634 [1] (.node 2201640509441 [1] (.node 2201439240199 [1] .empty .empty) (.node 2201640509444 [17] .empty .empty)) (.node 2201640517640 [25,34] (.node 2201640517637 [11] .empty .empty) .empty)) (.node 2201640542213 [11] (.node 2201640534023 [11] (.node 2201640534020 [17] .empty .empty) (.node 2201640542210 [12] .empty .empty)) (.node 2201640558593 [1] (.node 2201640542216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk16 : LaneHints := (.node 2201841836040 [1] (.node 2201640566792 [12] (.node 2201640566786 [25,34] (.node 2201640558599 [27,28] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201841836037 [25] (.node 2201841836034 [12] .empty .empty) .empty)) (.node 2201841844231 [18] (.node 2201841844228 [1] (.node 2201841844225 [17] .empty .empty) .empty) (.node 2201841860613 [12] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk17 : LaneHints := .node 2201640558596 [17] residueSplitUniformBenchRoot06R065P01HintChunk15 residueSplitUniformBenchRoot06R065P01HintChunk16
private def residueSplitUniformBenchRoot06R065P01HintChunk18 : LaneHints := (.node 2201841893377 [17] (.node 2201841885186 [27,28] (.node 2201841868804 [1] (.node 2201841868801 [17] .empty .empty) (.node 2201841868807 [18] .empty .empty)) (.node 2201841885192 [11] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2202043162628 [18] (.node 2201841893383 [18] (.node 2201841893380 [1] .empty .empty) (.node 2202043162625 [12] .empty .empty)) (.node 2202043170818 [11] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk19 : LaneHints := (.node 2202043195400 [12] (.node 2202043187207 [1] (.node 2202043187201 [12] (.node 2202043170824 [1] .empty .empty) (.node 2202043187204 [18] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [11] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [18] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202043219973 [12] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk20 : LaneHints := .node 2202043170821 [25] residueSplitUniformBenchRoot06R065P01HintChunk18 residueSplitUniformBenchRoot06R065P01HintChunk19
private def residueSplitUniformBenchRoot06R065P01HintChunk21 : LaneHints := .node 2201841860616 [11] residueSplitUniformBenchRoot06R065P01HintChunk17 residueSplitUniformBenchRoot06R065P01HintChunk20
private def residueSplitUniformBenchRoot06R065P01HintChunk22 : LaneHints := (.node 3300548362247 [8] (.node 3300548288519 [8] (.node 3300548214800 [21] (.node 3300548214791 [8] .empty .empty) (.node 3300548214809 [2] .empty .empty)) (.node 3300548288537 [32,37] (.node 3300548288528 [3] .empty .empty) .empty)) (.node 3300749541390 [2] (.node 3300548362265 [3] (.node 3300548362256 [2] .empty .empty) (.node 3300749541381 [21] .empty .empty)) (.node 3300749615109 [36] (.node 3300749541399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk23 : LaneHints := (.node 3300950859799 [20] (.node 3300749688855 [0] (.node 3300749688837 [20] (.node 3300749615127 [0] .empty .empty) (.node 3300749688846 [2] .empty .empty)) (.node 3300950859790 [15] (.node 3300950859781 [0] .empty .empty) .empty)) (.node 3300950933527 [38] (.node 3300950933518 [15] (.node 3300950933509 [0] .empty .empty) .empty) (.node 3300951007246 [15] (.node 3300951007237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk24 : LaneHints := .node 3300749615118 [2] residueSplitUniformBenchRoot06R065P01HintChunk22 residueSplitUniformBenchRoot06R065P01HintChunk23
private def residueSplitUniformBenchRoot06R065P01HintChunk25 : LaneHints := (.node 3301152284679 [2] (.node 3301152210951 [31] (.node 3301152137232 [20] (.node 3301152137223 [3] .empty .empty) (.node 3301152137241 [8] .empty .empty)) (.node 3301152210969 [8] (.node 3301152210960 [2] .empty .empty) .empty)) (.node 3301353463822 [20] (.node 3301152284697 [8] (.node 3301152284688 [3] .empty .empty) (.node 3301353463813 [3] .empty .empty)) (.node 3301353537541 [3] (.node 3301353463831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk26 : LaneHints := (.node 3301554798615 [14] (.node 3301353611287 [0] (.node 3301353611269 [3] (.node 3301353537559 [0] .empty .empty) (.node 3301353611278 [21] .empty .empty)) (.node 3301554798606 [39] (.node 3301554798597 [0] .empty .empty) .empty)) (.node 3301554872343 [14] (.node 3301554872334 [20] (.node 3301554872325 [0] .empty .empty) .empty) (.node 3301554946062 [21] (.node 3301554946053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk27 : LaneHints := .node 3301353537550 [32] residueSplitUniformBenchRoot06R065P01HintChunk25 residueSplitUniformBenchRoot06R065P01HintChunk26
private def residueSplitUniformBenchRoot06R065P01HintChunk28 : LaneHints := .node 3300951007255 [21] residueSplitUniformBenchRoot06R065P01HintChunk24 residueSplitUniformBenchRoot06R065P01HintChunk27
private def residueSplitUniformBenchRoot06R065P01HintChunk29 : LaneHints := .node 2202043219976 [27,28] residueSplitUniformBenchRoot06R065P01HintChunk21 residueSplitUniformBenchRoot06R065P01HintChunk28
private def residueSplitUniformBenchRoot06R065P01HintChunk30 : LaneHints := .node 2201439240196 [18] residueSplitUniformBenchRoot06R065P01HintChunk14 residueSplitUniformBenchRoot06R065P01HintChunk29
private def residueSplitUniformBenchRoot06R065P01HintChunk31 : LaneHints := (.node 3301756321799 [2] (.node 3301756248071 [3] (.node 3301756174352 [8] (.node 3301756174343 [31] .empty .empty) (.node 3301756174361 [3] .empty .empty)) (.node 3301756248089 [2] (.node 3301756248080 [8] .empty .empty) .empty)) (.node 3301957500942 [3] (.node 3301756321817 [20] (.node 3301756321808 [8] .empty .empty) (.node 3301957500933 [2] .empty .empty)) (.node 3301957574661 [2] (.node 3301957500951 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk32 : LaneHints := (.node 3302158819351 [15] (.node 3301957648407 [0] (.node 3301957648389 [2] (.node 3301957574679 [0] .empty .empty) (.node 3301957648398 [3] .empty .empty)) (.node 3302158819342 [14] (.node 3302158819333 [0] .empty .empty) .empty)) (.node 3302158893079 [15] (.node 3302158893070 [14] (.node 3302158893061 [0] .empty .empty) .empty) (.node 3302158966798 [14] (.node 3302158966789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk33 : LaneHints := .node 3301957574670 [3] residueSplitUniformBenchRoot06R065P01HintChunk31 residueSplitUniformBenchRoot06R065P01HintChunk32
private def residueSplitUniformBenchRoot06R065P01HintChunk34 : LaneHints := (.node 3302360244231 [8] (.node 3302360170503 [8] (.node 3302360096784 [2] (.node 3302360096775 [8] .empty .empty) (.node 3302360096793 [3] .empty .empty)) (.node 3302360170521 [32,37] (.node 3302360170512 [3] .empty .empty) .empty)) (.node 3302561423374 [2] (.node 3302360244249 [2] (.node 3302360244240 [21] .empty .empty) (.node 3302561423365 [20] .empty .empty)) (.node 3302561497093 [36] (.node 3302561423383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk35 : LaneHints := (.node 3302762758167 [21] (.node 3302561570839 [0] (.node 3302561570821 [21] (.node 3302561497111 [0] .empty .empty) (.node 3302561570830 [2] .empty .empty)) (.node 3302762758158 [15] (.node 3302762758149 [0] .empty .empty) .empty)) (.node 3302762831895 [38] (.node 3302762831886 [15] (.node 3302762831877 [0] .empty .empty) .empty) (.node 3302762905614 [15] (.node 3302762905605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk36 : LaneHints := .node 3302561497102 [2] residueSplitUniformBenchRoot06R065P01HintChunk34 residueSplitUniformBenchRoot06R065P01HintChunk35
private def residueSplitUniformBenchRoot06R065P01HintChunk37 : LaneHints := .node 3302158966807 [15] residueSplitUniformBenchRoot06R065P01HintChunk33 residueSplitUniformBenchRoot06R065P01HintChunk36
private def residueSplitUniformBenchRoot06R065P01HintChunk38 : LaneHints := (.node 3302964281351 [3] (.node 3302964207623 [31] (.node 3302964133904 [3] (.node 3302964133895 [2] .empty .empty) (.node 3302964133913 [8] .empty .empty)) (.node 3302964207641 [8] (.node 3302964207632 [2] .empty .empty) .empty)) (.node 3303165460494 [21] (.node 3302964281369 [8] (.node 3302964281360 [20] .empty .empty) (.node 3303165460485 [3] .empty .empty)) (.node 3303165534213 [3] (.node 3303165460503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk39 : LaneHints := (.node 3303366778903 [14] (.node 3303165607959 [0] (.node 3303165607941 [3] (.node 3303165534231 [0] .empty .empty) (.node 3303165607950 [20] .empty .empty)) (.node 3303366778894 [21] (.node 3303366778885 [0] .empty .empty) .empty)) (.node 3303366852631 [14] (.node 3303366852622 [20] (.node 3303366852613 [0] .empty .empty) .empty) (.node 3303366926350 [39] (.node 3303366926341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk40 : LaneHints := .node 3303165534222 [32] residueSplitUniformBenchRoot06R065P01HintChunk38 residueSplitUniformBenchRoot06R065P01HintChunk39
private def residueSplitUniformBenchRoot06R065P01HintChunk41 : LaneHints := (.node 3303568203783 [31] (.node 3303568130055 [3] (.node 3303568056336 [8] (.node 3303568056327 [2] .empty .empty) (.node 3303568056345 [20] .empty .empty)) (.node 3303568130073 [2] (.node 3303568130064 [8] .empty .empty) .empty)) (.node 3303769382926 [3] (.node 3303568203801 [3] (.node 3303568203792 [8] .empty .empty) (.node 3303769382917 [2] .empty .empty)) (.node 3303769456645 [2] (.node 3303769382935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk42 : LaneHints := (.node 3303970717719 [15] (.node 3303769530391 [0] (.node 3303769530373 [2] (.node 3303769456663 [0] .empty .empty) (.node 3303769530382 [3] .empty .empty)) (.node 3303970717710 [14] (.node 3303970717701 [0] .empty .empty) .empty)) (.node 3303970791447 [15] (.node 3303970791438 [14] (.node 3303970791429 [0] .empty .empty) .empty) (.node 3303970865166 [14] (.node 3303970865157 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk43 : LaneHints := .node 3303769456654 [3] residueSplitUniformBenchRoot06R065P01HintChunk41 residueSplitUniformBenchRoot06R065P01HintChunk42
private def residueSplitUniformBenchRoot06R065P01HintChunk44 : LaneHints := .node 3303366926359 [14] residueSplitUniformBenchRoot06R065P01HintChunk40 residueSplitUniformBenchRoot06R065P01HintChunk43
private def residueSplitUniformBenchRoot06R065P01HintChunk45 : LaneHints := .node 3302762905623 [20] residueSplitUniformBenchRoot06R065P01HintChunk37 residueSplitUniformBenchRoot06R065P01HintChunk44
private def residueSplitUniformBenchRoot06R065P01HintChunk46 : LaneHints := (.node 4401066868750 [7] (.node 4401066647566 [7] (.node 4401066426409 [26] (.node 4401066426382 [7] .empty .empty) (.node 4401066426436 [24] .empty .empty)) (.node 4401066647620 [48] (.node 4401066647593 [24] .empty .empty) .empty)) (.node 4402878554153 [24] (.node 4401066868804 [26] (.node 4401066868777 [35] .empty .empty) (.node 4402878554126 [7] .empty .empty)) (.node 4402878775310 [7] (.node 4402878554180 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk47 : LaneHints := (.node 4404690526222 [7] (.node 4402878996548 [19] (.node 4402878996494 [7] (.node 4402878775364 [19] .empty .empty) (.node 4402878996521 [35] .empty .empty)) (.node 4404690305065 [19] (.node 4404690305038 [7] .empty .empty) .empty)) (.node 4404690747406 [7] (.node 4404690526276 [26] (.node 4404690526249 [19] .empty .empty) .empty) (.node 4404690747460 [24] (.node 4404690747433 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk48 : LaneHints := .node 4402878775337 [26] residueSplitUniformBenchRoot06R065P01HintChunk46 residueSplitUniformBenchRoot06R065P01HintChunk47
private def residueSplitUniformBenchRoot06R065P01HintChunk49 : LaneHints := (.node 4406502875177 [26] (.node 4406502653993 [24] (.node 4406502432836 [26] (.node 4406502432809 [35] .empty .empty) (.node 4406502653966 [7] .empty .empty)) (.node 4406502875150 [7] (.node 4406502654020 [48] .empty .empty) .empty)) (.node 4408314183748 [19] (.node 4408314183694 [7] (.node 4406502875204 [24] .empty .empty) (.node 4408314183721 [35] .empty .empty)) (.node 4408314404905 [26] (.node 4408314404878 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk50 : LaneHints := (.node 4410126532622 [7] (.node 4410126311438 [7] (.node 4408314626089 [24] (.node 4408314626062 [7] .empty .empty) (.node 4408314626116 [19] .empty .empty)) (.node 4410126311492 [24] (.node 4410126311465 [19] .empty .empty) .empty)) (.node 4410126753806 [7] (.node 4410126532676 [26] (.node 4410126532649 [19] .empty .empty) .empty) (.node 5504201932868 [29] (.node 4410126753833 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk51 : LaneHints := .node 4408314404932 [19] residueSplitUniformBenchRoot06R065P01HintChunk49 residueSplitUniformBenchRoot06R065P01HintChunk50
private def residueSplitUniformBenchRoot06R065P01HintChunk52 : LaneHints := .node 4406502432782 [7] residueSplitUniformBenchRoot06R065P01HintChunk48 residueSplitUniformBenchRoot06R065P01HintChunk51
private def residueSplitUniformBenchRoot06R065P01HintChunk53 : LaneHints := (.node 5504203260134 [9] (.node 5504202596582 [49] (.node 5504202596420 [9] (.node 5504201933030 [10] .empty .empty) (.node 5504202596501 [10] .empty .empty)) (.node 5504203260053 [30] (.node 5504203259972 [10] .empty .empty) .empty)) (.node 5509639045188 [29] (.node 5509638381717 [10] (.node 5509638381636 [9] .empty .empty) (.node 5509638381798 [46] .empty .empty)) (.node 5509639045350 [10] (.node 5509639045269 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk54 : LaneHints := (.node 5515074232469 [30] (.node 5515073568917 [10] (.node 5509639708902 [9] (.node 5509639708821 [30] .empty .empty) (.node 5515073568836 [9] .empty .empty)) (.node 5515074232388 [10] (.node 5515073568998 [47] .empty .empty) .empty)) (.node 5515074896021 [9] (.node 5515074895940 [29] (.node 5515074232550 [9] .empty .empty) .empty) (.node 5520510017604 [10] (.node 5515074896102 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk55 : LaneHints := .node 5509639708740 [10] residueSplitUniformBenchRoot06R065P01HintChunk53 residueSplitUniformBenchRoot06R065P01HintChunk54
private def residueSplitUniformBenchRoot06R065P01HintChunk56 : LaneHints := (.node 5520511344870 [10] (.node 5520510681318 [49] (.node 5520510681156 [9] (.node 5520510017766 [9] .empty .empty) (.node 5520510681237 [10] .empty .empty)) (.node 5520511344789 [9] (.node 5520511344708 [29] .empty .empty) .empty)) (.node 5525945204966 [9] (.node 5525945204885 [30] (.node 5525945204804 [10] .empty .empty) .empty) (.node 5525945868437 [9] (.node 5525945868356 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk57 : LaneHints := (.node 5531382317124 [10] (.node 5531381653572 [29] (.node 5525946531989 [10] (.node 5525946531908 [9] .empty .empty) (.node 5525946532070 [46] .empty .empty)) (.node 5531381653734 [10] (.node 5531381653653 [9] .empty .empty) .empty)) (.node 5531382980676 [9] (.node 5531382317286 [9] (.node 5531382317205 [30] .empty .empty) .empty) (.node 5531382980838 [47] (.node 5531382980757 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R065P01HintChunk58 : LaneHints := .node 5525945868518 [10] residueSplitUniformBenchRoot06R065P01HintChunk56 residueSplitUniformBenchRoot06R065P01HintChunk57
private def residueSplitUniformBenchRoot06R065P01HintChunk59 : LaneHints := .node 5520510017685 [30] residueSplitUniformBenchRoot06R065P01HintChunk55 residueSplitUniformBenchRoot06R065P01HintChunk58
private def residueSplitUniformBenchRoot06R065P01HintChunk60 : LaneHints := .node 5504201932949 [9] residueSplitUniformBenchRoot06R065P01HintChunk52 residueSplitUniformBenchRoot06R065P01HintChunk59
private def residueSplitUniformBenchRoot06R065P01HintChunk61 : LaneHints := .node 3303970865175 [15] residueSplitUniformBenchRoot06R065P01HintChunk45 residueSplitUniformBenchRoot06R065P01HintChunk60
private def residueSplitUniformBenchRoot06R065P01HintChunk62 : LaneHints := .node 3301554946071 [14] residueSplitUniformBenchRoot06R065P01HintChunk30 residueSplitUniformBenchRoot06R065P01HintChunk61
def residueSplitUniformBenchRoot06R065P01Hints : LaneHints := residueSplitUniformBenchRoot06R065P01HintChunk62
theorem residueSplitUniformBenchRoot06R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R065P01Atoms residueSplitUniformBenchRoot06R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R065P01Atoms residueSplitUniformBenchRoot06R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R065P01Boxes : List Rect := [⟨12288,14336,165888,167936⟩]
theorem residueSplitUniformBenchRoot06R065P01Packet : PacketClaim residueSplitUniformBenchRoot06R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R065P01Shots residueSplitUniformBenchRoot06R065P01Atoms residueSplitUniformBenchRoot06R065P01Same residueSplitUniformBenchRoot06R065P01Hints 5
    residueSplitUniformBenchRoot06R065P01Even residueSplitUniformBenchRoot06R065P01Odd residueSplitUniformBenchRoot06R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,165888,167936⟩)
  | _ => false
private theorem rootShard06R065leaf (p : Nat) (box : Rect) (h : rootShard06R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R065restrict _ _ residueSplitUniformBenchRoot06R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R065tree : GridQuad := (.leaf 0)
theorem rootShard06R065Sound (i j : Nat) (h : (gridSquare 12288 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R065leaf p box h) a b hin)
    rootShard06R065tree (by decide +kernel) h
#print axioms rootShard06R065Sound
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
def rootProdBlock420Boxes : List Rect := [⟨1024,2048,166912,167936⟩,⟨1024,1536,165888,166400⟩,⟨1024,1280,166400,166656⟩,⟨1280,1536,166400,166656⟩,⟨1536,2048,165888,166400⟩,⟨1536,2048,166400,166912⟩,⟨512,1024,165888,166400⟩,⟨512,1024,166400,166912⟩,⟨512,1024,166912,167424⟩,⟨0,512,166912,167424⟩,⟨512,1024,167424,167936⟩,⟨0,512,165888,166400⟩,⟨0,512,167424,167936⟩,⟨0,512,166400,166912⟩,⟨1280,1536,166656,166912⟩,⟨1024,1280,166656,166912⟩,⟨12288,14336,165888,167936⟩]
theorem rootProdBlock420Packet : PacketClaim rootProdBlock420Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock420Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R065P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R065P01Packet (by decide +kernel)
theorem rootProdBlock420Count : (coverageCells rootProdBlock420Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock420Boxes, rectApart]
#print axioms rootProdBlock420Packet
#print axioms rootProdBlock420Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock420Boxes = [⟨1024,2048,166912,167936⟩,⟨1024,1536,165888,166400⟩,⟨1024,1280,166400,166656⟩,⟨1280,1536,166400,166656⟩,⟨1536,2048,165888,166400⟩,⟨1536,2048,166400,166912⟩,⟨512,1024,165888,166400⟩,⟨512,1024,166400,166912⟩,⟨512,1024,166912,167424⟩,⟨0,512,166912,167424⟩,⟨512,1024,167424,167936⟩,⟨0,512,165888,166400⟩,⟨0,512,167424,167936⟩,⟨0,512,166400,166912⟩,⟨1280,1536,166656,166912⟩,⟨1024,1280,166656,166912⟩,⟨12288,14336,165888,167936⟩] := rfl
example : PacketClaim rootProdBlock420Boxes := rootProdBlock420Packet
example : (coverageCells rootProdBlock420Boxes).card = 8388608 := rootProdBlock420Count
end Tetrahedral.Stage3
