import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R062P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(214)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(329)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P02Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,7,1,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R062P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R062P01Shot4,residueSplitUniformBenchRoot00R062P01Shot16,residueSplitUniformBenchRoot00R062P01Shot5,residueSplitUniformBenchRoot00R062P01Shot34,residueSplitUniformBenchRoot00R062P01Shot33,residueSplitUniformBenchRoot00R062P01Shot31,residueSplitUniformBenchRoot00R062P01Shot12,residueSplitUniformBenchRoot00R062P01Shot14,residueSplitUniformBenchRoot00R062P01Shot41,residueSplitUniformBenchRoot00R062P01Shot24,residueSplitUniformBenchRoot00R062P01Shot28,residueSplitUniformBenchRoot00R062P01Shot29,residueSplitUniformBenchRoot00R062P01Shot38,residueSplitUniformBenchRoot00R062P01Shot0,residueSplitUniformBenchRoot00R062P01Shot1,residueSplitUniformBenchRoot00R062P01Shot13,residueSplitUniformBenchRoot00R062P01Shot15,residueSplitUniformBenchRoot00R062P01Shot19,residueSplitUniformBenchRoot00R062P01Shot20,residueSplitUniformBenchRoot00R062P01Shot49,residueSplitUniformBenchRoot00R062P01Shot54,residueSplitUniformBenchRoot00R062P01Shot37,residueSplitUniformBenchRoot00R062P01Shot42,residueSplitUniformBenchRoot00R062P01Shot52,residueSplitUniformBenchRoot00R062P01Shot43,residueSplitUniformBenchRoot00R062P01Shot64,residueSplitUniformBenchRoot00R062P01Shot2,residueSplitUniformBenchRoot00R062P01Shot18,residueSplitUniformBenchRoot00R062P01Shot21,residueSplitUniformBenchRoot00R062P01Shot22,residueSplitUniformBenchRoot00R062P01Shot23,residueSplitUniformBenchRoot00R062P01Shot35,residueSplitUniformBenchRoot00R062P01Shot46,residueSplitUniformBenchRoot00R062P01Shot25,residueSplitUniformBenchRoot00R062P01Shot27,residueSplitUniformBenchRoot00R062P01Shot32,residueSplitUniformBenchRoot00R062P01Shot39,residueSplitUniformBenchRoot00R062P01Shot55,residueSplitUniformBenchRoot00R062P01Shot63,residueSplitUniformBenchRoot00R062P01Shot17,residueSplitUniformBenchRoot00R062P01Shot26,residueSplitUniformBenchRoot00R062P01Shot36,residueSplitUniformBenchRoot00R062P01Shot45,residueSplitUniformBenchRoot00R062P01Shot56,residueSplitUniformBenchRoot00R062P01Shot59,residueSplitUniformBenchRoot00R062P01Shot40,residueSplitUniformBenchRoot00R062P01Shot47,residueSplitUniformBenchRoot00R062P01Shot53,residueSplitUniformBenchRoot00R062P01Shot57,residueSplitUniformBenchRoot00R062P01Shot61,residueSplitUniformBenchRoot00R062P01Shot62,residueSplitUniformBenchRoot00R062P01Shot67,residueSplitUniformBenchRoot00R062P01Shot70,residueSplitUniformBenchRoot00R062P01Shot72,residueSplitUniformBenchRoot00R062P01Shot3,residueSplitUniformBenchRoot00R062P01Shot6,residueSplitUniformBenchRoot00R062P01Shot7,residueSplitUniformBenchRoot00R062P01Shot8,residueSplitUniformBenchRoot00R062P01Shot9,residueSplitUniformBenchRoot00R062P01Shot10,residueSplitUniformBenchRoot00R062P01Shot11,residueSplitUniformBenchRoot00R062P01Shot30,residueSplitUniformBenchRoot00R062P01Shot44,residueSplitUniformBenchRoot00R062P01Shot48,residueSplitUniformBenchRoot00R062P01Shot50,residueSplitUniformBenchRoot00R062P01Shot51,residueSplitUniformBenchRoot00R062P01Shot60,residueSplitUniformBenchRoot00R062P01Shot66,residueSplitUniformBenchRoot00R062P01Shot68,residueSplitUniformBenchRoot00R062P01Shot69,residueSplitUniformBenchRoot00R062P01Shot71,residueSplitUniformBenchRoot00R062P01Shot73]
def residueSplitUniformBenchRoot00R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(111),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R062P01Same : residueSplitUniformBenchRoot00R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R062P01HintChunk0 : LaneHints := (.node 1101592002560 [26,28] (.node 1101524893697 [13] (.node 2080374784 [54,55,56,57,58,59,60,64,65] (.node 2013265920 [54,55,56,57,58,59,60,64,65] .empty .empty) (.node 1101524893696 [26,38] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [26,38] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010754 [28] (.node 1101592010752 [26] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018944 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk1 : LaneHints := (.node 1101659127809 [28] (.node 1101659119617 [38] (.node 1101659111426 [28] (.node 1101659111425 [63,38] .empty .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [26] (.node 1101659119618 [28] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220288 [26,38] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [26,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot00R062P01HintChunk0 residueSplitUniformBenchRoot00R062P01HintChunk1
private def residueSplitUniformBenchRoot00R062P01HintChunk3 : LaneHints := (.node 1101860438016 [13] (.node 1101793345536 [26] (.node 1101793337344 [26,28] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446209 [28] (.node 1101860438018 [28] (.node 1101860438017 [63,38] .empty .empty) (.node 1101860446208 [26] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk4 : LaneHints := (.node 2201036529672 [4] (.node 2201036521480 [5] (.node 2201036521474 [0] (.node 1101860454402 [28] .empty .empty) (.node 2201036521477 [25] .empty .empty)) (.node 2201036529669 [19,23,43] (.node 2201036529666 [3] .empty .empty) .empty)) (.node 2201036537861 [35] (.node 2201036537858 [0] (.node 2201036537857 [2] .empty .empty) (.node 2201036537860 [43] .empty .empty)) (.node 2201036537864 [11] (.node 2201036537863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk5 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot00R062P01HintChunk3 residueSplitUniformBenchRoot00R062P01HintChunk4
private def residueSplitUniformBenchRoot00R062P01HintChunk6 : LaneHints := .node 1101793329152 [26,28] residueSplitUniformBenchRoot00R062P01HintChunk2 residueSplitUniformBenchRoot00R062P01HintChunk5
private def residueSplitUniformBenchRoot00R062P01HintChunk7 : LaneHints := (.node 2201036562436 [19,23] (.node 2201036554245 [3] (.node 2201036546056 [0] (.node 2201036546053 [5] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [8] .empty .empty) (.node 2201036562434 [10] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562439 [4] (.node 2201036562437 [0] .empty .empty) (.node 2201036562440 [11] .empty .empty)) (.node 2201036570632 [25] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk8 : LaneHints := (.node 2201036587015 [4] (.node 2201036587010 [10] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201036587013 [68,69] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630337 [41] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk9 : LaneHints := .node 2201036578818 [70] residueSplitUniformBenchRoot00R062P01HintChunk7 residueSplitUniformBenchRoot00R062P01HintChunk8
private def residueSplitUniformBenchRoot00R062P01HintChunk10 : LaneHints := (.node 2201103663104 [6] (.node 2201103654913 [0] (.node 2201103646724 [42,19] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [8] .empty .empty)) (.node 2201103654919 [5] (.node 2201103654916 [2] .empty .empty) .empty)) (.node 2201103671300 [19,23,25] (.node 2201103663110 [23,25] (.node 2201103663107 [7] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679489 [5] (.node 2201103671303 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk11 : LaneHints := (.node 2201170747393 [2] (.node 2201103695873 [2] (.node 2201103687683 [7] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [44] .empty .empty)) (.node 2201103695879 [8] (.node 2201103695876 [22] .empty .empty) .empty)) (.node 2201170755587 [0] (.node 2201170747399 [0] (.node 2201170747396 [5] .empty .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755590 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk12 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot00R062P01HintChunk10 residueSplitUniformBenchRoot00R062P01HintChunk11
private def residueSplitUniformBenchRoot00R062P01HintChunk13 : LaneHints := .node 2201103638534 [8] residueSplitUniformBenchRoot00R062P01HintChunk9 residueSplitUniformBenchRoot00R062P01HintChunk12
private def residueSplitUniformBenchRoot00R062P01HintChunk14 : LaneHints := .node 2201036546050 [25] residueSplitUniformBenchRoot00R062P01HintChunk6 residueSplitUniformBenchRoot00R062P01HintChunk13
private def residueSplitUniformBenchRoot00R062P01HintChunk15 : LaneHints := (.node 2201170804736 [0] (.node 2201170780166 [0] (.node 2201170780160 [6] (.node 2201170771975 [0] .empty .empty) (.node 2201170780163 [7] .empty .empty)) (.node 2201170796548 [11] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201237848069 [5] (.node 2201170804742 [3] (.node 2201170804739 [7] .empty .empty) (.node 2201237848066 [4] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk16 : LaneHints := (.node 2201237864456 [4] (.node 2201237856264 [10] (.node 2201237856261 [0] (.node 2201237856260 [3] .empty .empty) (.node 2201237856263 [37,67] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [3] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872645 [4] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk17 : LaneHints := .node 2201237856258 [22] residueSplitUniformBenchRoot00R062P01HintChunk15 residueSplitUniformBenchRoot00R062P01HintChunk16
private def residueSplitUniformBenchRoot00R062P01HintChunk18 : LaneHints := (.node 2201237897221 [0] (.node 2201237889029 [4] (.node 2201237880840 [10] (.node 2201237880839 [8] .empty .empty) (.node 2201237889026 [46,19] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [3] .empty .empty) .empty)) (.node 2201237905412 [3] (.node 2201237905409 [2] (.node 2201237897224 [4] .empty .empty) (.node 2201237905410 [35] .empty .empty)) (.node 2201237905415 [19,23,37] (.node 2201237905413 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk19 : LaneHints := (.node 2201304965121 [2] (.node 2201304956929 [5] (.node 2201237913605 [3] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [46,43] .empty .empty)) (.node 2201304956935 [22] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201304965127 [22] (.node 2201304965124 [8] .empty .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973318 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk20 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot00R062P01HintChunk18 residueSplitUniformBenchRoot00R062P01HintChunk19
private def residueSplitUniformBenchRoot00R062P01HintChunk21 : LaneHints := .node 2201237880837 [11] residueSplitUniformBenchRoot00R062P01HintChunk17 residueSplitUniformBenchRoot00R062P01HintChunk20
private def residueSplitUniformBenchRoot00R062P01HintChunk22 : LaneHints := (.node 2201304997894 [37] (.node 2201304989703 [25] (.node 2201304989697 [2] (.node 2201304981511 [5] .empty .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [6] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [41] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [25] (.node 2201305014276 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk23 : LaneHints := (.node 2201372082180 [0] (.node 2201372073987 [7] (.node 2201305022470 [23,37] (.node 2201305022467 [7] .empty .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372082177 [2] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372098566 [11] (.node 2201372098560 [6] (.node 2201372082183 [4] .empty .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk24 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot00R062P01HintChunk22 residueSplitUniformBenchRoot00R062P01HintChunk23
private def residueSplitUniformBenchRoot00R062P01HintChunk25 : LaneHints := (.node 2201439174658 [5] (.node 2201372131329 [2] (.node 2201372123139 [7] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [11] .empty .empty)) (.node 2201372131335 [10] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201439182853 [4] (.node 2201439174664 [3] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk26 : LaneHints := (.node 2201439199240 [5] (.node 2201439191048 [35] (.node 2201439191045 [0] (.node 2201439191044 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439207429 [48] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk27 : LaneHints := .node 2201439191042 [11] residueSplitUniformBenchRoot00R062P01HintChunk25 residueSplitUniformBenchRoot00R062P01HintChunk26
private def residueSplitUniformBenchRoot00R062P01HintChunk28 : LaneHints := .node 2201372106759 [11] residueSplitUniformBenchRoot00R062P01HintChunk24 residueSplitUniformBenchRoot00R062P01HintChunk27
private def residueSplitUniformBenchRoot00R062P01HintChunk29 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot00R062P01HintChunk21 residueSplitUniformBenchRoot00R062P01HintChunk28
private def residueSplitUniformBenchRoot00R062P01HintChunk30 : LaneHints := .node 2201170771972 [10] residueSplitUniformBenchRoot00R062P01HintChunk14 residueSplitUniformBenchRoot00R062P01HintChunk29
private def residueSplitUniformBenchRoot00R062P01HintChunk31 : LaneHints := (.node 2201439232008 [19,23,48] (.node 2201439223813 [5] (.node 2201439215624 [0] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201439240197 [10] (.node 2201439240194 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201439240200 [44] (.node 2201439240199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk32 : LaneHints := (.node 2201506299908 [42] (.node 2201506291715 [7] (.node 2201506283527 [5] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [6] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [22] .empty .empty) .empty)) (.node 2201506308103 [66] (.node 2201506308097 [5] (.node 2201506299911 [22] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk33 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot00R062P01HintChunk31 residueSplitUniformBenchRoot00R062P01HintChunk32
private def residueSplitUniformBenchRoot00R062P01HintChunk34 : LaneHints := (.node 2201506340864 [6] (.node 2201506332673 [41] (.node 2201506324484 [22] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [19,23,44] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349063 [42,19] (.node 2201506340870 [22] (.node 2201506340867 [7] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573400580 [10] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk35 : LaneHints := (.node 2201573433344 [0] (.node 2201573425153 [0] (.node 2201573408771 [7] (.node 2201573408768 [6] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [10] (.node 2201573425156 [11] .empty .empty) .empty)) (.node 2201573449732 [3] (.node 2201573433350 [10] (.node 2201573433347 [7] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [6] (.node 2201573449735 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk36 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot00R062P01HintChunk34 residueSplitUniformBenchRoot00R062P01HintChunk35
private def residueSplitUniformBenchRoot00R062P01HintChunk37 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot00R062P01HintChunk33 residueSplitUniformBenchRoot00R062P01HintChunk36
private def residueSplitUniformBenchRoot00R062P01HintChunk38 : LaneHints := (.node 2201640509444 [8] (.node 2201640501256 [5] (.node 2201640501250 [0] (.node 2201573457926 [10] .empty .empty) (.node 2201640501253 [25] .empty .empty)) (.node 2201640509442 [10] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640517634 [70] (.node 2201640509447 [4] (.node 2201640509445 [68,69] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk39 : LaneHints := (.node 2201640534023 [4] (.node 2201640534018 [10] (.node 2201640525832 [25] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [19,23] .empty .empty) .empty)) (.node 2201640542216 [8] (.node 2201640542210 [4] (.node 2201640534024 [11] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550402 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk40 : LaneHints := .node 2201640525826 [5] residueSplitUniformBenchRoot00R062P01HintChunk38 residueSplitUniformBenchRoot00R062P01HintChunk39
private def residueSplitUniformBenchRoot00R062P01HintChunk41 : LaneHints := (.node 2201640566786 [3] (.node 2201640558597 [35] (.node 2201640558594 [0] (.node 2201640558593 [2] .empty .empty) (.node 2201640558596 [43] .empty .empty)) (.node 2201640558600 [11] (.node 2201640558599 [4] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201640566792 [4] (.node 2201640566789 [19,23,43] .empty .empty) (.node 2201707610113 [41] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk42 : LaneHints := (.node 2201707642881 [2] (.node 2201707626502 [44] (.node 2201707626496 [6] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty)) (.node 2201707651075 [7] (.node 2201707642887 [8] (.node 2201707642884 [19,23,25] .empty .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk43 : LaneHints := .node 2201707618308 [22] residueSplitUniformBenchRoot00R062P01HintChunk41 residueSplitUniformBenchRoot00R062P01HintChunk42
private def residueSplitUniformBenchRoot00R062P01HintChunk44 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot00R062P01HintChunk40 residueSplitUniformBenchRoot00R062P01HintChunk43
private def residueSplitUniformBenchRoot00R062P01HintChunk45 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot00R062P01HintChunk37 residueSplitUniformBenchRoot00R062P01HintChunk44
private def residueSplitUniformBenchRoot00R062P01HintChunk46 : LaneHints := (.node 2201774727168 [0] (.node 2201707667463 [8] (.node 2201707667457 [2] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [42,19] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [8] .empty .empty))) (.node 2201774735364 [11] (.node 2201774727174 [3] (.node 2201774727171 [7] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774751744 [6] (.node 2201774735367 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk47 : LaneHints := (.node 2201774776326 [35] (.node 2201774759943 [0] (.node 2201774759937 [2] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [10] .empty .empty)) (.node 2201774776323 [0] (.node 2201774776320 [6] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201774784516 [5] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk48 : LaneHints := .node 2201774751747 [7] residueSplitUniformBenchRoot00R062P01HintChunk46 residueSplitUniformBenchRoot00R062P01HintChunk47
private def residueSplitUniformBenchRoot00R062P01HintChunk49 : LaneHints := (.node 2201841844231 [19,23,37] (.node 2201841844226 [35] (.node 2201841836040 [46,43] (.node 2201841836037 [3] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844229 [11] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841852424 [4] (.node 2201841852418 [5] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [46,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk50 : LaneHints := (.node 2201841876994 [0] (.node 2201841868805 [11] (.node 2201841868802 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841868808 [10] (.node 2201841868807 [8] .empty .empty) .empty)) (.node 2201841885189 [8] (.node 2201841877000 [5] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk51 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot00R062P01HintChunk49 residueSplitUniformBenchRoot00R062P01HintChunk50
private def residueSplitUniformBenchRoot00R062P01HintChunk52 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot00R062P01HintChunk48 residueSplitUniformBenchRoot00R062P01HintChunk51
private def residueSplitUniformBenchRoot00R062P01HintChunk53 : LaneHints := (.node 2201908936711 [22] (.node 2201841893384 [10] (.node 2201841893381 [0] (.node 2201841893380 [3] .empty .empty) (.node 2201841893383 [37,67] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [5] .empty .empty) .empty)) (.node 2201908953089 [2] (.node 2201908944899 [7] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [23,37] .empty .empty)) (.node 2201908953095 [25] (.node 2201908953092 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk54 : LaneHints := (.node 2201908977668 [8] (.node 2201908969475 [7] (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [37] .empty .empty) .empty)) (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977671 [25] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk55 : LaneHints := .node 2201908961281 [41] residueSplitUniformBenchRoot00R062P01HintChunk53 residueSplitUniformBenchRoot00R062P01HintChunk54
private def residueSplitUniformBenchRoot00R062P01HintChunk56 : LaneHints := (.node 2201976061952 [0] (.node 2201976053761 [2] (.node 2201909002244 [8] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [22] .empty .empty)) (.node 2201976053767 [10] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976061958 [11] (.node 2201976061955 [7] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976086528 [6] (.node 2201976078343 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk57 : LaneHints := (.node 2201976111110 [0] (.node 2201976102919 [4] (.node 2201976102913 [2] (.node 2201976086534 [11] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111107 [7] (.node 2201976111104 [6] .empty .empty) .empty)) (.node 2202043162625 [2] (.node 2202043154437 [0] (.node 2202043154434 [5] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk58 : LaneHints := .node 2201976086531 [0] residueSplitUniformBenchRoot00R062P01HintChunk56 residueSplitUniformBenchRoot00R062P01HintChunk57
private def residueSplitUniformBenchRoot00R062P01HintChunk59 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot00R062P01HintChunk55 residueSplitUniformBenchRoot00R062P01HintChunk58
private def residueSplitUniformBenchRoot00R062P01HintChunk60 : LaneHints := .node 2201841893378 [22] residueSplitUniformBenchRoot00R062P01HintChunk52 residueSplitUniformBenchRoot00R062P01HintChunk59
private def residueSplitUniformBenchRoot00R062P01HintChunk61 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot00R062P01HintChunk45 residueSplitUniformBenchRoot00R062P01HintChunk60
private def residueSplitUniformBenchRoot00R062P01HintChunk62 : LaneHints := .node 2201439215621 [10] residueSplitUniformBenchRoot00R062P01HintChunk30 residueSplitUniformBenchRoot00R062P01HintChunk61
private def residueSplitUniformBenchRoot00R062P01HintChunk63 : LaneHints := (.node 2202043179016 [0] (.node 2202043170821 [3] (.node 2202043162632 [44] (.node 2202043162631 [3] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [19,23,48] .empty .empty) (.node 2202043179013 [5] .empty .empty))) (.node 2202043187205 [10] (.node 2202043187202 [11] (.node 2202043187201 [2] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk64 : LaneHints := (.node 2202043211778 [11] (.node 2202043203589 [3] (.node 2202043195400 [4] (.node 2202043195397 [48] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202043211784 [35] (.node 2202043211781 [0] (.node 2202043211780 [4] .empty .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219973 [4] (.node 2202043219970 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk65 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot00R062P01HintChunk63 residueSplitUniformBenchRoot00R062P01HintChunk64
private def residueSplitUniformBenchRoot00R062P01HintChunk66 : LaneHints := (.node 2202110279683 [7] (.node 2202110271489 [2] (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110279680 [6] (.node 2202110271495 [42,19] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287873 [41] (.node 2202110279686 [22] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [22] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk67 : LaneHints := (.node 2202110320641 [2] (.node 2202110312449 [5] (.node 2202110304259 [7] (.node 2202110304256 [6] .empty .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110312455 [66] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110320647 [22] (.node 2202110320644 [42] .empty .empty) (.node 2202110328832 [6] .empty .empty)) (.node 2202177380352 [6] (.node 2202110328838 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk68 : LaneHints := .node 2202110296071 [19,23,44] residueSplitUniformBenchRoot00R062P01HintChunk66 residueSplitUniformBenchRoot00R062P01HintChunk67
private def residueSplitUniformBenchRoot00R062P01HintChunk69 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot00R062P01HintChunk65 residueSplitUniformBenchRoot00R062P01HintChunk68
private def residueSplitUniformBenchRoot00R062P01HintChunk70 : LaneHints := (.node 2202177404934 [10] (.node 2202177388551 [11] (.node 2202177388545 [0] (.node 2202177380358 [10] .empty .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177404931 [7] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177429504 [6] (.node 2202177413124 [11] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk71 : LaneHints := (.node 3300548206603 [34] (.node 3300548190221 [12] (.node 2202177437703 [5] (.node 2202177437700 [10] .empty .empty) (.node 3300548190212 [1] .empty .empty)) (.node 3300548206594 [30] (.node 3300548190230 [31] .empty .empty) .empty)) (.node 3300548214807 [39] (.node 3300548214789 [15] (.node 3300548206612 [14] .empty .empty) (.node 3300548214798 [16] .empty .empty)) (.node 3300548263949 [12] (.node 3300548263940 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk72 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot00R062P01HintChunk70 residueSplitUniformBenchRoot00R062P01HintChunk71
private def residueSplitUniformBenchRoot00R062P01HintChunk73 : LaneHints := (.node 3300548337668 [1] (.node 3300548288517 [15] (.node 3300548280331 [36] (.node 3300548280322 [14] .empty .empty) (.node 3300548280340 [9] .empty .empty)) (.node 3300548288535 [40] (.node 3300548288526 [16] .empty .empty) .empty)) (.node 3300548354059 [14] (.node 3300548337686 [31] (.node 3300548337677 [12] .empty .empty) (.node 3300548354050 [30] .empty .empty)) (.node 3300548362245 [15] (.node 3300548354068 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk74 : LaneHints := (.node 3300615381017 [50,52] (.node 3300615307289 [24] (.node 3300615307271 [1] (.node 3300548362263 [62] .empty .empty) (.node 3300615307280 [50,52] .empty .empty)) (.node 3300615381008 [32] (.node 3300615380999 [1] .empty .empty) .empty)) (.node 3301017927684 [9] (.node 3300615454736 [24] (.node 3300615454727 [1] .empty .empty) (.node 3300615454745 [32] .empty .empty)) (.node 3301017927702 [1] (.node 3301017927693 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk75 : LaneHints := .node 3300548362254 [16] residueSplitUniformBenchRoot00R062P01HintChunk73 residueSplitUniformBenchRoot00R062P01HintChunk74
private def residueSplitUniformBenchRoot00R062P01HintChunk76 : LaneHints := .node 3300548263958 [31] residueSplitUniformBenchRoot00R062P01HintChunk72 residueSplitUniformBenchRoot00R062P01HintChunk75
private def residueSplitUniformBenchRoot00R062P01HintChunk77 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot00R062P01HintChunk69 residueSplitUniformBenchRoot00R062P01HintChunk76
private def residueSplitUniformBenchRoot00R062P01HintChunk78 : LaneHints := (.node 3301018050582 [33] (.node 3301018001421 [12] (.node 3301017976854 [27] (.node 3301017976845 [12] .empty .empty) (.node 3301018001412 [29] .empty .empty)) (.node 3301018050564 [1] (.node 3301018001430 [1] .empty .empty) (.node 3301018050573 [27] .empty .empty))) (.node 3301018124292 [1] (.node 3301018075149 [12] (.node 3301018075140 [9] .empty .empty) (.node 3301018075158 [1] .empty .empty)) (.node 3301018124310 [21] (.node 3301018124301 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk79 : LaneHints := (.node 3301152161805 [12] (.node 3301152145419 [9] (.node 3301152137239 [40] (.node 3301152137230 [16] .empty .empty) (.node 3301152145410 [30] .empty .empty)) (.node 3301152161796 [1] (.node 3301152145428 [14] .empty .empty) .empty)) (.node 3301152210967 [39] (.node 3301152210949 [15] (.node 3301152161814 [21] .empty .empty) (.node 3301152210958 [16] .empty .empty)) (.node 3301152219147 [14] (.node 3301152219138 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk80 : LaneHints := .node 3301152137221 [15] residueSplitUniformBenchRoot00R062P01HintChunk78 residueSplitUniformBenchRoot00R062P01HintChunk79
private def residueSplitUniformBenchRoot00R062P01HintChunk81 : LaneHints := (.node 3301152292866 [14] (.node 3301152284677 [15] (.node 3301152235533 [12] (.node 3301152235524 [1] .empty .empty) (.node 3301152235542 [21] .empty .empty)) (.node 3301152284695 [61] (.node 3301152284686 [16] .empty .empty) .empty)) (.node 3301152309261 [12] (.node 3301152292884 [34] (.node 3301152292875 [9] .empty .empty) (.node 3301152309252 [1] .empty .empty)) (.node 3301219262471 [1] (.node 3301152309270 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk82 : LaneHints := (.node 3301219409945 [53] (.node 3301219336217 [32] (.node 3301219336199 [1] (.node 3301219262489 [24] .empty .empty) (.node 3301219336208 [24] .empty .empty)) (.node 3301219409936 [32] (.node 3301219409927 [1] .empty .empty) .empty)) (.node 3301621948420 [29] (.node 3301621899277 [27] (.node 3301621899268 [1] .empty .empty) (.node 3301621899286 [9] .empty .empty)) (.node 3301621948438 [1] (.node 3301621948429 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk83 : LaneHints := .node 3301219262480 [71] residueSplitUniformBenchRoot00R062P01HintChunk81 residueSplitUniformBenchRoot00R062P01HintChunk82
private def residueSplitUniformBenchRoot00R062P01HintChunk84 : LaneHints := .node 3301152219156 [36] residueSplitUniformBenchRoot00R062P01HintChunk80 residueSplitUniformBenchRoot00R062P01HintChunk83
private def residueSplitUniformBenchRoot00R062P01HintChunk85 : LaneHints := (.node 3301622046733 [33] (.node 3301622022157 [29] (.node 3301621973014 [27] (.node 3301621973005 [12] .empty .empty) (.node 3301622022148 [45] .empty .empty)) (.node 3301622046724 [1] (.node 3301622022166 [1] .empty .empty) .empty)) (.node 3301622095894 [1] (.node 3301622095876 [47] (.node 3301622046742 [9] .empty .empty) (.node 3301622095885 [12] .empty .empty)) (.node 3301756149773 [31] (.node 3301756149764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk86 : LaneHints := (.node 3301756223492 [1] (.node 3301756174341 [15] (.node 3301756166155 [14] (.node 3301756166146 [30] .empty .empty) (.node 3301756166164 [36] .empty .empty)) (.node 3301756174359 [40] (.node 3301756174350 [16] .empty .empty) .empty)) (.node 3301756239883 [34] (.node 3301756223510 [21] (.node 3301756223501 [31] .empty .empty) (.node 3301756239874 [30] .empty .empty)) (.node 3301756248069 [15] (.node 3301756239892 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk87 : LaneHints := .node 3301756149782 [21] residueSplitUniformBenchRoot00R062P01HintChunk85 residueSplitUniformBenchRoot00R062P01HintChunk86
private def residueSplitUniformBenchRoot00R062P01HintChunk88 : LaneHints := (.node 3301756313620 [34] (.node 3301756297238 [21] (.node 3301756297220 [1] (.node 3301756248087 [24] .empty .empty) (.node 3301756297229 [31] .empty .empty)) (.node 3301756313611 [36] (.node 3301756313602 [14] .empty .empty) .empty)) (.node 3301823266823 [1] (.node 3301756321806 [16] (.node 3301756321797 [15] .empty .empty) (.node 3301756321815 [39] .empty .empty)) (.node 3301823266841 [32] (.node 3301823266832 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk89 : LaneHints := (.node 3302225887245 [9] (.node 3301823414288 [32] (.node 3301823340569 [24] (.node 3301823340560 [49,51,53] .empty .empty) (.node 3301823414279 [1] .empty .empty)) (.node 3302225887236 [29] (.node 3301823414297 [49,51] .empty .empty) .empty)) (.node 3302225936406 [33] (.node 3302225936388 [1] (.node 3302225887254 [1] .empty .empty) (.node 3302225936397 [27] .empty .empty)) (.node 3302225960973 [9] (.node 3302225960964 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk90 : LaneHints := .node 3301823340551 [1] residueSplitUniformBenchRoot00R062P01HintChunk88 residueSplitUniformBenchRoot00R062P01HintChunk89
private def residueSplitUniformBenchRoot00R062P01HintChunk91 : LaneHints := .node 3301756248078 [16] residueSplitUniformBenchRoot00R062P01HintChunk87 residueSplitUniformBenchRoot00R062P01HintChunk90
private def residueSplitUniformBenchRoot00R062P01HintChunk92 : LaneHints := .node 3301621972996 [1] residueSplitUniformBenchRoot00R062P01HintChunk84 residueSplitUniformBenchRoot00R062P01HintChunk91
private def residueSplitUniformBenchRoot00R062P01HintChunk93 : LaneHints := .node 3301017976836 [1] residueSplitUniformBenchRoot00R062P01HintChunk77 residueSplitUniformBenchRoot00R062P01HintChunk92
private def residueSplitUniformBenchRoot00R062P01HintChunk94 : LaneHints := (.node 3302226083853 [9] (.node 3302226034692 [45] (.node 3302226010125 [9] (.node 3302226010116 [1] .empty .empty) (.node 3302226010134 [21] .empty .empty)) (.node 3302226034710 [1] (.node 3302226034701 [29] .empty .empty) (.node 3302226083844 [1] .empty .empty))) (.node 3302360096791 [62] (.node 3302360096773 [15] (.node 3302226083862 [27] .empty .empty) (.node 3302360096782 [16] .empty .empty)) (.node 3302360104971 [14] (.node 3302360104962 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk95 : LaneHints := (.node 3302360178690 [14] (.node 3302360170501 [15] (.node 3302360121357 [12] (.node 3302360121348 [1] .empty .empty) (.node 3302360121366 [31] .empty .empty)) (.node 3302360170519 [40] (.node 3302360170510 [16] .empty .empty) .empty)) (.node 3302360195085 [12] (.node 3302360178708 [9] (.node 3302360178699 [36] .empty .empty) (.node 3302360195076 [1] .empty .empty)) (.node 3302360244229 [15] (.node 3302360195094 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk96 : LaneHints := .node 3302360104980 [9] residueSplitUniformBenchRoot00R062P01HintChunk94 residueSplitUniformBenchRoot00R062P01HintChunk95
private def residueSplitUniformBenchRoot00R062P01HintChunk97 : LaneHints := (.node 3302360268822 [31] (.node 3302360252436 [14] (.node 3302360252418 [30] (.node 3302360244247 [39] .empty .empty) (.node 3302360252427 [34] .empty .empty)) (.node 3302360268813 [12] (.node 3302360268804 [1] .empty .empty) .empty)) (.node 3302427295751 [1] (.node 3302427222032 [24] (.node 3302427222023 [1] .empty .empty) (.node 3302427222041 [32] .empty .empty)) (.node 3302427295769 [50,52] (.node 3302427295760 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk98 : LaneHints := (.node 3302829907981 [12] (.node 3302829858829 [33] (.node 3302427369497 [24] (.node 3302427369488 [50,52] .empty .empty) (.node 3302829858820 [1] .empty .empty)) (.node 3302829907972 [9] (.node 3302829858838 [21] .empty .empty) .empty)) (.node 3302829932566 [33] (.node 3302829932548 [1] (.node 3302829907990 [1] .empty .empty) (.node 3302829932557 [27] .empty .empty)) (.node 3302829981709 [12] (.node 3302829981700 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk99 : LaneHints := .node 3302427369479 [1] residueSplitUniformBenchRoot00R062P01HintChunk97 residueSplitUniformBenchRoot00R062P01HintChunk98
private def residueSplitUniformBenchRoot00R062P01HintChunk100 : LaneHints := .node 3302360244238 [16] residueSplitUniformBenchRoot00R062P01HintChunk96 residueSplitUniformBenchRoot00R062P01HintChunk99
private def residueSplitUniformBenchRoot00R062P01HintChunk101 : LaneHints := (.node 3302964109316 [1] (.node 3302830055428 [9] (.node 3302830006285 [12] (.node 3302830006276 [1] .empty .empty) (.node 3302830006294 [27] .empty .empty)) (.node 3302830055446 [1] (.node 3302830055437 [29] .empty .empty) .empty)) (.node 3302964125707 [9] (.node 3302964109334 [21] (.node 3302964109325 [12] .empty .empty) (.node 3302964125698 [14] .empty .empty)) (.node 3302964133893 [15] (.node 3302964125716 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk102 : LaneHints := (.node 3302964199444 [36] (.node 3302964183062 [21] (.node 3302964183044 [1] (.node 3302964133911 [61] .empty .empty) (.node 3302964183053 [12] .empty .empty)) (.node 3302964199435 [14] (.node 3302964199426 [30] .empty .empty) .empty)) (.node 3302964256772 [1] (.node 3302964207630 [16] (.node 3302964207621 [15] .empty .empty) (.node 3302964207639 [39] .empty .empty)) (.node 3302964256790 [21] (.node 3302964256781 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk103 : LaneHints := .node 3302964133902 [16] residueSplitUniformBenchRoot00R062P01HintChunk101 residueSplitUniformBenchRoot00R062P01HintChunk102
private def residueSplitUniformBenchRoot00R062P01HintChunk104 : LaneHints := (.node 3303031226384 [32] (.node 3302964281358 [16] (.node 3302964273172 [14] (.node 3302964273163 [9] .empty .empty) (.node 3302964281349 [15] .empty .empty)) (.node 3303031226375 [1] (.node 3302964281367 [40] .empty .empty) .empty)) (.node 3303031300121 [32] (.node 3303031300103 [1] (.node 3303031226393 [53] .empty .empty) (.node 3303031300112 [24] .empty .empty)) (.node 3303031373840 [71] (.node 3303031373831 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk105 : LaneHints := (.node 3303433920516 [45] (.node 3303433895940 [1] (.node 3303433846797 [12] (.node 3303433846788 [47] .empty .empty) (.node 3303433846806 [1] .empty .empty)) (.node 3303433895958 [9] (.node 3303433895949 [33] .empty .empty) .empty)) (.node 3303433969677 [12] (.node 3303433920534 [1] (.node 3303433920525 [29] .empty .empty) (.node 3303433969668 [1] .empty .empty)) (.node 3303433994244 [29] (.node 3303433969686 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk106 : LaneHints := .node 3303031373849 [24] residueSplitUniformBenchRoot00R062P01HintChunk104 residueSplitUniformBenchRoot00R062P01HintChunk105
private def residueSplitUniformBenchRoot00R062P01HintChunk107 : LaneHints := .node 3302964273154 [30] residueSplitUniformBenchRoot00R062P01HintChunk103 residueSplitUniformBenchRoot00R062P01HintChunk106
private def residueSplitUniformBenchRoot00R062P01HintChunk108 : LaneHints := .node 3302829981718 [1] residueSplitUniformBenchRoot00R062P01HintChunk100 residueSplitUniformBenchRoot00R062P01HintChunk107
private def residueSplitUniformBenchRoot00R062P01HintChunk109 : LaneHints := (.node 3303568064514 [14] (.node 3303434043414 [9] (.node 3303434043396 [1] (.node 3303433994262 [1] .empty .empty) (.node 3303434043405 [27] .empty .empty)) (.node 3303568056334 [16] (.node 3303568056325 [15] .empty .empty) (.node 3303568056343 [39] .empty .empty))) (.node 3303568080909 [31] (.node 3303568064532 [34] (.node 3303568064523 [36] .empty .empty) (.node 3303568080900 [1] .empty .empty)) (.node 3303568130053 [15] (.node 3303568080918 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk110 : LaneHints := (.node 3303568154646 [21] (.node 3303568138260 [14] (.node 3303568138242 [30] (.node 3303568130071 [24] .empty .empty) (.node 3303568138251 [34] .empty .empty)) (.node 3303568154637 [31] (.node 3303568154628 [1] .empty .empty) .empty)) (.node 3303568211970 [30] (.node 3303568203790 [16] (.node 3303568203781 [15] .empty .empty) (.node 3303568203799 [40] .empty .empty)) (.node 3303568211988 [36] (.node 3303568211979 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk111 : LaneHints := .node 3303568130062 [16] residueSplitUniformBenchRoot00R062P01HintChunk109 residueSplitUniformBenchRoot00R062P01HintChunk110
private def residueSplitUniformBenchRoot00R062P01HintChunk112 : LaneHints := (.node 3303635255312 [49,51,53] (.node 3303635181584 [32] (.node 3303568228374 [21] (.node 3303568228365 [31] .empty .empty) (.node 3303635181575 [1] .empty .empty)) (.node 3303635255303 [1] (.node 3303635181593 [49,51] .empty .empty) .empty)) (.node 3303635329049 [32] (.node 3303635329031 [1] (.node 3303635255321 [24] .empty .empty) (.node 3303635329040 [24] .empty .empty)) (.node 3304037818381 [9] (.node 3304037818372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk113 : LaneHints := (.node 3304037941252 [47] (.node 3304037892100 [1] (.node 3304037867533 [29] (.node 3304037867524 [45] .empty .empty) (.node 3304037867542 [1] .empty .empty)) (.node 3304037892118 [21] (.node 3304037892109 [9] .empty .empty) .empty)) (.node 3304037965837 [27] (.node 3304037941270 [1] (.node 3304037941261 [9] .empty .empty) (.node 3304037965828 [1] .empty .empty)) (.node 3304038014980 [29] (.node 3304037965846 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk114 : LaneHints := .node 3304037818390 [27] residueSplitUniformBenchRoot00R062P01HintChunk112 residueSplitUniformBenchRoot00R062P01HintChunk113
private def residueSplitUniformBenchRoot00R062P01HintChunk115 : LaneHints := .node 3303568228356 [1] residueSplitUniformBenchRoot00R062P01HintChunk111 residueSplitUniformBenchRoot00R062P01HintChunk114
private def residueSplitUniformBenchRoot00R062P01HintChunk116 : LaneHints := (.node 4401335263311 [20] (.node 4401335042127 [20] (.node 4401335042073 [17] (.node 3304038014998 [1] .empty .empty) (.node 4401335042100 [18] .empty .empty)) (.node 4401335263284 [18] (.node 4401335263257 [17] .empty .empty) .empty)) (.node 4403146809369 [17] (.node 4401335484468 [18] (.node 4401335484441 [17] .empty .empty) (.node 4401335484495 [20] .empty .empty)) (.node 4403146809423 [20] (.node 4403146809396 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk117 : LaneHints := (.node 4404958920756 [18] (.node 4403147251764 [18] (.node 4403147030607 [20] (.node 4403147030580 [18] .empty .empty) (.node 4403147251737 [17] .empty .empty)) (.node 4404958920729 [17] (.node 4403147251791 [20] .empty .empty) .empty)) (.node 4404959141967 [20] (.node 4404959141913 [17] (.node 4404958920783 [20] .empty .empty) (.node 4404959141940 [18] .empty .empty)) (.node 4404959363124 [18] (.node 4404959363097 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk118 : LaneHints := .node 4403147030553 [17] residueSplitUniformBenchRoot00R062P01HintChunk116 residueSplitUniformBenchRoot00R062P01HintChunk117
private def residueSplitUniformBenchRoot00R062P01HintChunk119 : LaneHints := (.node 4406771130393 [17] (.node 4406770909209 [17] (.node 4406770688052 [18] (.node 4406770688025 [17] .empty .empty) (.node 4406770688079 [20] .empty .empty)) (.node 4406770909263 [20] (.node 4406770909236 [18] .empty .empty) .empty)) (.node 4408582799412 [18] (.node 4406771130447 [20] (.node 4406771130420 [18] .empty .empty) (.node 4408582799385 [17] .empty .empty)) (.node 4408583020569 [17] (.node 4408582799439 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk120 : LaneHints := (.node 4410394566735 [20] (.node 4408583241807 [20] (.node 4408583241753 [17] (.node 4408583020623 [20] .empty .empty) (.node 4408583241780 [18] .empty .empty)) (.node 4410394566708 [18] (.node 4410394566681 [17] .empty .empty) .empty)) (.node 4410395009049 [17] (.node 4410394787892 [18] (.node 4410394787865 [17] .empty .empty) (.node 4410394787919 [20] .empty .empty)) (.node 4410395009103 [20] (.node 4410395009076 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P01HintChunk121 : LaneHints := .node 4408583020596 [18] residueSplitUniformBenchRoot00R062P01HintChunk119 residueSplitUniformBenchRoot00R062P01HintChunk120
private def residueSplitUniformBenchRoot00R062P01HintChunk122 : LaneHints := .node 4404959363151 [20] residueSplitUniformBenchRoot00R062P01HintChunk118 residueSplitUniformBenchRoot00R062P01HintChunk121
private def residueSplitUniformBenchRoot00R062P01HintChunk123 : LaneHints := .node 3304038014989 [9] residueSplitUniformBenchRoot00R062P01HintChunk115 residueSplitUniformBenchRoot00R062P01HintChunk122
private def residueSplitUniformBenchRoot00R062P01HintChunk124 : LaneHints := .node 3303433994253 [12] residueSplitUniformBenchRoot00R062P01HintChunk108 residueSplitUniformBenchRoot00R062P01HintChunk123
private def residueSplitUniformBenchRoot00R062P01HintChunk125 : LaneHints := .node 3302225960982 [1] residueSplitUniformBenchRoot00R062P01HintChunk93 residueSplitUniformBenchRoot00R062P01HintChunk124
private def residueSplitUniformBenchRoot00R062P01HintChunk126 : LaneHints := .node 2202043162629 [10] residueSplitUniformBenchRoot00R062P01HintChunk62 residueSplitUniformBenchRoot00R062P01HintChunk125
def residueSplitUniformBenchRoot00R062P01Hints : LaneHints := residueSplitUniformBenchRoot00R062P01HintChunk126
theorem residueSplitUniformBenchRoot00R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P01Atoms residueSplitUniformBenchRoot00R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P01Atoms residueSplitUniformBenchRoot00R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R062P02Shot32,residueSplitUniformBenchRoot00R062P02Shot37,residueSplitUniformBenchRoot00R062P02Shot59,residueSplitUniformBenchRoot00R062P02Shot62,residueSplitUniformBenchRoot00R062P01Shot4,residueSplitUniformBenchRoot00R062P01Shot16,residueSplitUniformBenchRoot00R062P02Shot13,residueSplitUniformBenchRoot00R062P01Shot12,residueSplitUniformBenchRoot00R062P01Shot5,residueSplitUniformBenchRoot00R062P02Shot64,residueSplitUniformBenchRoot00R062P02Shot6,residueSplitUniformBenchRoot00R062P01Shot17,residueSplitUniformBenchRoot00R062P01Shot23,residueSplitUniformBenchRoot00R062P01Shot33,residueSplitUniformBenchRoot00R062P01Shot34,residueSplitUniformBenchRoot00R062P02Shot86,residueSplitUniformBenchRoot00R062P01Shot41,residueSplitUniformBenchRoot00R062P01Shot26,residueSplitUniformBenchRoot00R062P01Shot22,residueSplitUniformBenchRoot00R062P01Shot31,residueSplitUniformBenchRoot00R062P02Shot58,residueSplitUniformBenchRoot00R062P02Shot81,residueSplitUniformBenchRoot00R062P01Shot42,residueSplitUniformBenchRoot00R062P01Shot1,residueSplitUniformBenchRoot00R062P02Shot2,residueSplitUniformBenchRoot00R062P02Shot4,residueSplitUniformBenchRoot00R062P02Shot10,residueSplitUniformBenchRoot00R062P02Shot31,residueSplitUniformBenchRoot00R062P02Shot48,residueSplitUniformBenchRoot00R062P02Shot50,residueSplitUniformBenchRoot00R062P02Shot92,residueSplitUniformBenchRoot00R062P01Shot35,residueSplitUniformBenchRoot00R062P02Shot85,residueSplitUniformBenchRoot00R062P01Shot24,residueSplitUniformBenchRoot00R062P02Shot20,residueSplitUniformBenchRoot00R062P02Shot36,residueSplitUniformBenchRoot00R062P02Shot67,residueSplitUniformBenchRoot00R062P01Shot49,residueSplitUniformBenchRoot00R062P01Shot43,residueSplitUniformBenchRoot00R062P02Shot25,residueSplitUniformBenchRoot00R062P02Shot26,residueSplitUniformBenchRoot00R062P02Shot38,residueSplitUniformBenchRoot00R062P02Shot39,residueSplitUniformBenchRoot00R062P02Shot47,residueSplitUniformBenchRoot00R062P01Shot32,residueSplitUniformBenchRoot00R062P02Shot61,residueSplitUniformBenchRoot00R062P02Shot63,residueSplitUniformBenchRoot00R062P02Shot70,residueSplitUniformBenchRoot00R062P02Shot100,residueSplitUniformBenchRoot00R062P01Shot52,residueSplitUniformBenchRoot00R062P01Shot27,residueSplitUniformBenchRoot00R062P01Shot39,residueSplitUniformBenchRoot00R062P02Shot76,residueSplitUniformBenchRoot00R062P02Shot77,residueSplitUniformBenchRoot00R062P01Shot0,residueSplitUniformBenchRoot00R062P02Shot3,residueSplitUniformBenchRoot00R062P01Shot14,residueSplitUniformBenchRoot00R062P02Shot27,residueSplitUniformBenchRoot00R062P01Shot19,residueSplitUniformBenchRoot00R062P02Shot30,residueSplitUniformBenchRoot00R062P01Shot20,residueSplitUniformBenchRoot00R062P02Shot34,residueSplitUniformBenchRoot00R062P02Shot52,residueSplitUniformBenchRoot00R062P02Shot66,residueSplitUniformBenchRoot00R062P01Shot54,residueSplitUniformBenchRoot00R062P02Shot112,residueSplitUniformBenchRoot00R062P01Shot57,residueSplitUniformBenchRoot00R062P02Shot131,residueSplitUniformBenchRoot00R062P02Shot142,residueSplitUniformBenchRoot00R062P02Shot73,residueSplitUniformBenchRoot00R062P01Shot38,residueSplitUniformBenchRoot00R062P01Shot46,residueSplitUniformBenchRoot00R062P02Shot103,residueSplitUniformBenchRoot00R062P02Shot146,residueSplitUniformBenchRoot00R062P02Shot68,residueSplitUniformBenchRoot00R062P01Shot47,residueSplitUniformBenchRoot00R062P01Shot55,residueSplitUniformBenchRoot00R062P02Shot122,residueSplitUniformBenchRoot00R062P01Shot2,residueSplitUniformBenchRoot00R062P02Shot21,residueSplitUniformBenchRoot00R062P02Shot22,residueSplitUniformBenchRoot00R062P01Shot18,residueSplitUniformBenchRoot00R062P02Shot35,residueSplitUniformBenchRoot00R062P02Shot49,residueSplitUniformBenchRoot00R062P02Shot51,residueSplitUniformBenchRoot00R062P02Shot71,residueSplitUniformBenchRoot00R062P02Shot79,residueSplitUniformBenchRoot00R062P02Shot91,residueSplitUniformBenchRoot00R062P02Shot94,residueSplitUniformBenchRoot00R062P02Shot99,residueSplitUniformBenchRoot00R062P02Shot107,residueSplitUniformBenchRoot00R062P02Shot113,residueSplitUniformBenchRoot00R062P01Shot63,residueSplitUniformBenchRoot00R062P02Shot133,residueSplitUniformBenchRoot00R062P02Shot141,residueSplitUniformBenchRoot00R062P01Shot72,residueSplitUniformBenchRoot00R062P01Shot59,residueSplitUniformBenchRoot00R062P02Shot126,residueSplitUniformBenchRoot00R062P02Shot138,residueSplitUniformBenchRoot00R062P02Shot139,residueSplitUniformBenchRoot00R062P02Shot144,residueSplitUniformBenchRoot00R062P01Shot73,residueSplitUniformBenchRoot00R062P02Shot150,residueSplitUniformBenchRoot00R062P01Shot25,residueSplitUniformBenchRoot00R062P01Shot37,residueSplitUniformBenchRoot00R062P01Shot48,residueSplitUniformBenchRoot00R062P01Shot56,residueSplitUniformBenchRoot00R062P02Shot120,residueSplitUniformBenchRoot00R062P02Shot45,residueSplitUniformBenchRoot00R062P01Shot36,residueSplitUniformBenchRoot00R062P02Shot87,residueSplitUniformBenchRoot00R062P01Shot45,residueSplitUniformBenchRoot00R062P02Shot105,residueSplitUniformBenchRoot00R062P02Shot108,residueSplitUniformBenchRoot00R062P02Shot123,residueSplitUniformBenchRoot00R062P01Shot68,residueSplitUniformBenchRoot00R062P01Shot69,residueSplitUniformBenchRoot00R062P02Shot151,residueSplitUniformBenchRoot00R062P02Shot152,residueSplitUniformBenchRoot00R062P02Shot60,residueSplitUniformBenchRoot00R062P02Shot69,residueSplitUniformBenchRoot00R062P01Shot40,residueSplitUniformBenchRoot00R062P01Shot44,residueSplitUniformBenchRoot00R062P02Shot114,residueSplitUniformBenchRoot00R062P02Shot118,residueSplitUniformBenchRoot00R062P01Shot66,residueSplitUniformBenchRoot00R062P02Shot132,residueSplitUniformBenchRoot00R062P01Shot70,residueSplitUniformBenchRoot00R062P02Shot143,residueSplitUniformBenchRoot00R062P01Shot71,residueSplitUniformBenchRoot00R062P01Shot3,residueSplitUniformBenchRoot00R062P01Shot6,residueSplitUniformBenchRoot00R062P01Shot7,residueSplitUniformBenchRoot00R062P01Shot8,residueSplitUniformBenchRoot00R062P01Shot9,residueSplitUniformBenchRoot00R062P01Shot10,residueSplitUniformBenchRoot00R062P01Shot11,residueSplitUniformBenchRoot00R062P02Shot89,residueSplitUniformBenchRoot00R062P01Shot50,residueSplitUniformBenchRoot00R062P01Shot51,residueSplitUniformBenchRoot00R062P01Shot60,residueSplitUniformBenchRoot00R062P02Shot124,residueSplitUniformBenchRoot00R062P02Shot134,residueSplitUniformBenchRoot00R062P02Shot137]
def residueSplitUniformBenchRoot00R062P02Atoms : List PlainAtom := [⟨7,4,128,81,(123),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(123),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(365),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(257),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(329),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(78),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(214),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(62),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R062P02Same : residueSplitUniformBenchRoot00R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R062P02HintChunk0 : LaneHints := (.node 1101592010754 [105,89,92] (.node 1101524901889 [54] (.node 1101524893696 [78,89,92] (.node 2080374784 [130,131,132,133,134,135,136,138,139] (.node 2013265920 [130,131,132,133,134,135,136,138,139] .empty .empty) .empty) (.node 1101524901888 [78,92] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101592002562 [54] (.node 1101592002560 [78] (.node 1101524910080 [54] .empty .empty) .empty) (.node 1101592010753 [54] (.node 1101592010752 [78] .empty .empty) .empty))) (.node 1101659119617 [92] (.node 1101659111424 [54] (.node 1101592018946 [54] (.node 1101592018944 [78,89] .empty .empty) .empty) (.node 1101659119616 [54] (.node 1101659111425 [105,89,92] .empty .empty) .empty)) (.node 1101659127809 [105,89,92] (.node 1101659127808 [78] (.node 1101659119618 [105,89] .empty .empty) .empty) (.node 1101726220288 [78,89,92] (.node 1101659127810 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk1 : LaneHints := (.node 1101860438017 [105,89,92] (.node 1101793337344 [78,89] (.node 1101726236673 [54] (.node 1101726236672 [78,92] (.node 1101726228480 [54] .empty .empty) .empty) (.node 1101793329154 [54] (.node 1101793329152 [78] .empty .empty) .empty)) (.node 1101793345537 [54] (.node 1101793345536 [78] (.node 1101793337346 [54] .empty .empty) .empty) (.node 1101860438016 [54] (.node 1101793345538 [105,89,92] .empty .empty) .empty))) (.node 1101860454402 [105,89] (.node 1101860446210 [54] (.node 1101860446209 [105,89,92] (.node 1101860446208 [78] .empty .empty) .empty) (.node 1101860454401 [92] (.node 1101860454400 [54] .empty .empty) .empty)) (.node 2201036521480 [19] (.node 2201036521477 [115,116,118] (.node 2201036521474 [4] .empty .empty) .empty) (.node 2201036529666 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk2 : LaneHints := .node 1101726220289 [54] residueSplitUniformBenchRoot00R062P02HintChunk0 residueSplitUniformBenchRoot00R062P02HintChunk1
private def residueSplitUniformBenchRoot00R062P02HintChunk3 : LaneHints := (.node 2201036554245 [14] (.node 2201036537863 [13] (.node 2201036537858 [4] (.node 2201036537857 [8] (.node 2201036529672 [13] .empty .empty) .empty) (.node 2201036537861 [44] (.node 2201036537860 [106] .empty .empty) .empty)) (.node 2201036546053 [19] (.node 2201036546050 [126,117] (.node 2201036537864 [22] .empty .empty) .empty) (.node 2201036554242 [13] (.node 2201036546056 [4] .empty .empty) .empty))) (.node 2201036562440 [44] (.node 2201036562436 [37,49] (.node 2201036562433 [8] (.node 2201036554248 [16] .empty .empty) .empty) (.node 2201036562439 [13] (.node 2201036562437 [4] .empty .empty) .empty)) (.node 2201036578818 [129] (.node 2201036570629 [4] (.node 2201036570626 [19] .empty .empty) .empty) (.node 2201036578821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk4 : LaneHints := (.node 2201103630343 [4] (.node 2201036587016 [4] (.node 2201036587012 [16] (.node 2201036587010 [44] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201036587015 [13] (.node 2201036587013 [115,116] .empty .empty) .empty)) (.node 2201103630339 [6] (.node 2201103630337 [109] (.node 2201103630336 [56] .empty .empty) .empty) (.node 2201103630342 [7] (.node 2201103630340 [8] .empty .empty) .empty))) (.node 2201103646723 [6] (.node 2201103638534 [16] (.node 2201103638531 [6] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103646720 [7] .empty .empty) .empty)) (.node 2201103646727 [16] (.node 2201103646726 [14] (.node 2201103646724 [111,37] .empty .empty) .empty) (.node 2201103654912 [56] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk5 : LaneHints := .node 2201036578824 [14] residueSplitUniformBenchRoot00R062P02HintChunk3 residueSplitUniformBenchRoot00R062P02HintChunk4
private def residueSplitUniformBenchRoot00R062P02HintChunk6 : LaneHints := .node 2201036529669 [37,49,106] residueSplitUniformBenchRoot00R062P02HintChunk2 residueSplitUniformBenchRoot00R062P02HintChunk5
private def residueSplitUniformBenchRoot00R062P02HintChunk7 : LaneHints := (.node 2201103671303 [16] (.node 2201103663107 [6] (.node 2201103654918 [7] (.node 2201103654916 [8] (.node 2201103654915 [6] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103654919 [19] .empty .empty) .empty)) (.node 2201103671297 [8] (.node 2201103671296 [7] (.node 2201103663110 [49] .empty .empty) .empty) (.node 2201103671300 [37,49,107] (.node 2201103671299 [6] .empty .empty) .empty))) (.node 2201103687680 [7] (.node 2201103679491 [6] (.node 2201103679489 [19] (.node 2201103679488 [56] .empty .empty) .empty) (.node 2201103679494 [7] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201103695872 [7] (.node 2201103687686 [96] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695875 [6] (.node 2201103695873 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk8 : LaneHints := (.node 2201170755584 [7] (.node 2201170747393 [8] (.node 2201170739202 [22] (.node 2201103695879 [16] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170739208 [76,66] (.node 2201170739205 [16] .empty .empty) .empty)) (.node 2201170747397 [53] (.node 2201170747396 [19] (.node 2201170747394 [96] .empty .empty) .empty) (.node 2201170747400 [52] (.node 2201170747399 [4] .empty .empty) .empty))) (.node 2201170771969 [8] (.node 2201170763778 [16] (.node 2201170755590 [44] (.node 2201170755587 [4] .empty .empty) .empty) (.node 2201170763784 [22] (.node 2201170763781 [66] .empty .empty) .empty)) (.node 2201170771973 [53] (.node 2201170771972 [19] (.node 2201170771970 [75] .empty .empty) .empty) (.node 2201170771975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk9 : LaneHints := .node 2201103695876 [22] residueSplitUniformBenchRoot00R062P02HintChunk7 residueSplitUniformBenchRoot00R062P02HintChunk8
private def residueSplitUniformBenchRoot00R062P02HintChunk10 : LaneHints := (.node 2201170796552 [52] (.node 2201170788360 [16] (.node 2201170780166 [4] (.node 2201170780163 [6] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170788357 [22] (.node 2201170788354 [66] .empty .empty) .empty)) (.node 2201170796548 [19] (.node 2201170796546 [22] (.node 2201170796545 [8] .empty .empty) .empty) (.node 2201170796551 [4] (.node 2201170796549 [53] .empty .empty) .empty))) (.node 2201237848072 [4] (.node 2201170804742 [14] (.node 2201170804739 [6] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201237848069 [19] (.node 2201237848066 [13] .empty .empty) .empty)) (.node 2201237856260 [14] (.node 2201237856258 [22] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237856261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk11 : LaneHints := (.node 2201237880839 [16] (.node 2201237872645 [13] (.node 2201237864453 [16] (.node 2201237864450 [14] (.node 2201237856264 [44] .empty .empty) .empty) (.node 2201237872642 [4] (.node 2201237864456 [13] .empty .empty) .empty)) (.node 2201237880834 [4] (.node 2201237880833 [8] (.node 2201237872648 [19] .empty .empty) .empty) (.node 2201237880837 [44] (.node 2201237880836 [14] .empty .empty) .empty))) (.node 2201237897221 [4] (.node 2201237889029 [13] (.node 2201237889026 [75,37] (.node 2201237880840 [126,117] .empty .empty) .empty) (.node 2201237897218 [19] (.node 2201237889032 [14] .empty .empty) .empty)) (.node 2201237905410 [44] (.node 2201237905409 [8] (.node 2201237897224 [13] .empty .empty) .empty) (.node 2201237905412 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk12 : LaneHints := .node 2201237856263 [76,125] residueSplitUniformBenchRoot00R062P02HintChunk10 residueSplitUniformBenchRoot00R062P02HintChunk11
private def residueSplitUniformBenchRoot00R062P02HintChunk13 : LaneHints := .node 2201170771976 [52] residueSplitUniformBenchRoot00R062P02HintChunk9 residueSplitUniformBenchRoot00R062P02HintChunk12
private def residueSplitUniformBenchRoot00R062P02HintChunk14 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot00R062P02HintChunk6 residueSplitUniformBenchRoot00R062P02HintChunk13
private def residueSplitUniformBenchRoot00R062P02HintChunk15 : LaneHints := (.node 2201304965120 [7] (.node 2201304956928 [56] (.node 2201237913602 [13] (.node 2201237905416 [4] (.node 2201237905415 [37,49,76] .empty .empty) .empty) (.node 2201237913608 [75,106] (.node 2201237913605 [14] .empty .empty) .empty)) (.node 2201304956932 [4] (.node 2201304956931 [6] (.node 2201304956929 [19] .empty .empty) .empty) (.node 2201304956935 [22] (.node 2201304956934 [7] .empty .empty) .empty))) (.node 2201304973312 [7] (.node 2201304965124 [16] (.node 2201304965123 [6] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304965127 [22] (.node 2201304965126 [53] .empty .empty) .empty)) (.node 2201304981504 [56] (.node 2201304973318 [16] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981507 [6] (.node 2201304981505 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk16 : LaneHints := (.node 2201305006080 [56] (.node 2201304989700 [16] (.node 2201304989696 [7] (.node 2201304981511 [19] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989699 [6] (.node 2201304989697 [8] .empty .empty) .empty)) (.node 2201304997888 [7] (.node 2201304989703 [107] (.node 2201304989702 [14] .empty .empty) .empty) (.node 2201304997894 [76] (.node 2201304997891 [6] .empty .empty) .empty))) (.node 2201305014272 [7] (.node 2201305006084 [8] (.node 2201305006083 [6] (.node 2201305006081 [109] .empty .empty) .empty) (.node 2201305006087 [4] (.node 2201305006086 [7] .empty .empty) .empty)) (.node 2201305014276 [16] (.node 2201305014275 [6] (.node 2201305014273 [8] .empty .empty) .empty) (.node 2201305014278 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk17 : LaneHints := .node 2201304981508 [8] residueSplitUniformBenchRoot00R062P02HintChunk15 residueSplitUniformBenchRoot00R062P02HintChunk16
private def residueSplitUniformBenchRoot00R062P02HintChunk18 : LaneHints := (.node 2201372082180 [4] (.node 2201372065800 [37,49,66] (.node 2201305022470 [49,76] (.node 2201305022467 [6] (.node 2201305022464 [7] .empty .empty) .empty) (.node 2201372065797 [22] (.node 2201372065794 [16] .empty .empty) .empty)) (.node 2201372073990 [4] (.node 2201372073987 [6] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372082178 [53] (.node 2201372082177 [8] .empty .empty) .empty))) (.node 2201372090376 [22] (.node 2201372082184 [117] (.node 2201372082183 [13] (.node 2201372082181 [52] .empty .empty) .empty) (.node 2201372090373 [16] (.node 2201372090370 [37,49,66] .empty .empty) .empty)) (.node 2201372098566 [44] (.node 2201372098563 [4] (.node 2201372098560 [7] .empty .empty) .empty) (.node 2201372106753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk19 : LaneHints := (.node 2201372131330 [53] (.node 2201372114949 [37,49,76] (.node 2201372106759 [14] (.node 2201372106757 [52] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372114946 [22] (.node 2201372106760 [66] .empty .empty) .empty)) (.node 2201372123139 [6] (.node 2201372123136 [4] (.node 2201372114952 [16] .empty .empty) .empty) (.node 2201372131329 [8] (.node 2201372123142 [13] .empty .empty) .empty))) (.node 2201439174661 [4] (.node 2201372131335 [106] (.node 2201372131333 [52] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201439174658 [19] (.node 2201372131336 [22] .empty .empty) .empty)) (.node 2201439182853 [13] (.node 2201439182850 [16] (.node 2201439174664 [14] .empty .empty) .empty) (.node 2201439182856 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk20 : LaneHints := .node 2201372106754 [53] residueSplitUniformBenchRoot00R062P02HintChunk18 residueSplitUniformBenchRoot00R062P02HintChunk19
private def residueSplitUniformBenchRoot00R062P02HintChunk21 : LaneHints := .node 2201305014279 [107] residueSplitUniformBenchRoot00R062P02HintChunk17 residueSplitUniformBenchRoot00R062P02HintChunk20
private def residueSplitUniformBenchRoot00R062P02HintChunk22 : LaneHints := (.node 2201439215617 [8] (.node 2201439199234 [4] (.node 2201439191045 [4] (.node 2201439191044 [13] (.node 2201439191042 [96] .empty .empty) .empty) (.node 2201439191048 [44] (.node 2201439191047 [14] .empty .empty) .empty)) (.node 2201439207426 [14] (.node 2201439199240 [19] (.node 2201439199237 [14] .empty .empty) .empty) (.node 2201439207432 [13] (.node 2201439207429 [66] .empty .empty) .empty))) (.node 2201439223810 [14] (.node 2201439215621 [22] (.node 2201439215620 [13] (.node 2201439215618 [44] .empty .empty) .empty) (.node 2201439215624 [4] (.node 2201439215623 [14] .empty .empty) .empty)) (.node 2201439232002 [13] (.node 2201439223816 [4] (.node 2201439223813 [19] .empty .empty) .empty) (.node 2201439232005 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk23 : LaneHints := (.node 2201506283527 [19] (.node 2201439240200 [96] (.node 2201439240196 [13] (.node 2201439240194 [4] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201439240199 [14] (.node 2201439240197 [44] .empty .empty) .empty)) (.node 2201506283523 [6] (.node 2201506283521 [4] (.node 2201506283520 [56] .empty .empty) .empty) (.node 2201506283526 [7] (.node 2201506283524 [8] .empty .empty) .empty))) (.node 2201506299907 [6] (.node 2201506291718 [22] (.node 2201506291715 [6] (.node 2201506291712 [7] .empty .empty) .empty) (.node 2201506299905 [8] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506299911 [22] (.node 2201506299910 [52] (.node 2201506299908 [111] .empty .empty) .empty) (.node 2201506308096 [56] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk24 : LaneHints := .node 2201439232008 [37,49,66] residueSplitUniformBenchRoot00R062P02HintChunk22 residueSplitUniformBenchRoot00R062P02HintChunk23
private def residueSplitUniformBenchRoot00R062P02HintChunk25 : LaneHints := (.node 2201506324486 [13] (.node 2201506316291 [6] (.node 2201506308102 [7] (.node 2201506308100 [4] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316288 [7] (.node 2201506308103 [140] .empty .empty) .empty)) (.node 2201506324481 [8] (.node 2201506324480 [7] (.node 2201506316294 [16] .empty .empty) .empty) (.node 2201506324484 [22] (.node 2201506324483 [6] .empty .empty) .empty))) (.node 2201506332678 [7] (.node 2201506332673 [109] (.node 2201506332672 [56] (.node 2201506324487 [37,49,96] .empty .empty) .empty) (.node 2201506332676 [8] (.node 2201506332675 [6] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [7] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340870 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk26 : LaneHints := (.node 2201573400583 [19] (.node 2201573392389 [75,37] (.node 2201506349062 [14] (.node 2201506349059 [6] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392386 [76,125] (.node 2201506349063 [111,37] .empty .empty) .empty)) (.node 2201573400578 [52] (.node 2201573400577 [4] (.node 2201573392392 [16] .empty .empty) .empty) (.node 2201573400581 [66] (.node 2201573400580 [13] .empty .empty) .empty))) (.node 2201573416965 [16] (.node 2201573408771 [6] (.node 2201573408768 [7] (.node 2201573400584 [53] .empty .empty) .empty) (.node 2201573416962 [75,37] (.node 2201573408774 [4] .empty .empty) .empty)) (.node 2201573425154 [52] (.node 2201573425153 [4] (.node 2201573416968 [142] .empty .empty) .empty) (.node 2201573425156 [129] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk27 : LaneHints := .node 2201506349056 [7] residueSplitUniformBenchRoot00R062P02HintChunk25 residueSplitUniformBenchRoot00R062P02HintChunk26
private def residueSplitUniformBenchRoot00R062P02HintChunk28 : LaneHints := .node 2201506308097 [19] residueSplitUniformBenchRoot00R062P02HintChunk24 residueSplitUniformBenchRoot00R062P02HintChunk27
private def residueSplitUniformBenchRoot00R062P02HintChunk29 : LaneHints := .node 2201439191041 [8] residueSplitUniformBenchRoot00R062P02HintChunk21 residueSplitUniformBenchRoot00R062P02HintChunk28
private def residueSplitUniformBenchRoot00R062P02HintChunk30 : LaneHints := .node 2201237905413 [115,116,118] residueSplitUniformBenchRoot00R062P02HintChunk14 residueSplitUniformBenchRoot00R062P02HintChunk29
private def residueSplitUniformBenchRoot00R062P02HintChunk31 : LaneHints := (.node 2201573449733 [75] (.node 2201573441538 [16] (.node 2201573433344 [4] (.node 2201573425160 [53] (.node 2201573425159 [19] .empty .empty) .empty) (.node 2201573433350 [118] (.node 2201573433347 [6] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573441544 [75,37] (.node 2201573441541 [107] .empty .empty) .empty) (.node 2201573449732 [14] (.node 2201573449730 [52] .empty .empty) .empty))) (.node 2201640501250 [4] (.node 2201573457920 [7] (.node 2201573449736 [53] (.node 2201573449735 [19] .empty .empty) .empty) (.node 2201573457926 [44] (.node 2201573457923 [4] .empty .empty) .empty)) (.node 2201640509441 [8] (.node 2201640501256 [19] (.node 2201640501253 [115,116,118] .empty .empty) .empty) (.node 2201640509444 [16] (.node 2201640509442 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk32 : LaneHints := (.node 2201640534024 [44] (.node 2201640525826 [19] (.node 2201640517634 [129] (.node 2201640509448 [4] (.node 2201640509447 [13] .empty .empty) .empty) (.node 2201640517640 [14] (.node 2201640517637 [13] .empty .empty) .empty)) (.node 2201640534020 [37,49] (.node 2201640534017 [8] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534023 [13] (.node 2201640534021 [4] .empty .empty) .empty))) (.node 2201640550408 [4] (.node 2201640542216 [16] (.node 2201640542213 [14] (.node 2201640542210 [13] .empty .empty) .empty) (.node 2201640550405 [19] (.node 2201640550402 [126,117] .empty .empty) .empty)) (.node 2201640558596 [106] (.node 2201640558594 [4] (.node 2201640558593 [8] .empty .empty) .empty) (.node 2201640558597 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk33 : LaneHints := .node 2201640509445 [115,116] residueSplitUniformBenchRoot00R062P02HintChunk31 residueSplitUniformBenchRoot00R062P02HintChunk32
private def residueSplitUniformBenchRoot00R062P02HintChunk34 : LaneHints := (.node 2201707618305 [8] (.node 2201707610113 [109] (.node 2201640566789 [37,49,106] (.node 2201640566786 [14] (.node 2201640558600 [22] .empty .empty) .empty) (.node 2201707610112 [56] (.node 2201640566792 [13] .empty .empty) .empty)) (.node 2201707610118 [7] (.node 2201707610116 [8] (.node 2201707610115 [6] .empty .empty) .empty) (.node 2201707618304 [7] (.node 2201707610119 [4] .empty .empty) .empty))) (.node 2201707626499 [6] (.node 2201707618310 [13] (.node 2201707618308 [22] (.node 2201707618307 [6] .empty .empty) .empty) (.node 2201707626496 [7] (.node 2201707618311 [16] .empty .empty) .empty)) (.node 2201707634689 [19] (.node 2201707634688 [56] (.node 2201707626502 [96] .empty .empty) .empty) (.node 2201707634691 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk35 : LaneHints := (.node 2201707659267 [6] (.node 2201707642887 [16] (.node 2201707642881 [8] (.node 2201707642880 [7] (.node 2201707634694 [7] .empty .empty) .empty) (.node 2201707642884 [37,49,107] (.node 2201707642883 [6] .empty .empty) .empty)) (.node 2201707651078 [49] (.node 2201707651075 [6] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707659264 [56] .empty .empty) .empty))) (.node 2201707667459 [6] (.node 2201707659271 [19] (.node 2201707659270 [7] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667457 [8] (.node 2201707667456 [7] .empty .empty) .empty)) (.node 2201707667463 [16] (.node 2201707667462 [14] (.node 2201707667460 [111,37] .empty .empty) .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk36 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot00R062P02HintChunk34 residueSplitUniformBenchRoot00R062P02HintChunk35
private def residueSplitUniformBenchRoot00R062P02HintChunk37 : LaneHints := .node 2201640558599 [13] residueSplitUniformBenchRoot00R062P02HintChunk33 residueSplitUniformBenchRoot00R062P02HintChunk36
private def residueSplitUniformBenchRoot00R062P02HintChunk38 : LaneHints := (.node 2201774735367 [4] (.node 2201774727171 [6] (.node 2201774718981 [16] (.node 2201774718978 [22] (.node 2201707675654 [16] .empty .empty) .empty) (.node 2201774727168 [4] (.node 2201774718984 [76,66] .empty .empty) .empty)) (.node 2201774735362 [22] (.node 2201774735361 [8] (.node 2201774727174 [14] .empty .empty) .empty) (.node 2201774735365 [53] (.node 2201774735364 [19] .empty .empty) .empty))) (.node 2201774751747 [6] (.node 2201774743557 [22] (.node 2201774743554 [66] (.node 2201774735368 [52] .empty .empty) .empty) (.node 2201774751744 [7] (.node 2201774743560 [16] .empty .empty) .empty)) (.node 2201774759938 [75] (.node 2201774759937 [8] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774759941 [53] (.node 2201774759940 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk39 : LaneHints := (.node 2201774784519 [4] (.node 2201774776323 [4] (.node 2201774768133 [66] (.node 2201774768130 [16] (.node 2201774759944 [52] .empty .empty) .empty) (.node 2201774776320 [7] (.node 2201774768136 [22] .empty .empty) .empty)) (.node 2201774784514 [96] (.node 2201774784513 [8] (.node 2201774776326 [44] .empty .empty) .empty) (.node 2201774784517 [53] (.node 2201774784516 [19] .empty .empty) .empty))) (.node 2201841836037 [14] (.node 2201841827845 [19] (.node 2201841827842 [13] (.node 2201774784520 [52] .empty .empty) .empty) (.node 2201841836034 [13] (.node 2201841827848 [4] .empty .empty) .empty)) (.node 2201841844226 [44] (.node 2201841844225 [8] (.node 2201841836040 [75,106] .empty .empty) .empty) (.node 2201841844228 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk40 : LaneHints := .node 2201774759943 [4] residueSplitUniformBenchRoot00R062P02HintChunk38 residueSplitUniformBenchRoot00R062P02HintChunk39
private def residueSplitUniformBenchRoot00R062P02HintChunk41 : LaneHints := (.node 2201841868805 [44] (.node 2201841860610 [75,37] (.node 2201841852418 [19] (.node 2201841844232 [4] (.node 2201841844231 [37,49,76] .empty .empty) .empty) (.node 2201841852424 [13] (.node 2201841852421 [4] .empty .empty) .empty)) (.node 2201841868801 [8] (.node 2201841860616 [14] (.node 2201841860613 [13] .empty .empty) .empty) (.node 2201841868804 [14] (.node 2201841868802 [4] .empty .empty) .empty))) (.node 2201841885186 [14] (.node 2201841876994 [4] (.node 2201841868808 [126,117] (.node 2201841868807 [16] .empty .empty) .empty) (.node 2201841877000 [19] (.node 2201841876997 [13] .empty .empty) .empty)) (.node 2201841893377 [8] (.node 2201841885192 [13] (.node 2201841885189 [16] .empty .empty) .empty) (.node 2201841893378 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk42 : LaneHints := (.node 2201908944902 [49,76] (.node 2201908936707 [6] (.node 2201841893384 [44] (.node 2201841893383 [76,125] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936705 [19] (.node 2201908936704 [56] .empty .empty) .empty)) (.node 2201908936711 [22] (.node 2201908936710 [7] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944899 [6] (.node 2201908944896 [7] .empty .empty) .empty))) (.node 2201908953095 [107] (.node 2201908953091 [6] (.node 2201908953089 [8] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908953094 [13] (.node 2201908953092 [16] .empty .empty) .empty)) (.node 2201908961283 [6] (.node 2201908961281 [109] (.node 2201908961280 [56] .empty .empty) .empty) (.node 2201908961284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk43 : LaneHints := .node 2201841893380 [14] residueSplitUniformBenchRoot00R062P02HintChunk41 residueSplitUniformBenchRoot00R062P02HintChunk42
private def residueSplitUniformBenchRoot00R062P02HintChunk44 : LaneHints := .node 2201841844229 [115,116,118] residueSplitUniformBenchRoot00R062P02HintChunk40 residueSplitUniformBenchRoot00R062P02HintChunk43
private def residueSplitUniformBenchRoot00R062P02HintChunk45 : LaneHints := .node 2201707675651 [6] residueSplitUniformBenchRoot00R062P02HintChunk37 residueSplitUniformBenchRoot00R062P02HintChunk44
private def residueSplitUniformBenchRoot00R062P02HintChunk46 : LaneHints := (.node 2201908985857 [4] (.node 2201908977665 [8] (.node 2201908969475 [6] (.node 2201908969472 [7] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908977664 [7] (.node 2201908969478 [76] .empty .empty) .empty)) (.node 2201908977670 [14] (.node 2201908977668 [16] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985856 [56] (.node 2201908977671 [107] .empty .empty) .empty))) (.node 2201908994051 [6] (.node 2201908985862 [7] (.node 2201908985860 [8] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908994048 [7] (.node 2201908985863 [19] .empty .empty) .empty)) (.node 2201909002241 [8] (.node 2201909002240 [7] (.node 2201908994054 [16] .empty .empty) .empty) (.node 2201909002244 [16] (.node 2201909002243 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk47 : LaneHints := (.node 2201976061955 [6] (.node 2201976053762 [53] (.node 2201976045573 [22] (.node 2201976045570 [16] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2201976053761 [8] (.node 2201976045576 [37,49,66] .empty .empty) .empty)) (.node 2201976053767 [106] (.node 2201976053765 [52] (.node 2201976053764 [4] .empty .empty) .empty) (.node 2201976061952 [4] (.node 2201976053768 [22] .empty .empty) .empty))) (.node 2201976078338 [53] (.node 2201976070149 [37,49,76] (.node 2201976070146 [22] (.node 2201976061958 [13] .empty .empty) .empty) (.node 2201976078337 [8] (.node 2201976070152 [16] .empty .empty) .empty)) (.node 2201976078343 [14] (.node 2201976078341 [52] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976078344 [66] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk48 : LaneHints := .node 2201909002246 [53] residueSplitUniformBenchRoot00R062P02HintChunk46 residueSplitUniformBenchRoot00R062P02HintChunk47
private def residueSplitUniformBenchRoot00R062P02HintChunk49 : LaneHints := (.node 2201976111104 [7] (.node 2201976102913 [8] (.node 2201976094722 [37,49,66] (.node 2201976086534 [44] (.node 2201976086531 [4] .empty .empty) .empty) (.node 2201976094728 [22] (.node 2201976094725 [16] .empty .empty) .empty)) (.node 2201976102917 [52] (.node 2201976102916 [4] (.node 2201976102914 [53] .empty .empty) .empty) (.node 2201976102920 [117] (.node 2201976102919 [13] .empty .empty) .empty))) (.node 2202043162625 [8] (.node 2202043154434 [19] (.node 2201976111110 [4] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202043154440 [14] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043162629 [44] (.node 2202043162628 [13] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043162631 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk50 : LaneHints := (.node 2202043187208 [4] (.node 2202043179016 [4] (.node 2202043170824 [37,49,66] (.node 2202043170821 [14] (.node 2202043170818 [13] .empty .empty) .empty) (.node 2202043179013 [19] (.node 2202043179010 [14] .empty .empty) .empty)) (.node 2202043187204 [13] (.node 2202043187202 [44] (.node 2202043187201 [8] .empty .empty) .empty) (.node 2202043187207 [14] (.node 2202043187205 [22] .empty .empty) .empty))) (.node 2202043203592 [19] (.node 2202043195400 [13] (.node 2202043195397 [66] (.node 2202043195394 [14] .empty .empty) .empty) (.node 2202043203589 [14] (.node 2202043203586 [4] .empty .empty) .empty)) (.node 2202043211780 [13] (.node 2202043211778 [96] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043211781 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk51 : LaneHints := .node 2202043162632 [96] residueSplitUniformBenchRoot00R062P02HintChunk49 residueSplitUniformBenchRoot00R062P02HintChunk50
private def residueSplitUniformBenchRoot00R062P02HintChunk52 : LaneHints := .node 2201976086528 [7] residueSplitUniformBenchRoot00R062P02HintChunk48 residueSplitUniformBenchRoot00R062P02HintChunk51
private def residueSplitUniformBenchRoot00R062P02HintChunk53 : LaneHints := (.node 2202110271489 [8] (.node 2202110263297 [4] (.node 2202043219973 [13] (.node 2202043219970 [16] (.node 2202043211784 [44] .empty .empty) .empty) (.node 2202110263296 [56] (.node 2202043219976 [14] .empty .empty) .empty)) (.node 2202110263302 [7] (.node 2202110263300 [8] (.node 2202110263299 [6] .empty .empty) .empty) (.node 2202110271488 [7] (.node 2202110263303 [19] .empty .empty) .empty))) (.node 2202110279686 [22] (.node 2202110271495 [111,37] (.node 2202110271494 [14] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279683 [6] (.node 2202110279680 [7] .empty .empty) .empty)) (.node 2202110287875 [6] (.node 2202110287873 [109] (.node 2202110287872 [56] .empty .empty) .empty) (.node 2202110287876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk54 : LaneHints := (.node 2202110312449 [19] (.node 2202110296070 [13] (.node 2202110296065 [8] (.node 2202110296064 [7] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296068 [22] (.node 2202110296067 [6] .empty .empty) .empty)) (.node 2202110304259 [6] (.node 2202110304256 [7] (.node 2202110296071 [37,49,96] .empty .empty) .empty) (.node 2202110312448 [56] (.node 2202110304262 [16] .empty .empty) .empty))) (.node 2202110320641 [8] (.node 2202110312454 [7] (.node 2202110312452 [4] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320640 [7] (.node 2202110312455 [140] .empty .empty) .empty)) (.node 2202110320646 [52] (.node 2202110320644 [111] (.node 2202110320643 [6] .empty .empty) .empty) (.node 2202110320647 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk55 : LaneHints := .node 2202110287878 [7] residueSplitUniformBenchRoot00R062P02HintChunk53 residueSplitUniformBenchRoot00R062P02HintChunk54
private def residueSplitUniformBenchRoot00R062P02HintChunk56 : LaneHints := (.node 2202177388549 [75] (.node 2202177380352 [7] (.node 2202177372162 [76,125] (.node 2202110328838 [22] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372168 [16] (.node 2202177372165 [75,37] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177380358 [44] (.node 2202177380355 [4] .empty .empty) .empty) (.node 2202177388548 [14] (.node 2202177388546 [52] .empty .empty) .empty))) (.node 2202177404928 [4] (.node 2202177396738 [16] (.node 2202177388552 [53] (.node 2202177388551 [19] .empty .empty) .empty) (.node 2202177396744 [75,37] (.node 2202177396741 [107] .empty .empty) .empty)) (.node 2202177413121 [4] (.node 2202177404934 [118] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177413122 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk57 : LaneHints := (.node 2202177437700 [13] (.node 2202177421320 [142] (.node 2202177413128 [53] (.node 2202177413127 [19] (.node 2202177413125 [22] .empty .empty) .empty) (.node 2202177421317 [16] (.node 2202177421314 [75,37] .empty .empty) .empty)) (.node 2202177429510 [4] (.node 2202177429507 [6] (.node 2202177429504 [7] .empty .empty) .empty) (.node 2202177437698 [52] (.node 2202177437697 [4] .empty .empty) .empty))) (.node 3300548173844 [31] (.node 2202177437704 [53] (.node 2202177437703 [19] (.node 2202177437701 [66] .empty .empty) .empty) (.node 3300548173835 [72,67] (.node 3300548173826 [77] .empty .empty) .empty)) (.node 3300548190219 [18] (.node 3300548190212 [5] (.node 3300548190210 [11] .empty .empty) .empty) (.node 3300548190221 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk58 : LaneHints := .node 2202177413124 [129] residueSplitUniformBenchRoot00R062P02HintChunk56 residueSplitUniformBenchRoot00R062P02HintChunk57
private def residueSplitUniformBenchRoot00R062P02HintChunk59 : LaneHints := .node 2202110328832 [7] residueSplitUniformBenchRoot00R062P02HintChunk55 residueSplitUniformBenchRoot00R062P02HintChunk58
private def residueSplitUniformBenchRoot00R062P02HintChunk60 : LaneHints := .node 2202043211783 [14] residueSplitUniformBenchRoot00R062P02HintChunk52 residueSplitUniformBenchRoot00R062P02HintChunk59
private def residueSplitUniformBenchRoot00R062P02HintChunk61 : LaneHints := .node 2201908961286 [7] residueSplitUniformBenchRoot00R062P02HintChunk45 residueSplitUniformBenchRoot00R062P02HintChunk60
private def residueSplitUniformBenchRoot00R062P02HintChunk62 : LaneHints := .node 2201573425157 [22] residueSplitUniformBenchRoot00R062P02HintChunk30 residueSplitUniformBenchRoot00R062P02HintChunk61
private def residueSplitUniformBenchRoot00R062P02HintChunk63 : LaneHints := (.node 3300548247563 [31] (.node 3300548206603 [50] (.node 3300548198417 [12] (.node 3300548198408 [93,94] (.node 3300548190230 [39] .empty .empty) .empty) (.node 3300548206594 [12] (.node 3300548198426 [48,100,101] .empty .empty) .empty)) (.node 3300548214798 [17] (.node 3300548214789 [38] (.node 3300548206612 [23] .empty .empty) .empty) (.node 3300548247554 [77,67] (.node 3300548214807 [11] .empty .empty) .empty))) (.node 3300548263956 [72,101] (.node 3300548263940 [5] (.node 3300548263938 [12] (.node 3300548247572 [91,102] .empty .empty) .empty) (.node 3300548263949 [70] (.node 3300548263947 [11] .empty .empty) .empty)) (.node 3300548272145 [12] (.node 3300548272136 [31] (.node 3300548263958 [40] .empty .empty) .empty) (.node 3300548280322 [23] (.node 3300548272154 [48,101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk64 : LaneHints := (.node 3300548337686 [31] (.node 3300548321300 [91,67] (.node 3300548288535 [17] (.node 3300548288517 [11] (.node 3300548280340 [33] .empty .empty) .empty) (.node 3300548321291 [72] (.node 3300548321282 [31] .empty .empty) .empty)) (.node 3300548337675 [18] (.node 3300548337668 [5] (.node 3300548337666 [12] .empty .empty) .empty) (.node 3300548337684 [11] (.node 3300548337677 [39] .empty .empty) .empty))) (.node 3300548354068 [33] (.node 3300548345882 [31] (.node 3300548345873 [12] (.node 3300548345864 [93,94] .empty .empty) .empty) (.node 3300548354059 [23] (.node 3300548354050 [12] .empty .empty) .empty)) (.node 3300548362263 [122] (.node 3300548362254 [11] (.node 3300548362245 [17] .empty .empty) .empty) (.node 3300615290895 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk65 : LaneHints := .node 3300548280331 [51] residueSplitUniformBenchRoot00R062P02HintChunk63 residueSplitUniformBenchRoot00R062P02HintChunk64
private def residueSplitUniformBenchRoot00R062P02HintChunk66 : LaneHints := (.node 3300615372824 [34] (.node 3300615307289 [38] (.node 3300615299096 [34] (.node 3300615299087 [23] (.node 3300615299078 [50] .empty .empty) .empty) (.node 3300615307280 [127] (.node 3300615307271 [5] .empty .empty) .empty)) (.node 3300615364632 [38] (.node 3300615364623 [34] (.node 3300615364614 [40] .empty .empty) .empty) (.node 3300615372815 [51] (.node 3300615372806 [23] .empty .empty) .empty))) (.node 3300615438360 [40] (.node 3300615381017 [127,101] (.node 3300615381008 [71] (.node 3300615380999 [5] .empty .empty) .empty) (.node 3300615438351 [34] (.node 3300615438342 [39] .empty .empty) .empty)) (.node 3300615446552 [23] (.node 3300615446543 [50] (.node 3300615446534 [51] .empty .empty) .empty) (.node 3300615454727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk67 : LaneHints := (.node 3301017927693 [18] (.node 3300749582353 [17] (.node 3300749508625 [38] (.node 3300749508616 [11] (.node 3300615454745 [71] .empty .empty) .empty) (.node 3300749582344 [71] (.node 3300749508634 [17] .empty .empty) .empty)) (.node 3300749656081 [11] (.node 3300749656072 [17] (.node 3300749582362 [11] .empty .empty) .empty) (.node 3301017927684 [33] (.node 3300749656090 [108] .empty .empty) .empty))) (.node 3301018001421 [70] (.node 3301017976845 [70] (.node 3301017976836 [5] (.node 3301017927702 [5] .empty .empty) .empty) (.node 3301018001412 [18] (.node 3301017976854 [81] .empty .empty) .empty)) (.node 3301018050573 [81] (.node 3301018050564 [5] (.node 3301018001430 [5] .empty .empty) .empty) (.node 3301018050582 [103] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk68 : LaneHints := .node 3300615454736 [38] residueSplitUniformBenchRoot00R062P02HintChunk66 residueSplitUniformBenchRoot00R062P02HintChunk67
private def residueSplitUniformBenchRoot00R062P02HintChunk69 : LaneHints := .node 3300615290904 [39] residueSplitUniformBenchRoot00R062P02HintChunk65 residueSplitUniformBenchRoot00R062P02HintChunk68
private def residueSplitUniformBenchRoot00R062P02HintChunk70 : LaneHints := (.node 3301085192200 [90] (.node 3301085044744 [18] (.node 3301018124292 [5] (.node 3301018075158 [5] (.node 3301018075149 [70] .empty .empty) .empty) (.node 3301018124310 [104] (.node 3301018124301 [103] .empty .empty) .empty)) (.node 3301085118472 [33] (.node 3301085044762 [48,90] (.node 3301085044753 [12] .empty .empty) .empty) (.node 3301085118490 [18] (.node 3301085118481 [12] .empty .empty) .empty))) (.node 3301152145410 [12] (.node 3301152137221 [11] (.node 3301085192218 [33] (.node 3301085192209 [18] .empty .empty) .empty) (.node 3301152137239 [17] (.node 3301152137230 [38] .empty .empty) .empty)) (.node 3301152153608 [31] (.node 3301152145428 [23] (.node 3301152145419 [33] .empty .empty) .empty) (.node 3301152153626 [48,100,95] (.node 3301152153617 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk71 : LaneHints := (.node 3301152219138 [12] (.node 3301152178178 [77,67] (.node 3301152161805 [70] (.node 3301152161803 [11] (.node 3301152161796 [5] .empty .empty) .empty) (.node 3301152161814 [40] (.node 3301152161812 [18] .empty .empty) .empty)) (.node 3301152210949 [102] (.node 3301152178196 [91,102] (.node 3301152178187 [31] .empty .empty) .empty) (.node 3301152210967 [11] (.node 3301152210958 [17] .empty .empty) .empty))) (.node 3301152235522 [11] (.node 3301152227336 [93,94] (.node 3301152219156 [51] (.node 3301152219147 [23] .empty .empty) .empty) (.node 3301152227354 [48,95] (.node 3301152227345 [12] .empty .empty) .empty)) (.node 3301152235533 [40] (.node 3301152235531 [90] (.node 3301152235524 [5] .empty .empty) .empty) (.node 3301152235540 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk72 : LaneHints := .node 3301152161794 [12] residueSplitUniformBenchRoot00R062P02HintChunk70 residueSplitUniformBenchRoot00R062P02HintChunk71
private def residueSplitUniformBenchRoot00R062P02HintChunk73 : LaneHints := (.node 3301152301082 [31] (.node 3301152284695 [122] (.node 3301152251924 [31] (.node 3301152251915 [72,67] (.node 3301152251906 [77] .empty .empty) .empty) (.node 3301152284686 [11] (.node 3301152284677 [17] .empty .empty) .empty)) (.node 3301152292884 [50] (.node 3301152292875 [33] (.node 3301152292866 [23] .empty .empty) .empty) (.node 3301152301073 [12] (.node 3301152301064 [93,94] .empty .empty) .empty))) (.node 3301152309270 [104] (.node 3301152309259 [17] (.node 3301152309252 [5] (.node 3301152309250 [12] .empty .empty) .empty) (.node 3301152309268 [11] (.node 3301152309261 [39] .empty .empty) .empty)) (.node 3301152325652 [91,67] (.node 3301152325643 [72] (.node 3301152325634 [31] .empty .empty) .empty) (.node 3301219262471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk74 : LaneHints := (.node 3301219344399 [23] (.node 3301219278863 [34] (.node 3301219270671 [51] (.node 3301219270662 [23] (.node 3301219262489 [38] .empty .empty) .empty) (.node 3301219278854 [38] (.node 3301219270680 [34] .empty .empty) .empty)) (.node 3301219336208 [38] (.node 3301219336199 [5] (.node 3301219278872 [39] .empty .empty) .empty) (.node 3301219344390 [50] (.node 3301219336217 [71] .empty .empty) .empty))) (.node 3301219409936 [71] (.node 3301219352591 [34] (.node 3301219352582 [39] (.node 3301219344408 [34] .empty .empty) .empty) (.node 3301219409927 [5] (.node 3301219352600 [40] .empty .empty) .empty)) (.node 3301219418127 [50] (.node 3301219418118 [51] (.node 3301219409945 [100,95] .empty .empty) .empty) (.node 3301219418136 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk75 : LaneHints := .node 3301219262480 [100,101] residueSplitUniformBenchRoot00R062P02HintChunk73 residueSplitUniformBenchRoot00R062P02HintChunk74
private def residueSplitUniformBenchRoot00R062P02HintChunk76 : LaneHints := .node 3301152235542 [39] residueSplitUniformBenchRoot00R062P02HintChunk72 residueSplitUniformBenchRoot00R062P02HintChunk75
private def residueSplitUniformBenchRoot00R062P02HintChunk77 : LaneHints := .node 3301018075140 [33] residueSplitUniformBenchRoot00R062P02HintChunk69 residueSplitUniformBenchRoot00R062P02HintChunk76
private def residueSplitUniformBenchRoot00R062P02HintChunk78 : LaneHints := (.node 3301621899277 [81] (.node 3301353570321 [11] (.node 3301353496593 [71] (.node 3301353496584 [11] (.node 3301219426319 [34] .empty .empty) .empty) (.node 3301353570312 [17] (.node 3301353496602 [17] .empty .empty) .empty)) (.node 3301353644049 [17] (.node 3301353644040 [48] (.node 3301353570330 [108] .empty .empty) .empty) (.node 3301621899268 [5] (.node 3301353644058 [11] .empty .empty) .empty))) (.node 3301621973005 [70] (.node 3301621948429 [70] (.node 3301621948420 [18] (.node 3301621899286 [33] .empty .empty) .empty) (.node 3301621972996 [5] (.node 3301621948438 [5] .empty .empty) .empty)) (.node 3301622022157 [18] (.node 3301622022148 [121] (.node 3301621973014 [81] .empty .empty) .empty) (.node 3301622046724 [5] (.node 3301622022166 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk79 : LaneHints := (.node 3301689196561 [18] (.node 3301689049105 [12] (.node 3301622095885 [70] (.node 3301622095876 [112] (.node 3301622046742 [33] .empty .empty) .empty) (.node 3301689049096 [124] (.node 3301622095894 [5] .empty .empty) .empty)) (.node 3301689122833 [12] (.node 3301689122824 [18] (.node 3301689049114 [18] .empty .empty) .empty) (.node 3301689196552 [33] (.node 3301689122842 [33] .empty .empty) .empty))) (.node 3301756149764 [5] (.node 3301756133387 [31] (.node 3301756133378 [77,67] (.node 3301689196570 [48,124] .empty .empty) .empty) (.node 3301756149762 [18] (.node 3301756133396 [91,102] .empty .empty) .empty)) (.node 3301756149780 [72,90] (.node 3301756149773 [31] (.node 3301756149771 [11] .empty .empty) .empty) (.node 3301756149782 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk80 : LaneHints := .node 3301622046733 [103] residueSplitUniformBenchRoot00R062P02HintChunk78 residueSplitUniformBenchRoot00R062P02HintChunk79
private def residueSplitUniformBenchRoot00R062P02HintChunk81 : LaneHints := (.node 3301756223492 [5] (.node 3301756174341 [11] (.node 3301756166146 [12] (.node 3301756157978 [48] (.node 3301756157969 [12] .empty .empty) .empty) (.node 3301756166164 [51] (.node 3301756166155 [23] .empty .empty) .empty)) (.node 3301756207115 [72] (.node 3301756207106 [31] (.node 3301756174359 [17] .empty .empty) .empty) (.node 3301756223490 [18] (.node 3301756207124 [91,67] .empty .empty) .empty))) (.node 3301756231697 [12] (.node 3301756223508 [11] (.node 3301756223501 [39] (.node 3301756223499 [17] .empty .empty) .empty) (.node 3301756231688 [93,94] (.node 3301756223510 [104] .empty .empty) .empty)) (.node 3301756239883 [50] (.node 3301756239874 [12] (.node 3301756231706 [31] .empty .empty) .empty) (.node 3301756239892 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk82 : LaneHints := (.node 3301756305416 [93,94] (.node 3301756297218 [11] (.node 3301756280834 [77] (.node 3301756248087 [38] (.node 3301756248078 [11] .empty .empty) .empty) (.node 3301756280852 [31] (.node 3301756280843 [72,67] .empty .empty) .empty)) (.node 3301756297229 [40] (.node 3301756297227 [77,95] (.node 3301756297220 [5] .empty .empty) .empty) (.node 3301756297238 [39] (.node 3301756297236 [17] .empty .empty) .empty))) (.node 3301756321797 [102] (.node 3301756313602 [23] (.node 3301756305434 [48] (.node 3301756305425 [12] .empty .empty) .empty) (.node 3301756313620 [50] (.node 3301756313611 [51] .empty .empty) .empty)) (.node 3301823250438 [39] (.node 3301756321815 [11] (.node 3301756321806 [17] .empty .empty) .empty) (.node 3301823250447 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk83 : LaneHints := .node 3301756248069 [17] residueSplitUniformBenchRoot00R062P02HintChunk81 residueSplitUniformBenchRoot00R062P02HintChunk82
private def residueSplitUniformBenchRoot00R062P02HintChunk84 : LaneHints := .node 3301756157960 [31] residueSplitUniformBenchRoot00R062P02HintChunk80 residueSplitUniformBenchRoot00R062P02HintChunk83
private def residueSplitUniformBenchRoot00R062P02HintChunk85 : LaneHints := (.node 3301823332376 [23] (.node 3301823266841 [71] (.node 3301823258648 [34] (.node 3301823258639 [51] (.node 3301823258630 [23] .empty .empty) .empty) (.node 3301823266832 [38] (.node 3301823266823 [5] .empty .empty) .empty)) (.node 3301823324184 [39] (.node 3301823324175 [34] (.node 3301823324166 [100] .empty .empty) .empty) (.node 3301823332367 [50] (.node 3301823332358 [51] .empty .empty) .empty))) (.node 3301823397912 [141] (.node 3301823340569 [38] (.node 3301823340560 [95] (.node 3301823340551 [5] .empty .empty) .empty) (.node 3301823397903 [34] (.node 3301823397894 [40] .empty .empty) .empty)) (.node 3301823406104 [34] (.node 3301823406095 [23] (.node 3301823406086 [50] .empty .empty) .empty) (.node 3301823414279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk86 : LaneHints := (.node 3302225887254 [5] (.node 3301957541914 [17] (.node 3301957468186 [108] (.node 3301957468177 [11] (.node 3301957468168 [17] .empty .empty) .empty) (.node 3301957541905 [112,95] (.node 3301957541896 [11] .empty .empty) .empty)) (.node 3301957615642 [11] (.node 3301957615633 [17] (.node 3301957615624 [38] .empty .empty) .empty) (.node 3302225887245 [33] (.node 3302225887236 [18] .empty .empty) .empty))) (.node 3302225960982 [5] (.node 3302225936406 [103] (.node 3302225936397 [81] (.node 3302225936388 [5] .empty .empty) .empty) (.node 3302225960973 [33] (.node 3302225960964 [112] .empty .empty) .empty)) (.node 3302226010134 [104] (.node 3302226010125 [33] (.node 3302226010116 [5] .empty .empty) .empty) (.node 3302226034692 [121] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk87 : LaneHints := .node 3301823414288 [71] residueSplitUniformBenchRoot00R062P02HintChunk85 residueSplitUniformBenchRoot00R062P02HintChunk86
private def residueSplitUniformBenchRoot00R062P02HintChunk88 : LaneHints := (.node 3302293151761 [12] (.node 3302293004305 [12] (.node 3302226083853 [33] (.node 3302226083844 [5] (.node 3302226034710 [5] .empty .empty) .empty) (.node 3302293004296 [123] (.node 3302226083862 [81] .empty .empty) .empty)) (.node 3302293078033 [18] (.node 3302293078024 [90] (.node 3302293004314 [18] .empty .empty) .empty) (.node 3302293151752 [18] (.node 3302293078042 [48,123] .empty .empty) .empty))) (.node 3302360104971 [23] (.node 3302360096782 [11] (.node 3302360096773 [17] (.node 3302293151770 [48,90] .empty .empty) .empty) (.node 3302360104962 [12] (.node 3302360096791 [122] .empty .empty) .empty)) (.node 3302360113169 [12] (.node 3302360113160 [93,94] (.node 3302360104980 [33] .empty .empty) .empty) (.node 3302360113178 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk89 : LaneHints := (.node 3302360178699 [51] (.node 3302360137730 [31] (.node 3302360121357 [39] (.node 3302360121355 [18] (.node 3302360121348 [5] .empty .empty) .empty) (.node 3302360121366 [31] (.node 3302360121364 [11] .empty .empty) .empty)) (.node 3302360170501 [11] (.node 3302360137748 [91,67] (.node 3302360137739 [72] .empty .empty) .empty) (.node 3302360178690 [23] (.node 3302360170519 [17] .empty .empty) .empty))) (.node 3302360195076 [5] (.node 3302360186897 [12] (.node 3302360186888 [31] (.node 3302360178708 [33] .empty .empty) .empty) (.node 3302360195074 [12] (.node 3302360186906 [48,101] .empty .empty) .empty)) (.node 3302360195092 [72,101] (.node 3302360195085 [70] (.node 3302360195083 [11] .empty .empty) .empty) (.node 3302360195094 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk90 : LaneHints := .node 3302360121346 [12] residueSplitUniformBenchRoot00R062P02HintChunk88 residueSplitUniformBenchRoot00R062P02HintChunk89
private def residueSplitUniformBenchRoot00R062P02HintChunk91 : LaneHints := .node 3302226034701 [18] residueSplitUniformBenchRoot00R062P02HintChunk87 residueSplitUniformBenchRoot00R062P02HintChunk90
private def residueSplitUniformBenchRoot00R062P02HintChunk92 : LaneHints := .node 3301823250456 [40] residueSplitUniformBenchRoot00R062P02HintChunk84 residueSplitUniformBenchRoot00R062P02HintChunk91
private def residueSplitUniformBenchRoot00R062P02HintChunk93 : LaneHints := .node 3301219426310 [40] residueSplitUniformBenchRoot00R062P02HintChunk77 residueSplitUniformBenchRoot00R062P02HintChunk92
private def residueSplitUniformBenchRoot00R062P02HintChunk94 : LaneHints := (.node 3302360268802 [11] (.node 3302360252418 [12] (.node 3302360244229 [38] (.node 3302360211476 [91,102] (.node 3302360211467 [31] .empty .empty) .empty) (.node 3302360244247 [11] (.node 3302360244238 [17] .empty .empty) .empty)) (.node 3302360260616 [93,94] (.node 3302360252436 [23] (.node 3302360252427 [50] .empty .empty) .empty) (.node 3302360260634 [48,100,101] (.node 3302360260625 [12] .empty .empty) .empty))) (.node 3302360285186 [77] (.node 3302360268813 [40] (.node 3302360268811 [18] (.node 3302360268804 [5] .empty .empty) .empty) (.node 3302360268822 [39] (.node 3302360268820 [17] .empty .empty) .empty)) (.node 3302427222023 [5] (.node 3302360285204 [31] (.node 3302360285195 [72,67] .empty .empty) .empty) (.node 3302427222041 [71] (.node 3302427222032 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk95 : LaneHints := (.node 3302427312134 [40] (.node 3302427295751 [5] (.node 3302427238406 [39] (.node 3302427230232 [23] (.node 3302427230223 [50] .empty .empty) .empty) (.node 3302427238424 [40] (.node 3302427238415 [34] .empty .empty) .empty)) (.node 3302427303942 [23] (.node 3302427295769 [127,101] (.node 3302427295760 [71] .empty .empty) .empty) (.node 3302427303960 [34] (.node 3302427303951 [51] .empty .empty) .empty))) (.node 3302427377670 [50] (.node 3302427369479 [5] (.node 3302427312152 [38] (.node 3302427312143 [34] .empty .empty) .empty) (.node 3302427369497 [38] (.node 3302427369488 [127] .empty .empty) .empty)) (.node 3302427385871 [34] (.node 3302427377688 [34] (.node 3302427377679 [23] .empty .empty) .empty) (.node 3302427385880 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk96 : LaneHints := .node 3302427230214 [51] residueSplitUniformBenchRoot00R062P02HintChunk94 residueSplitUniformBenchRoot00R062P02HintChunk95
private def residueSplitUniformBenchRoot00R062P02HintChunk97 : LaneHints := (.node 3302829907972 [33] (.node 3302561603592 [11] (.node 3302561529864 [71] (.node 3302561456154 [108] (.node 3302561456145 [11] .empty .empty) .empty) (.node 3302561529882 [11] (.node 3302561529873 [17] .empty .empty) .empty)) (.node 3302829858820 [5] (.node 3302561603610 [17] (.node 3302561603601 [38] .empty .empty) .empty) (.node 3302829858838 [104] (.node 3302829858829 [103] .empty .empty) .empty))) (.node 3302829981700 [18] (.node 3302829932548 [5] (.node 3302829907990 [5] (.node 3302829907981 [70] .empty .empty) .empty) (.node 3302829932566 [103] (.node 3302829932557 [81] .empty .empty) .empty)) (.node 3302830006276 [5] (.node 3302829981718 [5] (.node 3302829981709 [70] .empty .empty) .empty) (.node 3302830006285 [70] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk98 : LaneHints := (.node 3302897156122 [48,90] (.node 3302897008666 [33] (.node 3302830055446 [5] (.node 3302830055437 [18] (.node 3302830055428 [33] .empty .empty) .empty) (.node 3302897008657 [18] (.node 3302897008648 [90] .empty .empty) .empty)) (.node 3302897082394 [18] (.node 3302897082385 [12] (.node 3302897082376 [33] .empty .empty) .empty) (.node 3302897156113 [12] (.node 3302897156104 [18] .empty .empty) .empty))) (.node 3302964109323 [17] (.node 3302964092948 [91,67] (.node 3302964092939 [72] (.node 3302964092930 [31] .empty .empty) .empty) (.node 3302964109316 [5] (.node 3302964109314 [12] .empty .empty) .empty)) (.node 3302964109334 [104] (.node 3302964109332 [11] (.node 3302964109325 [39] .empty .empty) .empty) (.node 3302964117512 [93,94] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk99 : LaneHints := .node 3302830006294 [81] residueSplitUniformBenchRoot00R062P02HintChunk97 residueSplitUniformBenchRoot00R062P02HintChunk98
private def residueSplitUniformBenchRoot00R062P02HintChunk100 : LaneHints := .node 3302561456136 [17] residueSplitUniformBenchRoot00R062P02HintChunk96 residueSplitUniformBenchRoot00R062P02HintChunk99
private def residueSplitUniformBenchRoot00R062P02HintChunk101 : LaneHints := (.node 3302964183044 [5] (.node 3302964133902 [11] (.node 3302964125707 [33] (.node 3302964125698 [23] (.node 3302964117530 [31] .empty .empty) .empty) (.node 3302964133893 [17] (.node 3302964125716 [50] .empty .empty) .empty)) (.node 3302964166667 [72,67] (.node 3302964166658 [77] (.node 3302964133911 [122] .empty .empty) .empty) (.node 3302964183042 [11] (.node 3302964166676 [31] .empty .empty) .empty))) (.node 3302964191249 [12] (.node 3302964183060 [18] (.node 3302964183053 [40] (.node 3302964183051 [90] .empty .empty) .empty) (.node 3302964191240 [93,94] (.node 3302964183062 [39] .empty .empty) .empty)) (.node 3302964199435 [23] (.node 3302964199426 [12] (.node 3302964191258 [48,95] .empty .empty) .empty) (.node 3302964199444 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk102 : LaneHints := (.node 3302964264968 [31] (.node 3302964256770 [12] (.node 3302964240386 [77,67] (.node 3302964207639 [11] (.node 3302964207630 [17] .empty .empty) .empty) (.node 3302964240404 [91,102] (.node 3302964240395 [31] .empty .empty) .empty)) (.node 3302964256781 [70] (.node 3302964256779 [11] (.node 3302964256772 [5] .empty .empty) .empty) (.node 3302964256790 [40] (.node 3302964256788 [18] .empty .empty) .empty))) (.node 3302964281349 [11] (.node 3302964273154 [12] (.node 3302964264986 [48,100,95] (.node 3302964264977 [12] .empty .empty) .empty) (.node 3302964273172 [23] (.node 3302964273163 [33] .empty .empty) .empty)) (.node 3303031209990 [40] (.node 3302964281367 [17] (.node 3302964281358 [38] .empty .empty) .empty) (.node 3303031209999 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk103 : LaneHints := .node 3302964207621 [102] residueSplitUniformBenchRoot00R062P02HintChunk101 residueSplitUniformBenchRoot00R062P02HintChunk102
private def residueSplitUniformBenchRoot00R062P02HintChunk104 : LaneHints := (.node 3303031300103 [5] (.node 3303031283718 [39] (.node 3303031226375 [5] (.node 3303031218200 [23] (.node 3303031218191 [50] .empty .empty) .empty) (.node 3303031226393 [100,95] (.node 3303031226384 [71] .empty .empty) .empty)) (.node 3303031291910 [50] (.node 3303031283736 [40] (.node 3303031283727 [34] .empty .empty) .empty) (.node 3303031291928 [34] (.node 3303031291919 [23] .empty .empty) .empty))) (.node 3303031365638 [23] (.node 3303031357446 [38] (.node 3303031300121 [71] (.node 3303031300112 [38] .empty .empty) .empty) (.node 3303031357464 [39] (.node 3303031357455 [34] .empty .empty) .empty)) (.node 3303031373831 [5] (.node 3303031365656 [34] (.node 3303031365647 [51] .empty .empty) .empty) (.node 3303031373840 [100,101] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk105 : LaneHints := (.node 3303433846806 [5] (.node 3303165501466 [108] (.node 3303165427738 [11] (.node 3303165427729 [17] (.node 3303165427720 [48] .empty .empty) .empty) (.node 3303165501457 [11] (.node 3303165501448 [17] .empty .empty) .empty)) (.node 3303165575194 [17] (.node 3303165575185 [71] (.node 3303165575176 [11] .empty .empty) .empty) (.node 3303433846797 [70] (.node 3303433846788 [112] .empty .empty) .empty))) (.node 3303433920534 [5] (.node 3303433895958 [33] (.node 3303433895949 [103] (.node 3303433895940 [5] .empty .empty) .empty) (.node 3303433920525 [18] (.node 3303433920516 [121] .empty .empty) .empty)) (.node 3303433969686 [81] (.node 3303433969677 [70] (.node 3303433969668 [5] .empty .empty) .empty) (.node 3303433994244 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk106 : LaneHints := .node 3303031373849 [38] residueSplitUniformBenchRoot00R062P02HintChunk104 residueSplitUniformBenchRoot00R062P02HintChunk105
private def residueSplitUniformBenchRoot00R062P02HintChunk107 : LaneHints := .node 3303031218182 [51] residueSplitUniformBenchRoot00R062P02HintChunk103 residueSplitUniformBenchRoot00R062P02HintChunk106
private def residueSplitUniformBenchRoot00R062P02HintChunk108 : LaneHints := .node 3302964117521 [12] residueSplitUniformBenchRoot00R062P02HintChunk100 residueSplitUniformBenchRoot00R062P02HintChunk107
private def residueSplitUniformBenchRoot00R062P02HintChunk109 : LaneHints := (.node 3303501111313 [12] (.node 3303500963857 [18] (.node 3303434043405 [81] (.node 3303434043396 [5] (.node 3303433994262 [5] .empty .empty) .empty) (.node 3303500963848 [33] (.node 3303434043414 [33] .empty .empty) .empty)) (.node 3303501037585 [12] (.node 3303501037576 [18] (.node 3303500963866 [48,124] .empty .empty) .empty) (.node 3303501111304 [124] (.node 3303501037594 [33] .empty .empty) .empty))) (.node 3303568064523 [51] (.node 3303568056334 [17] (.node 3303568056325 [102] (.node 3303501111322 [18] .empty .empty) .empty) (.node 3303568064514 [23] (.node 3303568056343 [11] .empty .empty) .empty)) (.node 3303568072721 [12] (.node 3303568072712 [93,94] (.node 3303568064532 [50] .empty .empty) .empty) (.node 3303568080898 [11] (.node 3303568072730 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk110 : LaneHints := (.node 3303568138251 [50] (.node 3303568097291 [72,67] (.node 3303568080916 [17] (.node 3303568080909 [40] (.node 3303568080907 [77,95] .empty .empty) .empty) (.node 3303568097282 [77] (.node 3303568080918 [39] .empty .empty) .empty)) (.node 3303568130062 [11] (.node 3303568130053 [17] (.node 3303568097300 [31] .empty .empty) .empty) (.node 3303568138242 [12] (.node 3303568130071 [38] .empty .empty) .empty))) (.node 3303568154628 [5] (.node 3303568146449 [12] (.node 3303568146440 [93,94] (.node 3303568138260 [23] .empty .empty) .empty) (.node 3303568154626 [18] (.node 3303568146458 [31] .empty .empty) .empty)) (.node 3303568154644 [11] (.node 3303568154637 [39] (.node 3303568154635 [17] .empty .empty) .empty) (.node 3303568154646 [104] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk111 : LaneHints := .node 3303568080900 [5] residueSplitUniformBenchRoot00R062P02HintChunk109 residueSplitUniformBenchRoot00R062P02HintChunk110
private def residueSplitUniformBenchRoot00R062P02HintChunk112 : LaneHints := (.node 3303568228356 [5] (.node 3303568211979 [23] (.node 3303568203781 [11] (.node 3303568171028 [91,67] (.node 3303568171019 [72] .empty .empty) .empty) (.node 3303568211970 [12] (.node 3303568203799 [17] .empty .empty) .empty)) (.node 3303568220177 [12] (.node 3303568220168 [31] (.node 3303568211988 [51] .empty .empty) .empty) (.node 3303568228354 [18] (.node 3303568220186 [48] .empty .empty) .empty))) (.node 3303568244747 [31] (.node 3303568228372 [72,90] (.node 3303568228365 [31] (.node 3303568228363 [11] .empty .empty) .empty) (.node 3303568244738 [77,67] (.node 3303568228374 [40] .empty .empty) .empty)) (.node 3303635181584 [71] (.node 3303635181575 [5] (.node 3303568244756 [91,102] .empty .empty) .empty) (.node 3303635189766 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk113 : LaneHints := (.node 3303635271695 [34] (.node 3303635255312 [95] (.node 3303635197967 [34] (.node 3303635197958 [40] (.node 3303635189784 [34] .empty .empty) .empty) (.node 3303635255303 [5] (.node 3303635197976 [141] .empty .empty) .empty)) (.node 3303635263503 [50] (.node 3303635263494 [51] (.node 3303635255321 [38] .empty .empty) .empty) (.node 3303635271686 [100] (.node 3303635263512 [23] .empty .empty) .empty))) (.node 3303635337231 [51] (.node 3303635329040 [38] (.node 3303635329031 [5] (.node 3303635271704 [39] .empty .empty) .empty) (.node 3303635337222 [23] (.node 3303635329049 [71] .empty .empty) .empty)) (.node 3303635345423 [34] (.node 3303635345414 [39] (.node 3303635337240 [34] .empty .empty) .empty) (.node 3303635345432 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk114 : LaneHints := .node 3303635189775 [23] residueSplitUniformBenchRoot00R062P02HintChunk112 residueSplitUniformBenchRoot00R062P02HintChunk113
private def residueSplitUniformBenchRoot00R062P02HintChunk115 : LaneHints := .node 3303568171010 [31] residueSplitUniformBenchRoot00R062P02HintChunk111 residueSplitUniformBenchRoot00R062P02HintChunk114
private def residueSplitUniformBenchRoot00R062P02HintChunk116 : LaneHints := (.node 3304037867524 [121] (.node 3303769563144 [17] (.node 3303769489416 [11] (.node 3303769415706 [11] (.node 3303769415697 [17] .empty .empty) .empty) (.node 3303769489434 [17] (.node 3303769489425 [112,95] .empty .empty) .empty)) (.node 3304037818372 [5] (.node 3303769563162 [108] (.node 3303769563153 [11] .empty .empty) .empty) (.node 3304037818390 [81] (.node 3304037818381 [33] .empty .empty) .empty))) (.node 3304037941252 [112] (.node 3304037892100 [5] (.node 3304037867542 [5] (.node 3304037867533 [18] .empty .empty) .empty) (.node 3304037892118 [104] (.node 3304037892109 [33] .empty .empty) .empty)) (.node 3304037965828 [5] (.node 3304037941270 [5] (.node 3304037941261 [33] .empty .empty) .empty) (.node 3304037965837 [81] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk117 : LaneHints := (.node 3304105115674 [18] (.node 3304104968218 [48,90] (.node 3304038014998 [5] (.node 3304038014989 [33] (.node 3304038014980 [18] .empty .empty) .empty) (.node 3304104968209 [12] (.node 3304104968200 [18] .empty .empty) .empty)) (.node 3304105041946 [48,123] (.node 3304105041937 [18] (.node 3304105041928 [90] .empty .empty) .empty) (.node 3304105115665 [12] (.node 3304105115656 [123] .empty .empty) .empty))) (.node 4400059916356 [10] (.node 4400059801656 [2] (.node 4400059801629 [3] (.node 4400059801602 [20] .empty .empty) .empty) (.node 4400059916329 [63] (.node 4400059916302 [32] .empty .empty) .empty)) (.node 4400059949121 [2] (.node 4400059949094 [3] (.node 4400059949067 [20] .empty .empty) .empty) (.node 4400060022786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk118 : LaneHints := .node 3304037965846 [103] residueSplitUniformBenchRoot00R062P02HintChunk116 residueSplitUniformBenchRoot00R062P02HintChunk117
private def residueSplitUniformBenchRoot00R062P02HintChunk119 : LaneHints := (.node 4400060358697 [10] (.node 4400060170278 [2] (.node 4400060137513 [63] (.node 4400060137486 [10] (.node 4400060022840 [20] .empty .empty) .empty) (.node 4400060170251 [3] (.node 4400060137540 [68] .empty .empty) .empty)) (.node 4400060243997 [20] (.node 4400060243970 [2] (.node 4400060170305 [20] .empty .empty) .empty) (.node 4400060358670 [113] (.node 4400060244024 [3] .empty .empty) .empty))) (.node 4400126918689 [47] (.node 4400060391462 [20] (.node 4400060391435 [2] (.node 4400060358724 [32] .empty .empty) .empty) (.node 4400126918662 [24] (.node 4400060391489 [3] .empty .empty) .empty)) (.node 4400126935083 [36] (.node 4400126935056 [85] (.node 4400126918716 [79] .empty .empty) .empty) (.node 4400126935110 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk120 : LaneHints := (.node 4400663879682 [74] (.node 4400127361030 [80] (.node 4400127156240 [85] (.node 4400127139900 [24] (.node 4400127139873 [43] .empty .empty) .empty) (.node 4400127156294 [55] (.node 4400127156267 [86] .empty .empty) .empty)) (.node 4400127377424 [36] (.node 4400127361084 [79] (.node 4400127361057 [24] .empty .empty) .empty) (.node 4400127377478 [55] (.node 4400127377451 [86] .empty .empty) .empty))) (.node 4400664100893 [73] (.node 4400663953419 [2] (.node 4400663879736 [2] (.node 4400663879709 [3] .empty .empty) .empty) (.node 4400664100866 [2] (.node 4400663953473 [3] .empty .empty) .empty)) (.node 4400664174630 [2] (.node 4400664174603 [3] (.node 4400664100920 [3] .empty .empty) .empty) (.node 4400664322050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk121 : LaneHints := .node 4400127139846 [80] residueSplitUniformBenchRoot00R062P02HintChunk119 residueSplitUniformBenchRoot00R062P02HintChunk120
private def residueSplitUniformBenchRoot00R062P02HintChunk122 : LaneHints := .node 4400060022813 [2] residueSplitUniformBenchRoot00R062P02HintChunk118 residueSplitUniformBenchRoot00R062P02HintChunk121
private def residueSplitUniformBenchRoot00R062P02HintChunk123 : LaneHints := .node 3303769415688 [38] residueSplitUniformBenchRoot00R062P02HintChunk115 residueSplitUniformBenchRoot00R062P02HintChunk122
private def residueSplitUniformBenchRoot00R062P02HintChunk124 : LaneHints := .node 3303433994253 [70] residueSplitUniformBenchRoot00R062P02HintChunk108 residueSplitUniformBenchRoot00R062P02HintChunk123
private def residueSplitUniformBenchRoot00R062P02HintChunk125 : LaneHints := .node 3302360211458 [77,67] residueSplitUniformBenchRoot00R062P02HintChunk93 residueSplitUniformBenchRoot00R062P02HintChunk124
private def residueSplitUniformBenchRoot00R062P02HintChunk126 : LaneHints := .node 3300548190228 [17] residueSplitUniformBenchRoot00R062P02HintChunk62 residueSplitUniformBenchRoot00R062P02HintChunk125
private def residueSplitUniformBenchRoot00R062P02HintChunk127 : LaneHints := (.node 4400731496499 [47] (.node 4400731054131 [24] (.node 4400664395814 [3] (.node 4400664395787 [99] (.node 4400664322104 [68] .empty .empty) .empty) (.node 4400731054104 [43] (.node 4400664395841 [2] .empty .empty) .empty)) (.node 4400731275315 [43] (.node 4400731275288 [47] (.node 4400731054158 [47] .empty .empty) .empty) (.node 4400731496472 [24] (.node 4400731275342 [24] .empty .empty) .empty))) (.node 4400865493027 [84] (.node 4400865271843 [84] (.node 4400865271816 [83] (.node 4400731496526 [43] .empty .empty) .empty) (.node 4400865493000 [10] (.node 4400865271870 [10] .empty .empty) .empty)) (.node 4400865714211 [10] (.node 4400865714184 [83] (.node 4400865493054 [143] .empty .empty) .empty) (.node 4401267785754 [29] (.node 4400865714238 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk128 : LaneHints := (.node 4401267933264 [28] (.node 4401267834918 [2] (.node 4401267802153 [10] (.node 4401267802126 [73] (.node 4401267785808 [28] .empty .empty) .empty) (.node 4401267834891 [3] (.node 4401267802180 [32] .empty .empty) .empty)) (.node 4401267908664 [3] (.node 4401267908637 [73] (.node 4401267908610 [2] .empty .empty) .empty) (.node 4401267933237 [20] (.node 4401267933210 [29] .empty .empty) .empty))) (.node 4401268023364 [10] (.node 4401268006992 [28] (.node 4401268006965 [87,88] (.node 4401268006938 [29] .empty .empty) .empty) (.node 4401268023337 [68] (.node 4401268023310 [32] .empty .empty) .empty)) (.node 4401268129794 [74] (.node 4401268056129 [3] (.node 4401268056075 [2] .empty .empty) .empty) (.node 4401268129821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk129 : LaneHints := .node 4401267785781 [36] residueSplitUniformBenchRoot00R062P02HintChunk127 residueSplitUniformBenchRoot00R062P02HintChunk128
private def residueSplitUniformBenchRoot00R062P02HintChunk130 : LaneHints := (.node 4401268350978 [3] (.node 4401268228176 [28] (.node 4401268154448 [28] (.node 4401268154421 [2] (.node 4401268154394 [29] .empty .empty) .empty) (.node 4401268228149 [120] (.node 4401268228122 [29] .empty .empty) .empty)) (.node 4401268277259 [99] (.node 4401268244521 [32] (.node 4401268244494 [10] .empty .empty) .empty) (.node 4401268277313 [2] (.node 4401268277286 [3] .empty .empty) .empty))) (.node 4401335042073 [58] (.node 4401268375578 [29] (.node 4401268351032 [68] (.node 4401268351005 [2] .empty .empty) .empty) (.node 4401268375632 [28] (.node 4401268375605 [119] .empty .empty) .empty)) (.node 4401335263257 [58] (.node 4401335042127 [64,65] (.node 4401335042100 [60] .empty .empty) .empty) (.node 4401335263284 [60] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk131 : LaneHints := (.node 4401871986699 [99] (.node 4401871798286 [10] (.node 4401335484495 [64,65] (.node 4401335484468 [60] (.node 4401335484441 [58] .empty .empty) .empty) (.node 4401871765542 [2] (.node 4401871765515 [20] .empty .empty) .empty)) (.node 4401871912962 [20] (.node 4401871798340 [63] (.node 4401871798313 [32] .empty .empty) .empty) (.node 4401871913016 [68] (.node 4401871912989 [2] .empty .empty) .empty))) (.node 4401872134146 [74] (.node 4401872019470 [32] (.node 4401871986753 [2] (.node 4401871986726 [20] .empty .empty) .empty) (.node 4401872019524 [10] (.node 4401872019497 [113] .empty .empty) .empty)) (.node 4401872207883 [2] (.node 4401872134200 [2] (.node 4401872134173 [20] .empty .empty) .empty) (.node 4401872207937 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk132 : LaneHints := .node 4401335263311 [64,65] residueSplitUniformBenchRoot00R062P02HintChunk130 residueSplitUniformBenchRoot00R062P02HintChunk131
private def residueSplitUniformBenchRoot00R062P02HintChunk133 : LaneHints := .node 4401268129848 [2] residueSplitUniformBenchRoot00R062P02HintChunk129 residueSplitUniformBenchRoot00R062P02HintChunk132
private def residueSplitUniformBenchRoot00R062P02HintChunk134 : LaneHints := (.node 4401939218475 [36] (.node 4401938997291 [86] (.node 4401872355357 [73] (.node 4401872355330 [2] (.node 4401872240708 [63] .empty .empty) .empty) (.node 4401938997264 [85] (.node 4401872355384 [20] .empty .empty) .empty)) (.node 4401939013665 [47] (.node 4401939013638 [24] (.node 4401938997318 [55] .empty .empty) .empty) (.node 4401939218448 [85] (.node 4401939013692 [79] .empty .empty) .empty))) (.node 4401939439659 [86] (.node 4401939234849 [24] (.node 4401939234822 [80] (.node 4401939218502 [55] .empty .empty) .empty) (.node 4401939439632 [36] (.node 4401939234876 [79] .empty .empty) .empty)) (.node 4401939456033 [43] (.node 4401939456006 [80] (.node 4401939439686 [55] .empty .empty) .empty) (.node 4402475720715 [2] (.node 4401939456060 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk135 : LaneHints := (.node 4402476236802 [2] (.node 4402475941953 [2] (.node 4402475794488 [2] (.node 4402475794461 [3] (.node 4402475794434 [74] .empty .empty) .empty) (.node 4402475941926 [3] (.node 4402475941899 [99] .empty .empty) .empty)) (.node 4402476015672 [68] (.node 4402476015645 [2] (.node 4402476015618 [3] .empty .empty) .empty) (.node 4402476163110 [2] (.node 4402476163083 [3] .empty .empty) .empty))) (.node 4402543058968 [43] (.node 4402542837784 [47] (.node 4402476236856 [3] (.node 4402476236829 [73] .empty .empty) .empty) (.node 4402542837838 [24] (.node 4402542837811 [43] .empty .empty) .empty)) (.node 4402543280152 [24] (.node 4402543059022 [47] (.node 4402543058995 [24] .empty .empty) .empty) (.node 4402543280179 [47] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk136 : LaneHints := .node 4402475720769 [3] residueSplitUniformBenchRoot00R062P02HintChunk134 residueSplitUniformBenchRoot00R062P02HintChunk135
private def residueSplitUniformBenchRoot00R062P02HintChunk137 : LaneHints := (.node 4403079725058 [74] (.node 4402677497864 [83] (.node 4402677276680 [83] (.node 4402677055523 [84] (.node 4402677055496 [10] .empty .empty) .empty) (.node 4402677276734 [10] (.node 4402677276707 [84] .empty .empty) .empty)) (.node 4403079700506 [29] (.node 4402677497918 [32] (.node 4402677497891 [10] .empty .empty) .empty) (.node 4403079700560 [28] (.node 4403079700533 [20] .empty .empty) .empty))) (.node 4403079831566 [32] (.node 4403079798795 [2] (.node 4403079725112 [2] (.node 4403079725085 [3] .empty .empty) .empty) (.node 4403079798849 [3] (.node 4403079798822 [98] .empty .empty) .empty)) (.node 4403079847962 [29] (.node 4403079831620 [10] (.node 4403079831593 [68] .empty .empty) .empty) (.node 4403079847989 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk138 : LaneHints := (.node 4403080052804 [32] (.node 4403079946296 [3] (.node 4403079921744 [28] (.node 4403079921717 [87,88] (.node 4403079921690 [29] .empty .empty) .empty) (.node 4403079946269 [98] (.node 4403079946242 [2] .empty .empty) .empty)) (.node 4403080020033 [98] (.node 4403080020006 [2] (.node 4403080019979 [3] .empty .empty) .empty) (.node 4403080052777 [10] (.node 4403080052750 [73] .empty .empty) .empty))) (.node 4403080142928 [28] (.node 4403080069200 [28] (.node 4403080069173 [87,88] (.node 4403080069146 [29] .empty .empty) .empty) (.node 4403080142901 [119] (.node 4403080142874 [29] .empty .empty) .empty)) (.node 4403080167480 [98] (.node 4403080167453 [2] (.node 4403080167426 [3] .empty .empty) .empty) (.node 4403080241163 [98] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk139 : LaneHints := .node 4403079848016 [28] residueSplitUniformBenchRoot00R062P02HintChunk137 residueSplitUniformBenchRoot00R062P02HintChunk138
private def residueSplitUniformBenchRoot00R062P02HintChunk140 : LaneHints := .node 4402543280206 [43] residueSplitUniformBenchRoot00R062P02HintChunk136 residueSplitUniformBenchRoot00R062P02HintChunk139
private def residueSplitUniformBenchRoot00R062P02HintChunk141 : LaneHints := .node 4401872240681 [10] residueSplitUniformBenchRoot00R062P02HintChunk133 residueSplitUniformBenchRoot00R062P02HintChunk140
private def residueSplitUniformBenchRoot00R062P02HintChunk142 : LaneHints := (.node 4403147030580 [60] (.node 4403080290357 [120] (.node 4403080273961 [32] (.node 4403080273934 [10] (.node 4403080241217 [2] .empty .empty) .empty) (.node 4403080290330 [29] (.node 4403080273988 [128] .empty .empty) .empty)) (.node 4403146809396 [60] (.node 4403146809369 [58] (.node 4403080290384 [28] .empty .empty) .empty) (.node 4403147030553 [58] (.node 4403146809423 [64,65] .empty .empty) .empty))) (.node 4403683680285 [20] (.node 4403147251764 [60] (.node 4403147251737 [58] (.node 4403147030607 [64,65] .empty .empty) .empty) (.node 4403683680258 [3] (.node 4403147251791 [64,65] .empty .empty) .empty)) (.node 4403683794985 [32] (.node 4403683794958 [10] (.node 4403683680312 [97] .empty .empty) .empty) (.node 4403683827723 [3] (.node 4403683795012 [113] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk143 : LaneHints := (.node 4403684122653 [3] (.node 4403684016169 [10] (.node 4403683901469 [97] (.node 4403683901442 [20] (.node 4403683827777 [97] .empty .empty) .empty) (.node 4403684016142 [63] (.node 4403683901496 [3] .empty .empty) .empty)) (.node 4403684048934 [97] (.node 4403684048907 [20] (.node 4403684016196 [32] .empty .empty) .empty) (.node 4403684122626 [74] (.node 4403684048961 [3] .empty .empty) .empty))) (.node 4403684270118 [3] (.node 4403684237353 [73] (.node 4403684237326 [63] (.node 4403684122680 [20] .empty .empty) .empty) (.node 4403684270091 [97] (.node 4403684237380 [10] .empty .empty) .empty)) (.node 4403750797345 [24] (.node 4403750797318 [80] (.node 4403684270145 [20] .empty .empty) .empty) (.node 4403750797372 [79] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk144 : LaneHints := .node 4403683827750 [20] residueSplitUniformBenchRoot00R062P02HintChunk142 residueSplitUniformBenchRoot00R062P02HintChunk143
private def residueSplitUniformBenchRoot00R062P02HintChunk145 : LaneHints := (.node 4403751256080 [85] (.node 4403751034896 [36] (.node 4403751018502 [24] (.node 4403750813766 [55] (.node 4403750813739 [86] .empty .empty) .empty) (.node 4403751018556 [79] (.node 4403751018529 [63] .empty .empty) .empty)) (.node 4403751239686 [80] (.node 4403751034950 [55] (.node 4403751034923 [86] .empty .empty) .empty) (.node 4403751239740 [24] (.node 4403751239713 [43] .empty .empty) .empty))) (.node 4404287832075 [99] (.node 4404287758338 [3] (.node 4403751256134 [55] (.node 4403751256107 [36] .empty .empty) .empty) (.node 4404287758392 [68] (.node 4404287758365 [2] .empty .empty) .empty)) (.node 4404287979522 [74] (.node 4404287832129 [2] (.node 4404287832102 [3] .empty .empty) .empty) (.node 4404287979549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk146 : LaneHints := (.node 4404355153971 [47] (.node 4404288274443 [3] (.node 4404288200706 [2] (.node 4404288053313 [3] (.node 4404288053259 [2] .empty .empty) .empty) (.node 4404288200760 [3] (.node 4404288200733 [73] .empty .empty) .empty)) (.node 4404354932787 [43] (.node 4404354932760 [47] (.node 4404288274470 [2] .empty .empty) .empty) (.node 4404355153944 [24] (.node 4404354932814 [24] .empty .empty) .empty))) (.node 4404489150499 [84] (.node 4404355375155 [24] (.node 4404355375128 [43] (.node 4404355153998 [43] .empty .empty) .empty) (.node 4404489150472 [10] (.node 4404355375182 [47] .empty .empty) .empty)) (.node 4404489371683 [10] (.node 4404489371656 [83] (.node 4404489150526 [63] .empty .empty) .empty) (.node 4404489371710 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk147 : LaneHints := .node 4404287979576 [2] residueSplitUniformBenchRoot00R062P02HintChunk145 residueSplitUniformBenchRoot00R062P02HintChunk146
private def residueSplitUniformBenchRoot00R062P02HintChunk148 : LaneHints := .node 4403750813712 [85] residueSplitUniformBenchRoot00R062P02HintChunk144 residueSplitUniformBenchRoot00R062P02HintChunk147
private def residueSplitUniformBenchRoot00R062P02HintChunk149 : LaneHints := (.node 4404891787266 [36] (.node 4404891680782 [32] (.node 4404891664410 [29] (.node 4404489592894 [10] (.node 4404489592867 [84] .empty .empty) .empty) (.node 4404891664464 [28] (.node 4404891664437 [87,88] .empty .empty) .empty)) (.node 4404891713547 [2] (.node 4404891680836 [10] (.node 4404891680809 [68] .empty .empty) .empty) (.node 4404891713601 [3] (.node 4404891713574 [36] .empty .empty) .empty))) (.node 4404891885594 [29] (.node 4404891811866 [29] (.node 4404891787320 [2] (.node 4404891787293 [3] .empty .empty) .empty) (.node 4404891811920 [28] (.node 4404891811893 [2] .empty .empty) .empty)) (.node 4404891901966 [10] (.node 4404891885648 [28] (.node 4404891885621 [36] .empty .empty) .empty) (.node 4404891901993 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk150 : LaneHints := (.node 4404892123150 [128] (.node 4404892033050 [29] (.node 4404892008450 [3] (.node 4404891934785 [2] (.node 4404891934758 [3] .empty .empty) .empty) (.node 4404892008504 [36] (.node 4404892008477 [2] .empty .empty) .empty)) (.node 4404892106778 [29] (.node 4404892033104 [28] (.node 4404892033077 [20] .empty .empty) .empty) (.node 4404892106832 [28] (.node 4404892106805 [87,88] .empty .empty) .empty))) (.node 4404892229634 [2] (.node 4404892155915 [3] (.node 4404892123204 [32] (.node 4404892123177 [10] .empty .empty) .empty) (.node 4404892155969 [36] (.node 4404892155942 [2] .empty .empty) .empty)) (.node 4404892254234 [29] (.node 4404892229688 [3] (.node 4404892229661 [36] .empty .empty) .empty) (.node 4404892254261 [87,88] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk151 : LaneHints := .node 4404891934731 [36] residueSplitUniformBenchRoot00R062P02HintChunk149 residueSplitUniformBenchRoot00R062P02HintChunk150
private def residueSplitUniformBenchRoot00R062P02HintChunk152 : LaneHints := (.node 4405495644225 [3] (.node 4404959141967 [64,65] (.node 4404958920783 [64,65] (.node 4404958920756 [60] (.node 4404958920729 [58] .empty .empty) .empty) (.node 4404959141940 [60] (.node 4404959141913 [58] .empty .empty) .empty)) (.node 4404959363151 [64,65] (.node 4404959363124 [60] (.node 4404959363097 [58] .empty .empty) .empty) (.node 4405495644198 [20] (.node 4405495644171 [2] .empty .empty) .empty))) (.node 4405495791672 [3] (.node 4405495676996 [32] (.node 4405495676969 [10] (.node 4405495676942 [113] .empty .empty) .empty) (.node 4405495791645 [20] (.node 4405495791618 [2] .empty .empty) .empty)) (.node 4405495865409 [20] (.node 4405495865382 [2] (.node 4405495865355 [3] .empty .empty) .empty) (.node 4405495898126 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk153 : LaneHints := (.node 4405496234013 [3] (.node 4405496086566 [3] (.node 4405496012829 [2] (.node 4405496012802 [3] (.node 4405495898180 [68] .empty .empty) .empty) (.node 4405496086539 [20] (.node 4405496012856 [20] .empty .empty) .empty)) (.node 4405496119337 [63] (.node 4405496119310 [32] (.node 4405496086593 [2] .empty .empty) .empty) (.node 4405496233986 [20] (.node 4405496119364 [10] .empty .empty) .empty))) (.node 4405562892321 [24] (.node 4405562875947 [86] (.node 4405562875920 [36] (.node 4405496234040 [2] .empty .empty) .empty) (.node 4405562892294 [80] (.node 4405562875974 [55] .empty .empty) .empty)) (.node 4405563097131 [86] (.node 4405563097104 [85] (.node 4405562892348 [79] .empty .empty) .empty) (.node 4405563097158 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk154 : LaneHints := .node 4405495898153 [63] residueSplitUniformBenchRoot00R062P02HintChunk152 residueSplitUniformBenchRoot00R062P02HintChunk153
private def residueSplitUniformBenchRoot00R062P02HintChunk155 : LaneHints := .node 4404892254288 [28] residueSplitUniformBenchRoot00R062P02HintChunk151 residueSplitUniformBenchRoot00R062P02HintChunk154
private def residueSplitUniformBenchRoot00R062P02HintChunk156 : LaneHints := .node 4404489592840 [83] residueSplitUniformBenchRoot00R062P02HintChunk148 residueSplitUniformBenchRoot00R062P02HintChunk155
private def residueSplitUniformBenchRoot00R062P02HintChunk157 : LaneHints := .node 4403080241190 [3] residueSplitUniformBenchRoot00R062P02HintChunk141 residueSplitUniformBenchRoot00R062P02HintChunk156
private def residueSplitUniformBenchRoot00R062P02HintChunk158 : LaneHints := (.node 4406099673090 [3] (.node 4405563334662 [24] (.node 4405563318288 [85] (.node 4405563113532 [24] (.node 4405563113505 [43] .empty .empty) .empty) (.node 4405563318342 [55] (.node 4405563318315 [36] .empty .empty) .empty)) (.node 4406099599371 [99] (.node 4405563334716 [79] (.node 4405563334689 [47] .empty .empty) .empty) (.node 4406099599425 [2] (.node 4406099599398 [3] .empty .empty) .empty))) (.node 4406099894301 [73] (.node 4406099820555 [3] (.node 4406099673144 [68] (.node 4406099673117 [2] .empty .empty) .empty) (.node 4406099894274 [2] (.node 4406099820582 [2] .empty .empty) .empty)) (.node 4406100041793 [3] (.node 4406100041739 [2] (.node 4406099894328 [3] .empty .empty) .empty) (.node 4406100115485 [3] (.node 4406100115458 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk159 : LaneHints := (.node 4406300934206 [32] (.node 4406166937678 [24] (.node 4406166716494 [43] (.node 4406166716467 [47] (.node 4406166716440 [24] .empty .empty) .empty) (.node 4406166937651 [43] (.node 4406166937624 [47] .empty .empty) .empty)) (.node 4406167158862 [47] (.node 4406167158835 [24] (.node 4406167158808 [43] .empty .empty) .empty) (.node 4406300934179 [10] (.node 4406300934152 [83] .empty .empty) .empty))) (.node 4406301376574 [10] (.node 4406301155390 [143] (.node 4406301155363 [84] (.node 4406301155336 [10] .empty .empty) .empty) (.node 4406301376547 [84] (.node 4406301376520 [83] .empty .empty) .empty)) (.node 4406703579216 [28] (.node 4406703579189 [119] (.node 4406703579162 [29] .empty .empty) .empty) (.node 4406703603714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk160 : LaneHints := .node 4406100115512 [2] residueSplitUniformBenchRoot00R062P02HintChunk158 residueSplitUniformBenchRoot00R062P02HintChunk159
private def residueSplitUniformBenchRoot00R062P02HintChunk161 : LaneHints := (.node 4406703800400 [28] (.node 4406703710249 [32] (.node 4406703677478 [3] (.node 4406703677451 [99] (.node 4406703603768 [68] .empty .empty) .empty) (.node 4406703710222 [10] (.node 4406703677505 [2] .empty .empty) .empty)) (.node 4406703726672 [28] (.node 4406703726645 [120] (.node 4406703726618 [29] .empty .empty) .empty) (.node 4406703800373 [2] (.node 4406703800346 [29] .empty .empty) .empty))) (.node 4406703931406 [32] (.node 4406703824952 [2] (.node 4406703824925 [3] (.node 4406703824898 [74] .empty .empty) .empty) (.node 4406703898689 [3] (.node 4406703898635 [2] .empty .empty) .empty)) (.node 4406703947802 [29] (.node 4406703931460 [10] (.node 4406703931433 [68] .empty .empty) .empty) (.node 4406703947829 [87,88] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk162 : LaneHints := (.node 4406704168986 [29] (.node 4406704046136 [3] (.node 4406704021584 [28] (.node 4406704021557 [20] (.node 4406704021530 [29] .empty .empty) .empty) (.node 4406704046109 [73] (.node 4406704046082 [2] .empty .empty) .empty)) (.node 4406704152590 [73] (.node 4406704119846 [2] (.node 4406704119819 [3] .empty .empty) .empty) (.node 4406704152644 [32] (.node 4406704152617 [10] .empty .empty) .empty))) (.node 4406770909209 [58] (.node 4406770688025 [58] (.node 4406704169040 [28] (.node 4406704169013 [36] .empty .empty) .empty) (.node 4406770688079 [64,65] (.node 4406770688052 [60] .empty .empty) .empty)) (.node 4406771130393 [58] (.node 4406770909263 [64,65] (.node 4406770909236 [60] .empty .empty) .empty) (.node 4406771130420 [60] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk163 : LaneHints := .node 4406703947856 [28] residueSplitUniformBenchRoot00R062P02HintChunk161 residueSplitUniformBenchRoot00R062P02HintChunk162
private def residueSplitUniformBenchRoot00R062P02HintChunk164 : LaneHints := .node 4406703603741 [2] residueSplitUniformBenchRoot00R062P02HintChunk160 residueSplitUniformBenchRoot00R062P02HintChunk163
private def residueSplitUniformBenchRoot00R062P02HintChunk165 : LaneHints := (.node 4407307894825 [113] (.node 4407307706379 [2] (.node 4407307558968 [20] (.node 4407307558941 [73] (.node 4407307558914 [2] .empty .empty) .empty) (.node 4407307673668 [63] (.node 4407307673641 [10] .empty .empty) .empty)) (.node 4407307780125 [20] (.node 4407307780098 [74] (.node 4407307706433 [20] .empty .empty) .empty) (.node 4407307894798 [32] (.node 4407307780152 [2] .empty .empty) .empty))) (.node 4407308001309 [2] (.node 4407307927590 [20] (.node 4407307927563 [99] (.node 4407307894852 [10] .empty .empty) .empty) (.node 4407308001282 [20] (.node 4407307927617 [2] .empty .empty) .empty)) (.node 4407308116009 [32] (.node 4407308115982 [10] (.node 4407308001336 [68] .empty .empty) .empty) (.node 4407308116036 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk166 : LaneHints := (.node 4407374913579 [36] (.node 4407374692395 [86] (.node 4407374676001 [43] (.node 4407374675974 [80] (.node 4407308148774 [2] .empty .empty) .empty) (.node 4407374692368 [36] (.node 4407374676028 [24] .empty .empty) .empty)) (.node 4407374897185 [24] (.node 4407374897158 [80] (.node 4407374692422 [55] .empty .empty) .empty) (.node 4407374913552 [85] (.node 4407374897212 [79] .empty .empty) .empty))) (.node 4407375134763 [86] (.node 4407375118369 [47] (.node 4407375118342 [24] (.node 4407374913606 [55] .empty .empty) .empty) (.node 4407375134736 [85] (.node 4407375118396 [79] .empty .empty) .empty)) (.node 4407911637021 [73] (.node 4407911636994 [2] (.node 4407375134790 [55] .empty .empty) .empty) (.node 4407911637048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk167 : LaneHints := .node 4407308148747 [20] residueSplitUniformBenchRoot00R062P02HintChunk165 residueSplitUniformBenchRoot00R062P02HintChunk166
private def residueSplitUniformBenchRoot00R062P02HintChunk168 : LaneHints := (.node 4407912153153 [3] (.node 4407911931942 [3] (.node 4407911858205 [2] (.node 4407911858178 [3] (.node 4407911710758 [2] .empty .empty) .empty) (.node 4407911931915 [99] (.node 4407911858232 [68] .empty .empty) .empty)) (.node 4407912079389 [3] (.node 4407912079362 [74] (.node 4407911931969 [2] .empty .empty) .empty) (.node 4407912153099 [2] (.node 4407912079416 [2] .empty .empty) .empty))) (.node 4407979032654 [47] (.node 4407978811470 [43] (.node 4407978811443 [47] (.node 4407978811416 [24] .empty .empty) .empty) (.node 4407979032627 [24] (.node 4407979032600 [43] .empty .empty) .empty)) (.node 4407979253838 [24] (.node 4407979253811 [43] (.node 4407979253784 [47] .empty .empty) .empty) (.node 4408113029128 [83] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk169 : LaneHints := (.node 4408515559492 [128] (.node 4408113471523 [84] (.node 4408113250339 [84] (.node 4408113250312 [83] (.node 4408113029182 [32] .empty .empty) .empty) (.node 4408113471496 [10] (.node 4408113250366 [10] .empty .empty) .empty)) (.node 4408515543120 [28] (.node 4408515543093 [120] (.node 4408515543066 [29] .empty .empty) .empty) (.node 4408515559465 [32] (.node 4408515559438 [10] .empty .empty) .empty))) (.node 4408515665976 [98] (.node 4408515592257 [2] (.node 4408515592230 [3] (.node 4408515592203 [98] .empty .empty) .empty) (.node 4408515665949 [2] (.node 4408515665922 [3] .empty .empty) .empty)) (.node 4408515690576 [28] (.node 4408515690549 [119] (.node 4408515690522 [29] .empty .empty) .empty) (.node 4408515764250 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk170 : LaneHints := .node 4408113029155 [10] residueSplitUniformBenchRoot00R062P02HintChunk168 residueSplitUniformBenchRoot00R062P02HintChunk169
private def residueSplitUniformBenchRoot00R062P02HintChunk171 : LaneHints := .node 4407911710731 [3] residueSplitUniformBenchRoot00R062P02HintChunk167 residueSplitUniformBenchRoot00R062P02HintChunk170
private def residueSplitUniformBenchRoot00R062P02HintChunk172 : LaneHints := .node 4406771130447 [64,65] residueSplitUniformBenchRoot00R062P02HintChunk164 residueSplitUniformBenchRoot00R062P02HintChunk171
private def residueSplitUniformBenchRoot00R062P02HintChunk173 : LaneHints := (.node 4408515911733 [87,88] (.node 4408515813414 [2] (.node 4408515780649 [10] (.node 4408515780622 [73] (.node 4408515764304 [28] .empty .empty) .empty) (.node 4408515813387 [3] (.node 4408515780676 [32] .empty .empty) .empty)) (.node 4408515887133 [98] (.node 4408515887106 [2] (.node 4408515813441 [98] .empty .empty) .empty) (.node 4408515911706 [29] (.node 4408515887160 [3] .empty .empty) .empty))) (.node 4408516001833 [68] (.node 4408515985461 [36] (.node 4408515985434 [29] (.node 4408515911760 [28] .empty .empty) .empty) (.node 4408516001806 [32] (.node 4408515985488 [28] .empty .empty) .empty)) (.node 4408516034598 [98] (.node 4408516034571 [2] (.node 4408516001860 [10] .empty .empty) .empty) (.node 4408516108290 [74] (.node 4408516034625 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk174 : LaneHints := (.node 4408583241780 [60] (.node 4408582799412 [60] (.node 4408516132917 [20] (.node 4408516132890 [29] (.node 4408516108344 [2] .empty .empty) .empty) (.node 4408582799385 [58] (.node 4408516132944 [28] .empty .empty) .empty)) (.node 4408583020596 [60] (.node 4408583020569 [58] (.node 4408582799439 [64,65] .empty .empty) .empty) (.node 4408583241753 [58] (.node 4408583020623 [64,65] .empty .empty) .empty))) (.node 4409119555625 [73] (.node 4409119522854 [3] (.node 4409119522827 [97] (.node 4408583241807 [64,65] .empty .empty) .empty) (.node 4409119555598 [63] (.node 4409119522881 [20] .empty .empty) .empty)) (.node 4409119670301 [3] (.node 4409119670274 [74] (.node 4409119555652 [10] .empty .empty) .empty) (.node 4409119670328 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk175 : LaneHints := .node 4408516108317 [3] residueSplitUniformBenchRoot00R062P02HintChunk173 residueSplitUniformBenchRoot00R062P02HintChunk174
private def residueSplitUniformBenchRoot00R062P02HintChunk176 : LaneHints := (.node 4409119997966 [10] (.node 4409119891458 [20] (.node 4409119776782 [63] (.node 4409119744065 [3] (.node 4409119744038 [97] .empty .empty) .empty) (.node 4409119776836 [32] (.node 4409119776809 [10] .empty .empty) .empty)) (.node 4409119965195 [3] (.node 4409119891512 [3] (.node 4409119891485 [97] .empty .empty) .empty) (.node 4409119965249 [97] (.node 4409119965222 [20] .empty .empty) .empty))) (.node 4409186754576 [85] (.node 4409120112642 [3] (.node 4409119998020 [113] (.node 4409119997993 [32] .empty .empty) .empty) (.node 4409120112696 [97] (.node 4409120112669 [20] .empty .empty) .empty)) (.node 4409186770950 [80] (.node 4409186754630 [55] (.node 4409186754603 [36] .empty .empty) .empty) (.node 4409186770977 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk177 : LaneHints := (.node 4409187213372 [79] (.node 4409186992188 [79] (.node 4409186975814 [55] (.node 4409186975787 [86] (.node 4409186975760 [36] .empty .empty) .empty) (.node 4409186992161 [63] (.node 4409186992134 [24] .empty .empty) .empty)) (.node 4409187196998 [55] (.node 4409187196971 [86] (.node 4409187196944 [85] .empty .empty) .empty) (.node 4409187213345 [24] (.node 4409187213318 [80] .empty .empty) .empty))) (.node 4409723699211 [2] (.node 4409723551746 [2] (.node 4409723478054 [2] (.node 4409723478027 [3] .empty .empty) .empty) (.node 4409723551800 [3] (.node 4409723551773 [73] .empty .empty) .empty)) (.node 4409723772957 [3] (.node 4409723772930 [74] (.node 4409723699265 [3] .empty .empty) .empty) (.node 4409723772984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk178 : LaneHints := .node 4409186771004 [24] residueSplitUniformBenchRoot00R062P02HintChunk176 residueSplitUniformBenchRoot00R062P02HintChunk177
private def residueSplitUniformBenchRoot00R062P02HintChunk179 : LaneHints := .node 4409119744011 [20] residueSplitUniformBenchRoot00R062P02HintChunk175 residueSplitUniformBenchRoot00R062P02HintChunk178
private def residueSplitUniformBenchRoot00R062P02HintChunk180 : LaneHints := (.node 4409791037464 [47] (.node 4409790595096 [43] (.node 4409723994114 [3] (.node 4409723920449 [2] (.node 4409723920422 [3] .empty .empty) .empty) (.node 4409723994168 [68] (.node 4409723994141 [2] .empty .empty) .empty)) (.node 4409790816280 [24] (.node 4409790595150 [47] (.node 4409790595123 [24] .empty .empty) .empty) (.node 4409790816334 [43] (.node 4409790816307 [47] .empty .empty) .empty))) (.node 4409925033992 [83] (.node 4409924812808 [83] (.node 4409791037518 [24] (.node 4409791037491 [43] .empty .empty) .empty) (.node 4409924812862 [10] (.node 4409924812835 [84] .empty .empty) .empty)) (.node 4409925255176 [10] (.node 4409925034046 [63] (.node 4409925034019 [10] .empty .empty) .empty) (.node 4409925255203 [84] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk181 : LaneHints := (.node 4410327588932 [32] (.node 4410327482424 [3] (.node 4410327457872 [28] (.node 4410327457845 [87,88] (.node 4410327457818 [29] .empty .empty) .empty) (.node 4410327482397 [36] (.node 4410327482370 [2] .empty .empty) .empty)) (.node 4410327556161 [36] (.node 4410327556134 [2] (.node 4410327556107 [3] .empty .empty) .empty) (.node 4410327588905 [10] (.node 4410327588878 [128] .empty .empty) .empty))) (.node 4410327679056 [28] (.node 4410327605328 [28] (.node 4410327605301 [87,88] (.node 4410327605274 [29] .empty .empty) .empty) (.node 4410327679029 [20] (.node 4410327679002 [29] .empty .empty) .empty)) (.node 4410327703608 [36] (.node 4410327703581 [2] (.node 4410327703554 [3] .empty .empty) .empty) (.node 4410327777291 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk182 : LaneHints := .node 4409925255230 [63] residueSplitUniformBenchRoot00R062P02HintChunk180 residueSplitUniformBenchRoot00R062P02HintChunk181
private def residueSplitUniformBenchRoot00R062P02HintChunk183 : LaneHints := (.node 4410327924792 [2] (.node 4410327826512 [28] (.node 4410327810089 [32] (.node 4410327810062 [10] (.node 4410327777345 [2] .empty .empty) .empty) (.node 4410327826485 [36] (.node 4410327826458 [29] .empty .empty) .empty)) (.node 4410327900240 [28] (.node 4410327900213 [2] (.node 4410327900186 [29] .empty .empty) .empty) (.node 4410327924765 [3] (.node 4410327924738 [36] .empty .empty) .empty))) (.node 4410328031300 [10] (.node 4410327998529 [3] (.node 4410327998502 [36] (.node 4410327998475 [2] .empty .empty) .empty) (.node 4410328031273 [68] (.node 4410328031246 [32] .empty .empty) .empty)) (.node 4410328047696 [28] (.node 4410328047669 [87,88] (.node 4410328047642 [29] .empty .empty) .empty) (.node 4410394566681 [58] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk184 : LaneHints := (.node 5500175802514 [35] (.node 4410395009076 [60] (.node 4410394787892 [60] (.node 4410394787865 [58] (.node 4410394566735 [64,65] .empty .empty) .empty) (.node 4410395009049 [58] (.node 4410394787919 [64,65] .empty .empty) .empty)) (.node 5500175581303 [27] (.node 5500175581222 [35] (.node 4410395009103 [64,65] .empty .empty) .empty) (.node 5500175802433 [9] (.node 5500175581384 [9] .empty .empty) .empty))) (.node 5500176466066 [9] (.node 5500176244855 [0] (.node 5500176244774 [1] (.node 5500175802595 [27] .empty .empty) .empty) (.node 5500176465985 [27] (.node 5500176244936 [27] .empty .empty) .empty)) (.node 5500176908407 [0] (.node 5500176908326 [27] (.node 5500176466147 [35] .empty .empty) .empty) (.node 5500176908488 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk185 : LaneHints := .node 4410394566708 [60] residueSplitUniformBenchRoot00R062P02HintChunk183 residueSplitUniformBenchRoot00R062P02HintChunk184
private def residueSplitUniformBenchRoot00R062P02HintChunk186 : LaneHints := .node 4410327777318 [3] residueSplitUniformBenchRoot00R062P02HintChunk182 residueSplitUniformBenchRoot00R062P02HintChunk185
private def residueSplitUniformBenchRoot00R062P02HintChunk187 : LaneHints := .node 4409723920395 [99] residueSplitUniformBenchRoot00R062P02HintChunk179 residueSplitUniformBenchRoot00R062P02HintChunk186
private def residueSplitUniformBenchRoot00R062P02HintChunk188 : LaneHints := .node 4408515764277 [87,88] residueSplitUniformBenchRoot00R062P02HintChunk172 residueSplitUniformBenchRoot00R062P02HintChunk187
private def residueSplitUniformBenchRoot00R062P02HintChunk189 : LaneHints := .node 4405563113478 [80] residueSplitUniformBenchRoot00R062P02HintChunk157 residueSplitUniformBenchRoot00R062P02HintChunk188
private def residueSplitUniformBenchRoot00R062P02HintChunk190 : LaneHints := (.node 5500780126273 [9] (.node 5500779683878 [9] (.node 5500779462721 [26] (.node 5500177129699 [9] (.node 5500177129618 [27] .empty .empty) .empty) (.node 5500779462883 [69] (.node 5500779462802 [9] .empty .empty) .empty)) (.node 5500779872324 [0] (.node 5500779684040 [26] (.node 5500779683959 [1] .empty .empty) .empty) (.node 5500779872486 [1] (.node 5500779872405 [59] .empty .empty) .empty))) (.node 5500780535876 [0] (.node 5500780347430 [69] (.node 5500780126435 [26] (.node 5500780126354 [69] .empty .empty) .empty) (.node 5500780347592 [0] (.node 5500780347511 [26] .empty .empty) .empty)) (.node 5500780789825 [69] (.node 5500780536038 [1] (.node 5500780535957 [59] .empty .empty) .empty) (.node 5500780789987 [9] (.node 5500780789906 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk191 : LaneHints := (.node 5501383868430 [30] (.node 5501383393345 [25] (.node 5500781199428 [0] (.node 5500781011144 [0] (.node 5500781011063 [1] .empty .empty) .empty) (.node 5500781199590 [1] (.node 5500781199509 [59] .empty .empty) .empty)) (.node 5501383835686 [25] (.node 5501383393507 [46] (.node 5501383393426 [45] .empty .empty) .empty) (.node 5501383835848 [1] (.node 5501383835767 [45] .empty .empty) .empty))) (.node 5501384499238 [0] (.node 5501384056897 [46] (.node 5501383868592 [0] (.node 5501383868511 [1] .empty .empty) .empty) (.node 5501384057059 [45] (.node 5501384056978 [25] .empty .empty) .empty)) (.node 5501384531982 [30] (.node 5501384499400 [1] (.node 5501384499319 [25] .empty .empty) .empty) (.node 5501384532063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk192 : LaneHints := .node 5500781010982 [26] residueSplitUniformBenchRoot00R062P02HintChunk190 residueSplitUniformBenchRoot00R062P02HintChunk191
private def residueSplitUniformBenchRoot00R062P02HintChunk193 : LaneHints := (.node 5501987348680 [41] (.node 5501385162952 [25] (.node 5501384720611 [25] (.node 5501384720530 [46] (.node 5501384720449 [45] .empty .empty) .empty) (.node 5501385162871 [46] (.node 5501385162790 [0] .empty .empty) .empty)) (.node 5501385195696 [0] (.node 5501385195615 [1] (.node 5501385195534 [30] .empty .empty) .empty) (.node 5501987348599 [0] (.node 5501987348518 [1] .empty .empty) .empty))) (.node 5501988012232 [15] (.node 5501987791075 [41] (.node 5501987790994 [42] (.node 5501987790913 [15] .empty .empty) .empty) (.node 5501988012151 [0] (.node 5501988012070 [1] .empty .empty) .empty)) (.node 5501988454627 [15] (.node 5501988454546 [41] (.node 5501988454465 [42] .empty .empty) .empty) (.node 5501988675622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk194 : LaneHints := (.node 5502190010511 [61] (.node 5502188683407 [61] (.node 5501989118098 [15] (.node 5501989118017 [41] (.node 5501988675784 [42] .empty .empty) .empty) (.node 5502188683326 [62] (.node 5501989118179 [42] .empty .empty) .empty)) (.node 5502189346959 [61] (.node 5502189346878 [62] (.node 5502188683488 [57] .empty .empty) .empty) (.node 5502190010430 [62] (.node 5502189347040 [57] .empty .empty) .empty))) (.node 5503799902354 [15] (.node 5503799681143 [0] (.node 5503799681062 [1] (.node 5502190010592 [57] .empty .empty) .empty) (.node 5503799902273 [21] (.node 5503799681224 [21] .empty .empty) .empty)) (.node 5503800344695 [0] (.node 5503800344614 [1] (.node 5503799902435 [9] .empty .empty) .empty) (.node 5503800344776 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk195 : LaneHints := .node 5501988675703 [0] residueSplitUniformBenchRoot00R062P02HintChunk193 residueSplitUniformBenchRoot00R062P02HintChunk194
private def residueSplitUniformBenchRoot00R062P02HintChunk196 : LaneHints := .node 5501384532144 [0] residueSplitUniformBenchRoot00R062P02HintChunk192 residueSplitUniformBenchRoot00R062P02HintChunk195
private def residueSplitUniformBenchRoot00R062P02HintChunk197 : LaneHints := (.node 5504404193348 [30] (.node 5503801229377 [15] (.node 5503801008166 [1] (.node 5503800565987 [15] (.node 5503800565906 [21] .empty .empty) .empty) (.node 5503801008328 [15] (.node 5503801008247 [0] .empty .empty) .empty)) (.node 5504403529796 [30] (.node 5503801229539 [21] (.node 5503801229458 [9] .empty .empty) .empty) (.node 5504403529958 [0] (.node 5504403529877 [1] .empty .empty) .empty))) (.node 5505611448385 [27] (.node 5504404856900 [30] (.node 5504404193510 [0] (.node 5504404193429 [1] .empty .empty) .empty) (.node 5504404857062 [0] (.node 5504404856981 [1] .empty .empty) .empty)) (.node 5505611669542 [1] (.node 5505611448547 [35] (.node 5505611448466 [21] .empty .empty) .empty) (.node 5505611669704 [27] (.node 5505611669623 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk198 : LaneHints := (.node 5506215338052 [0] (.node 5505612775489 [35] (.node 5505612333094 [35] (.node 5505612112099 [27] (.node 5505612112018 [35] .empty .empty) .empty) (.node 5505612333256 [21] (.node 5505612333175 [27] .empty .empty) .empty)) (.node 5505612996646 [27] (.node 5505612775651 [21] (.node 5505612775570 [27] .empty .empty) .empty) (.node 5505612996808 [35] (.node 5505612996727 [0] .empty .empty) .empty))) (.node 5506215747649 [26] (.node 5506215526438 [15] (.node 5506215338214 [59] (.node 5506215338133 [82] .empty .empty) .empty) (.node 5506215526600 [26] (.node 5506215526519 [1] .empty .empty) .empty)) (.node 5506216001604 [0] (.node 5506215747811 [69] (.node 5506215747730 [15] .empty .empty) .empty) (.node 5506216001685 [82] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk199 : LaneHints := .node 5505612111937 [21] residueSplitUniformBenchRoot00R062P02HintChunk197 residueSplitUniformBenchRoot00R062P02HintChunk198
private def residueSplitUniformBenchRoot00R062P02HintChunk200 : LaneHints := (.node 5506216853704 [0] (.node 5506216411363 [15] (.node 5506216190152 [0] (.node 5506216190071 [1] (.node 5506216189990 [26] .empty .empty) .empty) (.node 5506216411282 [26] (.node 5506216411201 [69] .empty .empty) .empty)) (.node 5506216665318 [59] (.node 5506216665237 [82] (.node 5506216665156 [0] .empty .empty) .empty) (.node 5506216853623 [26] (.node 5506216853542 [69] .empty .empty) .empty))) (.node 5506819301552 [0] (.node 5506217074915 [26] (.node 5506217074834 [69] (.node 5506217074753 [15] .empty .empty) .empty) (.node 5506819301471 [1] (.node 5506819301390 [30] .empty .empty) .empty)) (.node 5506819334344 [1] (.node 5506819334263 [25] (.node 5506819334182 [0] .empty .empty) .empty) (.node 5506819776577 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk201 : LaneHints := (.node 5506820628575 [1] (.node 5506819997815 [45] (.node 5506819965023 [1] (.node 5506819964942 [30] (.node 5506819776739 [45] .empty .empty) .empty) (.node 5506819997734 [25] (.node 5506819965104 [0] .empty .empty) .empty)) (.node 5506820440210 [45] (.node 5506820440129 [25] (.node 5506819997896 [1] .empty .empty) .empty) (.node 5506820628494 [30] (.node 5506820440291 [46] .empty .empty) .empty))) (.node 5506821103762 [46] (.node 5506820661367 [46] (.node 5506820661286 [0] (.node 5506820628656 [0] .empty .empty) .empty) (.node 5506821103681 [45] (.node 5506820661448 [25] .empty .empty) .empty)) (.node 5507423338642 [42] (.node 5507423338561 [9] (.node 5506821103843 [25] .empty .empty) .empty) (.node 5507423338723 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk202 : LaneHints := .node 5506819776658 [25] residueSplitUniformBenchRoot00R062P02HintChunk200 residueSplitUniformBenchRoot00R062P02HintChunk201
private def residueSplitUniformBenchRoot00R062P02HintChunk203 : LaneHints := .node 5506216001766 [59] residueSplitUniformBenchRoot00R062P02HintChunk199 residueSplitUniformBenchRoot00R062P02HintChunk202
private def residueSplitUniformBenchRoot00R062P02HintChunk204 : LaneHints := .node 5503800565825 [9] residueSplitUniformBenchRoot00R062P02HintChunk196 residueSplitUniformBenchRoot00R062P02HintChunk203
private def residueSplitUniformBenchRoot00R062P02HintChunk205 : LaneHints := (.node 5507425108006 [1] (.node 5507424444454 [1] (.node 5507424002113 [41] (.node 5507423781064 [41] (.node 5507423780983 [0] .empty .empty) .empty) (.node 5507424002275 [42] (.node 5507424002194 [9] .empty .empty) .empty)) (.node 5507424665665 [42] (.node 5507424444616 [42] (.node 5507424444535 [0] .empty .empty) .empty) (.node 5507424665827 [9] (.node 5507424665746 [41] .empty .empty) .empty))) (.node 5507625762878 [62] (.node 5507625099326 [62] (.node 5507425108168 [9] (.node 5507425108087 [0] .empty .empty) .empty) (.node 5507625099488 [57] (.node 5507625099407 [61] .empty .empty) .empty)) (.node 5507626426430 [62] (.node 5507625763040 [57] (.node 5507625762959 [61] .empty .empty) .empty) (.node 5507626426592 [57] (.node 5507626426511 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk206 : LaneHints := (.node 5509236432961 [9] (.node 5509235769409 [15] (.node 5509235327014 [1] (.node 5509235106019 [9] (.node 5509235105938 [15] .empty .empty) .empty) (.node 5509235327176 [21] (.node 5509235327095 [0] .empty .empty) .empty)) (.node 5509235990566 [1] (.node 5509235769571 [21] (.node 5509235769490 [9] .empty .empty) .empty) (.node 5509235990728 [15] (.node 5509235990647 [0] .empty .empty) .empty))) (.node 5509839437892 [110] (.node 5509236654118 [1] (.node 5509236433123 [15] (.node 5509236433042 [21] .empty .empty) .empty) (.node 5509236654280 [9] (.node 5509236654199 [0] .empty .empty) .empty)) (.node 5509840101444 [110] (.node 5509839438054 [0] (.node 5509839437973 [1] .empty .empty) .empty) (.node 5509840101525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk207 : LaneHints := .node 5509235105857 [21] residueSplitUniformBenchRoot00R062P02HintChunk205 residueSplitUniformBenchRoot00R062P02HintChunk206
private def residueSplitUniformBenchRoot00R062P02HintChunk208 : LaneHints := (.node 5511047880904 [35] (.node 5511047217352 [27] (.node 5509840765158 [0] (.node 5509840765077 [1] (.node 5509840764996 [110] .empty .empty) .empty) (.node 5511047217271 [0] (.node 5511047217190 [1] .empty .empty) .empty)) (.node 5511047438563 [35] (.node 5511047438482 [15] (.node 5511047438401 [27] .empty .empty) .empty) (.node 5511047880823 [0] (.node 5511047880742 [27] .empty .empty) .empty))) (.node 5511048544456 [15] (.node 5511048102115 [15] (.node 5511048102034 [27] (.node 5511048101953 [35] .empty .empty) .empty) (.node 5511048544375 [27] (.node 5511048544294 [35] .empty .empty) .empty)) (.node 5511048765667 [27] (.node 5511048765586 [35] (.node 5511048765505 [15] .empty .empty) .empty) (.node 5511651098689 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk209 : LaneHints := (.node 5511651983479 [1] (.node 5511651508373 [30] (.node 5511651319927 [1] (.node 5511651319846 [26] (.node 5511651098851 [114] .empty .empty) .empty) (.node 5511651508292 [59] (.node 5511651320008 [0] .empty .empty) .empty)) (.node 5511651762322 [114] (.node 5511651762241 [26] (.node 5511651508454 [82] .empty .empty) .empty) (.node 5511651983398 [114] (.node 5511651762403 [9] .empty .empty) .empty))) (.node 5511652425874 [9] (.node 5511652171925 [30] (.node 5511652171844 [59] (.node 5511651983560 [26] .empty .empty) .empty) (.node 5511652425793 [137] (.node 5511652172006 [82] .empty .empty) .empty)) (.node 5511652647031 [26] (.node 5511652646950 [9] (.node 5511652425955 [26] .empty .empty) .empty) (.node 5511652647112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk210 : LaneHints := .node 5511651098770 [26] residueSplitUniformBenchRoot00R062P02HintChunk208 residueSplitUniformBenchRoot00R062P02HintChunk209
private def residueSplitUniformBenchRoot00R062P02HintChunk211 : LaneHints := .node 5509840101606 [0] residueSplitUniformBenchRoot00R062P02HintChunk207 residueSplitUniformBenchRoot00R062P02HintChunk210
private def residueSplitUniformBenchRoot00R062P02HintChunk212 : LaneHints := (.node 5512255692865 [45] (.node 5512255471654 [0] (.node 5512255029313 [46] (.node 5511652835558 [82] (.node 5511652835477 [30] .empty .empty) .empty) (.node 5512255029475 [45] (.node 5512255029394 [25] .empty .empty) .empty)) (.node 5512255504398 [30] (.node 5512255471816 [1] (.node 5512255471735 [25] .empty .empty) .empty) (.node 5512255504560 [0] (.node 5512255504479 [1] .empty .empty) .empty))) (.node 5512256167950 [30] (.node 5512256135206 [0] (.node 5512255693027 [25] (.node 5512255692946 [46] .empty .empty) .empty) (.node 5512256135368 [25] (.node 5512256135287 [46] .empty .empty) .empty)) (.node 5512256356417 [25] (.node 5512256168112 [0] (.node 5512256168031 [1] .empty .empty) .empty) (.node 5512256356498 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk213 : LaneHints := (.node 5512859427043 [42] (.node 5512256831664 [0] (.node 5512256798920 [1] (.node 5512256798839 [45] (.node 5512256798758 [25] .empty .empty) .empty) (.node 5512256831583 [1] (.node 5512256831502 [30] .empty .empty) .empty)) (.node 5512858984648 [42] (.node 5512858984567 [0] (.node 5512858984486 [1] .empty .empty) .empty) (.node 5512859426962 [21] (.node 5512859426881 [41] .empty .empty) .empty))) (.node 5512860090595 [41] (.node 5512859648200 [41] (.node 5512859648119 [0] (.node 5512859648038 [1] .empty .empty) .empty) (.node 5512860090514 [42] (.node 5512860090433 [21] .empty .empty) .empty)) (.node 5512860311752 [21] (.node 5512860311671 [0] (.node 5512860311590 [1] .empty .empty) .empty) (.node 5512860753985 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk214 : LaneHints := .node 5512256356579 [46] residueSplitUniformBenchRoot00R062P02HintChunk212 residueSplitUniformBenchRoot00R062P02HintChunk213
private def residueSplitUniformBenchRoot00R062P02HintChunk215 : LaneHints := (.node 5514671317111 [0] (.node 5513060982927 [61] (.node 5513060319375 [61] (.node 5513060319294 [62] (.node 5512860754147 [21] .empty .empty) .empty) (.node 5513060982846 [62] (.node 5513060319456 [57] .empty .empty) .empty)) (.node 5513061646479 [61] (.node 5513061646398 [62] (.node 5513060983008 [57] .empty .empty) .empty) (.node 5514671317030 [1] (.node 5513061646560 [57] .empty .empty) .empty))) (.node 5514671980663 [0] (.node 5514671538322 [9] (.node 5514671538241 [15] (.node 5514671317192 [15] .empty .empty) .empty) (.node 5514671980582 [1] (.node 5514671538403 [21] .empty .empty) .empty)) (.node 5514672201874 [15] (.node 5514672201793 [21] (.node 5514671980744 [21] .empty .empty) .empty) (.node 5514672201955 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk216 : LaneHints := (.node 5515276492868 [30] (.node 5515275165764 [30] (.node 5514672865345 [9] (.node 5514672644296 [9] (.node 5514672644215 [0] .empty .empty) .empty) (.node 5514672865507 [15] (.node 5514672865426 [21] .empty .empty) .empty)) (.node 5515275829316 [30] (.node 5515275165926 [0] (.node 5515275165845 [1] .empty .empty) .empty) (.node 5515275829478 [0] (.node 5515275829397 [1] .empty .empty) .empty))) (.node 5516483305510 [27] (.node 5516483084353 [35] (.node 5515276493030 [0] (.node 5515276492949 [1] .empty .empty) .empty) (.node 5516483084515 [9] (.node 5516483084434 [27] .empty .empty) .empty)) (.node 5516483747905 [27] (.node 5516483305672 [35] (.node 5516483305591 [0] .empty .empty) .empty) (.node 5516483747986 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk217 : LaneHints := .node 5514672644134 [1] residueSplitUniformBenchRoot00R062P02HintChunk215 residueSplitUniformBenchRoot00R062P02HintChunk216
private def residueSplitUniformBenchRoot00R062P02HintChunk218 : LaneHints := .node 5512860754066 [41] residueSplitUniformBenchRoot00R062P02HintChunk214 residueSplitUniformBenchRoot00R062P02HintChunk217
private def residueSplitUniformBenchRoot00R062P02HintChunk219 : LaneHints := .node 5511652835396 [59] residueSplitUniformBenchRoot00R062P02HintChunk211 residueSplitUniformBenchRoot00R062P02HintChunk218
private def residueSplitUniformBenchRoot00R062P02HintChunk220 : LaneHints := .node 5507423780902 [1] residueSplitUniformBenchRoot00R062P02HintChunk204 residueSplitUniformBenchRoot00R062P02HintChunk219
private def residueSplitUniformBenchRoot00R062P02HintChunk221 : LaneHints := (.node 5517086974182 [1] (.node 5516484411619 [27] (.node 5516483969224 [27] (.node 5516483969143 [0] (.node 5516483969062 [1] .empty .empty) .empty) (.node 5516484411538 [35] (.node 5516484411457 [9] .empty .empty) .empty)) (.node 5516484632776 [9] (.node 5516484632695 [27] (.node 5516484632614 [35] .empty .empty) .empty) (.node 5517086974101 [59] (.node 5517086974020 [0] .empty .empty) .empty))) (.node 5517087383779 [9] (.node 5517087162568 [0] (.node 5517087162487 [1] (.node 5517087162406 [26] .empty .empty) .empty) (.node 5517087383698 [26] (.node 5517087383617 [69] .empty .empty) .empty)) (.node 5517087637734 [1] (.node 5517087637653 [59] (.node 5517087637572 [0] .empty .empty) .empty) (.node 5517087826039 [26] (.node 5517087825958 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk222 : LaneHints := (.node 5517088710883 [69] (.node 5517088301286 [1] (.node 5517088047331 [26] (.node 5517088047250 [69] (.node 5517088047169 [9] .empty .empty) .empty) (.node 5517088301205 [59] (.node 5517088301124 [0] .empty .empty) .empty)) (.node 5517088489672 [26] (.node 5517088489591 [1] (.node 5517088489510 [9] .empty .empty) .empty) (.node 5517088710802 [9] (.node 5517088710721 [26] .empty .empty) .empty))) (.node 5517690970312 [25] (.node 5517690937520 [0] (.node 5517690937439 [1] (.node 5517690937358 [30] .empty .empty) .empty) (.node 5517690970231 [46] (.node 5517690970150 [0] .empty .empty) .empty)) (.node 5517691412707 [25] (.node 5517691412626 [46] (.node 5517691412545 [45] .empty .empty) .empty) (.node 5517691600910 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk223 : LaneHints := .node 5517087826120 [0] residueSplitUniformBenchRoot00R062P02HintChunk221 residueSplitUniformBenchRoot00R062P02HintChunk222
private def residueSplitUniformBenchRoot00R062P02HintChunk224 : LaneHints := (.node 5517692297335 [45] (.node 5517692076178 [25] (.node 5517691633783 [25] (.node 5517691633702 [0] (.node 5517691601072 [0] .empty .empty) .empty) (.node 5517692076097 [46] (.node 5517691633864 [1] .empty .empty) .empty)) (.node 5517692264543 [1] (.node 5517692264462 [30] (.node 5517692076259 [45] .empty .empty) .empty) (.node 5517692297254 [25] (.node 5517692264624 [0] .empty .empty) .empty))) (.node 5518294974610 [15] (.node 5517692739730 [45] (.node 5517692739649 [25] (.node 5517692297416 [1] .empty .empty) .empty) (.node 5518294974529 [41] (.node 5517692739811 [46] .empty .empty) .empty)) (.node 5518295416951 [0] (.node 5518295416870 [1] (.node 5518294974691 [42] .empty .empty) .empty) (.node 5518295417032 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk225 : LaneHints := (.node 5518496735294 [62] (.node 5518296301633 [15] (.node 5518296080422 [1] (.node 5518295638243 [15] (.node 5518295638162 [41] .empty .empty) .empty) (.node 5518296080584 [15] (.node 5518296080503 [0] .empty .empty) .empty)) (.node 5518296743974 [1] (.node 5518296301795 [41] (.node 5518296301714 [42] .empty .empty) .empty) (.node 5518296744136 [41] (.node 5518296744055 [0] .empty .empty) .empty))) (.node 5518498062398 [62] (.node 5518497398846 [62] (.node 5518496735456 [57] (.node 5518496735375 [61] .empty .empty) .empty) (.node 5518497399008 [57] (.node 5518497398927 [61] .empty .empty) .empty)) (.node 5520106741825 [15] (.node 5518498062560 [57] (.node 5518498062479 [61] .empty .empty) .empty) (.node 5520106741906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk226 : LaneHints := .node 5518295638081 [42] residueSplitUniformBenchRoot00R062P02HintChunk224 residueSplitUniformBenchRoot00R062P02HintChunk225
private def residueSplitUniformBenchRoot00R062P02HintChunk227 : LaneHints := .node 5517691600991 [1] residueSplitUniformBenchRoot00R062P02HintChunk223 residueSplitUniformBenchRoot00R062P02HintChunk226
private def residueSplitUniformBenchRoot00R062P02HintChunk228 : LaneHints := (.node 5520108069091 [9] (.node 5520107405539 [15] (.node 5520106963144 [15] (.node 5520106963063 [0] (.node 5520106962982 [1] .empty .empty) .empty) (.node 5520107405458 [21] (.node 5520107405377 [9] .empty .empty) .empty)) (.node 5520107626696 [9] (.node 5520107626615 [0] (.node 5520107626534 [1] .empty .empty) .empty) (.node 5520108069010 [15] (.node 5520108068929 [21] .empty .empty) .empty))) (.node 5520711074022 [0] (.node 5520108290248 [21] (.node 5520108290167 [0] (.node 5520108290086 [1] .empty .empty) .empty) (.node 5520711073941 [1] (.node 5520711073860 [30] .empty .empty) .empty)) (.node 5520711737574 [0] (.node 5520711737493 [1] (.node 5520711737412 [30] .empty .empty) .empty) (.node 5520712400964 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk229 : LaneHints := (.node 5521919738002 [35] (.node 5521919074450 [27] (.node 5521918853239 [0] (.node 5521918853158 [27] (.node 5520712401126 [0] .empty .empty) .empty) (.node 5521919074369 [35] (.node 5521918853320 [35] .empty .empty) .empty)) (.node 5521919516791 [27] (.node 5521919516710 [35] (.node 5521919074531 [21] .empty .empty) .empty) (.node 5521919737921 [21] (.node 5521919516872 [21] .empty .empty) .empty))) (.node 5521920401554 [21] (.node 5521920180343 [0] (.node 5521920180262 [1] (.node 5521919738083 [27] .empty .empty) .empty) (.node 5521920401473 [27] (.node 5521920180424 [27] .empty .empty) .empty)) (.node 5522522734738 [69] (.node 5522522734657 [15] (.node 5521920401635 [35] .empty .empty) .empty) (.node 5522522734819 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk230 : LaneHints := .node 5520712401045 [1] residueSplitUniformBenchRoot00R062P02HintChunk228 residueSplitUniformBenchRoot00R062P02HintChunk229
private def residueSplitUniformBenchRoot00R062P02HintChunk231 : LaneHints := (.node 5522523807812 [0] (.node 5522523398209 [69] (.node 5522523144260 [0] (.node 5522522955976 [0] (.node 5522522955895 [26] .empty .empty) .empty) (.node 5522523144422 [59] (.node 5522523144341 [82] .empty .empty) .empty)) (.node 5522523619366 [26] (.node 5522523398371 [15] (.node 5522523398290 [26] .empty .empty) .empty) (.node 5522523619528 [0] (.node 5522523619447 [1] .empty .empty) .empty))) (.node 5522524282918 [15] (.node 5522524061761 [26] (.node 5522523807974 [59] (.node 5522523807893 [82] .empty .empty) .empty) (.node 5522524061923 [69] (.node 5522524061842 [15] .empty .empty) .empty)) (.node 5522524471364 [0] (.node 5522524283080 [26] (.node 5522524282999 [1] .empty .empty) .empty) (.node 5522524471445 [82] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk232 : LaneHints := (.node 5523127328995 [46] (.node 5523127107784 [25] (.node 5523126665443 [25] (.node 5523126665362 [46] (.node 5523126665281 [45] .empty .empty) .empty) (.node 5523127107703 [46] (.node 5523127107622 [0] .empty .empty) .empty)) (.node 5523127140528 [0] (.node 5523127140447 [1] (.node 5523127140366 [30] .empty .empty) .empty) (.node 5523127328914 [45] (.node 5523127328833 [25] .empty .empty) .empty))) (.node 5523127804080 [0] (.node 5523127771336 [1] (.node 5523127771255 [45] (.node 5523127771174 [25] .empty .empty) .empty) (.node 5523127803999 [1] (.node 5523127803918 [30] .empty .empty) .empty)) (.node 5523127992547 [45] (.node 5523127992466 [25] (.node 5523127992385 [46] .empty .empty) .empty) (.node 5523128434726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk233 : LaneHints := .node 5522524471526 [59] residueSplitUniformBenchRoot00R062P02HintChunk231 residueSplitUniformBenchRoot00R062P02HintChunk232
private def residueSplitUniformBenchRoot00R062P02HintChunk234 : LaneHints := .node 5522522955814 [69] residueSplitUniformBenchRoot00R062P02HintChunk230 residueSplitUniformBenchRoot00R062P02HintChunk233
private def residueSplitUniformBenchRoot00R062P02HintChunk235 : LaneHints := .node 5520106741987 [21] residueSplitUniformBenchRoot00R062P02HintChunk227 residueSplitUniformBenchRoot00R062P02HintChunk234
private def residueSplitUniformBenchRoot00R062P02HintChunk236 : LaneHints := (.node 5523731284087 [0] (.node 5523730620535 [0] (.node 5523128467551 [1] (.node 5523128467470 [30] (.node 5523128434888 [1] .empty .empty) .empty) (.node 5523730620454 [1] (.node 5523128467632 [0] .empty .empty) .empty)) (.node 5523731062930 [41] (.node 5523731062849 [42] (.node 5523730620616 [9] .empty .empty) .empty) (.node 5523731284006 [1] (.node 5523731063011 [9] .empty .empty) .empty))) (.node 5523731947639 [0] (.node 5523731726482 [9] (.node 5523731726401 [41] (.node 5523731284168 [42] .empty .empty) .empty) (.node 5523731947558 [1] (.node 5523731726563 [42] .empty .empty) .empty)) (.node 5523732390034 [42] (.node 5523732389953 [9] (.node 5523731947720 [41] .empty .empty) .empty) (.node 5523931955262 [62] (.node 5523732390115 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk237 : LaneHints := (.node 5525543174290 [21] (.node 5523933282447 [61] (.node 5523932618895 [61] (.node 5523932618814 [62] (.node 5523931955424 [57] .empty .empty) .empty) (.node 5523933282366 [62] (.node 5523932618976 [57] .empty .empty) .empty)) (.node 5525542953079 [0] (.node 5525542952998 [1] (.node 5523933282528 [57] .empty .empty) .empty) (.node 5525543174209 [9] (.node 5525542953160 [9] .empty .empty) .empty))) (.node 5525543837842 [9] (.node 5525543616631 [0] (.node 5525543616550 [1] (.node 5525543174371 [15] .empty .empty) .empty) (.node 5525543837761 [15] (.node 5525543616712 [15] .empty .empty) .empty)) (.node 5525544280183 [0] (.node 5525544280102 [1] (.node 5525543837923 [21] .empty .empty) .empty) (.node 5525544280264 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk238 : LaneHints := .node 5523931955343 [61] residueSplitUniformBenchRoot00R062P02HintChunk236 residueSplitUniformBenchRoot00R062P02HintChunk237
private def residueSplitUniformBenchRoot00R062P02HintChunk239 : LaneHints := (.node 5527354720321 [15] (.node 5526147465284 [110] (.node 5526146801732 [110] (.node 5525544501475 [9] (.node 5525544501394 [15] .empty .empty) .empty) (.node 5526146801894 [0] (.node 5526146801813 [1] .empty .empty) .empty)) (.node 5526148128836 [110] (.node 5526147465446 [0] (.node 5526147465365 [1] .empty .empty) .empty) (.node 5526148128998 [0] (.node 5526148128917 [1] .empty .empty) .empty))) (.node 5527355383873 [35] (.node 5527354941478 [35] (.node 5527354720483 [27] (.node 5527354720402 [35] .empty .empty) .empty) (.node 5527354941640 [15] (.node 5527354941559 [27] .empty .empty) .empty)) (.node 5527355605030 [27] (.node 5527355384035 [15] (.node 5527355383954 [27] .empty .empty) .empty) (.node 5527355605111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk240 : LaneHints := (.node 5527958798536 [0] (.node 5527356268744 [27] (.node 5527356047587 [35] (.node 5527356047506 [15] (.node 5527356047425 [27] .empty .empty) .empty) (.node 5527356268663 [0] (.node 5527356268582 [1] .empty .empty) .empty)) (.node 5527958610150 [82] (.node 5527958610069 [30] (.node 5527958609988 [59] .empty .empty) .empty) (.node 5527958798455 [26] (.node 5527958798374 [9] .empty .empty) .empty))) (.node 5527959273702 [82] (.node 5527959019747 [26] (.node 5527959019666 [9] (.node 5527959019585 [137] .empty .empty) .empty) (.node 5527959273621 [30] (.node 5527959273540 [59] .empty .empty) .empty)) (.node 5527959462088 [26] (.node 5527959462007 [1] (.node 5527959461926 [114] .empty .empty) .empty) (.node 5527959683137 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk241 : LaneHints := .node 5527355605192 [35] residueSplitUniformBenchRoot00R062P02HintChunk239 residueSplitUniformBenchRoot00R062P02HintChunk240
private def residueSplitUniformBenchRoot00R062P02HintChunk242 : LaneHints := .node 5525544501313 [21] residueSplitUniformBenchRoot00R062P02HintChunk238 residueSplitUniformBenchRoot00R062P02HintChunk241
private def residueSplitUniformBenchRoot00R062P02HintChunk243 : LaneHints := (.node 5528562573407 [1] (.node 5527960125559 [1] (.node 5527959937173 [30] (.node 5527959937092 [59] (.node 5527959683299 [9] .empty .empty) .empty) (.node 5527960125478 [26] (.node 5527959937254 [82] .empty .empty) .empty)) (.node 5527960346770 [26] (.node 5527960346689 [9] (.node 5527960125640 [0] .empty .empty) .empty) (.node 5528562573326 [30] (.node 5527960346851 [114] .empty .empty) .empty))) (.node 5528563048594 [45] (.node 5528562606199 [45] (.node 5528562606118 [25] (.node 5528562573488 [0] .empty .empty) .empty) (.node 5528563048513 [25] (.node 5528562606280 [1] .empty .empty) .empty)) (.node 5528563236959 [1] (.node 5528563236878 [30] (.node 5528563048675 [46] .empty .empty) .empty) (.node 5528563237040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk244 : LaneHints := (.node 5528564375617 [46] (.node 5528563900430 [30] (.node 5528563712065 [45] (.node 5528563269832 [25] (.node 5528563269751 [46] .empty .empty) .empty) (.node 5528563712227 [25] (.node 5528563712146 [46] .empty .empty) .empty)) (.node 5528563933222 [0] (.node 5528563900592 [0] (.node 5528563900511 [1] .empty .empty) .empty) (.node 5528563933384 [1] (.node 5528563933303 [25] .empty .empty) .empty))) (.node 5529167052838 [1] (.node 5529166610497 [42] (.node 5528564375779 [45] (.node 5528564375698 [25] .empty .empty) .empty) (.node 5529166610659 [21] (.node 5529166610578 [41] .empty .empty) .empty)) (.node 5529167274049 [21] (.node 5529167053000 [21] (.node 5529167052919 [0] .empty .empty) .empty) (.node 5529167274130 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk245 : LaneHints := .node 5528563269670 [0] residueSplitUniformBenchRoot00R062P02HintChunk243 residueSplitUniformBenchRoot00R062P02HintChunk244
private def residueSplitUniformBenchRoot00R062P02HintChunk246 : LaneHints := (.node 5529368371424 [57] (.node 5529167937763 [42] (.node 5529167716552 [41] (.node 5529167716471 [0] (.node 5529167716390 [1] .empty .empty) .empty) (.node 5529167937682 [21] (.node 5529167937601 [41] .empty .empty) .empty)) (.node 5529168380104 [42] (.node 5529168380023 [0] (.node 5529168379942 [1] .empty .empty) .empty) (.node 5529368371343 [61] (.node 5529368371262 [62] .empty .empty) .empty))) (.node 5529369698528 [57] (.node 5529369034976 [57] (.node 5529369034895 [61] (.node 5529369034814 [62] .empty .empty) .empty) (.node 5529369698447 [61] (.node 5529369698366 [62] .empty .empty) .empty)) (.node 5530978377955 [15] (.node 5530978377874 [21] (.node 5530978377793 [9] .empty .empty) .empty) (.node 5530978598950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk247 : LaneHints := (.node 5530979926135 [0] (.node 5530979262583 [0] (.node 5530979041426 [15] (.node 5530979041345 [21] (.node 5530978599112 [9] .empty .empty) .empty) (.node 5530979262502 [1] (.node 5530979041507 [9] .empty .empty) .empty)) (.node 5530979704978 [9] (.node 5530979704897 [15] (.node 5530979262664 [21] .empty .empty) .empty) (.node 5530979926054 [1] (.node 5530979705059 [21] .empty .empty) .empty))) (.node 5531583373461 [1] (.node 5531582709909 [1] (.node 5531582709828 [30] (.node 5530979926216 [15] .empty .empty) .empty) (.node 5531583373380 [30] (.node 5531582709990 [0] .empty .empty) .empty)) (.node 5531584037013 [1] (.node 5531584036932 [30] (.node 5531583373542 [0] .empty .empty) .empty) (.node 5531584037094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R062P02HintChunk248 : LaneHints := .node 5530978599031 [0] residueSplitUniformBenchRoot00R062P02HintChunk246 residueSplitUniformBenchRoot00R062P02HintChunk247
private def residueSplitUniformBenchRoot00R062P02HintChunk249 : LaneHints := .node 5529167274211 [41] residueSplitUniformBenchRoot00R062P02HintChunk245 residueSplitUniformBenchRoot00R062P02HintChunk248
private def residueSplitUniformBenchRoot00R062P02HintChunk250 : LaneHints := .node 5527959683218 [114] residueSplitUniformBenchRoot00R062P02HintChunk242 residueSplitUniformBenchRoot00R062P02HintChunk249
private def residueSplitUniformBenchRoot00R062P02HintChunk251 : LaneHints := .node 5523128434807 [25] residueSplitUniformBenchRoot00R062P02HintChunk235 residueSplitUniformBenchRoot00R062P02HintChunk250
private def residueSplitUniformBenchRoot00R062P02HintChunk252 : LaneHints := .node 5516483748067 [35] residueSplitUniformBenchRoot00R062P02HintChunk220 residueSplitUniformBenchRoot00R062P02HintChunk251
private def residueSplitUniformBenchRoot00R062P02HintChunk253 : LaneHints := .node 5500177129537 [35] residueSplitUniformBenchRoot00R062P02HintChunk189 residueSplitUniformBenchRoot00R062P02HintChunk252
private def residueSplitUniformBenchRoot00R062P02HintChunk254 : LaneHints := .node 4400664322077 [2] residueSplitUniformBenchRoot00R062P02HintChunk126 residueSplitUniformBenchRoot00R062P02HintChunk253
def residueSplitUniformBenchRoot00R062P02Hints : LaneHints := residueSplitUniformBenchRoot00R062P02HintChunk254
theorem residueSplitUniformBenchRoot00R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P02Atoms residueSplitUniformBenchRoot00R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P02Atoms residueSplitUniformBenchRoot00R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R062P01Shot16,residueSplitUniformBenchRoot00R062P02Shot48,residueSplitUniformBenchRoot00R062P02Shot50,residueSplitUniformBenchRoot00R062P03Shot29,residueSplitUniformBenchRoot00R062P03Shot62,residueSplitUniformBenchRoot00R062P03Shot81,residueSplitUniformBenchRoot00R062P01Shot31,residueSplitUniformBenchRoot00R062P01Shot32,residueSplitUniformBenchRoot00R062P01Shot28,residueSplitUniformBenchRoot00R062P01Shot29,residueSplitUniformBenchRoot00R062P02Shot60,residueSplitUniformBenchRoot00R062P02Shot62,residueSplitUniformBenchRoot00R062P02Shot91,residueSplitUniformBenchRoot00R062P01Shot34,residueSplitUniformBenchRoot00R062P01Shot33,residueSplitUniformBenchRoot00R062P03Shot12,residueSplitUniformBenchRoot00R062P03Shot13,residueSplitUniformBenchRoot00R062P01Shot35,residueSplitUniformBenchRoot00R062P02Shot138,residueSplitUniformBenchRoot00R062P01Shot12,residueSplitUniformBenchRoot00R062P01Shot41,residueSplitUniformBenchRoot00R062P01Shot36,residueSplitUniformBenchRoot00R062P03Shot96,residueSplitUniformBenchRoot00R062P01Shot23,residueSplitUniformBenchRoot00R062P03Shot36,residueSplitUniformBenchRoot00R062P03Shot68,residueSplitUniformBenchRoot00R062P01Shot42,residueSplitUniformBenchRoot00R062P01Shot38,residueSplitUniformBenchRoot00R062P03Shot65,residueSplitUniformBenchRoot00R062P03Shot104,residueSplitUniformBenchRoot00R062P01Shot0,residueSplitUniformBenchRoot00R062P01Shot19,residueSplitUniformBenchRoot00R062P02Shot71,residueSplitUniformBenchRoot00R062P02Shot79,residueSplitUniformBenchRoot00R062P03Shot64,residueSplitUniformBenchRoot00R062P03Shot98,residueSplitUniformBenchRoot00R062P03Shot107,residueSplitUniformBenchRoot00R062P03Shot108,residueSplitUniformBenchRoot00R062P01Shot37,residueSplitUniformBenchRoot00R062P01Shot45,residueSplitUniformBenchRoot00R062P01Shot52,residueSplitUniformBenchRoot00R062P03Shot69,residueSplitUniformBenchRoot00R062P03Shot105,residueSplitUniformBenchRoot00R062P01Shot2,residueSplitUniformBenchRoot00R062P01Shot21,residueSplitUniformBenchRoot00R062P01Shot43,residueSplitUniformBenchRoot00R062P03Shot41,residueSplitUniformBenchRoot00R062P01Shot46,residueSplitUniformBenchRoot00R062P02Shot103,residueSplitUniformBenchRoot00R062P02Shot131,residueSplitUniformBenchRoot00R062P02Shot144,residueSplitUniformBenchRoot00R062P02Shot120,residueSplitUniformBenchRoot00R062P02Shot122,residueSplitUniformBenchRoot00R062P01Shot63,residueSplitUniformBenchRoot00R062P02Shot133,residueSplitUniformBenchRoot00R062P02Shot68,residueSplitUniformBenchRoot00R062P03Shot43,residueSplitUniformBenchRoot00R062P03Shot61,residueSplitUniformBenchRoot00R062P03Shot111,residueSplitUniformBenchRoot00R062P03Shot127,residueSplitUniformBenchRoot00R062P01Shot22,residueSplitUniformBenchRoot00R062P01Shot25,residueSplitUniformBenchRoot00R062P03Shot44,residueSplitUniformBenchRoot00R062P03Shot50,residueSplitUniformBenchRoot00R062P01Shot47,residueSplitUniformBenchRoot00R062P01Shot55,residueSplitUniformBenchRoot00R062P01Shot56,residueSplitUniformBenchRoot00R062P01Shot57,residueSplitUniformBenchRoot00R062P01Shot59,residueSplitUniformBenchRoot00R062P01Shot60,residueSplitUniformBenchRoot00R062P01Shot61,residueSplitUniformBenchRoot00R062P01Shot62,residueSplitUniformBenchRoot00R062P03Shot92,residueSplitUniformBenchRoot00R062P03Shot94,residueSplitUniformBenchRoot00R062P01Shot67,residueSplitUniformBenchRoot00R062P03Shot97,residueSplitUniformBenchRoot00R062P01Shot68,residueSplitUniformBenchRoot00R062P03Shot113,residueSplitUniformBenchRoot00R062P02Shot146,residueSplitUniformBenchRoot00R062P03Shot125,residueSplitUniformBenchRoot00R062P01Shot3,residueSplitUniformBenchRoot00R062P01Shot6,residueSplitUniformBenchRoot00R062P01Shot7,residueSplitUniformBenchRoot00R062P01Shot8,residueSplitUniformBenchRoot00R062P01Shot9,residueSplitUniformBenchRoot00R062P01Shot10,residueSplitUniformBenchRoot00R062P01Shot11,residueSplitUniformBenchRoot00R062P03Shot40,residueSplitUniformBenchRoot00R062P03Shot42,residueSplitUniformBenchRoot00R062P01Shot48,residueSplitUniformBenchRoot00R062P01Shot50,residueSplitUniformBenchRoot00R062P01Shot51,residueSplitUniformBenchRoot00R062P02Shot105,residueSplitUniformBenchRoot00R062P03Shot90,residueSplitUniformBenchRoot00R062P02Shot132,residueSplitUniformBenchRoot00R062P03Shot110,residueSplitUniformBenchRoot00R062P01Shot71,residueSplitUniformBenchRoot00R062P03Shot117,residueSplitUniformBenchRoot00R062P02Shot150,residueSplitUniformBenchRoot00R062P02Shot151,residueSplitUniformBenchRoot00R062P03Shot122,residueSplitUniformBenchRoot00R062P03Shot126]
def residueSplitUniformBenchRoot00R062P03Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(163),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(178),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot00R062P03Same : residueSplitUniformBenchRoot00R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R062P03HintChunk0 : LaneHints := (.node 1101592018944 [43,44] (.node 1101524910080 [30] (.node 1101524893697 [30] (.node 2080374784 [80,81,82,83,84,85,86,90,91] (.node 2013265920 [80,81,82,83,84,85,86,90,91] .empty .empty) (.node 1101524893696 [43,53] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [43,53] .empty .empty) .empty)) (.node 1101592010752 [43] (.node 1101592002562 [30] (.node 1101592002560 [43,44] .empty .empty) .empty) (.node 1101592010754 [44] (.node 1101592010753 [30] .empty .empty) .empty))) (.node 1101659119617 [53] (.node 1101659111425 [87,89,53] (.node 1101659111424 [30] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659119616 [30] (.node 1101659111426 [44] .empty .empty) .empty)) (.node 1101659127809 [44] (.node 1101659127808 [43] (.node 1101659119618 [44] .empty .empty) .empty) (.node 1101726220288 [43,53] (.node 1101659127810 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk1 : LaneHints := (.node 1101860438017 [87,89,53] (.node 1101793337344 [43,44] (.node 1101726236673 [30] (.node 1101726236672 [43,53] (.node 1101726228480 [30] .empty .empty) .empty) (.node 1101793329154 [30] (.node 1101793329152 [43,44] .empty .empty) .empty)) (.node 1101793345537 [30] (.node 1101793345536 [43] (.node 1101793337346 [30] .empty .empty) .empty) (.node 1101860438016 [30] (.node 1101793345538 [44] .empty .empty) .empty))) (.node 1101860454401 [53] (.node 1101860446209 [44] (.node 1101860446208 [43] (.node 1101860438018 [44] .empty .empty) .empty) (.node 1101860454400 [30] (.node 1101860446210 [30] .empty .empty) .empty)) (.node 2201036521477 [28,75,76] (.node 2201036521474 [7] (.node 1101860454402 [44] .empty .empty) .empty) (.node 2201036529666 [13] (.node 2201036521480 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk2 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot00R062P03HintChunk0 residueSplitUniformBenchRoot00R062P03HintChunk1
private def residueSplitUniformBenchRoot00R062P03HintChunk3 : LaneHints := (.node 2201036554245 [13] (.node 2201036537863 [14] (.node 2201036537858 [8] (.node 2201036537857 [13] (.node 2201036529672 [14] .empty .empty) .empty) (.node 2201036537861 [7] (.node 2201036537860 [66] .empty .empty) .empty)) (.node 2201036546053 [6] (.node 2201036546050 [94,99] (.node 2201036537864 [9] .empty .empty) .empty) (.node 2201036554242 [14] (.node 2201036546056 [7] .empty .empty) .empty))) (.node 2201036562439 [14] (.node 2201036562434 [8] (.node 2201036562433 [13] (.node 2201036554248 [20] .empty .empty) .empty) (.node 2201036562437 [6] (.node 2201036562436 [40,101] .empty .empty) .empty)) (.node 2201036570629 [7] (.node 2201036570626 [6] (.node 2201036562440 [9] .empty .empty) .empty) (.node 2201036578821 [14] (.node 2201036578818 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk4 : LaneHints := (.node 2201103638534 [20] (.node 2201036587016 [9] (.node 2201036587012 [20] (.node 2201036587010 [8] (.node 2201036587009 [13] .empty .empty) .empty) (.node 2201036587015 [14] (.node 2201036587013 [28,75,76] .empty .empty) .empty)) (.node 2201103630343 [7] (.node 2201103630340 [6] (.node 2201103630337 [21] .empty .empty) .empty) (.node 2201103638531 [39] (.node 2201103638528 [19] .empty .empty) .empty))) (.node 2201103654919 [6] (.node 2201103646727 [20] (.node 2201103646724 [39,28] (.node 2201103646721 [21] .empty .empty) .empty) (.node 2201103654916 [28,51] (.node 2201103654913 [7] .empty .empty) .empty)) (.node 2201103663110 [40,100] (.node 2201103663107 [20] (.node 2201103663104 [19] .empty .empty) .empty) (.node 2201103671300 [40,28,51] (.node 2201103671297 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk5 : LaneHints := .node 2201036578824 [13] residueSplitUniformBenchRoot00R062P03HintChunk3 residueSplitUniformBenchRoot00R062P03HintChunk4
private def residueSplitUniformBenchRoot00R062P03HintChunk6 : LaneHints := .node 2201036529669 [40,28,66] residueSplitUniformBenchRoot00R062P03HintChunk2 residueSplitUniformBenchRoot00R062P03HintChunk5
private def residueSplitUniformBenchRoot00R062P03HintChunk7 : LaneHints := (.node 2201170755584 [19] (.node 2201103695873 [21] (.node 2201103687680 [19] (.node 2201103679492 [7] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687686 [68] (.node 2201103687683 [39] .empty .empty) .empty)) (.node 2201170747393 [8] (.node 2201103695879 [20] (.node 2201103695876 [26] .empty .empty) .empty) (.node 2201170747399 [9] (.node 2201170747396 [6] .empty .empty) .empty))) (.node 2201170780160 [19] (.node 2201170771969 [9] (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170771975 [7] (.node 2201170771972 [8] .empty .empty) .empty)) (.node 2201170796545 [21] (.node 2201170780166 [6] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170796551 [8] (.node 2201170796548 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk8 : LaneHints := (.node 2201237864450 [13] (.node 2201237856257 [14] (.node 2201237848066 [14] (.node 2201170804742 [13] (.node 2201170804739 [8] .empty .empty) .empty) (.node 2201237848072 [7] (.node 2201237848069 [6] .empty .empty) .empty)) (.node 2201237856261 [9] (.node 2201237856260 [13] (.node 2201237856258 [26] .empty .empty) .empty) (.node 2201237856264 [8] (.node 2201237856263 [46,63,65] .empty .empty) .empty))) (.node 2201237880833 [14] (.node 2201237872642 [7] (.node 2201237864456 [14] (.node 2201237864453 [20] .empty .empty) .empty) (.node 2201237872648 [6] (.node 2201237872645 [14] .empty .empty) .empty)) (.node 2201237880837 [9] (.node 2201237880836 [13] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880840 [8] (.node 2201237880839 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk9 : LaneHints := .node 2201170804736 [19] residueSplitUniformBenchRoot00R062P03HintChunk7 residueSplitUniformBenchRoot00R062P03HintChunk8
private def residueSplitUniformBenchRoot00R062P03HintChunk10 : LaneHints := (.node 2201237913602 [14] (.node 2201237905409 [14] (.node 2201237897218 [6] (.node 2201237889032 [13] (.node 2201237889029 [14] .empty .empty) .empty) (.node 2201237897224 [14] (.node 2201237897221 [7] .empty .empty) .empty)) (.node 2201237905413 [9] (.node 2201237905412 [13] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201237905416 [8] (.node 2201237905415 [46,63,40] .empty .empty) .empty))) (.node 2201304965121 [21] (.node 2201304956929 [6] (.node 2201237913608 [62,64] (.node 2201237913605 [13] .empty .empty) .empty) (.node 2201304956935 [26] (.node 2201304956932 [7] .empty .empty) .empty)) (.node 2201304973312 [19] (.node 2201304965127 [26] (.node 2201304965124 [20] .empty .empty) .empty) (.node 2201304973318 [20] (.node 2201304973315 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk11 : LaneHints := (.node 2201305014273 [21] (.node 2201304997888 [19] (.node 2201304989697 [21] (.node 2201304981511 [6] (.node 2201304981508 [26] .empty .empty) .empty) (.node 2201304989703 [51] (.node 2201304989700 [20] .empty .empty) .empty)) (.node 2201305006081 [21] (.node 2201304997894 [46,65] (.node 2201304997891 [26] .empty .empty) .empty) (.node 2201305006087 [7] (.node 2201305006084 [6] .empty .empty) .empty))) (.node 2201372073984 [19] (.node 2201305022464 [19] (.node 2201305014279 [51] (.node 2201305014276 [20] .empty .empty) .empty) (.node 2201305022470 [46,40] (.node 2201305022467 [20] .empty .empty) .empty)) (.node 2201372082177 [9] (.node 2201372073990 [9] (.node 2201372073987 [39] .empty .empty) .empty) (.node 2201372082183 [14] (.node 2201372082180 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk12 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot00R062P03HintChunk10 residueSplitUniformBenchRoot00R062P03HintChunk11
private def residueSplitUniformBenchRoot00R062P03HintChunk13 : LaneHints := .node 2201237889026 [62,64] residueSplitUniformBenchRoot00R062P03HintChunk9 residueSplitUniformBenchRoot00R062P03HintChunk12
private def residueSplitUniformBenchRoot00R062P03HintChunk14 : LaneHints := .node 2201103671303 [20] residueSplitUniformBenchRoot00R062P03HintChunk6 residueSplitUniformBenchRoot00R062P03HintChunk13
private def residueSplitUniformBenchRoot00R062P03HintChunk15 : LaneHints := (.node 2201439174661 [7] (.node 2201372123139 [7] (.node 2201372106756 [7] (.node 2201372098566 [9] (.node 2201372098563 [6] .empty .empty) (.node 2201372106753 [8] .empty .empty)) (.node 2201372123136 [19] (.node 2201372106759 [9] .empty .empty) .empty)) (.node 2201372131332 [9] (.node 2201372131329 [6] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201439174658 [6] (.node 2201372131335 [8] .empty .empty) .empty))) (.node 2201439191042 [9] (.node 2201439182853 [14] (.node 2201439182850 [20] (.node 2201439174664 [13] .empty .empty) .empty) (.node 2201439191041 [21] (.node 2201439182856 [13] .empty .empty) .empty)) (.node 2201439191047 [13] (.node 2201439191045 [8] (.node 2201439191044 [14] .empty .empty) .empty) (.node 2201439199234 [7] (.node 2201439191048 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk16 : LaneHints := (.node 2201439223813 [6] (.node 2201439215618 [9] (.node 2201439207429 [67] (.node 2201439207426 [13] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439215617 [21] (.node 2201439207432 [14] .empty .empty) .empty)) (.node 2201439215623 [13] (.node 2201439215621 [8] (.node 2201439215620 [14] .empty .empty) .empty) (.node 2201439223810 [13] (.node 2201439215624 [6] .empty .empty) .empty))) (.node 2201439240194 [9] (.node 2201439232005 [13] (.node 2201439232002 [14] (.node 2201439223816 [7] .empty .empty) .empty) (.node 2201439240193 [21] (.node 2201439232008 [40,28,67] .empty .empty) .empty)) (.node 2201439240199 [13] (.node 2201439240197 [8] (.node 2201439240196 [14] .empty .empty) .empty) (.node 2201506283521 [7] (.node 2201439240200 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk17 : LaneHints := .node 2201439199237 [13] residueSplitUniformBenchRoot00R062P03HintChunk15 residueSplitUniformBenchRoot00R062P03HintChunk16
private def residueSplitUniformBenchRoot00R062P03HintChunk18 : LaneHints := (.node 2201506316291 [46,39] (.node 2201506299908 [39] (.node 2201506291715 [46,39] (.node 2201506291712 [19] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506299905 [21] (.node 2201506291718 [26] .empty .empty) .empty)) (.node 2201506308100 [7] (.node 2201506308097 [6] (.node 2201506299911 [26] .empty .empty) .empty) (.node 2201506316288 [19] (.node 2201506308103 [28,69] .empty .empty) .empty))) (.node 2201506332676 [6] (.node 2201506324484 [26] (.node 2201506324481 [21] (.node 2201506316294 [20] .empty .empty) .empty) (.node 2201506332673 [21] (.node 2201506324487 [40,28,68] .empty .empty) .empty)) (.node 2201506340867 [20] (.node 2201506340864 [19] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506349057 [21] (.node 2201506340870 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk19 : LaneHints := (.node 2201573433350 [8] (.node 2201573408774 [8] (.node 2201573400583 [6] (.node 2201573400580 [8] (.node 2201573400577 [9] .empty .empty) .empty) (.node 2201573408771 [9] (.node 2201573408768 [19] .empty .empty) .empty)) (.node 2201573425159 [8] (.node 2201573425156 [9] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573433347 [9] (.node 2201573433344 [19] .empty .empty) .empty))) (.node 2201573457926 [8] (.node 2201573449735 [9] (.node 2201573449732 [13] (.node 2201573449729 [8] .empty .empty) .empty) (.node 2201573457923 [9] (.node 2201573457920 [19] .empty .empty) .empty)) (.node 2201640501256 [6] (.node 2201640501253 [28,75,76] (.node 2201640501250 [7] .empty .empty) .empty) (.node 2201640509442 [8] (.node 2201640509441 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk20 : LaneHints := .node 2201506349063 [39,28] residueSplitUniformBenchRoot00R062P03HintChunk18 residueSplitUniformBenchRoot00R062P03HintChunk19
private def residueSplitUniformBenchRoot00R062P03HintChunk21 : LaneHints := .node 2201506283524 [69] residueSplitUniformBenchRoot00R062P03HintChunk17 residueSplitUniformBenchRoot00R062P03HintChunk20
private def residueSplitUniformBenchRoot00R062P03HintChunk22 : LaneHints := (.node 2201640534021 [6] (.node 2201640517640 [13] (.node 2201640509448 [9] (.node 2201640509447 [14] (.node 2201640509445 [28,75,76] .empty .empty) .empty) (.node 2201640517637 [14] (.node 2201640517634 [96] .empty .empty) .empty)) (.node 2201640534017 [13] (.node 2201640525829 [7] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640534020 [40,101] (.node 2201640534018 [8] .empty .empty) .empty))) (.node 2201640550402 [94,99] (.node 2201640542210 [14] (.node 2201640534024 [9] (.node 2201640534023 [14] .empty .empty) .empty) (.node 2201640542216 [20] (.node 2201640542213 [13] .empty .empty) .empty)) (.node 2201640558593 [13] (.node 2201640550408 [7] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558596 [66] (.node 2201640558594 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk23 : LaneHints := (.node 2201707626496 [19] (.node 2201707610113 [21] (.node 2201640566786 [13] (.node 2201640558600 [9] (.node 2201640558599 [14] .empty .empty) .empty) (.node 2201640566792 [14] (.node 2201640566789 [40,28,66] .empty .empty) .empty)) (.node 2201707618305 [21] (.node 2201707610119 [7] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707618311 [20] (.node 2201707618308 [26] .empty .empty) .empty))) (.node 2201707642884 [40,28,51] (.node 2201707634689 [6] (.node 2201707626502 [68] (.node 2201707626499 [39] .empty .empty) .empty) (.node 2201707642881 [21] (.node 2201707634692 [7] .empty .empty) .empty)) (.node 2201707651075 [20] (.node 2201707651072 [19] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201707659265 [7] (.node 2201707651078 [40,100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk24 : LaneHints := .node 2201640558597 [7] residueSplitUniformBenchRoot00R062P03HintChunk22 residueSplitUniformBenchRoot00R062P03HintChunk23
private def residueSplitUniformBenchRoot00R062P03HintChunk25 : LaneHints := (.node 2201774735364 [9] (.node 2201707675651 [39] (.node 2201707667460 [39,28] (.node 2201707667457 [21] (.node 2201707659271 [6] .empty .empty) .empty) (.node 2201707675648 [19] (.node 2201707667463 [20] .empty .empty) .empty)) (.node 2201774727171 [8] (.node 2201774727168 [19] (.node 2201707675654 [20] .empty .empty) .empty) (.node 2201774735361 [21] (.node 2201774727174 [13] .empty .empty) .empty))) (.node 2201774759940 [8] (.node 2201774751747 [8] (.node 2201774751744 [19] (.node 2201774735367 [8] .empty .empty) .empty) (.node 2201774759937 [9] (.node 2201774751750 [6] .empty .empty) .empty)) (.node 2201774776323 [8] (.node 2201774776320 [19] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774784513 [8] (.node 2201774776326 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk26 : LaneHints := (.node 2201841844231 [46,63,40] (.node 2201841836037 [13] (.node 2201841827845 [6] (.node 2201841827842 [14] (.node 2201774784519 [9] .empty .empty) .empty) (.node 2201841836034 [14] (.node 2201841827848 [7] .empty .empty) .empty)) (.node 2201841844226 [7] (.node 2201841844225 [14] (.node 2201841836040 [62,64] .empty .empty) .empty) (.node 2201841844229 [9] (.node 2201841844228 [13] .empty .empty) .empty))) (.node 2201841860613 [14] (.node 2201841852421 [7] (.node 2201841852418 [6] (.node 2201841844232 [8] .empty .empty) .empty) (.node 2201841860610 [62,64] (.node 2201841852424 [14] .empty .empty) .empty)) (.node 2201841868802 [6] (.node 2201841868801 [14] (.node 2201841860616 [13] .empty .empty) .empty) (.node 2201841868805 [9] (.node 2201841868804 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk27 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot00R062P03HintChunk25 residueSplitUniformBenchRoot00R062P03HintChunk26
private def residueSplitUniformBenchRoot00R062P03HintChunk28 : LaneHints := .node 2201707659268 [28,51] residueSplitUniformBenchRoot00R062P03HintChunk24 residueSplitUniformBenchRoot00R062P03HintChunk27
private def residueSplitUniformBenchRoot00R062P03HintChunk29 : LaneHints := .node 2201640509444 [20] residueSplitUniformBenchRoot00R062P03HintChunk21 residueSplitUniformBenchRoot00R062P03HintChunk28
private def residueSplitUniformBenchRoot00R062P03HintChunk30 : LaneHints := .node 2201372098560 [19] residueSplitUniformBenchRoot00R062P03HintChunk14 residueSplitUniformBenchRoot00R062P03HintChunk29
private def residueSplitUniformBenchRoot00R062P03HintChunk31 : LaneHints := (.node 2201841893384 [8] (.node 2201841885192 [14] (.node 2201841877000 [6] (.node 2201841876994 [7] (.node 2201841868808 [8] .empty .empty) (.node 2201841876997 [14] .empty .empty)) (.node 2201841885189 [20] (.node 2201841885186 [13] .empty .empty) .empty)) (.node 2201841893380 [13] (.node 2201841893378 [26] (.node 2201841893377 [14] .empty .empty) .empty) (.node 2201841893383 [46,63,65] (.node 2201841893381 [9] .empty .empty) .empty))) (.node 2201908944902 [46,40] (.node 2201908936711 [26] (.node 2201908936708 [7] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908944899 [20] (.node 2201908944896 [19] .empty .empty) .empty)) (.node 2201908953095 [51] (.node 2201908953092 [20] (.node 2201908953089 [21] .empty .empty) .empty) (.node 2201908961284 [6] (.node 2201908961281 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk32 : LaneHints := (.node 2201908994054 [20] (.node 2201908977671 [51] (.node 2201908969478 [46,65] (.node 2201908969475 [26] (.node 2201908969472 [19] .empty .empty) .empty) (.node 2201908977668 [20] (.node 2201908977665 [21] .empty .empty) .empty)) (.node 2201908985863 [6] (.node 2201908985860 [26] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201908994051 [26] (.node 2201908994048 [19] .empty .empty) .empty))) (.node 2201976053767 [8] (.node 2201909002247 [26] (.node 2201909002244 [20] (.node 2201909002241 [21] .empty .empty) .empty) (.node 2201976053764 [9] (.node 2201976053761 [6] .empty .empty) .empty)) (.node 2201976061958 [9] (.node 2201976061955 [7] (.node 2201976061952 [19] .empty .empty) .empty) (.node 2201976078340 [7] (.node 2201976078337 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk33 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot00R062P03HintChunk31 residueSplitUniformBenchRoot00R062P03HintChunk32
private def residueSplitUniformBenchRoot00R062P03HintChunk34 : LaneHints := (.node 2202043154440 [13] (.node 2201976102919 [14] (.node 2201976086534 [9] (.node 2201976086531 [6] (.node 2201976086528 [19] .empty .empty) .empty) (.node 2201976102916 [8] (.node 2201976102913 [9] .empty .empty) .empty)) (.node 2201976111110 [9] (.node 2201976111107 [39] (.node 2201976111104 [19] .empty .empty) .empty) (.node 2202043154437 [7] (.node 2202043154434 [6] .empty .empty) .empty))) (.node 2202043162632 [88] (.node 2202043162628 [14] (.node 2202043162626 [9] (.node 2202043162625 [21] .empty .empty) .empty) (.node 2202043162631 [13] (.node 2202043162629 [8] .empty .empty) .empty)) (.node 2202043170824 [40,28,67] (.node 2202043170821 [13] (.node 2202043170818 [14] .empty .empty) .empty) (.node 2202043179013 [6] (.node 2202043179010 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk35 : LaneHints := (.node 2202043203592 [6] (.node 2202043187208 [6] (.node 2202043187204 [14] (.node 2202043187202 [9] (.node 2202043187201 [21] .empty .empty) .empty) (.node 2202043187207 [13] (.node 2202043187205 [8] .empty .empty) .empty)) (.node 2202043195400 [14] (.node 2202043195397 [67] (.node 2202043195394 [13] .empty .empty) .empty) (.node 2202043203589 [13] (.node 2202043203586 [7] .empty .empty) .empty))) (.node 2202043211784 [7] (.node 2202043211780 [14] (.node 2202043211778 [9] (.node 2202043211777 [21] .empty .empty) .empty) (.node 2202043211783 [13] (.node 2202043211781 [8] .empty .empty) .empty)) (.node 2202043219976 [13] (.node 2202043219973 [14] (.node 2202043219970 [20] .empty .empty) .empty) (.node 2202110263300 [69] (.node 2202110263297 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk36 : LaneHints := .node 2202043179016 [7] residueSplitUniformBenchRoot00R062P03HintChunk34 residueSplitUniformBenchRoot00R062P03HintChunk35
private def residueSplitUniformBenchRoot00R062P03HintChunk37 : LaneHints := .node 2201976078343 [9] residueSplitUniformBenchRoot00R062P03HintChunk33 residueSplitUniformBenchRoot00R062P03HintChunk36
private def residueSplitUniformBenchRoot00R062P03HintChunk38 : LaneHints := (.node 2202110304256 [19] (.node 2202110287873 [21] (.node 2202110279680 [19] (.node 2202110271495 [39,28] (.node 2202110271489 [21] .empty .empty) .empty) (.node 2202110279686 [26] (.node 2202110279683 [20] .empty .empty) .empty)) (.node 2202110296065 [21] (.node 2202110287879 [7] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296071 [40,28,68] (.node 2202110296068 [26] .empty .empty) .empty))) (.node 2202110320641 [21] (.node 2202110312449 [6] (.node 2202110304262 [20] (.node 2202110304259 [46,39] .empty .empty) .empty) (.node 2202110312455 [28,69] (.node 2202110312452 [7] .empty .empty) .empty)) (.node 2202110328832 [19] (.node 2202110320647 [26] (.node 2202110320644 [39] .empty .empty) .empty) (.node 2202110328838 [26] (.node 2202110328835 [46,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk39 : LaneHints := (.node 2202177429504 [19] (.node 2202177404928 [19] (.node 2202177388545 [8] (.node 2202177380358 [8] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177388551 [9] (.node 2202177388548 [13] .empty .empty) .empty)) (.node 2202177413121 [7] (.node 2202177404934 [8] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177413127 [8] (.node 2202177413124 [9] .empty .empty) .empty))) (.node 3300548173826 [25,41] (.node 2202177437697 [9] (.node 2202177429510 [8] (.node 2202177429507 [9] .empty .empty) .empty) (.node 2202177437703 [6] (.node 2202177437700 [8] .empty .empty) .empty)) (.node 3300548190212 [0] (.node 3300548173844 [17] (.node 3300548173835 [48,49] .empty .empty) .empty) (.node 3300548190230 [17] (.node 3300548190221 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk40 : LaneHints := .node 2202177380352 [19] residueSplitUniformBenchRoot00R062P03HintChunk38 residueSplitUniformBenchRoot00R062P03HintChunk39
private def residueSplitUniformBenchRoot00R062P03HintChunk41 : LaneHints := (.node 3300548272136 [17] (.node 3300548247554 [41,49] (.node 3300548206594 [16] (.node 3300548198426 [50] (.node 3300548198417 [23] .empty .empty) .empty) (.node 3300548206612 [15] (.node 3300548206603 [57,41] .empty .empty) .empty)) (.node 3300548263940 [0] (.node 3300548247572 [25,98] (.node 3300548247563 [17] .empty .empty) .empty) (.node 3300548263958 [17] (.node 3300548263949 [27] .empty .empty) .empty))) (.node 3300548321282 [17] (.node 3300548280322 [16] (.node 3300548272154 [25,29] (.node 3300548272145 [23] .empty .empty) .empty) (.node 3300548280340 [15] (.node 3300548280331 [57,41] .empty .empty) .empty)) (.node 3300548337668 [0] (.node 3300548321300 [49,29] (.node 3300548321291 [48,25] .empty .empty) .empty) (.node 3300548337686 [17] (.node 3300548337677 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk42 : LaneHints := (.node 3300615454727 [0] (.node 3300615307271 [0] (.node 3300548354050 [16] (.node 3300548345882 [17] (.node 3300548345873 [23] .empty .empty) .empty) (.node 3300548354068 [15] (.node 3300548354059 [57,41] .empty .empty) .empty)) (.node 3300615380999 [0] (.node 3300615307289 [45] (.node 3300615307280 [71,73] .empty .empty) .empty) (.node 3300615381017 [71,73] (.node 3300615381008 [47] .empty .empty) .empty))) (.node 3301017976836 [0] (.node 3301017927684 [15] (.node 3300615454745 [47] (.node 3300615454736 [45] .empty .empty) .empty) (.node 3301017927702 [0] (.node 3301017927693 [16] .empty .empty) .empty)) (.node 3301018001412 [15] (.node 3301017976854 [38] (.node 3301017976845 [16] .empty .empty) .empty) (.node 3301018001430 [0] (.node 3301018001421 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk43 : LaneHints := .node 3300548345864 [54,50] residueSplitUniformBenchRoot00R062P03HintChunk41 residueSplitUniformBenchRoot00R062P03HintChunk42
private def residueSplitUniformBenchRoot00R062P03HintChunk44 : LaneHints := .node 3300548198408 [25,29] residueSplitUniformBenchRoot00R062P03HintChunk40 residueSplitUniformBenchRoot00R062P03HintChunk43
private def residueSplitUniformBenchRoot00R062P03HintChunk45 : LaneHints := .node 2202110263303 [6] residueSplitUniformBenchRoot00R062P03HintChunk37 residueSplitUniformBenchRoot00R062P03HintChunk44
private def residueSplitUniformBenchRoot00R062P03HintChunk46 : LaneHints := (.node 3301152153608 [17] (.node 3301018124292 [0] (.node 3301018075140 [15] (.node 3301018050582 [61] (.node 3301018050573 [16] .empty .empty) .empty) (.node 3301018075158 [0] (.node 3301018075149 [16] .empty .empty) .empty)) (.node 3301152145410 [23] (.node 3301018124310 [38] (.node 3301018124301 [16] .empty .empty) .empty) (.node 3301152145428 [16] (.node 3301152145419 [15] .empty .empty) .empty))) (.node 3301152178178 [25,52] (.node 3301152161796 [0] (.node 3301152153626 [50] (.node 3301152153617 [23] .empty .empty) .empty) (.node 3301152161814 [38] (.node 3301152161805 [27] .empty .empty) .empty)) (.node 3301152219138 [23] (.node 3301152178196 [72,97] (.node 3301152178187 [17] .empty .empty) .empty) (.node 3301152219156 [16] (.node 3301152219147 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk47 : LaneHints := (.node 3301152301073 [23] (.node 3301152251915 [48,25] (.node 3301152235533 [27] (.node 3301152235524 [0] (.node 3301152227345 [23] .empty .empty) .empty) (.node 3301152251906 [52] (.node 3301152235542 [38] .empty .empty) .empty)) (.node 3301152292875 [15] (.node 3301152292866 [23] (.node 3301152251924 [17] .empty .empty) .empty) (.node 3301152301064 [54] (.node 3301152292884 [16] .empty .empty) .empty))) (.node 3301152325643 [48,95] (.node 3301152309261 [27] (.node 3301152309252 [0] (.node 3301152301082 [17] .empty .empty) .empty) (.node 3301152325634 [17] (.node 3301152309270 [38] .empty .empty) .empty)) (.node 3301219262480 [25,50] (.node 3301219262471 [0] (.node 3301152325652 [25,72] .empty .empty) .empty) (.node 3301219336199 [0] (.node 3301219262489 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk48 : LaneHints := .node 3301152227336 [54,50] residueSplitUniformBenchRoot00R062P03HintChunk46 residueSplitUniformBenchRoot00R062P03HintChunk47
private def residueSplitUniformBenchRoot00R062P03HintChunk49 : LaneHints := (.node 3301621973005 [27] (.node 3301621899277 [27] (.node 3301219409936 [47] (.node 3301219409927 [0] (.node 3301219336217 [47] .empty .empty) .empty) (.node 3301621899268 [0] (.node 3301219409945 [25,50] .empty .empty) .empty)) (.node 3301621948429 [27] (.node 3301621948420 [16] (.node 3301621899286 [15] .empty .empty) .empty) (.node 3301621972996 [0] (.node 3301621948438 [0] .empty .empty) .empty))) (.node 3301622046733 [61] (.node 3301622022157 [60] (.node 3301622022148 [16] (.node 3301621973014 [15] .empty .empty) .empty) (.node 3301622046724 [0] (.node 3301622022166 [0] .empty .empty) .empty)) (.node 3301622095885 [27] (.node 3301622095876 [16] (.node 3301622046742 [15] .empty .empty) .empty) (.node 3301756133378 [52,49] (.node 3301622095894 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk50 : LaneHints := (.node 3301756207124 [41,49] (.node 3301756157969 [23] (.node 3301756149773 [17] (.node 3301756149764 [0] (.node 3301756133396 [41,29] .empty .empty) .empty) (.node 3301756157960 [17] (.node 3301756149782 [38] .empty .empty) .empty)) (.node 3301756166164 [56] (.node 3301756166155 [16] (.node 3301756166146 [15] .empty .empty) .empty) (.node 3301756207115 [48,29] (.node 3301756207106 [17] .empty .empty) .empty))) (.node 3301756231706 [17] (.node 3301756223510 [38] (.node 3301756223501 [17] (.node 3301756223492 [0] .empty .empty) .empty) (.node 3301756231697 [23] (.node 3301756231688 [25,29] .empty .empty) .empty)) (.node 3301756239892 [56] (.node 3301756239883 [16] (.node 3301756239874 [15] .empty .empty) .empty) (.node 3301756280843 [48,49] (.node 3301756280834 [52,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk51 : LaneHints := .node 3301756133387 [17] residueSplitUniformBenchRoot00R062P03HintChunk49 residueSplitUniformBenchRoot00R062P03HintChunk50
private def residueSplitUniformBenchRoot00R062P03HintChunk52 : LaneHints := .node 3301219336208 [45] residueSplitUniformBenchRoot00R062P03HintChunk48 residueSplitUniformBenchRoot00R062P03HintChunk51
private def residueSplitUniformBenchRoot00R062P03HintChunk53 : LaneHints := (.node 3301823266841 [47] (.node 3301756305434 [25,29] (.node 3301756297238 [38] (.node 3301756297229 [17] (.node 3301756297220 [0] .empty .empty) .empty) (.node 3301756305425 [23] (.node 3301756305416 [54] .empty .empty) .empty)) (.node 3301756313620 [56] (.node 3301756313611 [16] (.node 3301756313602 [15] .empty .empty) .empty) (.node 3301823266832 [45] (.node 3301823266823 [0] .empty .empty) .empty))) (.node 3301823414297 [70,74,29] (.node 3301823340569 [45] (.node 3301823340560 [70,74,29] (.node 3301823340551 [0] .empty .empty) .empty) (.node 3301823414288 [47] (.node 3301823414279 [0] .empty .empty) .empty)) (.node 3302225887254 [0] (.node 3302225887245 [15] (.node 3302225887236 [60] .empty .empty) .empty) (.node 3302225936397 [15] (.node 3302225936388 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk54 : LaneHints := (.node 3302226083862 [16] (.node 3302226010134 [16] (.node 3302225960982 [0] (.node 3302225960973 [15] (.node 3302225960964 [92] .empty .empty) .empty) (.node 3302226010125 [15] (.node 3302226010116 [0] .empty .empty) .empty)) (.node 3302226034710 [0] (.node 3302226034701 [15] (.node 3302226034692 [93] .empty .empty) .empty) (.node 3302226083853 [15] (.node 3302226083844 [0] .empty .empty) .empty))) (.node 3302360113178 [17] (.node 3302360104980 [15] (.node 3302360104971 [57,41] (.node 3302360104962 [16] .empty .empty) .empty) (.node 3302360113169 [23] (.node 3302360113160 [54,50] .empty .empty) .empty)) (.node 3302360121366 [17] (.node 3302360121357 [27] (.node 3302360121348 [0] .empty .empty) .empty) (.node 3302360137739 [48,25] (.node 3302360137730 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk55 : LaneHints := .node 3302225936406 [16] residueSplitUniformBenchRoot00R062P03HintChunk53 residueSplitUniformBenchRoot00R062P03HintChunk54
private def residueSplitUniformBenchRoot00R062P03HintChunk56 : LaneHints := (.node 3302360211476 [25,98] (.node 3302360186906 [25,29] (.node 3302360178708 [15] (.node 3302360178699 [57,41] (.node 3302360178690 [16] .empty .empty) .empty) (.node 3302360186897 [23] (.node 3302360186888 [17] .empty .empty) .empty)) (.node 3302360195094 [17] (.node 3302360195085 [27] (.node 3302360195076 [0] .empty .empty) .empty) (.node 3302360211467 [17] (.node 3302360211458 [41,49] .empty .empty) .empty))) (.node 3302360260634 [50] (.node 3302360252436 [15] (.node 3302360252427 [57,41] (.node 3302360252418 [16] .empty .empty) .empty) (.node 3302360260625 [23] (.node 3302360260616 [25,29] .empty .empty) .empty)) (.node 3302360268822 [17] (.node 3302360268813 [27] (.node 3302360268804 [0] .empty .empty) .empty) (.node 3302360285195 [48,49] (.node 3302360285186 [25,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk57 : LaneHints := (.node 3302829858838 [38] (.node 3302427295769 [71,73] (.node 3302427222041 [47] (.node 3302427222032 [45] (.node 3302427222023 [0] .empty .empty) .empty) (.node 3302427295760 [47] (.node 3302427295751 [0] .empty .empty) .empty)) (.node 3302427369497 [45] (.node 3302427369488 [71,73] (.node 3302427369479 [0] .empty .empty) .empty) (.node 3302829858829 [16] (.node 3302829858820 [0] .empty .empty) .empty))) (.node 3302829932566 [61] (.node 3302829907990 [0] (.node 3302829907981 [16] (.node 3302829907972 [15] .empty .empty) .empty) (.node 3302829932557 [16] (.node 3302829932548 [0] .empty .empty) .empty)) (.node 3302829981718 [0] (.node 3302829981709 [16] (.node 3302829981700 [15] .empty .empty) .empty) (.node 3302830006285 [16] (.node 3302830006276 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk58 : LaneHints := .node 3302360285204 [17] residueSplitUniformBenchRoot00R062P03HintChunk56 residueSplitUniformBenchRoot00R062P03HintChunk57
private def residueSplitUniformBenchRoot00R062P03HintChunk59 : LaneHints := .node 3302360137748 [49,29] residueSplitUniformBenchRoot00R062P03HintChunk55 residueSplitUniformBenchRoot00R062P03HintChunk58
private def residueSplitUniformBenchRoot00R062P03HintChunk60 : LaneHints := .node 3301756280852 [17] residueSplitUniformBenchRoot00R062P03HintChunk52 residueSplitUniformBenchRoot00R062P03HintChunk59
private def residueSplitUniformBenchRoot00R062P03HintChunk61 : LaneHints := .node 3301018050564 [0] residueSplitUniformBenchRoot00R062P03HintChunk45 residueSplitUniformBenchRoot00R062P03HintChunk60
private def residueSplitUniformBenchRoot00R062P03HintChunk62 : LaneHints := .node 2201841868807 [20] residueSplitUniformBenchRoot00R062P03HintChunk30 residueSplitUniformBenchRoot00R062P03HintChunk61
private def residueSplitUniformBenchRoot00R062P03HintChunk63 : LaneHints := (.node 3302964125698 [23] (.node 3302964109316 [0] (.node 3302964092930 [17] (.node 3302830055437 [16] (.node 3302830055428 [15] .empty .empty) (.node 3302830055446 [0] .empty .empty)) (.node 3302964092948 [25,72] (.node 3302964092939 [48,95] .empty .empty) .empty)) (.node 3302964117512 [54] (.node 3302964109334 [38] (.node 3302964109325 [27] .empty .empty) .empty) (.node 3302964117530 [17] (.node 3302964117521 [23] .empty .empty) .empty))) (.node 3302964183044 [0] (.node 3302964166658 [52] (.node 3302964125716 [16] (.node 3302964125707 [15] .empty .empty) .empty) (.node 3302964166676 [17] (.node 3302964166667 [48,25] .empty .empty) .empty)) (.node 3302964191240 [54,50] (.node 3302964183062 [38] (.node 3302964183053 [27] .empty .empty) .empty) (.node 3302964199426 [23] (.node 3302964191249 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk64 : LaneHints := (.node 3302964273163 [15] (.node 3302964256781 [27] (.node 3302964240395 [17] (.node 3302964240386 [25,52] (.node 3302964199444 [16] .empty .empty) .empty) (.node 3302964256772 [0] (.node 3302964240404 [72,97] .empty .empty) .empty)) (.node 3302964264977 [23] (.node 3302964264968 [17] (.node 3302964256790 [38] .empty .empty) .empty) (.node 3302964273154 [23] (.node 3302964264986 [50] .empty .empty) .empty))) (.node 3303031300112 [45] (.node 3303031226384 [47] (.node 3303031226375 [0] (.node 3302964273172 [16] .empty .empty) .empty) (.node 3303031300103 [0] (.node 3303031226393 [25,50] .empty .empty) .empty)) (.node 3303031373840 [25,50] (.node 3303031373831 [0] (.node 3303031300121 [47] .empty .empty) .empty) (.node 3303433846788 [16] (.node 3303031373849 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk65 : LaneHints := .node 3302964199435 [15] residueSplitUniformBenchRoot00R062P03HintChunk63 residueSplitUniformBenchRoot00R062P03HintChunk64
private def residueSplitUniformBenchRoot00R062P03HintChunk66 : LaneHints := (.node 3303433994253 [27] (.node 3303433920525 [60] (.node 3303433895949 [61] (.node 3303433895940 [0] (.node 3303433846806 [0] .empty .empty) .empty) (.node 3303433920516 [16] (.node 3303433895958 [15] .empty .empty) .empty)) (.node 3303433969677 [27] (.node 3303433969668 [0] (.node 3303433920534 [0] .empty .empty) .empty) (.node 3303433994244 [16] (.node 3303433969686 [15] .empty .empty) .empty))) (.node 3303568064523 [16] (.node 3303434043405 [27] (.node 3303434043396 [0] (.node 3303433994262 [0] .empty .empty) .empty) (.node 3303568064514 [15] (.node 3303434043414 [15] .empty .empty) .empty)) (.node 3303568072721 [23] (.node 3303568072712 [54] (.node 3303568064532 [56] .empty .empty) .empty) (.node 3303568080900 [0] (.node 3303568072730 [25,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk67 : LaneHints := (.node 3303568154637 [17] (.node 3303568138251 [16] (.node 3303568097291 [48,49] (.node 3303568097282 [52,29] (.node 3303568080918 [38] .empty .empty) .empty) (.node 3303568138242 [15] (.node 3303568097300 [17] .empty .empty) .empty)) (.node 3303568146449 [23] (.node 3303568146440 [25,29] (.node 3303568138260 [56] .empty .empty) .empty) (.node 3303568154628 [0] (.node 3303568146458 [17] .empty .empty) .empty))) (.node 3303568211979 [16] (.node 3303568171019 [48,29] (.node 3303568171010 [17] (.node 3303568154646 [38] .empty .empty) .empty) (.node 3303568211970 [15] (.node 3303568171028 [41,49] .empty .empty) .empty)) (.node 3303568220177 [23] (.node 3303568220168 [17] (.node 3303568211988 [56] .empty .empty) .empty) (.node 3303568228365 [17] (.node 3303568228356 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk68 : LaneHints := .node 3303568080909 [17] residueSplitUniformBenchRoot00R062P03HintChunk66 residueSplitUniformBenchRoot00R062P03HintChunk67
private def residueSplitUniformBenchRoot00R062P03HintChunk69 : LaneHints := .node 3303433846797 [27] residueSplitUniformBenchRoot00R062P03HintChunk65 residueSplitUniformBenchRoot00R062P03HintChunk68
private def residueSplitUniformBenchRoot00R062P03HintChunk70 : LaneHints := (.node 3303635329049 [47] (.node 3303635181593 [70,74,29] (.node 3303568244756 [41,29] (.node 3303568244747 [17] (.node 3303568244738 [52,49] .empty .empty) .empty) (.node 3303635181584 [47] (.node 3303635181575 [0] .empty .empty) .empty)) (.node 3303635255321 [45] (.node 3303635255312 [70,74,29] (.node 3303635255303 [0] .empty .empty) .empty) (.node 3303635329040 [45] (.node 3303635329031 [0] .empty .empty) .empty))) (.node 3304037867542 [0] (.node 3304037818390 [16] (.node 3304037818381 [15] (.node 3304037818372 [0] .empty .empty) .empty) (.node 3304037867533 [15] (.node 3304037867524 [93] .empty .empty) .empty)) (.node 3304037892118 [16] (.node 3304037892109 [15] (.node 3304037892100 [0] .empty .empty) .empty) (.node 3304037941261 [15] (.node 3304037941252 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk71 : LaneHints := (.node 4400060047440 [1] (.node 3304038014998 [0] (.node 3304037965846 [16] (.node 3304037965837 [15] (.node 3304037965828 [0] .empty .empty) .empty) (.node 3304038014989 [15] (.node 3304038014980 [60] .empty .empty) .empty)) (.node 4400059826256 [1] (.node 4400059826229 [10] (.node 4400059826202 [2] .empty .empty) .empty) (.node 4400060047413 [12] (.node 4400060047386 [2] .empty .empty) .empty))) (.node 4400126935110 [34] (.node 4400060268624 [1] (.node 4400060268597 [11] (.node 4400060268570 [2] .empty .empty) .empty) (.node 4400126935083 [33] (.node 4400126935056 [32] .empty .empty) .empty)) (.node 4400127156240 [32] (.node 4400127008820 [35] (.node 4400127008793 [31] .empty .empty) .empty) (.node 4400127156294 [34] (.node 4400127156267 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk72 : LaneHints := .node 3304037941270 [0] residueSplitUniformBenchRoot00R062P03HintChunk70 residueSplitUniformBenchRoot00R062P03HintChunk71
private def residueSplitUniformBenchRoot00R062P03HintChunk73 : LaneHints := (.node 4400663855130 [2] (.node 4400127451161 [31] (.node 4400127377424 [32] (.node 4400127230031 [18] (.node 4400127230004 [35] .empty .empty) .empty) (.node 4400127377478 [34] (.node 4400127377451 [33] .empty .empty) .empty)) (.node 4400663781402 [2] (.node 4400127451215 [59] (.node 4400127451188 [35] .empty .empty) .empty) (.node 4400663781456 [1] (.node 4400663781429 [12] .empty .empty) .empty))) (.node 4400663928840 [10] (.node 4400663879682 [55] (.node 4400663855184 [1] (.node 4400663855157 [24,12,18] .empty .empty) .empty) (.node 4400663879736 [10] (.node 4400663879709 [11] .empty .empty) .empty)) (.node 4400664002586 [2] (.node 4400663928894 [11] (.node 4400663928867 [24,58] .empty .empty) .empty) (.node 4400664002640 [1] (.node 4400664002613 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk74 : LaneHints := (.node 4400664297498 [2] (.node 4400664150024 [11] (.node 4400664100866 [10] (.node 4400664076368 [1] (.node 4400664076341 [10] .empty .empty) .empty) (.node 4400664100920 [11] (.node 4400664100893 [78] .empty .empty) .empty)) (.node 4400664223770 [2] (.node 4400664150078 [24,58] (.node 4400664150051 [10] .empty .empty) .empty) (.node 4400664223824 [1] (.node 4400664223797 [12] .empty .empty) .empty))) (.node 4400664371208 [24,58] (.node 4400664322050 [11] (.node 4400664297552 [1] (.node 4400664297525 [11] .empty .empty) .empty) (.node 4400664322104 [79] (.node 4400664322077 [10] .empty .empty) .empty)) (.node 4401267785754 [2] (.node 4400664371262 [10] (.node 4400664371235 [11] .empty .empty) .empty) (.node 4401267785808 [1] (.node 4401267785781 [12,22,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk75 : LaneHints := .node 4400664076314 [2] residueSplitUniformBenchRoot00R062P03HintChunk73 residueSplitUniformBenchRoot00R062P03HintChunk74
private def residueSplitUniformBenchRoot00R062P03HintChunk76 : LaneHints := .node 4400127229977 [31] residueSplitUniformBenchRoot00R062P03HintChunk72 residueSplitUniformBenchRoot00R062P03HintChunk75
private def residueSplitUniformBenchRoot00R062P03HintChunk77 : LaneHints := .node 3303568228374 [38] residueSplitUniformBenchRoot00R062P03HintChunk69 residueSplitUniformBenchRoot00R062P03HintChunk76
private def residueSplitUniformBenchRoot00R062P03HintChunk78 : LaneHints := (.node 4401268375560 [36] (.node 4401268154376 [37] (.node 4401268006938 [2] (.node 4401267933246 [36] (.node 4401267933219 [37] .empty .empty) .empty) (.node 4401268006992 [1] (.node 4401268006965 [12,42] .empty .empty) .empty)) (.node 4401268228122 [2] (.node 4401268154430 [22,18] (.node 4401268154403 [36] .empty .empty) .empty) (.node 4401268228176 [1] (.node 4401268228149 [12,18] .empty .empty) .empty))) (.node 4401872109594 [2] (.node 4401871888410 [2] (.node 4401268375614 [37] (.node 4401268375587 [22,18] .empty .empty) .empty) (.node 4401871888464 [1] (.node 4401871888437 [12] .empty .empty) .empty)) (.node 4401872330778 [2] (.node 4401872109648 [1] (.node 4401872109621 [10] .empty .empty) .empty) (.node 4401872330832 [1] (.node 4401872330805 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk79 : LaneHints := (.node 4401939365940 [35] (.node 4401939144729 [31] (.node 4401938997264 [32] (.node 4401938923599 [18] (.node 4401938923572 [35] .empty .empty) .empty) (.node 4401938997318 [34] (.node 4401938997291 [33] .empty .empty) .empty)) (.node 4401939218475 [33] (.node 4401939218448 [32] (.node 4401939144756 [35] .empty .empty) .empty) (.node 4401939365913 [31] (.node 4401939218502 [34] .empty .empty) .empty))) (.node 4402475745315 [24,22] (.node 4401939439659 [33] (.node 4401939439632 [32] (.node 4401939365967 [59] .empty .empty) .empty) (.node 4402475745288 [10] (.node 4401939439686 [34] .empty .empty) .empty)) (.node 4402475794461 [11] (.node 4402475794434 [55] (.node 4402475745342 [11] .empty .empty) .empty) (.node 4402475819034 [2] (.node 4402475794488 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk80 : LaneHints := .node 4401938923545 [31] residueSplitUniformBenchRoot00R062P03HintChunk78 residueSplitUniformBenchRoot00R062P03HintChunk79
private def residueSplitUniformBenchRoot00R062P03HintChunk81 : LaneHints := (.node 4402476040245 [11] (.node 4402475966499 [11] (.node 4402475892789 [12] (.node 4402475892762 [2] (.node 4402475819088 [1] .empty .empty) .empty) (.node 4402475966472 [24,22] (.node 4402475892816 [1] .empty .empty) .empty)) (.node 4402476015645 [10] (.node 4402476015618 [11] (.node 4402475966526 [10] .empty .empty) .empty) (.node 4402476040218 [2] (.node 4402476015672 [77] .empty .empty) .empty))) (.node 4402476187683 [10] (.node 4402476113973 [12] (.node 4402476113946 [2] (.node 4402476040272 [1] .empty .empty) .empty) (.node 4402476187656 [11] (.node 4402476114000 [1] .empty .empty) .empty)) (.node 4402476236829 [77] (.node 4402476236802 [10] (.node 4402476187710 [24,22] .empty .empty) .empty) (.node 4402476261402 [2] (.node 4402476236856 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk82 : LaneHints := (.node 4403079921699 [22,18] (.node 4403079700515 [37] (.node 4402476335157 [12] (.node 4402476335130 [2] (.node 4402476261456 [1] .empty .empty) .empty) (.node 4403079700488 [22,18] (.node 4402476335184 [1] .empty .empty) .empty)) (.node 4403079847989 [12,22,42] (.node 4403079847962 [2] (.node 4403079700542 [36] .empty .empty) .empty) (.node 4403079921672 [36] (.node 4403079848016 [1] .empty .empty) .empty))) (.node 4403080142883 [36] (.node 4403080069173 [12,18] (.node 4403080069146 [2] (.node 4403079921726 [37] .empty .empty) .empty) (.node 4403080142856 [37] (.node 4403080069200 [1] .empty .empty) .empty)) (.node 4403080290357 [12,42] (.node 4403080290330 [2] (.node 4403080142910 [22,18] .empty .empty) .empty) (.node 4403683704858 [2] (.node 4403080290384 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk83 : LaneHints := .node 4402476261429 [10] residueSplitUniformBenchRoot00R062P03HintChunk81 residueSplitUniformBenchRoot00R062P03HintChunk82
private def residueSplitUniformBenchRoot00R062P03HintChunk84 : LaneHints := .node 4402475819061 [24,12,22] residueSplitUniformBenchRoot00R062P03HintChunk80 residueSplitUniformBenchRoot00R062P03HintChunk83
private def residueSplitUniformBenchRoot00R062P03HintChunk85 : LaneHints := (.node 4403750887476 [35] (.node 4403684147253 [10] (.node 4403683926069 [11] (.node 4403683926042 [2] (.node 4403683704912 [1] .empty .empty) .empty) (.node 4403684147226 [2] (.node 4403683926096 [1] .empty .empty) .empty)) (.node 4403750813739 [33] (.node 4403750813712 [32] (.node 4403684147280 [1] .empty .empty) .empty) (.node 4403750887449 [31] (.node 4403750813766 [34] .empty .empty) .empty))) (.node 4403751108660 [35] (.node 4403751034923 [33] (.node 4403751034896 [32] (.node 4403750887503 [18] .empty .empty) .empty) (.node 4403751108633 [31] (.node 4403751034950 [34] .empty .empty) .empty)) (.node 4403751256107 [33] (.node 4403751256080 [32] (.node 4403751108687 [59] .empty .empty) .empty) (.node 4403751329817 [31] (.node 4403751256134 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk86 : LaneHints := (.node 4404287807550 [10] (.node 4404287733840 [1] (.node 4404287660112 [1] (.node 4404287660085 [12] (.node 4404287660058 [2] .empty .empty) .empty) (.node 4404287733813 [11] (.node 4404287733786 [2] .empty .empty) .empty)) (.node 4404287758392 [79] (.node 4404287758365 [10] (.node 4404287758338 [11] .empty .empty) .empty) (.node 4404287807523 [11] (.node 4404287807496 [24,18] .empty .empty) .empty))) (.node 4404287955024 [1] (.node 4404287881296 [1] (.node 4404287881269 [12] (.node 4404287881242 [2] .empty .empty) .empty) (.node 4404287954997 [24,12,42] (.node 4404287954970 [2] .empty .empty) .empty)) (.node 4404287979576 [10] (.node 4404287979549 [11] (.node 4404287979522 [55] .empty .empty) .empty) (.node 4404288028707 [24,18] (.node 4404288028680 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk87 : LaneHints := .node 4403751329844 [35] residueSplitUniformBenchRoot00R062P03HintChunk85 residueSplitUniformBenchRoot00R062P03HintChunk86
private def residueSplitUniformBenchRoot00R062P03HintChunk88 : LaneHints := (.node 4404288249918 [24,18] (.node 4404288176208 [1] (.node 4404288102480 [1] (.node 4404288102453 [12] (.node 4404288102426 [2] .empty .empty) .empty) (.node 4404288176181 [10] (.node 4404288176154 [2] .empty .empty) .empty)) (.node 4404288200760 [11] (.node 4404288200733 [78] (.node 4404288200706 [10] .empty .empty) .empty) (.node 4404288249891 [10] (.node 4404288249864 [11] .empty .empty) .empty))) (.node 4404891811902 [37] (.node 4404891664464 [1] (.node 4404891664437 [12,18] (.node 4404891664410 [2] .empty .empty) .empty) (.node 4404891811875 [22,18] (.node 4404891811848 [36] .empty .empty) .empty)) (.node 4404891885648 [1] (.node 4404891885621 [12,22,42] (.node 4404891885594 [2] .empty .empty) .empty) (.node 4404892033059 [37] (.node 4404892033032 [22,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk89 : LaneHints := (.node 4405495988304 [1] (.node 4404892254270 [22,18] (.node 4404892106832 [1] (.node 4404892106805 [12,42] (.node 4404892106778 [2] .empty .empty) .empty) (.node 4404892254243 [36] (.node 4404892254216 [37] .empty .empty) .empty)) (.node 4405495767120 [1] (.node 4405495767093 [11] (.node 4405495767066 [2] .empty .empty) .empty) (.node 4405495988277 [12] (.node 4405495988250 [2] .empty .empty) .empty))) (.node 4405562802255 [59] (.node 4405496209488 [1] (.node 4405496209461 [10] (.node 4405496209434 [2] .empty .empty) .empty) (.node 4405562802228 [35] (.node 4405562802201 [31] .empty .empty) .empty)) (.node 4405562875974 [34] (.node 4405562875947 [33] (.node 4405562875920 [32] .empty .empty) .empty) (.node 4405563023412 [35] (.node 4405563023385 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk90 : LaneHints := .node 4404892033086 [36] residueSplitUniformBenchRoot00R062P03HintChunk88 residueSplitUniformBenchRoot00R062P03HintChunk89
private def residueSplitUniformBenchRoot00R062P03HintChunk91 : LaneHints := .node 4404288028734 [11] residueSplitUniformBenchRoot00R062P03HintChunk87 residueSplitUniformBenchRoot00R062P03HintChunk90
private def residueSplitUniformBenchRoot00R062P03HintChunk92 : LaneHints := .node 4403683704885 [12] residueSplitUniformBenchRoot00R062P03HintChunk84 residueSplitUniformBenchRoot00R062P03HintChunk91
private def residueSplitUniformBenchRoot00R062P03HintChunk93 : LaneHints := .node 4401267933192 [22,18] residueSplitUniformBenchRoot00R062P03HintChunk77 residueSplitUniformBenchRoot00R062P03HintChunk92
private def residueSplitUniformBenchRoot00R062P03HintChunk94 : LaneHints := (.node 4406099673117 [10] (.node 4405563318315 [33] (.node 4405563244569 [31] (.node 4405563097131 [33] (.node 4405563097104 [32] .empty .empty) (.node 4405563097158 [34] .empty .empty)) (.node 4405563318288 [32] (.node 4405563244596 [35] .empty .empty) .empty)) (.node 4406099623971 [11] (.node 4406099623944 [24,58] (.node 4405563318342 [34] .empty .empty) .empty) (.node 4406099673090 [11] (.node 4406099623998 [10] .empty .empty) .empty))) (.node 4406099771445 [12] (.node 4406099697717 [11] (.node 4406099697690 [2] (.node 4406099673144 [79] .empty .empty) .empty) (.node 4406099771418 [2] (.node 4406099697744 [1] .empty .empty) .empty)) (.node 4406099845155 [10] (.node 4406099845128 [11] (.node 4406099771472 [1] .empty .empty) .empty) (.node 4406099894274 [10] (.node 4406099845182 [24,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk95 : LaneHints := (.node 4406100115485 [11] (.node 4406099992629 [12] (.node 4406099918901 [10] (.node 4406099918874 [2] (.node 4406099894328 [11] .empty .empty) .empty) (.node 4406099992602 [2] (.node 4406099918928 [1] .empty .empty) .empty)) (.node 4406100066339 [24,58] (.node 4406100066312 [10] (.node 4406099992656 [1] .empty .empty) .empty) (.node 4406100115458 [55] (.node 4406100066366 [11] .empty .empty) .empty))) (.node 4406100213813 [12] (.node 4406100140085 [24,12,18] (.node 4406100140058 [2] (.node 4406100115512 [10] .empty .empty) .empty) (.node 4406100213786 [2] (.node 4406100140112 [1] .empty .empty) .empty)) (.node 4406703579171 [22,18] (.node 4406703579144 [36] (.node 4406100213840 [1] .empty .empty) .empty) (.node 4406703726618 [2] (.node 4406703579198 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk96 : LaneHints := .node 4406099894301 [78] residueSplitUniformBenchRoot00R062P03HintChunk94 residueSplitUniformBenchRoot00R062P03HintChunk95
private def residueSplitUniformBenchRoot00R062P03HintChunk97 : LaneHints := (.node 4406704169013 [12,22,42] (.node 4406703947829 [12,42] (.node 4406703800355 [36] (.node 4406703800328 [37] (.node 4406703726672 [1] .empty .empty) .empty) (.node 4406703947802 [2] (.node 4406703800382 [22,18] .empty .empty) .empty)) (.node 4406704021539 [37] (.node 4406704021512 [22,18] (.node 4406703947856 [1] .empty .empty) .empty) (.node 4406704168986 [2] (.node 4406704021566 [36] .empty .empty) .empty))) (.node 4407307804725 [10] (.node 4407307583541 [11] (.node 4407307583514 [2] (.node 4406704169040 [1] .empty .empty) .empty) (.node 4407307804698 [2] (.node 4407307583568 [1] .empty .empty) .empty)) (.node 4407308025909 [12] (.node 4407308025882 [2] (.node 4407307804752 [1] .empty .empty) .empty) (.node 4407374692368 [32] (.node 4407308025936 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk98 : LaneHints := (.node 4407375134790 [34] (.node 4407374913579 [33] (.node 4407374766132 [35] (.node 4407374766105 [31] (.node 4407374692422 [34] .empty .empty) .empty) (.node 4407374913552 [32] (.node 4407374766159 [59] .empty .empty) .empty)) (.node 4407374987316 [35] (.node 4407374987289 [31] (.node 4407374913606 [34] .empty .empty) .empty) (.node 4407375134763 [33] (.node 4407375134736 [32] .empty .empty) .empty))) (.node 4407911538768 [1] (.node 4407375208527 [18] (.node 4407375208500 [35] (.node 4407375208473 [31] .empty .empty) .empty) (.node 4407911538741 [12] (.node 4407911538714 [2] .empty .empty) .empty)) (.node 4407911612496 [1] (.node 4407911612469 [10] (.node 4407911612442 [2] .empty .empty) .empty) (.node 4407911637021 [77] (.node 4407911636994 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk99 : LaneHints := .node 4407374692395 [33] residueSplitUniformBenchRoot00R062P03HintChunk97 residueSplitUniformBenchRoot00R062P03HintChunk98
private def residueSplitUniformBenchRoot00R062P03HintChunk100 : LaneHints := .node 4406703726645 [12,18] residueSplitUniformBenchRoot00R062P03HintChunk96 residueSplitUniformBenchRoot00R062P03HintChunk99
private def residueSplitUniformBenchRoot00R062P03HintChunk101 : LaneHints := (.node 4407911858232 [77] (.node 4407911759952 [1] (.node 4407911686206 [24,22] (.node 4407911686179 [10] (.node 4407911686152 [11] .empty .empty) .empty) (.node 4407911759925 [12] (.node 4407911759898 [2] .empty .empty) .empty)) (.node 4407911833680 [1] (.node 4407911833653 [11] (.node 4407911833626 [2] .empty .empty) .empty) (.node 4407911858205 [10] (.node 4407911858178 [11] .empty .empty) .empty))) (.node 4407911981136 [1] (.node 4407911907390 [10] (.node 4407911907363 [11] (.node 4407911907336 [24,22] .empty .empty) .empty) (.node 4407911981109 [12] (.node 4407911981082 [2] .empty .empty) .empty)) (.node 4407912054864 [1] (.node 4407912054837 [24,12,22] (.node 4407912054810 [2] .empty .empty) .empty) (.node 4407912079389 [11] (.node 4407912079362 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk102 : LaneHints := (.node 4408515764304 [1] (.node 4408515543120 [1] (.node 4407912128574 [11] (.node 4407912128547 [24,22] (.node 4407912128520 [10] .empty .empty) .empty) (.node 4408515543093 [12,42] (.node 4408515543066 [2] .empty .empty) .empty)) (.node 4408515690558 [22,18] (.node 4408515690531 [36] (.node 4408515690504 [37] .empty .empty) .empty) (.node 4408515764277 [12,18] (.node 4408515764250 [2] .empty .empty) .empty))) (.node 4408515985488 [1] (.node 4408515911742 [37] (.node 4408515911715 [22,18] (.node 4408515911688 [36] .empty .empty) .empty) (.node 4408515985461 [12,22,42] (.node 4408515985434 [2] .empty .empty) .empty)) (.node 4408516132926 [36] (.node 4408516132899 [37] (.node 4408516132872 [22,18] .empty .empty) .empty) (.node 4409119645749 [10] (.node 4409119645722 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk103 : LaneHints := .node 4407912079416 [10] residueSplitUniformBenchRoot00R062P03HintChunk101 residueSplitUniformBenchRoot00R062P03HintChunk102
private def residueSplitUniformBenchRoot00R062P03HintChunk104 : LaneHints := (.node 4409186902041 [31] (.node 4409120088144 [1] (.node 4409119866960 [1] (.node 4409119866933 [11] (.node 4409119866906 [2] .empty .empty) .empty) (.node 4409120088117 [12] (.node 4409120088090 [2] .empty .empty) .empty)) (.node 4409186754576 [32] (.node 4409186680884 [35] (.node 4409186680857 [31] .empty .empty) .empty) (.node 4409186754630 [34] (.node 4409186754603 [33] .empty .empty) .empty))) (.node 4409187123225 [31] (.node 4409186975760 [32] (.node 4409186902095 [59] (.node 4409186902068 [35] .empty .empty) .empty) (.node 4409186975814 [34] (.node 4409186975787 [33] .empty .empty) .empty)) (.node 4409187196944 [32] (.node 4409187123279 [18] (.node 4409187123252 [35] .empty .empty) .empty) (.node 4409187196998 [34] (.node 4409187196971 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk105 : LaneHints := (.node 4409723723784 [10] (.node 4409723576346 [2] (.node 4409723551746 [10] (.node 4409723502654 [24,18] (.node 4409723502627 [10] .empty .empty) .empty) (.node 4409723551800 [11] (.node 4409723551773 [78] .empty .empty) .empty)) (.node 4409723650074 [2] (.node 4409723576400 [1] (.node 4409723576373 [10] .empty .empty) .empty) (.node 4409723650128 [1] (.node 4409723650101 [12] .empty .empty) .empty))) (.node 4409723797530 [2] (.node 4409723772930 [55] (.node 4409723723838 [11] (.node 4409723723811 [24,18] .empty .empty) .empty) (.node 4409723772984 [10] (.node 4409723772957 [11] .empty .empty) .empty)) (.node 4409723871258 [2] (.node 4409723797584 [1] (.node 4409723797557 [24,12,42] .empty .empty) .empty) (.node 4409723871312 [1] (.node 4409723871285 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk106 : LaneHints := .node 4409723502600 [11] residueSplitUniformBenchRoot00R062P03HintChunk104 residueSplitUniformBenchRoot00R062P03HintChunk105
private def residueSplitUniformBenchRoot00R062P03HintChunk107 : LaneHints := .node 4409119645776 [1] residueSplitUniformBenchRoot00R062P03HintChunk103 residueSplitUniformBenchRoot00R062P03HintChunk106
private def residueSplitUniformBenchRoot00R062P03HintChunk108 : LaneHints := .node 4407911637048 [11] residueSplitUniformBenchRoot00R062P03HintChunk100 residueSplitUniformBenchRoot00R062P03HintChunk107
private def residueSplitUniformBenchRoot00R062P03HintChunk109 : LaneHints := (.node 4410327457800 [37] (.node 4409724018714 [2] (.node 4409723994114 [11] (.node 4409723945022 [10] (.node 4409723944995 [11] .empty .empty) .empty) (.node 4409723994168 [79] (.node 4409723994141 [10] .empty .empty) .empty)) (.node 4409724092442 [2] (.node 4409724018768 [1] (.node 4409724018741 [11] .empty .empty) .empty) (.node 4409724092496 [1] (.node 4409724092469 [12] .empty .empty) .empty))) (.node 4410327678984 [22,18] (.node 4410327605274 [2] (.node 4410327457854 [22,18] (.node 4410327457827 [36] .empty .empty) .empty) (.node 4410327605328 [1] (.node 4410327605301 [12,42] .empty .empty) .empty)) (.node 4410327826458 [2] (.node 4410327679038 [36] (.node 4410327679011 [37] .empty .empty) .empty) (.node 4410327826512 [1] (.node 4410327826485 [12,22,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk110 : LaneHints := (.node 5499639963727 [3] (.node 5499638636623 [3] (.node 4410328047642 [2] (.node 4410327900222 [37] (.node 4410327900195 [22,18] .empty .empty) .empty) (.node 4410328047696 [1] (.node 4410328047669 [12,18] .empty .empty) .empty)) (.node 5499639300175 [3] (.node 5499638636785 [4] (.node 5499638636704 [5] .empty .empty) .empty) (.node 5499639300337 [4] (.node 5499639300256 [5] .empty .empty) .empty))) (.node 5501451436111 [3] (.node 5501450772559 [3] (.node 5499639963889 [4] (.node 5499639963808 [5] .empty .empty) .empty) (.node 5501450772721 [4] (.node 5501450772640 [5] .empty .empty) .empty)) (.node 5501452099663 [3] (.node 5501451436273 [4] (.node 5501451436192 [5] .empty .empty) .empty) (.node 5501452099825 [4] (.node 5501452099744 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk111 : LaneHints := .node 4410327900168 [36] residueSplitUniformBenchRoot00R062P03HintChunk109 residueSplitUniformBenchRoot00R062P03HintChunk110
private def residueSplitUniformBenchRoot00R062P03HintChunk112 : LaneHints := (.node 5505075535951 [3] (.node 5503264284751 [3] (.node 5503263621199 [3] (.node 5503262957809 [4] (.node 5503262957728 [5] .empty .empty) .empty) (.node 5503263621361 [4] (.node 5503263621280 [5] .empty .empty) .empty)) (.node 5505074872399 [3] (.node 5503264284913 [4] (.node 5503264284832 [5] .empty .empty) .empty) (.node 5505074872561 [4] (.node 5505074872480 [5] .empty .empty) .empty))) (.node 5506886615119 [3] (.node 5505076199503 [3] (.node 5505075536113 [4] (.node 5505075536032 [5] .empty .empty) .empty) (.node 5505076199665 [4] (.node 5505076199584 [5] .empty .empty) .empty)) (.node 5506887278671 [3] (.node 5506886615281 [4] (.node 5506886615200 [5] .empty .empty) .empty) (.node 5506887278833 [4] (.node 5506887278752 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk113 : LaneHints := (.node 5510510272591 [3] (.node 5508698972239 [3] (.node 5508698308687 [3] (.node 5506887942385 [4] (.node 5506887942304 [5] .empty .empty) .empty) (.node 5508698308849 [4] (.node 5508698308768 [5] .empty .empty) .empty)) (.node 5508699635791 [3] (.node 5508698972401 [4] (.node 5508698972320 [5] .empty .empty) .empty) (.node 5508699635953 [4] (.node 5508699635872 [5] .empty .empty) .empty))) (.node 5510511599695 [3] (.node 5510510936143 [3] (.node 5510510272753 [4] (.node 5510510272672 [5] .empty .empty) .empty) (.node 5510510936305 [4] (.node 5510510936224 [5] .empty .empty) .empty)) (.node 5512322408527 [3] (.node 5510511599857 [4] (.node 5510511599776 [5] .empty .empty) .empty) (.node 5512322408689 [4] (.node 5512322408608 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk114 : LaneHints := .node 5506887942223 [3] residueSplitUniformBenchRoot00R062P03HintChunk112 residueSplitUniformBenchRoot00R062P03HintChunk113
private def residueSplitUniformBenchRoot00R062P03HintChunk115 : LaneHints := .node 5503262957647 [3] residueSplitUniformBenchRoot00R062P03HintChunk111 residueSplitUniformBenchRoot00R062P03HintChunk114
private def residueSplitUniformBenchRoot00R062P03HintChunk116 : LaneHints := (.node 5514135920719 [3] (.node 5514134593615 [3] (.node 5512323735631 [3] (.node 5512323072241 [4] (.node 5512323072160 [5] .empty .empty) .empty) (.node 5512323735793 [4] (.node 5512323735712 [5] .empty .empty) .empty)) (.node 5514135257167 [3] (.node 5514134593777 [4] (.node 5514134593696 [5] .empty .empty) .empty) (.node 5514135257329 [4] (.node 5514135257248 [5] .empty .empty) .empty))) (.node 5515947171919 [3] (.node 5515946508367 [3] (.node 5514135920881 [4] (.node 5514135920800 [5] .empty .empty) .empty) (.node 5515946508529 [4] (.node 5515946508448 [5] .empty .empty) .empty)) (.node 5515947835471 [3] (.node 5515947172081 [4] (.node 5515947172000 [5] .empty .empty) .empty) (.node 5515947835633 [4] (.node 5515947835552 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk117 : LaneHints := (.node 5519570608207 [3] (.node 5517759578191 [3] (.node 5517758914639 [3] (.node 5517758251249 [4] (.node 5517758251168 [5] .empty .empty) .empty) (.node 5517758914801 [4] (.node 5517758914720 [5] .empty .empty) .empty)) (.node 5519569944655 [3] (.node 5517759578353 [4] (.node 5517759578272 [5] .empty .empty) .empty) (.node 5519569944817 [4] (.node 5519569944736 [5] .empty .empty) .empty))) (.node 5521381908559 [3] (.node 5519571271759 [3] (.node 5519570608369 [4] (.node 5519570608288 [5] .empty .empty) .empty) (.node 5519571271921 [4] (.node 5519571271840 [5] .empty .empty) .empty)) (.node 5521382572111 [3] (.node 5521381908721 [4] (.node 5521381908640 [5] .empty .empty) .empty) (.node 5521382572273 [4] (.node 5521382572192 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk118 : LaneHints := .node 5517758251087 [3] residueSplitUniformBenchRoot00R062P03HintChunk116 residueSplitUniformBenchRoot00R062P03HintChunk117
private def residueSplitUniformBenchRoot00R062P03HintChunk119 : LaneHints := (.node 5525006229583 [3] (.node 5523194708047 [3] (.node 5523194044495 [3] (.node 5521383235825 [4] (.node 5521383235744 [5] .empty .empty) .empty) (.node 5523194044657 [4] (.node 5523194044576 [5] .empty .empty) .empty)) (.node 5523195371599 [3] (.node 5523194708209 [4] (.node 5523194708128 [5] .empty .empty) .empty) (.node 5523195371761 [4] (.node 5523195371680 [5] .empty .empty) .empty))) (.node 5525007556687 [3] (.node 5525006893135 [3] (.node 5525006229745 [4] (.node 5525006229664 [5] .empty .empty) .empty) (.node 5525006893297 [4] (.node 5525006893216 [5] .empty .empty) .empty)) (.node 5526818144335 [3] (.node 5525007556849 [4] (.node 5525007556768 [5] .empty .empty) .empty) (.node 5526818144497 [4] (.node 5526818144416 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk120 : LaneHints := (.node 5528631214159 [3] (.node 5528629887055 [3] (.node 5526819471439 [3] (.node 5526818808049 [4] (.node 5526818807968 [5] .empty .empty) .empty) (.node 5526819471601 [4] (.node 5526819471520 [5] .empty .empty) .empty)) (.node 5528630550607 [3] (.node 5528629887217 [4] (.node 5528629887136 [5] .empty .empty) .empty) (.node 5528630550769 [4] (.node 5528630550688 [5] .empty .empty) .empty))) (.node 5530442244175 [3] (.node 5530441580623 [3] (.node 5528631214321 [4] (.node 5528631214240 [5] .empty .empty) .empty) (.node 5530441580785 [4] (.node 5530441580704 [5] .empty .empty) .empty)) (.node 5530442907727 [3] (.node 5530442244337 [4] (.node 5530442244256 [5] .empty .empty) .empty) (.node 5530442907889 [4] (.node 5530442907808 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R062P03HintChunk121 : LaneHints := .node 5526818807887 [3] residueSplitUniformBenchRoot00R062P03HintChunk119 residueSplitUniformBenchRoot00R062P03HintChunk120
private def residueSplitUniformBenchRoot00R062P03HintChunk122 : LaneHints := .node 5521383235663 [3] residueSplitUniformBenchRoot00R062P03HintChunk118 residueSplitUniformBenchRoot00R062P03HintChunk121
private def residueSplitUniformBenchRoot00R062P03HintChunk123 : LaneHints := .node 5512323072079 [3] residueSplitUniformBenchRoot00R062P03HintChunk115 residueSplitUniformBenchRoot00R062P03HintChunk122
private def residueSplitUniformBenchRoot00R062P03HintChunk124 : LaneHints := .node 4409723944968 [24,18] residueSplitUniformBenchRoot00R062P03HintChunk108 residueSplitUniformBenchRoot00R062P03HintChunk123
private def residueSplitUniformBenchRoot00R062P03HintChunk125 : LaneHints := .node 4405563023439 [18] residueSplitUniformBenchRoot00R062P03HintChunk93 residueSplitUniformBenchRoot00R062P03HintChunk124
private def residueSplitUniformBenchRoot00R062P03HintChunk126 : LaneHints := .node 3302830006294 [38] residueSplitUniformBenchRoot00R062P03HintChunk62 residueSplitUniformBenchRoot00R062P03HintChunk125
def residueSplitUniformBenchRoot00R062P03Hints : LaneHints := residueSplitUniformBenchRoot00R062P03HintChunk126
theorem residueSplitUniformBenchRoot00R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P03Atoms residueSplitUniformBenchRoot00R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P03Atoms residueSplitUniformBenchRoot00R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R062P01Shot4,residueSplitUniformBenchRoot00R062P01Shot16,residueSplitUniformBenchRoot00R062P01Shot5,residueSplitUniformBenchRoot00R062P01Shot34,residueSplitUniformBenchRoot00R062P01Shot33,residueSplitUniformBenchRoot00R062P01Shot31,residueSplitUniformBenchRoot00R062P01Shot12,residueSplitUniformBenchRoot00R062P01Shot14,residueSplitUniformBenchRoot00R062P01Shot41,residueSplitUniformBenchRoot00R062P01Shot24,residueSplitUniformBenchRoot00R062P01Shot28,residueSplitUniformBenchRoot00R062P01Shot29,residueSplitUniformBenchRoot00R062P01Shot38,residueSplitUniformBenchRoot00R062P01Shot37,residueSplitUniformBenchRoot00R062P01Shot0,residueSplitUniformBenchRoot00R062P01Shot1,residueSplitUniformBenchRoot00R062P02Shot3,residueSplitUniformBenchRoot00R062P04Shot8,residueSplitUniformBenchRoot00R062P01Shot49,residueSplitUniformBenchRoot00R062P01Shot42,residueSplitUniformBenchRoot00R062P01Shot2,residueSplitUniformBenchRoot00R062P01Shot21,residueSplitUniformBenchRoot00R062P01Shot22,residueSplitUniformBenchRoot00R062P01Shot23,residueSplitUniformBenchRoot00R062P01Shot35,residueSplitUniformBenchRoot00R062P02Shot67,residueSplitUniformBenchRoot00R062P02Shot71,residueSplitUniformBenchRoot00R062P02Shot79,residueSplitUniformBenchRoot00R062P01Shot43,residueSplitUniformBenchRoot00R062P01Shot46,residueSplitUniformBenchRoot00R062P01Shot52,residueSplitUniformBenchRoot00R062P01Shot64,residueSplitUniformBenchRoot00R062P01Shot25,residueSplitUniformBenchRoot00R062P01Shot27,residueSplitUniformBenchRoot00R062P01Shot32,residueSplitUniformBenchRoot00R062P01Shot39,residueSplitUniformBenchRoot00R062P04Shot48,residueSplitUniformBenchRoot00R062P01Shot63,residueSplitUniformBenchRoot00R062P01Shot36,residueSplitUniformBenchRoot00R062P01Shot45,residueSplitUniformBenchRoot00R062P03Shot65,residueSplitUniformBenchRoot00R062P01Shot56,residueSplitUniformBenchRoot00R062P01Shot40,residueSplitUniformBenchRoot00R062P01Shot47,residueSplitUniformBenchRoot00R062P01Shot55,residueSplitUniformBenchRoot00R062P03Shot68,residueSplitUniformBenchRoot00R062P01Shot57,residueSplitUniformBenchRoot00R062P03Shot104,residueSplitUniformBenchRoot00R062P01Shot73,residueSplitUniformBenchRoot00R062P01Shot3,residueSplitUniformBenchRoot00R062P01Shot6,residueSplitUniformBenchRoot00R062P01Shot7,residueSplitUniformBenchRoot00R062P01Shot8,residueSplitUniformBenchRoot00R062P01Shot9,residueSplitUniformBenchRoot00R062P01Shot10,residueSplitUniformBenchRoot00R062P01Shot11,residueSplitUniformBenchRoot00R062P03Shot42,residueSplitUniformBenchRoot00R062P01Shot48,residueSplitUniformBenchRoot00R062P01Shot50,residueSplitUniformBenchRoot00R062P01Shot51,residueSplitUniformBenchRoot00R062P01Shot59,residueSplitUniformBenchRoot00R062P01Shot60,residueSplitUniformBenchRoot00R062P01Shot66,residueSplitUniformBenchRoot00R062P01Shot68,residueSplitUniformBenchRoot00R062P01Shot71,residueSplitUniformBenchRoot00R062P01Shot72]
def residueSplitUniformBenchRoot00R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R062P04Same : residueSplitUniformBenchRoot00R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R062P04HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893697 [14] (.node 2080374784 [49,50,51,52,53,54,55,58,59] (.node 2013265920 [49,50,51,52,53,54,55,58,59] .empty .empty) (.node 1101524893696 [20,37] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [20,37] .empty .empty) .empty)) (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002560 [20,21] .empty .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018944 [20,21] (.node 1101592010754 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659119616 [14] (.node 1101659111425 [57,37] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [37] .empty .empty) .empty)) (.node 1101726220288 [20,37] (.node 1101659127810 [14] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726228480 [14] (.node 1101726220289 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot00R062P04HintChunk0 residueSplitUniformBenchRoot00R062P04HintChunk1
private def residueSplitUniformBenchRoot00R062P04HintChunk3 : LaneHints := (.node 1101793345537 [14] (.node 1101793337344 [20,21] (.node 1101793329152 [20,21] (.node 1101726236673 [14] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438018 [21] (.node 1101860438016 [14] (.node 1101793345538 [21] .empty .empty) (.node 1101860438017 [57,37] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk4 : LaneHints := (.node 2201036529666 [3] (.node 2201036521474 [0] (.node 1101860454401 [37] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201036521480 [5] (.node 2201036521477 [40,31] .empty .empty) .empty)) (.node 2201036537857 [2] (.node 2201036529672 [4] (.node 2201036529669 [18,30,41] .empty .empty) .empty) (.node 2201036537860 [41] (.node 2201036537858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot00R062P04HintChunk3 residueSplitUniformBenchRoot00R062P04HintChunk4
private def residueSplitUniformBenchRoot00R062P04HintChunk6 : LaneHints := .node 1101726236672 [20,37] residueSplitUniformBenchRoot00R062P04HintChunk2 residueSplitUniformBenchRoot00R062P04HintChunk5
private def residueSplitUniformBenchRoot00R062P04HintChunk7 : LaneHints := (.node 2201036554245 [3] (.node 2201036546053 [5] (.node 2201036537864 [11] (.node 2201036537863 [4] .empty .empty) (.node 2201036546050 [31] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562436 [18,30] (.node 2201036562433 [2] (.node 2201036554248 [8] .empty .empty) (.node 2201036562434 [10] .empty .empty)) (.node 2201036562439 [4] (.node 2201036562437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk8 : LaneHints := (.node 2201036587009 [2] (.node 2201036578818 [64] (.node 2201036570629 [0] (.node 2201036570626 [5] .empty .empty) (.node 2201036570632 [31] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201036587013 [40,63] (.node 2201036587012 [8] (.node 2201036587010 [10] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk9 : LaneHints := .node 2201036562440 [11] residueSplitUniformBenchRoot00R062P04HintChunk7 residueSplitUniformBenchRoot00R062P04HintChunk8
private def residueSplitUniformBenchRoot00R062P04HintChunk10 : LaneHints := (.node 2201103646724 [39,18] (.node 2201103638531 [7] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [8] .empty .empty) .empty)) (.node 2201103654916 [2] (.node 2201103654913 [0] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103663104 [6] (.node 2201103654919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk11 : LaneHints := (.node 2201103687680 [6] (.node 2201103671303 [8] (.node 2201103671297 [2] (.node 2201103663110 [36] .empty .empty) (.node 2201103671300 [18,30,31] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687686 [36] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695879 [8] (.node 2201103695876 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk12 : LaneHints := .node 2201103663107 [7] residueSplitUniformBenchRoot00R062P04HintChunk10 residueSplitUniformBenchRoot00R062P04HintChunk11
private def residueSplitUniformBenchRoot00R062P04HintChunk13 : LaneHints := .node 2201103630337 [38] residueSplitUniformBenchRoot00R062P04HintChunk9 residueSplitUniformBenchRoot00R062P04HintChunk12
private def residueSplitUniformBenchRoot00R062P04HintChunk14 : LaneHints := .node 2201036537861 [34] residueSplitUniformBenchRoot00R062P04HintChunk6 residueSplitUniformBenchRoot00R062P04HintChunk13
private def residueSplitUniformBenchRoot00R062P04HintChunk15 : LaneHints := (.node 2201170771972 [10] (.node 2201170755587 [0] (.node 2201170747399 [0] (.node 2201170747396 [5] .empty .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755590 [34] .empty .empty) .empty)) (.node 2201170780166 [0] (.node 2201170780160 [6] (.node 2201170771975 [0] .empty .empty) (.node 2201170780163 [7] .empty .empty)) (.node 2201170796548 [11] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk16 : LaneHints := (.node 2201237856257 [2] (.node 2201237848066 [4] (.node 2201170804739 [7] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [3] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [5] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856260 [3] (.node 2201237856258 [19] .empty .empty) .empty) (.node 2201237856264 [10] (.node 2201237856263 [44,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk17 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot00R062P04HintChunk15 residueSplitUniformBenchRoot00R062P04HintChunk16
private def residueSplitUniformBenchRoot00R062P04HintChunk18 : LaneHints := (.node 2201237880834 [0] (.node 2201237872645 [4] (.node 2201237864456 [4] (.node 2201237864453 [8] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [5] .empty .empty) .empty)) (.node 2201237880839 [8] (.node 2201237880837 [11] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889026 [43,18] (.node 2201237880840 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk19 : LaneHints := (.node 2201237905412 [3] (.node 2201237897224 [4] (.node 2201237897218 [5] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905410 [34] (.node 2201237905409 [2] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905415 [18,30,44] (.node 2201237905413 [11] .empty .empty) .empty) (.node 2201237913605 [3] (.node 2201237913602 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk20 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot00R062P04HintChunk18 residueSplitUniformBenchRoot00R062P04HintChunk19
private def residueSplitUniformBenchRoot00R062P04HintChunk21 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot00R062P04HintChunk17 residueSplitUniformBenchRoot00R062P04HintChunk20
private def residueSplitUniformBenchRoot00R062P04HintChunk22 : LaneHints := (.node 2201304973312 [6] (.node 2201304965121 [2] (.node 2201304956932 [0] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304965127 [19] (.node 2201304965124 [8] .empty .empty) .empty)) (.node 2201304981508 [2] (.node 2201304973318 [8] (.node 2201304973315 [7] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk23 : LaneHints := (.node 2201305006087 [0] (.node 2201304997894 [36] (.node 2201304997888 [6] (.node 2201304989703 [31] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [38] .empty .empty) .empty)) (.node 2201305014279 [31] (.node 2201305014276 [8] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022467 [7] (.node 2201305022464 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk24 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot00R062P04HintChunk22 residueSplitUniformBenchRoot00R062P04HintChunk23
private def residueSplitUniformBenchRoot00R062P04HintChunk25 : LaneHints := (.node 2201372098560 [6] (.node 2201372082177 [2] (.node 2201372073987 [7] (.node 2201372073984 [6] .empty .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372106753 [2] (.node 2201372098566 [11] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106759 [11] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk26 : LaneHints := (.node 2201439174661 [0] (.node 2201372131332 [0] (.node 2201372123142 [11] (.node 2201372123139 [7] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174658 [5] (.node 2201372131335 [10] .empty .empty) .empty)) (.node 2201439182853 [4] (.node 2201439182850 [8] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439191041 [2] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk27 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot00R062P04HintChunk25 residueSplitUniformBenchRoot00R062P04HintChunk26
private def residueSplitUniformBenchRoot00R062P04HintChunk28 : LaneHints := .node 2201305022470 [36] residueSplitUniformBenchRoot00R062P04HintChunk24 residueSplitUniformBenchRoot00R062P04HintChunk27
private def residueSplitUniformBenchRoot00R062P04HintChunk29 : LaneHints := .node 2201237913608 [43,41] residueSplitUniformBenchRoot00R062P04HintChunk21 residueSplitUniformBenchRoot00R062P04HintChunk28
private def residueSplitUniformBenchRoot00R062P04HintChunk30 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot00R062P04HintChunk14 residueSplitUniformBenchRoot00R062P04HintChunk29
private def residueSplitUniformBenchRoot00R062P04HintChunk31 : LaneHints := (.node 2201439199240 [5] (.node 2201439191048 [34] (.node 2201439191045 [0] (.node 2201439191044 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439207429 [46] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk32 : LaneHints := (.node 2201439232005 [3] (.node 2201439223813 [5] (.node 2201439215624 [0] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201439240194 [0] (.node 2201439240193 [2] (.node 2201439232008 [18,30,46] .empty .empty) .empty) (.node 2201439240197 [10] (.node 2201439240196 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk33 : LaneHints := .node 2201439215621 [10] residueSplitUniformBenchRoot00R062P04HintChunk31 residueSplitUniformBenchRoot00R062P04HintChunk32
private def residueSplitUniformBenchRoot00R062P04HintChunk34 : LaneHints := (.node 2201506291718 [19] (.node 2201506283527 [5] (.node 2201506283521 [0] (.node 2201439240200 [56] .empty .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [6] .empty .empty) .empty)) (.node 2201506299911 [19] (.node 2201506299908 [39] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk35 : LaneHints := (.node 2201506332673 [38] (.node 2201506324481 [2] (.node 2201506316291 [7] (.node 2201506316288 [6] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [18,30,60] (.node 2201506324484 [19] .empty .empty) .empty)) (.node 2201506340864 [6] (.node 2201506332679 [0] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340870 [19] (.node 2201506340867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk36 : LaneHints := .node 2201506308103 [40,61] residueSplitUniformBenchRoot00R062P04HintChunk34 residueSplitUniformBenchRoot00R062P04HintChunk35
private def residueSplitUniformBenchRoot00R062P04HintChunk37 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot00R062P04HintChunk33 residueSplitUniformBenchRoot00R062P04HintChunk36
private def residueSplitUniformBenchRoot00R062P04HintChunk38 : LaneHints := (.node 2201573408774 [0] (.node 2201573400583 [5] (.node 2201573400577 [0] (.node 2201506349063 [39,18] .empty .empty) (.node 2201573400580 [10] .empty .empty)) (.node 2201573408771 [7] (.node 2201573408768 [6] .empty .empty) .empty)) (.node 2201573433344 [0] (.node 2201573425156 [11] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [10] .empty .empty)) (.node 2201573433350 [10] (.node 2201573433347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk39 : LaneHints := (.node 2201640501253 [40,31] (.node 2201573457923 [0] (.node 2201573449735 [11] (.node 2201573449732 [3] .empty .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457926 [10] .empty .empty) .empty)) (.node 2201640509442 [10] (.node 2201640509441 [2] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509445 [40,63] (.node 2201640509444 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk40 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot00R062P04HintChunk38 residueSplitUniformBenchRoot00R062P04HintChunk39
private def residueSplitUniformBenchRoot00R062P04HintChunk41 : LaneHints := (.node 2201640525832 [31] (.node 2201640517640 [3] (.node 2201640517634 [64] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [5] .empty .empty) .empty)) (.node 2201640534020 [18,30] (.node 2201640534018 [10] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534023 [4] (.node 2201640534021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk42 : LaneHints := (.node 2201640558593 [2] (.node 2201640550402 [31] (.node 2201640542213 [3] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [8] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [5] .empty .empty) .empty)) (.node 2201640558597 [34] (.node 2201640558596 [41] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640558600 [11] (.node 2201640558599 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk43 : LaneHints := .node 2201640534024 [11] residueSplitUniformBenchRoot00R062P04HintChunk41 residueSplitUniformBenchRoot00R062P04HintChunk42
private def residueSplitUniformBenchRoot00R062P04HintChunk44 : LaneHints := .node 2201640509447 [4] residueSplitUniformBenchRoot00R062P04HintChunk40 residueSplitUniformBenchRoot00R062P04HintChunk43
private def residueSplitUniformBenchRoot00R062P04HintChunk45 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot00R062P04HintChunk37 residueSplitUniformBenchRoot00R062P04HintChunk44
private def residueSplitUniformBenchRoot00R062P04HintChunk46 : LaneHints := (.node 2201707618308 [19] (.node 2201707610116 [2] (.node 2201640566792 [4] (.node 2201640566789 [18,30,41] .empty .empty) (.node 2201707610113 [38] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626502 [36] (.node 2201707626496 [6] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk47 : LaneHints := (.node 2201707659268 [2] (.node 2201707651075 [7] (.node 2201707642887 [8] (.node 2201707642884 [18,30,31] .empty .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [36] .empty .empty) .empty)) (.node 2201707667460 [39,18] (.node 2201707667457 [2] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707675648 [6] (.node 2201707667463 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk48 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot00R062P04HintChunk46 residueSplitUniformBenchRoot00R062P04HintChunk47
private def residueSplitUniformBenchRoot00R062P04HintChunk49 : LaneHints := (.node 2201774735367 [0] (.node 2201774727174 [3] (.node 2201774727168 [0] (.node 2201707675654 [8] .empty .empty) (.node 2201774727171 [7] .empty .empty)) (.node 2201774735364 [11] (.node 2201774735361 [2] .empty .empty) .empty)) (.node 2201774751750 [0] (.node 2201774751747 [7] (.node 2201774751744 [6] .empty .empty) .empty) (.node 2201774759940 [10] (.node 2201774759937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk50 : LaneHints := (.node 2201841827842 [4] (.node 2201774784513 [2] (.node 2201774776323 [0] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [34] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [5] .empty .empty) .empty)) (.node 2201841836034 [4] (.node 2201841827848 [0] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836040 [43,41] (.node 2201841836037 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk51 : LaneHints := .node 2201774759943 [0] residueSplitUniformBenchRoot00R062P04HintChunk49 residueSplitUniformBenchRoot00R062P04HintChunk50
private def residueSplitUniformBenchRoot00R062P04HintChunk52 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot00R062P04HintChunk48 residueSplitUniformBenchRoot00R062P04HintChunk51
private def residueSplitUniformBenchRoot00R062P04HintChunk53 : LaneHints := (.node 2201841852421 [0] (.node 2201841844231 [18,30,44] (.node 2201841844228 [3] (.node 2201841844226 [34] .empty .empty) (.node 2201841844229 [11] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841860616 [3] (.node 2201841860610 [43,18] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk54 : LaneHints := (.node 2201841885186 [3] (.node 2201841876994 [0] (.node 2201841868807 [8] (.node 2201841868805 [11] .empty .empty) (.node 2201841868808 [10] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [4] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201841893380 [3] (.node 2201841893378 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk55 : LaneHints := .node 2201841868804 [3] residueSplitUniformBenchRoot00R062P04HintChunk53 residueSplitUniformBenchRoot00R062P04HintChunk54
private def residueSplitUniformBenchRoot00R062P04HintChunk56 : LaneHints := (.node 2201908944899 [7] (.node 2201908936708 [0] (.node 2201841893384 [10] (.node 2201841893383 [44,62] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944896 [6] (.node 2201908936711 [19] .empty .empty) .empty)) (.node 2201908953092 [8] (.node 2201908953089 [2] (.node 2201908944902 [36] .empty .empty) .empty) (.node 2201908961281 [38] (.node 2201908953095 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk57 : LaneHints := (.node 2201908977671 [31] (.node 2201908969478 [36] (.node 2201908969472 [6] (.node 2201908961287 [0] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [2] .empty .empty) .empty)) (.node 2201908985863 [5] (.node 2201908985860 [2] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994051 [7] (.node 2201908994048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk58 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot00R062P04HintChunk56 residueSplitUniformBenchRoot00R062P04HintChunk57
private def residueSplitUniformBenchRoot00R062P04HintChunk59 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot00R062P04HintChunk55 residueSplitUniformBenchRoot00R062P04HintChunk58
private def residueSplitUniformBenchRoot00R062P04HintChunk60 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot00R062P04HintChunk52 residueSplitUniformBenchRoot00R062P04HintChunk59
private def residueSplitUniformBenchRoot00R062P04HintChunk61 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot00R062P04HintChunk45 residueSplitUniformBenchRoot00R062P04HintChunk60
private def residueSplitUniformBenchRoot00R062P04HintChunk62 : LaneHints := .node 2201439191042 [11] residueSplitUniformBenchRoot00R062P04HintChunk30 residueSplitUniformBenchRoot00R062P04HintChunk61
private def residueSplitUniformBenchRoot00R062P04HintChunk63 : LaneHints := (.node 2201976061952 [0] (.node 2201976053761 [2] (.node 2201909002244 [8] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [19] .empty .empty)) (.node 2201976053767 [10] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976061958 [11] (.node 2201976061955 [7] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976086528 [6] (.node 2201976078343 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk64 : LaneHints := (.node 2201976111110 [0] (.node 2201976102919 [4] (.node 2201976102913 [2] (.node 2201976086534 [11] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111107 [7] (.node 2201976111104 [6] .empty .empty) .empty)) (.node 2202043154440 [3] (.node 2202043154437 [0] (.node 2202043154434 [5] .empty .empty) .empty) (.node 2202043162626 [0] (.node 2202043162625 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk65 : LaneHints := .node 2201976086531 [0] residueSplitUniformBenchRoot00R062P04HintChunk63 residueSplitUniformBenchRoot00R062P04HintChunk64
private def residueSplitUniformBenchRoot00R062P04HintChunk66 : LaneHints := (.node 2202043179010 [3] (.node 2202043170818 [4] (.node 2202043162631 [3] (.node 2202043162629 [10] .empty .empty) (.node 2202043162632 [56] .empty .empty)) (.node 2202043170824 [18,30,46] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043187201 [2] (.node 2202043179016 [0] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187202 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk67 : LaneHints := (.node 2202043203589 [3] (.node 2202043195397 [46] (.node 2202043187208 [0] (.node 2202043187207 [3] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [4] .empty .empty) .empty)) (.node 2202043211778 [11] (.node 2202043211777 [2] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211780 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk68 : LaneHints := .node 2202043187205 [10] residueSplitUniformBenchRoot00R062P04HintChunk66 residueSplitUniformBenchRoot00R062P04HintChunk67
private def residueSplitUniformBenchRoot00R062P04HintChunk69 : LaneHints := .node 2202043162628 [4] residueSplitUniformBenchRoot00R062P04HintChunk65 residueSplitUniformBenchRoot00R062P04HintChunk68
private def residueSplitUniformBenchRoot00R062P04HintChunk70 : LaneHints := (.node 2202110263303 [5] (.node 2202043219976 [3] (.node 2202043219970 [8] (.node 2202043211784 [34] .empty .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110279683 [7] (.node 2202110271495 [39,18] (.node 2202110271489 [2] .empty .empty) (.node 2202110279680 [6] .empty .empty)) (.node 2202110287873 [38] (.node 2202110279686 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk71 : LaneHints := (.node 2202110304262 [8] (.node 2202110296071 [18,30,60] (.node 2202110296065 [2] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [19] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [6] .empty .empty) .empty)) (.node 2202110312455 [40,61] (.node 2202110312452 [0] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [39] (.node 2202110320641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk72 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot00R062P04HintChunk70 residueSplitUniformBenchRoot00R062P04HintChunk71
private def residueSplitUniformBenchRoot00R062P04HintChunk73 : LaneHints := (.node 2202177388545 [0] (.node 2202177380352 [6] (.node 2202110328835 [7] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [19] .empty .empty)) (.node 2202177380358 [10] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177388551 [11] (.node 2202177388548 [3] .empty .empty) .empty) (.node 2202177404934 [10] (.node 2202177404931 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk74 : LaneHints := (.node 2202177437700 [10] (.node 2202177429507 [7] (.node 2202177413127 [10] (.node 2202177413124 [11] .empty .empty) (.node 2202177429504 [6] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300548190221 [12] (.node 3300548190212 [1] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300548206594 [23] (.node 3300548190230 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk75 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot00R062P04HintChunk73 residueSplitUniformBenchRoot00R062P04HintChunk74
private def residueSplitUniformBenchRoot00R062P04HintChunk76 : LaneHints := .node 2202110320647 [19] residueSplitUniformBenchRoot00R062P04HintChunk72 residueSplitUniformBenchRoot00R062P04HintChunk75
private def residueSplitUniformBenchRoot00R062P04HintChunk77 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot00R062P04HintChunk69 residueSplitUniformBenchRoot00R062P04HintChunk76
private def residueSplitUniformBenchRoot00R062P04HintChunk78 : LaneHints := (.node 3300548280340 [9] (.node 3300548263958 [24] (.node 3300548263940 [1] (.node 3300548206612 [15] .empty .empty) (.node 3300548263949 [12] .empty .empty)) (.node 3300548280331 [35] (.node 3300548280322 [15] .empty .empty) .empty)) (.node 3300548354050 [23] (.node 3300548337677 [12] (.node 3300548337668 [1] .empty .empty) (.node 3300548337686 [24] .empty .empty)) (.node 3300548354068 [9] (.node 3300548354059 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk79 : LaneHints := (.node 3300615454745 [29] (.node 3300615381017 [48] (.node 3300615380999 [1] (.node 3300615307289 [28] .empty .empty) (.node 3300615381008 [29] .empty .empty)) (.node 3300615454736 [28] (.node 3300615454727 [1] .empty .empty) .empty)) (.node 3301017927702 [17] (.node 3301017927693 [22] (.node 3301017927684 [9] .empty .empty) .empty) (.node 3301017976845 [12] (.node 3301017976836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk80 : LaneHints := .node 3300615307271 [1] residueSplitUniformBenchRoot00R062P04HintChunk78 residueSplitUniformBenchRoot00R062P04HintChunk79
private def residueSplitUniformBenchRoot00R062P04HintChunk81 : LaneHints := (.node 3301018075140 [17] (.node 3301018050564 [1] (.node 3301018001421 [17] (.node 3301018001412 [22] .empty .empty) (.node 3301018001430 [1] .empty .empty)) (.node 3301018050582 [32] (.node 3301018050573 [12] .empty .empty) .empty)) (.node 3301018124292 [1] (.node 3301018075158 [1] (.node 3301018075149 [12] .empty .empty) .empty) (.node 3301018124310 [13] (.node 3301018124301 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk82 : LaneHints := (.node 3301152219147 [15] (.node 3301152161805 [12] (.node 3301152145428 [15] (.node 3301152145419 [9] .empty .empty) (.node 3301152161796 [1] .empty .empty)) (.node 3301152219138 [23] (.node 3301152161814 [13] .empty .empty) .empty)) (.node 3301152235533 [12] (.node 3301152235524 [1] (.node 3301152219156 [35] .empty .empty) .empty) (.node 3301152292866 [15] (.node 3301152235542 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk83 : LaneHints := .node 3301152145410 [23] residueSplitUniformBenchRoot00R062P04HintChunk81 residueSplitUniformBenchRoot00R062P04HintChunk82
private def residueSplitUniformBenchRoot00R062P04HintChunk84 : LaneHints := .node 3301017976854 [13] residueSplitUniformBenchRoot00R062P04HintChunk80 residueSplitUniformBenchRoot00R062P04HintChunk83
private def residueSplitUniformBenchRoot00R062P04HintChunk85 : LaneHints := (.node 3301219262489 [28] (.node 3301152309270 [13] (.node 3301152309252 [1] (.node 3301152292884 [33] .empty .empty) (.node 3301152309261 [12] .empty .empty)) (.node 3301219262480 [45,48] (.node 3301219262471 [1] .empty .empty) .empty)) (.node 3301219409927 [1] (.node 3301219336208 [28] (.node 3301219336199 [1] .empty .empty) (.node 3301219336217 [29] .empty .empty)) (.node 3301219409945 [45,65] (.node 3301219409936 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk86 : LaneHints := (.node 3301621973005 [12] (.node 3301621948429 [17] (.node 3301621899286 [9] (.node 3301621899277 [12] .empty .empty) (.node 3301621948420 [22] .empty .empty)) (.node 3301621972996 [1] (.node 3301621948438 [1] .empty .empty) .empty)) (.node 3301622022157 [22] (.node 3301622022148 [42] (.node 3301621973014 [9] .empty .empty) .empty) (.node 3301622046724 [1] (.node 3301622022166 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk87 : LaneHints := .node 3301621899268 [1] residueSplitUniformBenchRoot00R062P04HintChunk85 residueSplitUniformBenchRoot00R062P04HintChunk86
private def residueSplitUniformBenchRoot00R062P04HintChunk88 : LaneHints := (.node 3301756149782 [13] (.node 3301622095894 [1] (.node 3301622095876 [17] (.node 3301622046742 [9] .empty .empty) (.node 3301622095885 [12] .empty .empty)) (.node 3301756149773 [24] (.node 3301756149764 [1] .empty .empty) .empty)) (.node 3301756166164 [35] (.node 3301756166155 [15] (.node 3301756166146 [23] .empty .empty) .empty) (.node 3301756223501 [24] (.node 3301756223492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk89 : LaneHints := (.node 3301756313602 [15] (.node 3301756297220 [1] (.node 3301756239883 [33] (.node 3301756239874 [23] .empty .empty) (.node 3301756239892 [15] .empty .empty)) (.node 3301756297238 [13] (.node 3301756297229 [24] .empty .empty) .empty)) (.node 3301823266823 [1] (.node 3301756313620 [33] (.node 3301756313611 [35] .empty .empty) .empty) (.node 3301823266841 [29] (.node 3301823266832 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk90 : LaneHints := .node 3301756223510 [13] residueSplitUniformBenchRoot00R062P04HintChunk88 residueSplitUniformBenchRoot00R062P04HintChunk89
private def residueSplitUniformBenchRoot00R062P04HintChunk91 : LaneHints := .node 3301622046733 [32] residueSplitUniformBenchRoot00R062P04HintChunk87 residueSplitUniformBenchRoot00R062P04HintChunk90
private def residueSplitUniformBenchRoot00R062P04HintChunk92 : LaneHints := .node 3301152292875 [9] residueSplitUniformBenchRoot00R062P04HintChunk84 residueSplitUniformBenchRoot00R062P04HintChunk91
private def residueSplitUniformBenchRoot00R062P04HintChunk93 : LaneHints := .node 3300548206603 [33] residueSplitUniformBenchRoot00R062P04HintChunk77 residueSplitUniformBenchRoot00R062P04HintChunk92
private def residueSplitUniformBenchRoot00R062P04HintChunk94 : LaneHints := (.node 3302225887245 [17] (.node 3301823414288 [29] (.node 3301823340569 [28] (.node 3301823340560 [47] .empty .empty) (.node 3301823414279 [1] .empty .empty)) (.node 3302225887236 [22] (.node 3301823414297 [47] .empty .empty) .empty)) (.node 3302225936406 [32] (.node 3302225936388 [1] (.node 3302225887254 [1] .empty .empty) (.node 3302225936397 [9] .empty .empty)) (.node 3302225960973 [9] (.node 3302225960964 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk95 : LaneHints := (.node 3302226083844 [1] (.node 3302226034692 [42] (.node 3302226010125 [9] (.node 3302226010116 [1] .empty .empty) (.node 3302226010134 [13] .empty .empty)) (.node 3302226034710 [17] (.node 3302226034701 [22] .empty .empty) .empty)) (.node 3302360104962 [23] (.node 3302226083862 [13] (.node 3302226083853 [9] .empty .empty) .empty) (.node 3302360104980 [9] (.node 3302360104971 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk96 : LaneHints := .node 3302225960982 [1] residueSplitUniformBenchRoot00R062P04HintChunk94 residueSplitUniformBenchRoot00R062P04HintChunk95
private def residueSplitUniformBenchRoot00R062P04HintChunk97 : LaneHints := (.node 3302360195085 [12] (.node 3302360178699 [35] (.node 3302360121366 [24] (.node 3302360121357 [12] .empty .empty) (.node 3302360178690 [15] .empty .empty)) (.node 3302360195076 [1] (.node 3302360178708 [9] .empty .empty) .empty)) (.node 3302360252427 [33] (.node 3302360252418 [23] (.node 3302360195094 [24] .empty .empty) .empty) (.node 3302360268804 [1] (.node 3302360252436 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk98 : LaneHints := (.node 3302427295769 [48] (.node 3302427222041 [29] (.node 3302427222023 [1] (.node 3302360268822 [24] .empty .empty) (.node 3302427222032 [28] .empty .empty)) (.node 3302427295760 [29] (.node 3302427295751 [1] .empty .empty) .empty)) (.node 3302829858820 [1] (.node 3302427369497 [28] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302829858838 [13] (.node 3302829858829 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk99 : LaneHints := .node 3302360268813 [12] residueSplitUniformBenchRoot00R062P04HintChunk97 residueSplitUniformBenchRoot00R062P04HintChunk98
private def residueSplitUniformBenchRoot00R062P04HintChunk100 : LaneHints := .node 3302360121348 [1] residueSplitUniformBenchRoot00R062P04HintChunk96 residueSplitUniformBenchRoot00R062P04HintChunk99
private def residueSplitUniformBenchRoot00R062P04HintChunk101 : LaneHints := (.node 3302829981709 [17] (.node 3302829932557 [12] (.node 3302829907990 [1] (.node 3302829907981 [12] .empty .empty) (.node 3302829932548 [1] .empty .empty)) (.node 3302829981700 [22] (.node 3302829932566 [32] .empty .empty) .empty)) (.node 3302830006294 [13] (.node 3302830006276 [1] (.node 3302829981718 [1] .empty .empty) (.node 3302830006285 [12] .empty .empty)) (.node 3302830055437 [22] (.node 3302830055428 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk102 : LaneHints := (.node 3302964183044 [1] (.node 3302964125698 [15] (.node 3302964109325 [12] (.node 3302964109316 [1] .empty .empty) (.node 3302964109334 [13] .empty .empty)) (.node 3302964125716 [33] (.node 3302964125707 [9] .empty .empty) .empty)) (.node 3302964199426 [23] (.node 3302964183062 [13] (.node 3302964183053 [12] .empty .empty) .empty) (.node 3302964199444 [35] (.node 3302964199435 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk103 : LaneHints := .node 3302830055446 [17] residueSplitUniformBenchRoot00R062P04HintChunk101 residueSplitUniformBenchRoot00R062P04HintChunk102
private def residueSplitUniformBenchRoot00R062P04HintChunk104 : LaneHints := (.node 3303031226384 [29] (.node 3302964273163 [9] (.node 3302964256790 [13] (.node 3302964256781 [12] .empty .empty) (.node 3302964273154 [23] .empty .empty)) (.node 3303031226375 [1] (.node 3302964273172 [15] .empty .empty) .empty)) (.node 3303031300112 [28] (.node 3303031300103 [1] (.node 3303031226393 [45,65] .empty .empty) .empty) (.node 3303031373831 [1] (.node 3303031300121 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk105 : LaneHints := (.node 3303433895958 [9] (.node 3303433846806 [1] (.node 3303433846788 [17] (.node 3303031373849 [28] .empty .empty) (.node 3303433846797 [12] .empty .empty)) (.node 3303433895949 [32] (.node 3303433895940 [1] .empty .empty) .empty)) (.node 3303433920534 [17] (.node 3303433920525 [22] (.node 3303433920516 [42] .empty .empty) .empty) (.node 3303433969677 [12] (.node 3303433969668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk106 : LaneHints := .node 3303031373840 [45,48] residueSplitUniformBenchRoot00R062P04HintChunk104 residueSplitUniformBenchRoot00R062P04HintChunk105
private def residueSplitUniformBenchRoot00R062P04HintChunk107 : LaneHints := .node 3302964256772 [1] residueSplitUniformBenchRoot00R062P04HintChunk103 residueSplitUniformBenchRoot00R062P04HintChunk106
private def residueSplitUniformBenchRoot00R062P04HintChunk108 : LaneHints := .node 3302829907972 [17] residueSplitUniformBenchRoot00R062P04HintChunk100 residueSplitUniformBenchRoot00R062P04HintChunk107
private def residueSplitUniformBenchRoot00R062P04HintChunk109 : LaneHints := (.node 3303568064514 [15] (.node 3303434043396 [1] (.node 3303433994253 [17] (.node 3303433994244 [22] .empty .empty) (.node 3303433994262 [1] .empty .empty)) (.node 3303434043414 [9] (.node 3303434043405 [12] .empty .empty) .empty)) (.node 3303568080909 [24] (.node 3303568064532 [33] (.node 3303568064523 [35] .empty .empty) (.node 3303568080900 [1] .empty .empty)) (.node 3303568138242 [23] (.node 3303568080918 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk110 : LaneHints := (.node 3303568211988 [35] (.node 3303568154646 [13] (.node 3303568154628 [1] (.node 3303568138260 [15] .empty .empty) (.node 3303568154637 [24] .empty .empty)) (.node 3303568211979 [15] (.node 3303568211970 [23] .empty .empty) .empty)) (.node 3303568228374 [13] (.node 3303568228365 [24] (.node 3303568228356 [1] .empty .empty) .empty) (.node 3303635181584 [29] (.node 3303635181575 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk111 : LaneHints := .node 3303568138251 [33] residueSplitUniformBenchRoot00R062P04HintChunk109 residueSplitUniformBenchRoot00R062P04HintChunk110
private def residueSplitUniformBenchRoot00R062P04HintChunk112 : LaneHints := (.node 3304037818372 [1] (.node 3303635329031 [1] (.node 3303635255312 [47] (.node 3303635255303 [1] .empty .empty) (.node 3303635255321 [28] .empty .empty)) (.node 3303635329049 [29] (.node 3303635329040 [28] .empty .empty) .empty)) (.node 3304037867524 [42] (.node 3304037818390 [13] (.node 3304037818381 [9] .empty .empty) .empty) (.node 3304037867542 [17] (.node 3304037867533 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk113 : LaneHints := (.node 3304037965837 [9] (.node 3304037941261 [9] (.node 3304037892118 [13] (.node 3304037892109 [9] .empty .empty) (.node 3304037941252 [17] .empty .empty)) (.node 3304037965828 [1] (.node 3304037941270 [1] .empty .empty) .empty)) (.node 3304038014989 [17] (.node 3304038014980 [22] (.node 3304037965846 [32] .empty .empty) .empty) (.node 4400126935056 [26] (.node 3304038014998 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk114 : LaneHints := .node 3304037892100 [1] residueSplitUniformBenchRoot00R062P04HintChunk112 residueSplitUniformBenchRoot00R062P04HintChunk113
private def residueSplitUniformBenchRoot00R062P04HintChunk115 : LaneHints := .node 3303635181593 [47] residueSplitUniformBenchRoot00R062P04HintChunk111 residueSplitUniformBenchRoot00R062P04HintChunk114
private def residueSplitUniformBenchRoot00R062P04HintChunk116 : LaneHints := (.node 4400127377478 [16] (.node 4400127156294 [16] (.node 4400127156240 [26] (.node 4400126935110 [16] .empty .empty) (.node 4400127156267 [27] .empty .empty)) (.node 4400127377451 [27] (.node 4400127377424 [25] .empty .empty) .empty)) (.node 4401939218448 [26] (.node 4401938997291 [27] (.node 4401938997264 [26] .empty .empty) (.node 4401938997318 [16] .empty .empty)) (.node 4401939218502 [16] (.node 4401939218475 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk117 : LaneHints := (.node 4403751034923 [27] (.node 4403750813739 [27] (.node 4401939439686 [16] (.node 4401939439659 [27] .empty .empty) (.node 4403750813712 [26] .empty .empty)) (.node 4403751034896 [25] (.node 4403750813766 [16] .empty .empty) .empty)) (.node 4403751256107 [25] (.node 4403751256080 [26] (.node 4403751034950 [16] .empty .empty) .empty) (.node 4405562875920 [25] (.node 4403751256134 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk118 : LaneHints := .node 4401939439632 [25] residueSplitUniformBenchRoot00R062P04HintChunk116 residueSplitUniformBenchRoot00R062P04HintChunk117
private def residueSplitUniformBenchRoot00R062P04HintChunk119 : LaneHints := (.node 4405563318342 [16] (.node 4405563097158 [16] (.node 4405563097104 [26] (.node 4405562875974 [16] .empty .empty) (.node 4405563097131 [27] .empty .empty)) (.node 4405563318315 [25] (.node 4405563318288 [26] .empty .empty) .empty)) (.node 4407374692422 [16] (.node 4407374692395 [27] (.node 4407374692368 [25] .empty .empty) .empty) (.node 4407374913579 [25] (.node 4407374913552 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk120 : LaneHints := (.node 4409186975760 [25] (.node 4409186754576 [26] (.node 4407375134763 [27] (.node 4407375134736 [26] .empty .empty) (.node 4407375134790 [16] .empty .empty)) (.node 4409186754630 [16] (.node 4409186754603 [25] .empty .empty) .empty)) (.node 4409187196944 [26] (.node 4409186975814 [16] (.node 4409186975787 [27] .empty .empty) .empty) (.node 4409187196998 [16] (.node 4409187196971 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R062P04HintChunk121 : LaneHints := .node 4407374913606 [16] residueSplitUniformBenchRoot00R062P04HintChunk119 residueSplitUniformBenchRoot00R062P04HintChunk120
private def residueSplitUniformBenchRoot00R062P04HintChunk122 : LaneHints := .node 4405562875947 [27] residueSplitUniformBenchRoot00R062P04HintChunk118 residueSplitUniformBenchRoot00R062P04HintChunk121
private def residueSplitUniformBenchRoot00R062P04HintChunk123 : LaneHints := .node 4400126935083 [25] residueSplitUniformBenchRoot00R062P04HintChunk115 residueSplitUniformBenchRoot00R062P04HintChunk122
private def residueSplitUniformBenchRoot00R062P04HintChunk124 : LaneHints := .node 3303433969686 [9] residueSplitUniformBenchRoot00R062P04HintChunk108 residueSplitUniformBenchRoot00R062P04HintChunk123
private def residueSplitUniformBenchRoot00R062P04HintChunk125 : LaneHints := .node 3301823340551 [1] residueSplitUniformBenchRoot00R062P04HintChunk93 residueSplitUniformBenchRoot00R062P04HintChunk124
private def residueSplitUniformBenchRoot00R062P04HintChunk126 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot00R062P04HintChunk62 residueSplitUniformBenchRoot00R062P04HintChunk125
def residueSplitUniformBenchRoot00R062P04Hints : LaneHints := residueSplitUniformBenchRoot00R062P04HintChunk126
theorem residueSplitUniformBenchRoot00R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P04Atoms residueSplitUniformBenchRoot00R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R062P04Atoms residueSplitUniformBenchRoot00R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P01Boxes : List Rect := [⟨0,1024,159744,160768⟩]
theorem residueSplitUniformBenchRoot00R062P01Packet : PacketClaim residueSplitUniformBenchRoot00R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R062P01Shots residueSplitUniformBenchRoot00R062P01Atoms residueSplitUniformBenchRoot00R062P01Same residueSplitUniformBenchRoot00R062P01Hints 4
    residueSplitUniformBenchRoot00R062P01Even residueSplitUniformBenchRoot00R062P01Odd residueSplitUniformBenchRoot00R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R062P01Packet
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P02Boxes : List Rect := [⟨0,1024,160768,161792⟩]
theorem residueSplitUniformBenchRoot00R062P02Packet : PacketClaim residueSplitUniformBenchRoot00R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R062P02Shots residueSplitUniformBenchRoot00R062P02Atoms residueSplitUniformBenchRoot00R062P02Same residueSplitUniformBenchRoot00R062P02Hints 5
    residueSplitUniformBenchRoot00R062P02Even residueSplitUniformBenchRoot00R062P02Odd residueSplitUniformBenchRoot00R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R062P02Packet
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P03Boxes : List Rect := [⟨1024,2048,159744,160768⟩]
theorem residueSplitUniformBenchRoot00R062P03Packet : PacketClaim residueSplitUniformBenchRoot00R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R062P03Shots residueSplitUniformBenchRoot00R062P03Atoms residueSplitUniformBenchRoot00R062P03Same residueSplitUniformBenchRoot00R062P03Hints 5
    residueSplitUniformBenchRoot00R062P03Even residueSplitUniformBenchRoot00R062P03Odd residueSplitUniformBenchRoot00R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R062P03Packet
end Tetrahedral.Stage3.Astra00R062
namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R062P04Boxes : List Rect := [⟨1024,2048,160768,161792⟩]
theorem residueSplitUniformBenchRoot00R062P04Packet : PacketClaim residueSplitUniformBenchRoot00R062P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R062P04Shots residueSplitUniformBenchRoot00R062P04Atoms residueSplitUniformBenchRoot00R062P04Same residueSplitUniformBenchRoot00R062P04Hints 4
    residueSplitUniformBenchRoot00R062P04Even residueSplitUniformBenchRoot00R062P04Odd residueSplitUniformBenchRoot00R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R062P04Packet
end Tetrahedral.Stage3.Astra00R062

namespace Tetrahedral.Stage3.Astra00R062
open Simplex Step2Finish
private theorem rootShard00R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,159744,160768⟩)
  | 1 => decide (r = ⟨0,1024,160768,161792⟩)
  | 2 => decide (r = ⟨1024,2048,159744,160768⟩)
  | 3 => decide (r = ⟨1024,2048,160768,161792⟩)
  | _ => false
private theorem rootShard00R062leaf (p : Nat) (box : Rect) (h : rootShard00R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R062restrict _ _ residueSplitUniformBenchRoot00R062P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R062restrict _ _ residueSplitUniformBenchRoot00R062P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R062restrict _ _ residueSplitUniformBenchRoot00R062P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R062restrict _ _ residueSplitUniformBenchRoot00R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R062Sound (i j : Nat) (h : (gridSquare 0 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R062leaf p box h) a b hin)
    rootShard00R062tree (by decide +kernel) h
#print axioms rootShard00R062Sound
end Tetrahedral.Stage3.Astra00R062

namespace Tetrahedral.Stage3.Astra00R062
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
def rootProdBlock8106200Boxes : List Rect := [⟨0,1024,159744,160768⟩,⟨0,1024,160768,161792⟩,⟨1024,2048,159744,160768⟩,⟨1024,2048,160768,161792⟩]
theorem rootProdBlock8106200Packet : PacketClaim rootProdBlock8106200Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106200Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106200Count : (coverageCells rootProdBlock8106200Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106200Packet
#print axioms rootProdBlock8106200Count
end Tetrahedral.Stage3.Astra00R062
