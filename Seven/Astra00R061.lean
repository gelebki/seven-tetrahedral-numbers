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
namespace Tetrahedral.Stage3.Astra00R061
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

def residueSplitUniformBenchRoot00R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P01Shot97 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P02Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P03Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P03Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P03Shot113 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R061P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R061P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R061P05Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R061P01Shot4,residueSplitUniformBenchRoot00R061P01Shot25,residueSplitUniformBenchRoot00R061P01Shot27,residueSplitUniformBenchRoot00R061P01Shot14,residueSplitUniformBenchRoot00R061P01Shot37,residueSplitUniformBenchRoot00R061P01Shot33,residueSplitUniformBenchRoot00R061P01Shot31,residueSplitUniformBenchRoot00R061P01Shot30,residueSplitUniformBenchRoot00R061P01Shot28,residueSplitUniformBenchRoot00R061P01Shot32,residueSplitUniformBenchRoot00R061P01Shot17,residueSplitUniformBenchRoot00R061P01Shot36,residueSplitUniformBenchRoot00R061P01Shot12,residueSplitUniformBenchRoot00R061P01Shot13,residueSplitUniformBenchRoot00R061P01Shot20,residueSplitUniformBenchRoot00R061P01Shot34,residueSplitUniformBenchRoot00R061P01Shot51,residueSplitUniformBenchRoot00R061P01Shot21,residueSplitUniformBenchRoot00R061P01Shot24,residueSplitUniformBenchRoot00R061P01Shot26,residueSplitUniformBenchRoot00R061P01Shot46,residueSplitUniformBenchRoot00R061P01Shot39,residueSplitUniformBenchRoot00R061P01Shot68,residueSplitUniformBenchRoot00R061P01Shot0,residueSplitUniformBenchRoot00R061P01Shot1,residueSplitUniformBenchRoot00R061P01Shot6,residueSplitUniformBenchRoot00R061P01Shot15,residueSplitUniformBenchRoot00R061P01Shot16,residueSplitUniformBenchRoot00R061P01Shot35,residueSplitUniformBenchRoot00R061P01Shot42,residueSplitUniformBenchRoot00R061P01Shot47,residueSplitUniformBenchRoot00R061P01Shot59,residueSplitUniformBenchRoot00R061P01Shot85,residueSplitUniformBenchRoot00R061P01Shot41,residueSplitUniformBenchRoot00R061P01Shot45,residueSplitUniformBenchRoot00R061P01Shot86,residueSplitUniformBenchRoot00R061P01Shot76,residueSplitUniformBenchRoot00R061P01Shot2,residueSplitUniformBenchRoot00R061P01Shot18,residueSplitUniformBenchRoot00R061P01Shot40,residueSplitUniformBenchRoot00R061P01Shot43,residueSplitUniformBenchRoot00R061P01Shot48,residueSplitUniformBenchRoot00R061P01Shot53,residueSplitUniformBenchRoot00R061P01Shot55,residueSplitUniformBenchRoot00R061P01Shot57,residueSplitUniformBenchRoot00R061P01Shot61,residueSplitUniformBenchRoot00R061P01Shot64,residueSplitUniformBenchRoot00R061P01Shot69,residueSplitUniformBenchRoot00R061P01Shot87,residueSplitUniformBenchRoot00R061P01Shot92,residueSplitUniformBenchRoot00R061P01Shot19,residueSplitUniformBenchRoot00R061P01Shot29,residueSplitUniformBenchRoot00R061P01Shot62,residueSplitUniformBenchRoot00R061P01Shot66,residueSplitUniformBenchRoot00R061P01Shot74,residueSplitUniformBenchRoot00R061P01Shot78,residueSplitUniformBenchRoot00R061P01Shot80,residueSplitUniformBenchRoot00R061P01Shot83,residueSplitUniformBenchRoot00R061P01Shot38,residueSplitUniformBenchRoot00R061P01Shot52,residueSplitUniformBenchRoot00R061P01Shot58,residueSplitUniformBenchRoot00R061P01Shot71,residueSplitUniformBenchRoot00R061P01Shot88,residueSplitUniformBenchRoot00R061P01Shot90,residueSplitUniformBenchRoot00R061P01Shot22,residueSplitUniformBenchRoot00R061P01Shot23,residueSplitUniformBenchRoot00R061P01Shot50,residueSplitUniformBenchRoot00R061P01Shot54,residueSplitUniformBenchRoot00R061P01Shot67,residueSplitUniformBenchRoot00R061P01Shot72,residueSplitUniformBenchRoot00R061P01Shot75,residueSplitUniformBenchRoot00R061P01Shot77,residueSplitUniformBenchRoot00R061P01Shot81,residueSplitUniformBenchRoot00R061P01Shot84,residueSplitUniformBenchRoot00R061P01Shot94,residueSplitUniformBenchRoot00R061P01Shot97,residueSplitUniformBenchRoot00R061P01Shot3,residueSplitUniformBenchRoot00R061P01Shot5,residueSplitUniformBenchRoot00R061P01Shot7,residueSplitUniformBenchRoot00R061P01Shot8,residueSplitUniformBenchRoot00R061P01Shot9,residueSplitUniformBenchRoot00R061P01Shot10,residueSplitUniformBenchRoot00R061P01Shot11,residueSplitUniformBenchRoot00R061P01Shot44,residueSplitUniformBenchRoot00R061P01Shot49,residueSplitUniformBenchRoot00R061P01Shot56,residueSplitUniformBenchRoot00R061P01Shot60,residueSplitUniformBenchRoot00R061P01Shot63,residueSplitUniformBenchRoot00R061P01Shot65,residueSplitUniformBenchRoot00R061P01Shot73,residueSplitUniformBenchRoot00R061P01Shot79,residueSplitUniformBenchRoot00R061P01Shot82,residueSplitUniformBenchRoot00R061P01Shot89,residueSplitUniformBenchRoot00R061P01Shot91,residueSplitUniformBenchRoot00R061P01Shot93,residueSplitUniformBenchRoot00R061P01Shot95,residueSplitUniformBenchRoot00R061P01Shot96]
def residueSplitUniformBenchRoot00R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(178),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(17),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(178),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R061P01Same : residueSplitUniformBenchRoot00R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R061P01HintChunk0 : LaneHints := (.node 1101592010753 [23] (.node 1101524901889 [23] (.node 1101524893696 [37,55] (.node 2080374784 [76,77,78,79,80,81,82,86,87] (.node 2013265920 [76,77,78,79,80,81,82,86,87] .empty .empty) .empty) (.node 1101524901888 [37,55] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101592002562 [23] (.node 1101592002560 [37,38] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592010752 [37] .empty .empty))) (.node 1101659111426 [38] (.node 1101592018946 [23] (.node 1101592018944 [37,38] (.node 1101592010754 [38] .empty .empty) .empty) (.node 1101659111425 [85,55] (.node 1101659111424 [23] .empty .empty) .empty)) (.node 1101659119618 [38] (.node 1101659119617 [55] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127808 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk1 : LaneHints := (.node 1101793345536 [37] (.node 1101726236673 [23] (.node 1101726220289 [23] (.node 1101726220288 [37,55] (.node 1101659127810 [23] .empty .empty) .empty) (.node 1101726236672 [37,55] (.node 1101726228480 [23] .empty .empty) .empty)) (.node 1101793337344 [37,38] (.node 1101793329154 [23] (.node 1101793329152 [37,38] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))) (.node 1101860446208 [37] (.node 1101860438016 [23] (.node 1101793345538 [38] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438018 [38] (.node 1101860438017 [85,55] .empty .empty) .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [38] .empty .empty) .empty) (.node 1101860454401 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk2 : LaneHints := .node 1101659127809 [38] residueSplitUniformBenchRoot00R061P01HintChunk0 residueSplitUniformBenchRoot00R061P01HintChunk1
private def residueSplitUniformBenchRoot00R061P01HintChunk3 : LaneHints := (.node 2201036537863 [7] (.node 2201036529672 [7] (.node 2201036521480 [8] (.node 2201036521477 [53,73] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [31,46,61] (.node 2201036529666 [6] .empty .empty) .empty)) (.node 2201036537860 [61] (.node 2201036537858 [0] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036537861 [51] .empty .empty))) (.node 2201036554245 [6] (.node 2201036546053 [8] (.node 2201036546050 [91,96] (.node 2201036537864 [19] .empty .empty) .empty) (.node 2201036554242 [7] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562434 [18] (.node 2201036562433 [6] (.node 2201036554248 [20] .empty .empty) .empty) (.node 2201036562436 [31,46] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk4 : LaneHints := (.node 2201036587013 [53,73] (.node 2201036578821 [7] (.node 2201036570626 [8] (.node 2201036562440 [19] (.node 2201036562439 [7] .empty .empty) .empty) (.node 2201036578818 [94] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587010 [18] (.node 2201036587009 [6] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587012 [20] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [11] (.node 2201036587016 [0] (.node 2201036587015 [7] .empty .empty) .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638534 [20] (.node 2201103638531 [13] (.node 2201103638528 [12] .empty .empty) .empty) (.node 2201103646721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk5 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot00R061P01HintChunk3 residueSplitUniformBenchRoot00R061P01HintChunk4
private def residueSplitUniformBenchRoot00R061P01HintChunk6 : LaneHints := .node 1101860454402 [38] residueSplitUniformBenchRoot00R061P01HintChunk2 residueSplitUniformBenchRoot00R061P01HintChunk5
private def residueSplitUniformBenchRoot00R061P01HintChunk7 : LaneHints := (.node 2201103679489 [8] (.node 2201103663107 [13] (.node 2201103654916 [53,54] (.node 2201103654913 [0] (.node 2201103646727 [20] .empty .empty) .empty) (.node 2201103663104 [12] (.node 2201103654919 [8] .empty .empty) .empty)) (.node 2201103671300 [31,46,54] (.node 2201103671297 [11] (.node 2201103663110 [52] .empty .empty) .empty) (.node 2201103671303 [20] .empty .empty))) (.node 2201103695876 [30] (.node 2201103687683 [13] (.node 2201103687680 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695873 [11] (.node 2201103687686 [52] .empty .empty) .empty)) (.node 2201170747396 [8] (.node 2201170747393 [18] (.node 2201103695879 [20] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk8 : LaneHints := (.node 2201170796551 [0] (.node 2201170780160 [12] (.node 2201170771969 [19] (.node 2201170755590 [51] (.node 2201170755587 [0] .empty .empty) .empty) (.node 2201170771975 [0] (.node 2201170771972 [18] .empty .empty) .empty)) (.node 2201170796545 [11] (.node 2201170780166 [0] (.node 2201170780163 [13] .empty .empty) .empty) (.node 2201170796548 [19] .empty .empty))) (.node 2201237848072 [0] (.node 2201170804742 [6] (.node 2201170804739 [13] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201237848069 [8] (.node 2201237848066 [7] .empty .empty) .empty)) (.node 2201237856260 [6] (.node 2201237856258 [30] (.node 2201237856257 [7] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk9 : LaneHints := .node 2201170755584 [12] residueSplitUniformBenchRoot00R061P01HintChunk7 residueSplitUniformBenchRoot00R061P01HintChunk8
private def residueSplitUniformBenchRoot00R061P01HintChunk10 : LaneHints := (.node 2201237880837 [19] (.node 2201237872645 [7] (.node 2201237864453 [20] (.node 2201237864450 [6] (.node 2201237856264 [18] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [7] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237880833 [7] (.node 2201237872648 [8] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201237897218 [8] (.node 2201237889026 [67,31] (.node 2201237880840 [18] (.node 2201237880839 [20] .empty .empty) .empty) (.node 2201237889032 [6] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237905409 [7] (.node 2201237897224 [7] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905410 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk11 : LaneHints := (.node 2201304965124 [20] (.node 2201237913608 [67,61] (.node 2201237905416 [0] (.node 2201237905415 [31,46,68] (.node 2201237905413 [19] .empty .empty) .empty) (.node 2201237913605 [6] (.node 2201237913602 [7] .empty .empty) .empty)) (.node 2201304956935 [30] (.node 2201304956932 [0] (.node 2201304956929 [8] .empty .empty) .empty) (.node 2201304965121 [11] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973315 [13] (.node 2201304973312 [12] (.node 2201304965127 [30] .empty .empty) .empty) (.node 2201304973318 [20] .empty .empty)) (.node 2201304989697 [11] (.node 2201304981511 [8] (.node 2201304981508 [30] .empty .empty) .empty) (.node 2201304989700 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk12 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot00R061P01HintChunk10 residueSplitUniformBenchRoot00R061P01HintChunk11
private def residueSplitUniformBenchRoot00R061P01HintChunk13 : LaneHints := .node 2201237856263 [68,90] residueSplitUniformBenchRoot00R061P01HintChunk9 residueSplitUniformBenchRoot00R061P01HintChunk12
private def residueSplitUniformBenchRoot00R061P01HintChunk14 : LaneHints := .node 2201103646724 [59,31] residueSplitUniformBenchRoot00R061P01HintChunk6 residueSplitUniformBenchRoot00R061P01HintChunk13
private def residueSplitUniformBenchRoot00R061P01HintChunk15 : LaneHints := (.node 2201305022467 [13] (.node 2201305006087 [0] (.node 2201304997894 [52] (.node 2201304997891 [13] (.node 2201304997888 [12] .empty .empty) .empty) (.node 2201305006084 [8] (.node 2201305006081 [11] .empty .empty) .empty)) (.node 2201305014279 [54] (.node 2201305014276 [20] (.node 2201305014273 [11] .empty .empty) .empty) (.node 2201305022464 [12] .empty .empty))) (.node 2201372082180 [0] (.node 2201372073987 [13] (.node 2201372073984 [12] (.node 2201305022470 [52] .empty .empty) .empty) (.node 2201372082177 [19] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372098563 [0] (.node 2201372098560 [12] (.node 2201372082183 [7] .empty .empty) .empty) (.node 2201372098566 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk16 : LaneHints := (.node 2201439174664 [6] (.node 2201372131329 [8] (.node 2201372123136 [0] (.node 2201372106759 [19] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123142 [19] (.node 2201372123139 [13] .empty .empty) .empty)) (.node 2201439174658 [8] (.node 2201372131335 [18] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439191044 [7] (.node 2201439182856 [6] (.node 2201439182853 [7] (.node 2201439182850 [20] .empty .empty) .empty) (.node 2201439191042 [19] (.node 2201439191041 [11] .empty .empty) .empty)) (.node 2201439191048 [51] (.node 2201439191047 [6] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk17 : LaneHints := .node 2201372106753 [18] residueSplitUniformBenchRoot00R061P01HintChunk15 residueSplitUniformBenchRoot00R061P01HintChunk16
private def residueSplitUniformBenchRoot00R061P01HintChunk18 : LaneHints := (.node 2201439223810 [6] (.node 2201439215618 [19] (.node 2201439207429 [69] (.node 2201439207426 [6] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439215617 [11] (.node 2201439207432 [7] .empty .empty) .empty)) (.node 2201439215623 [6] (.node 2201439215621 [18] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439240193 [11] (.node 2201439232002 [7] (.node 2201439223816 [0] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232008 [31,46,69] (.node 2201439232005 [6] .empty .empty) .empty)) (.node 2201439240197 [18] (.node 2201439240196 [7] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk19 : LaneHints := (.node 2201506308100 [0] (.node 2201506291718 [30] (.node 2201506283527 [8] (.node 2201506283524 [70] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291715 [13] (.node 2201506291712 [12] .empty .empty) .empty)) (.node 2201506299911 [30] (.node 2201506299908 [59] (.node 2201506299905 [11] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201506324481 [11] (.node 2201506316291 [13] (.node 2201506316288 [12] (.node 2201506308103 [53,70] .empty .empty) .empty) (.node 2201506316294 [20] .empty .empty)) (.node 2201506332673 [11] (.node 2201506324487 [31,46,89] (.node 2201506324484 [30] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk20 : LaneHints := .node 2201439240200 [84] residueSplitUniformBenchRoot00R061P01HintChunk18 residueSplitUniformBenchRoot00R061P01HintChunk19
private def residueSplitUniformBenchRoot00R061P01HintChunk21 : LaneHints := .node 2201439199237 [6] residueSplitUniformBenchRoot00R061P01HintChunk17 residueSplitUniformBenchRoot00R061P01HintChunk20
private def residueSplitUniformBenchRoot00R061P01HintChunk22 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [0] (.node 2201506340870 [30] (.node 2201506340867 [13] (.node 2201506340864 [12] .empty .empty) .empty) (.node 2201506349063 [59,31] (.node 2201506349057 [11] .empty .empty) .empty)) (.node 2201573408768 [12] (.node 2201573400583 [8] (.node 2201573400580 [18] .empty .empty) .empty) (.node 2201573408771 [13] .empty .empty))) (.node 2201573433350 [18] (.node 2201573425159 [18] (.node 2201573425156 [19] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433347 [13] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573449735 [19] (.node 2201573449732 [6] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk23 : LaneHints := (.node 2201640517634 [94] (.node 2201640509442 [18] (.node 2201640501253 [53,73] (.node 2201640501250 [0] (.node 2201573457926 [18] .empty .empty) .empty) (.node 2201640509441 [6] (.node 2201640501256 [8] .empty .empty) .empty)) (.node 2201640509447 [7] (.node 2201640509445 [53,73] (.node 2201640509444 [20] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640534017 [6] (.node 2201640525826 [8] (.node 2201640517640 [6] (.node 2201640517637 [7] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [31,46] (.node 2201640534018 [18] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk24 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot00R061P01HintChunk22 residueSplitUniformBenchRoot00R061P01HintChunk23
private def residueSplitUniformBenchRoot00R061P01HintChunk25 : LaneHints := (.node 2201640558599 [7] (.node 2201640550408 [0] (.node 2201640542216 [20] (.node 2201640542213 [6] (.node 2201640542210 [7] .empty .empty) .empty) (.node 2201640550405 [8] (.node 2201640550402 [91,96] .empty .empty) .empty)) (.node 2201640558596 [61] (.node 2201640558594 [0] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640558597 [51] .empty .empty))) (.node 2201707610116 [8] (.node 2201640566789 [31,46,61] (.node 2201640566786 [6] (.node 2201640558600 [19] .empty .empty) .empty) (.node 2201707610113 [11] (.node 2201640566792 [7] .empty .empty) .empty)) (.node 2201707618308 [30] (.node 2201707618305 [11] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk26 : LaneHints := (.node 2201707659265 [0] (.node 2201707642884 [31,46,54] (.node 2201707634689 [8] (.node 2201707626502 [52] (.node 2201707626499 [13] .empty .empty) .empty) (.node 2201707642881 [11] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651075 [13] (.node 2201707651072 [12] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201707651078 [52] .empty .empty))) (.node 2201707667463 [20] (.node 2201707667457 [11] (.node 2201707659271 [8] (.node 2201707659268 [53,54] .empty .empty) .empty) (.node 2201707667460 [59,31] .empty .empty)) (.node 2201707675654 [20] (.node 2201707675651 [13] (.node 2201707675648 [12] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk27 : LaneHints := .node 2201707626496 [12] residueSplitUniformBenchRoot00R061P01HintChunk25 residueSplitUniformBenchRoot00R061P01HintChunk26
private def residueSplitUniformBenchRoot00R061P01HintChunk28 : LaneHints := .node 2201640534024 [19] residueSplitUniformBenchRoot00R061P01HintChunk24 residueSplitUniformBenchRoot00R061P01HintChunk27
private def residueSplitUniformBenchRoot00R061P01HintChunk29 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot00R061P01HintChunk21 residueSplitUniformBenchRoot00R061P01HintChunk28
private def residueSplitUniformBenchRoot00R061P01HintChunk30 : LaneHints := .node 2201304989703 [54] residueSplitUniformBenchRoot00R061P01HintChunk14 residueSplitUniformBenchRoot00R061P01HintChunk29
private def residueSplitUniformBenchRoot00R061P01HintChunk31 : LaneHints := (.node 2201774776320 [12] (.node 2201774751747 [13] (.node 2201774735364 [19] (.node 2201774735361 [11] (.node 2201774727174 [6] .empty .empty) .empty) (.node 2201774751744 [12] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774759940 [18] (.node 2201774759937 [19] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759943 [0] .empty .empty))) (.node 2201841827842 [7] (.node 2201774784513 [18] (.node 2201774776326 [51] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [8] .empty .empty) .empty)) (.node 2201841836034 [7] (.node 2201841827848 [0] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836037 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk32 : LaneHints := (.node 2201841860613 [7] (.node 2201841844232 [0] (.node 2201841844228 [6] (.node 2201841844226 [51] (.node 2201841844225 [7] .empty .empty) .empty) (.node 2201841844231 [31,46,68] (.node 2201841844229 [19] .empty .empty) .empty)) (.node 2201841852424 [7] (.node 2201841852421 [0] (.node 2201841852418 [8] .empty .empty) .empty) (.node 2201841860610 [67,31] .empty .empty))) (.node 2201841868807 [20] (.node 2201841868802 [0] (.node 2201841868801 [7] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841868805 [19] (.node 2201841868804 [6] .empty .empty) .empty)) (.node 2201841876997 [7] (.node 2201841876994 [0] (.node 2201841868808 [18] .empty .empty) .empty) (.node 2201841877000 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk33 : LaneHints := .node 2201841836040 [67,61] residueSplitUniformBenchRoot00R061P01HintChunk31 residueSplitUniformBenchRoot00R061P01HintChunk32
private def residueSplitUniformBenchRoot00R061P01HintChunk34 : LaneHints := (.node 2201908936711 [30] (.node 2201841893381 [0] (.node 2201841893377 [7] (.node 2201841885192 [7] (.node 2201841885189 [20] .empty .empty) .empty) (.node 2201841893380 [6] (.node 2201841893378 [30] .empty .empty) .empty)) (.node 2201908936705 [8] (.node 2201841893384 [18] (.node 2201841893383 [68,90] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908953095 [54] (.node 2201908944902 [52] (.node 2201908944899 [13] (.node 2201908944896 [12] .empty .empty) .empty) (.node 2201908953092 [20] (.node 2201908953089 [11] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961284 [8] (.node 2201908961281 [11] .empty .empty) .empty) (.node 2201908969472 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk35 : LaneHints := (.node 2201909002241 [11] (.node 2201908985860 [30] (.node 2201908977668 [20] (.node 2201908977665 [11] (.node 2201908969478 [52] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977671 [54] .empty .empty) .empty)) (.node 2201908994051 [13] (.node 2201908994048 [12] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201908994054 [20] .empty .empty))) (.node 2201976053767 [18] (.node 2201976053761 [8] (.node 2201909002247 [30] (.node 2201909002244 [20] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061958 [19] (.node 2201976061955 [13] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976078337 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk36 : LaneHints := .node 2201908969475 [13] residueSplitUniformBenchRoot00R061P01HintChunk34 residueSplitUniformBenchRoot00R061P01HintChunk35
private def residueSplitUniformBenchRoot00R061P01HintChunk37 : LaneHints := .node 2201841885186 [6] residueSplitUniformBenchRoot00R061P01HintChunk33 residueSplitUniformBenchRoot00R061P01HintChunk36
private def residueSplitUniformBenchRoot00R061P01HintChunk38 : LaneHints := (.node 2202043154434 [8] (.node 2201976102916 [0] (.node 2201976086531 [0] (.node 2201976086528 [12] (.node 2201976078343 [19] .empty .empty) .empty) (.node 2201976102913 [19] (.node 2201976086534 [19] .empty .empty) .empty)) (.node 2201976111107 [13] (.node 2201976111104 [12] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))) (.node 2202043162629 [18] (.node 2202043162625 [11] (.node 2202043154440 [6] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [7] (.node 2202043162626 [0] .empty .empty) .empty)) (.node 2202043170818 [7] (.node 2202043162632 [84] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043170821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk39 : LaneHints := (.node 2202043195397 [69] (.node 2202043187204 [7] (.node 2202043179016 [0] (.node 2202043179013 [8] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187202 [19] (.node 2202043187201 [11] .empty .empty) .empty)) (.node 2202043187208 [0] (.node 2202043187207 [6] (.node 2202043187205 [18] .empty .empty) .empty) (.node 2202043195394 [6] .empty .empty))) (.node 2202043211777 [11] (.node 2202043203589 [6] (.node 2202043203586 [0] (.node 2202043195400 [7] .empty .empty) .empty) (.node 2202043203592 [8] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211780 [7] (.node 2202043211778 [19] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk40 : LaneHints := .node 2202043170824 [31,46,69] residueSplitUniformBenchRoot00R061P01HintChunk38 residueSplitUniformBenchRoot00R061P01HintChunk39
private def residueSplitUniformBenchRoot00R061P01HintChunk41 : LaneHints := (.node 2202110279686 [30] (.node 2202110263303 [8] (.node 2202043219976 [6] (.node 2202043219973 [7] (.node 2202043219970 [20] .empty .empty) .empty) (.node 2202110263300 [70] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110279680 [12] (.node 2202110271495 [59,31] (.node 2202110271489 [11] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty))) (.node 2202110296071 [31,46,89] (.node 2202110287879 [0] (.node 2202110287876 [8] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110296068 [30] (.node 2202110296065 [11] .empty .empty) .empty)) (.node 2202110304262 [20] (.node 2202110304259 [13] (.node 2202110304256 [12] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk42 : LaneHints := (.node 2202177388545 [0] (.node 2202110328835 [13] (.node 2202110320644 [59] (.node 2202110320641 [11] (.node 2202110312455 [53,70] .empty .empty) .empty) (.node 2202110328832 [12] (.node 2202110320647 [30] .empty .empty) .empty)) (.node 2202177380355 [0] (.node 2202177380352 [12] (.node 2202110328838 [30] .empty .empty) .empty) (.node 2202177380358 [18] .empty .empty))) (.node 2202177404934 [18] (.node 2202177404928 [0] (.node 2202177388551 [19] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177404931 [13] .empty .empty)) (.node 2202177413127 [18] (.node 2202177413124 [19] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177429504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk43 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot00R061P01HintChunk41 residueSplitUniformBenchRoot00R061P01HintChunk42
private def residueSplitUniformBenchRoot00R061P01HintChunk44 : LaneHints := .node 2202043211784 [51] residueSplitUniformBenchRoot00R061P01HintChunk40 residueSplitUniformBenchRoot00R061P01HintChunk43
private def residueSplitUniformBenchRoot00R061P01HintChunk45 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot00R061P01HintChunk37 residueSplitUniformBenchRoot00R061P01HintChunk44
private def residueSplitUniformBenchRoot00R061P01HintChunk46 : LaneHints := (.node 3300548198408 [22,35] (.node 3300548173835 [44,45] (.node 2202177437700 [18] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300548173826 [22,36] (.node 2202177437703 [8] .empty .empty) .empty)) (.node 3300548190221 [29] (.node 3300548190212 [3] (.node 3300548173844 [9] .empty .empty) .empty) (.node 3300548190230 [9] .empty .empty))) (.node 3300548247554 [36,56] (.node 3300548206594 [10] (.node 3300548198426 [49] (.node 3300548198417 [14] .empty .empty) .empty) (.node 3300548206612 [17] (.node 3300548206603 [65] .empty .empty) .empty)) (.node 3300548263940 [3] (.node 3300548247572 [22,47] (.node 3300548247563 [9] .empty .empty) .empty) (.node 3300548263949 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk47 : LaneHints := (.node 3300548337677 [29] (.node 3300548280340 [17] (.node 3300548272154 [22,35] (.node 3300548272145 [14] (.node 3300548272136 [9] .empty .empty) .empty) (.node 3300548280331 [36] (.node 3300548280322 [10] .empty .empty) .empty)) (.node 3300548321300 [47,56] (.node 3300548321291 [44,45] (.node 3300548321282 [9] .empty .empty) .empty) (.node 3300548337668 [3] .empty .empty))) (.node 3300548354059 [88] (.node 3300548345873 [14] (.node 3300548345864 [57,49] (.node 3300548337686 [9] .empty .empty) .empty) (.node 3300548354050 [10] (.node 3300548345882 [9] .empty .empty) .empty)) (.node 3300615307280 [71,72] (.node 3300615307271 [3] (.node 3300548354068 [17] .empty .empty) .empty) (.node 3300615307289 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk48 : LaneHints := .node 3300548263958 [9] residueSplitUniformBenchRoot00R061P01HintChunk46 residueSplitUniformBenchRoot00R061P01HintChunk47
private def residueSplitUniformBenchRoot00R061P01HintChunk49 : LaneHints := (.node 3301017976854 [33] (.node 3301017927684 [17] (.node 3300615454727 [3] (.node 3300615381017 [71,72] (.node 3300615381008 [42] .empty .empty) .empty) (.node 3300615454745 [42] (.node 3300615454736 [41] .empty .empty) .empty)) (.node 3301017976836 [3] (.node 3301017927702 [25] (.node 3301017927693 [10] .empty .empty) .empty) (.node 3301017976845 [10] .empty .empty))) (.node 3301018050582 [64] (.node 3301018001430 [3] (.node 3301018001421 [25] (.node 3301018001412 [50] .empty .empty) .empty) (.node 3301018050573 [10] (.node 3301018050564 [3] .empty .empty) .empty)) (.node 3301018075158 [3] (.node 3301018075149 [10] (.node 3301018075140 [25] .empty .empty) .empty) (.node 3301018124292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk50 : LaneHints := (.node 3301152178178 [22,36] (.node 3301152153617 [14] (.node 3301152145419 [17] (.node 3301152145410 [14] (.node 3301018124310 [33] .empty .empty) .empty) (.node 3301152153608 [9] (.node 3301152145428 [10] .empty .empty) .empty)) (.node 3301152161805 [29] (.node 3301152161796 [3] (.node 3301152153626 [49] .empty .empty) .empty) (.node 3301152161814 [33] .empty .empty))) (.node 3301152219156 [10] (.node 3301152219138 [14] (.node 3301152178196 [47,95] (.node 3301152178187 [9] .empty .empty) .empty) (.node 3301152219147 [17] .empty .empty)) (.node 3301152235524 [3] (.node 3301152227345 [14] (.node 3301152227336 [57,49] .empty .empty) .empty) (.node 3301152235533 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk51 : LaneHints := .node 3301018124301 [10] residueSplitUniformBenchRoot00R061P01HintChunk49 residueSplitUniformBenchRoot00R061P01HintChunk50
private def residueSplitUniformBenchRoot00R061P01HintChunk52 : LaneHints := .node 3300615380999 [3] residueSplitUniformBenchRoot00R061P01HintChunk48 residueSplitUniformBenchRoot00R061P01HintChunk51
private def residueSplitUniformBenchRoot00R061P01HintChunk53 : LaneHints := (.node 3301152309261 [29] (.node 3301152292884 [10] (.node 3301152251924 [9] (.node 3301152251915 [44,45] (.node 3301152251906 [36] .empty .empty) .empty) (.node 3301152292875 [17] (.node 3301152292866 [14] .empty .empty) .empty)) (.node 3301152301082 [9] (.node 3301152301073 [14] (.node 3301152301064 [57] .empty .empty) .empty) (.node 3301152309252 [3] .empty .empty))) (.node 3301219262480 [22,49] (.node 3301152325643 [44,45] (.node 3301152325634 [9] (.node 3301152309270 [33] .empty .empty) .empty) (.node 3301219262471 [3] (.node 3301152325652 [22,47] .empty .empty) .empty)) (.node 3301219336208 [41] (.node 3301219336199 [3] (.node 3301219262489 [41] .empty .empty) .empty) (.node 3301219336217 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk54 : LaneHints := (.node 3301621973014 [17] (.node 3301621948420 [10] (.node 3301621899268 [3] (.node 3301219409945 [22,49] (.node 3301219409936 [42] .empty .empty) .empty) (.node 3301621899286 [17] (.node 3301621899277 [29] .empty .empty) .empty)) (.node 3301621972996 [3] (.node 3301621948438 [3] (.node 3301621948429 [25] .empty .empty) .empty) (.node 3301621973005 [29] .empty .empty))) (.node 3301622046733 [64] (.node 3301622022166 [25] (.node 3301622022157 [50] (.node 3301622022148 [10] .empty .empty) .empty) (.node 3301622046724 [3] .empty .empty)) (.node 3301622095885 [29] (.node 3301622095876 [25] (.node 3301622046742 [17] .empty .empty) .empty) (.node 3301622095894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk55 : LaneHints := .node 3301219409927 [3] residueSplitUniformBenchRoot00R061P01HintChunk53 residueSplitUniformBenchRoot00R061P01HintChunk54
private def residueSplitUniformBenchRoot00R061P01HintChunk56 : LaneHints := (.node 3301756207106 [9] (.node 3301756157960 [9] (.node 3301756149764 [3] (.node 3301756133396 [47,35] (.node 3301756133387 [9] .empty .empty) .empty) (.node 3301756149782 [33] (.node 3301756149773 [9] .empty .empty) .empty)) (.node 3301756166155 [10] (.node 3301756166146 [14] (.node 3301756157969 [14] .empty .empty) .empty) (.node 3301756166164 [66] .empty .empty))) (.node 3301756231688 [22,35] (.node 3301756223492 [3] (.node 3301756207124 [47,56] (.node 3301756207115 [44,45] .empty .empty) .empty) (.node 3301756223510 [33] (.node 3301756223501 [9] .empty .empty) .empty)) (.node 3301756239874 [14] (.node 3301756231706 [9] (.node 3301756231697 [14] .empty .empty) .empty) (.node 3301756239883 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk57 : LaneHints := (.node 3301756313611 [10] (.node 3301756297238 [33] (.node 3301756280852 [9] (.node 3301756280843 [44,45] (.node 3301756280834 [36,35] .empty .empty) .empty) (.node 3301756297229 [9] (.node 3301756297220 [3] .empty .empty) .empty)) (.node 3301756305434 [22,35] (.node 3301756305425 [14] (.node 3301756305416 [57] .empty .empty) .empty) (.node 3301756313602 [14] .empty .empty))) (.node 3301823340551 [3] (.node 3301823266832 [41] (.node 3301823266823 [3] (.node 3301756313620 [65] .empty .empty) .empty) (.node 3301823266841 [42] .empty .empty)) (.node 3301823414279 [3] (.node 3301823340569 [41] (.node 3301823340560 [35] .empty .empty) .empty) (.node 3301823414288 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk58 : LaneHints := .node 3301756239892 [66] residueSplitUniformBenchRoot00R061P01HintChunk56 residueSplitUniformBenchRoot00R061P01HintChunk57
private def residueSplitUniformBenchRoot00R061P01HintChunk59 : LaneHints := .node 3301756133378 [36,56] residueSplitUniformBenchRoot00R061P01HintChunk55 residueSplitUniformBenchRoot00R061P01HintChunk58
private def residueSplitUniformBenchRoot00R061P01HintChunk60 : LaneHints := .node 3301152235542 [33] residueSplitUniformBenchRoot00R061P01HintChunk52 residueSplitUniformBenchRoot00R061P01HintChunk59
private def residueSplitUniformBenchRoot00R061P01HintChunk61 : LaneHints := .node 2202177429507 [13] residueSplitUniformBenchRoot00R061P01HintChunk45 residueSplitUniformBenchRoot00R061P01HintChunk60
private def residueSplitUniformBenchRoot00R061P01HintChunk62 : LaneHints := .node 2201774727171 [13] residueSplitUniformBenchRoot00R061P01HintChunk30 residueSplitUniformBenchRoot00R061P01HintChunk61
private def residueSplitUniformBenchRoot00R061P01HintChunk63 : LaneHints := (.node 3302226010125 [17] (.node 3302225936406 [10] (.node 3302225887254 [3] (.node 3302225887245 [25] (.node 3302225887236 [50] .empty .empty) .empty) (.node 3302225936397 [17] (.node 3302225936388 [3] .empty .empty) .empty)) (.node 3302225960982 [3] (.node 3302225960973 [17] (.node 3302225960964 [25] .empty .empty) .empty) (.node 3302226010116 [3] .empty .empty))) (.node 3302226083853 [17] (.node 3302226034701 [50] (.node 3302226034692 [83] (.node 3302226010134 [10] .empty .empty) .empty) (.node 3302226083844 [3] (.node 3302226034710 [25] .empty .empty) .empty)) (.node 3302360104971 [88] (.node 3302360104962 [10] (.node 3302226083862 [10] .empty .empty) .empty) (.node 3302360104980 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk64 : LaneHints := (.node 3302360178708 [17] (.node 3302360137730 [9] (.node 3302360121348 [3] (.node 3302360113178 [9] (.node 3302360113169 [14] .empty .empty) .empty) (.node 3302360121366 [9] (.node 3302360121357 [29] .empty .empty) .empty)) (.node 3302360178690 [10] (.node 3302360137748 [47,56] (.node 3302360137739 [44,45] .empty .empty) .empty) (.node 3302360178699 [36] .empty .empty))) (.node 3302360195094 [9] (.node 3302360186906 [22,35] (.node 3302360186897 [14] (.node 3302360186888 [9] .empty .empty) .empty) (.node 3302360195085 [29] (.node 3302360195076 [3] .empty .empty) .empty)) (.node 3302360211476 [22,47] (.node 3302360211467 [9] (.node 3302360211458 [36,56] .empty .empty) .empty) (.node 3302360252418 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk65 : LaneHints := .node 3302360113160 [57,49] residueSplitUniformBenchRoot00R061P01HintChunk63 residueSplitUniformBenchRoot00R061P01HintChunk64
private def residueSplitUniformBenchRoot00R061P01HintChunk66 : LaneHints := (.node 3302427222023 [3] (.node 3302360268813 [29] (.node 3302360260625 [14] (.node 3302360260616 [22,35] (.node 3302360252436 [17] .empty .empty) .empty) (.node 3302360268804 [3] (.node 3302360260634 [49] .empty .empty) .empty)) (.node 3302360285195 [44,45] (.node 3302360285186 [22,36] (.node 3302360268822 [9] .empty .empty) .empty) (.node 3302360285204 [9] .empty .empty))) (.node 3302427369479 [3] (.node 3302427295751 [3] (.node 3302427222041 [42] (.node 3302427222032 [41] .empty .empty) .empty) (.node 3302427295769 [71,72] (.node 3302427295760 [42] .empty .empty) .empty)) (.node 3302829858820 [3] (.node 3302427369497 [41] (.node 3302427369488 [71,72] .empty .empty) .empty) (.node 3302829858829 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk67 : LaneHints := (.node 3302830006285 [10] (.node 3302829932566 [64] (.node 3302829907990 [3] (.node 3302829907981 [10] (.node 3302829907972 [25] .empty .empty) .empty) (.node 3302829932557 [10] (.node 3302829932548 [3] .empty .empty) .empty)) (.node 3302829981718 [3] (.node 3302829981709 [25] (.node 3302829981700 [50] .empty .empty) .empty) (.node 3302830006276 [3] .empty .empty))) (.node 3302964092930 [9] (.node 3302830055437 [10] (.node 3302830055428 [17] (.node 3302830006294 [33] .empty .empty) .empty) (.node 3302830055446 [25] .empty .empty)) (.node 3302964109316 [3] (.node 3302964092948 [22,47] (.node 3302964092939 [44,45] .empty .empty) .empty) (.node 3302964109325 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk68 : LaneHints := .node 3302829858838 [33] residueSplitUniformBenchRoot00R061P01HintChunk66 residueSplitUniformBenchRoot00R061P01HintChunk67
private def residueSplitUniformBenchRoot00R061P01HintChunk69 : LaneHints := .node 3302360252427 [65] residueSplitUniformBenchRoot00R061P01HintChunk65 residueSplitUniformBenchRoot00R061P01HintChunk68
private def residueSplitUniformBenchRoot00R061P01HintChunk70 : LaneHints := (.node 3302964183053 [29] (.node 3302964125716 [10] (.node 3302964117530 [9] (.node 3302964117521 [14] (.node 3302964117512 [57] .empty .empty) .empty) (.node 3302964125707 [17] (.node 3302964125698 [14] .empty .empty) .empty)) (.node 3302964166676 [9] (.node 3302964166667 [44,45] (.node 3302964166658 [36] .empty .empty) .empty) (.node 3302964183044 [3] .empty .empty))) (.node 3302964199444 [10] (.node 3302964191249 [14] (.node 3302964191240 [57,49] (.node 3302964183062 [33] .empty .empty) .empty) (.node 3302964199435 [17] (.node 3302964199426 [14] .empty .empty) .empty)) (.node 3302964240404 [47,95] (.node 3302964240395 [9] (.node 3302964240386 [22,36] .empty .empty) .empty) (.node 3302964256772 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk71 : LaneHints := (.node 3303031300103 [3] (.node 3302964273163 [17] (.node 3302964264977 [14] (.node 3302964264968 [9] (.node 3302964256790 [33] .empty .empty) .empty) (.node 3302964273154 [14] (.node 3302964264986 [49] .empty .empty) .empty)) (.node 3303031226384 [42] (.node 3303031226375 [3] (.node 3302964273172 [10] .empty .empty) .empty) (.node 3303031226393 [22,49] .empty .empty))) (.node 3303031373849 [41] (.node 3303031373831 [3] (.node 3303031300121 [42] (.node 3303031300112 [41] .empty .empty) .empty) (.node 3303031373840 [22,49] .empty .empty)) (.node 3303433846806 [3] (.node 3303433846797 [29] (.node 3303433846788 [25] .empty .empty) .empty) (.node 3303433895940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk72 : LaneHints := .node 3302964256781 [29] residueSplitUniformBenchRoot00R061P01HintChunk70 residueSplitUniformBenchRoot00R061P01HintChunk71
private def residueSplitUniformBenchRoot00R061P01HintChunk73 : LaneHints := (.node 3303434043396 [3] (.node 3303433969677 [29] (.node 3303433920525 [50] (.node 3303433920516 [10] (.node 3303433895958 [17] .empty .empty) .empty) (.node 3303433969668 [3] (.node 3303433920534 [25] .empty .empty) .empty)) (.node 3303433994253 [25] (.node 3303433994244 [10] (.node 3303433969686 [17] .empty .empty) .empty) (.node 3303433994262 [3] .empty .empty))) (.node 3303568072712 [57] (.node 3303568064514 [14] (.node 3303434043414 [17] (.node 3303434043405 [29] .empty .empty) .empty) (.node 3303568064532 [65] (.node 3303568064523 [10] .empty .empty) .empty)) (.node 3303568080900 [3] (.node 3303568072730 [22,35] (.node 3303568072721 [14] .empty .empty) .empty) (.node 3303568080909 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk74 : LaneHints := (.node 3303568154637 [9] (.node 3303568138260 [66] (.node 3303568097300 [9] (.node 3303568097291 [44,45] (.node 3303568097282 [36,35] .empty .empty) .empty) (.node 3303568138251 [10] (.node 3303568138242 [14] .empty .empty) .empty)) (.node 3303568146458 [9] (.node 3303568146449 [14] (.node 3303568146440 [22,35] .empty .empty) .empty) (.node 3303568154628 [3] .empty .empty))) (.node 3303568211970 [14] (.node 3303568171019 [44,45] (.node 3303568171010 [9] (.node 3303568154646 [33] .empty .empty) .empty) (.node 3303568171028 [47,56] .empty .empty)) (.node 3303568220168 [9] (.node 3303568211988 [66] (.node 3303568211979 [10] .empty .empty) .empty) (.node 3303568220177 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk75 : LaneHints := .node 3303568080918 [33] residueSplitUniformBenchRoot00R061P01HintChunk73 residueSplitUniformBenchRoot00R061P01HintChunk74
private def residueSplitUniformBenchRoot00R061P01HintChunk76 : LaneHints := .node 3303433895949 [64] residueSplitUniformBenchRoot00R061P01HintChunk72 residueSplitUniformBenchRoot00R061P01HintChunk75
private def residueSplitUniformBenchRoot00R061P01HintChunk77 : LaneHints := .node 3302964109334 [33] residueSplitUniformBenchRoot00R061P01HintChunk69 residueSplitUniformBenchRoot00R061P01HintChunk76
private def residueSplitUniformBenchRoot00R061P01HintChunk78 : LaneHints := (.node 3303635255321 [41] (.node 3303635181575 [3] (.node 3303568244738 [36,56] (.node 3303568228374 [33] (.node 3303568228365 [9] .empty .empty) .empty) (.node 3303568244756 [47,35] (.node 3303568244747 [9] .empty .empty) .empty)) (.node 3303635255303 [3] (.node 3303635181593 [35] (.node 3303635181584 [42] .empty .empty) .empty) (.node 3303635255312 [35] .empty .empty))) (.node 3304037818390 [10] (.node 3303635329049 [42] (.node 3303635329040 [41] (.node 3303635329031 [3] .empty .empty) .empty) (.node 3304037818381 [17] (.node 3304037818372 [3] .empty .empty) .empty)) (.node 3304037867542 [25] (.node 3304037867533 [50] (.node 3304037867524 [83] .empty .empty) .empty) (.node 3304037892100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk79 : LaneHints := (.node 4400059826202 [2] (.node 3304037965837 [17] (.node 3304037941261 [17] (.node 3304037941252 [25] (.node 3304037892118 [10] .empty .empty) .empty) (.node 3304037965828 [3] (.node 3304037941270 [3] .empty .empty) .empty)) (.node 3304038014989 [25] (.node 3304038014980 [50] (.node 3304037965846 [10] .empty .empty) .empty) (.node 3304038014998 [3] .empty .empty))) (.node 4400060268570 [2] (.node 4400060047386 [2] (.node 4400059826256 [1] (.node 4400059826229 [15] .empty .empty) .empty) (.node 4400060047440 [1] (.node 4400060047413 [16] .empty .empty) .empty)) (.node 4400126935056 [39] (.node 4400060268624 [1] (.node 4400060268597 [5] .empty .empty) .empty) (.node 4400126935083 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk80 : LaneHints := .node 3304037892109 [17] residueSplitUniformBenchRoot00R061P01HintChunk78 residueSplitUniformBenchRoot00R061P01HintChunk79
private def residueSplitUniformBenchRoot00R061P01HintChunk81 : LaneHints := (.node 4400127377451 [40] (.node 4400127156294 [24] (.node 4400127008847 [60] (.node 4400127008820 [27] (.node 4400127008793 [26] .empty .empty) .empty) (.node 4400127156267 [40] (.node 4400127156240 [39] .empty .empty) .empty)) (.node 4400127230031 [4] (.node 4400127230004 [27] (.node 4400127229977 [26] .empty .empty) .empty) (.node 4400127377424 [4] .empty .empty))) (.node 4400663781429 [16] (.node 4400127451188 [27] (.node 4400127451161 [26] (.node 4400127377478 [24] .empty .empty) .empty) (.node 4400663781402 [2] (.node 4400127451215 [92] .empty .empty) .empty)) (.node 4400663855157 [34,16,43] (.node 4400663855130 [2] (.node 4400663781456 [1] .empty .empty) .empty) (.node 4400663855184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk82 : LaneHints := (.node 4400664076368 [1] (.node 4400664002586 [2] (.node 4400663928840 [15] (.node 4400663879736 [5] (.node 4400663879709 [28] .empty .empty) .empty) (.node 4400663928894 [5] (.node 4400663928867 [34,63] .empty .empty) .empty)) (.node 4400664076314 [2] (.node 4400664002640 [1] (.node 4400664002613 [16] .empty .empty) .empty) (.node 4400664076341 [15] .empty .empty))) (.node 4400664150051 [15] (.node 4400664100920 [28] (.node 4400664100893 [74] (.node 4400664100866 [5] .empty .empty) .empty) (.node 4400664150024 [5] .empty .empty)) (.node 4400664223797 [21] (.node 4400664223770 [2] (.node 4400664150078 [34,63] .empty .empty) .empty) (.node 4400664223824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk83 : LaneHints := .node 4400663879682 [58] residueSplitUniformBenchRoot00R061P01HintChunk81 residueSplitUniformBenchRoot00R061P01HintChunk82
private def residueSplitUniformBenchRoot00R061P01HintChunk84 : LaneHints := .node 4400126935110 [24] residueSplitUniformBenchRoot00R061P01HintChunk80 residueSplitUniformBenchRoot00R061P01HintChunk83
private def residueSplitUniformBenchRoot00R061P01HintChunk85 : LaneHints := (.node 4401267785808 [1] (.node 4400664371208 [34,63] (.node 4400664322050 [28] (.node 4400664297552 [1] (.node 4400664297525 [5] .empty .empty) .empty) (.node 4400664322104 [62] (.node 4400664322077 [5] .empty .empty) .empty)) (.node 4401267785754 [2] (.node 4400664371262 [15] (.node 4400664371235 [5] .empty .empty) .empty) (.node 4401267785781 [4] .empty .empty))) (.node 4401268006992 [1] (.node 4401267933246 [21] (.node 4401267933219 [4] (.node 4401267933192 [32] .empty .empty) .empty) (.node 4401268006965 [16,43] (.node 4401268006938 [2] .empty .empty) .empty)) (.node 4401268154430 [32] (.node 4401268154403 [21] (.node 4401268154376 [4] .empty .empty) .empty) (.node 4401268228122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk86 : LaneHints := (.node 4401872330778 [2] (.node 4401871888437 [16] (.node 4401268375587 [32] (.node 4401268375560 [21] (.node 4401268228176 [1] .empty .empty) .empty) (.node 4401871888410 [2] (.node 4401268375614 [4] .empty .empty) .empty)) (.node 4401872109621 [15] (.node 4401872109594 [2] (.node 4401871888464 [1] .empty .empty) .empty) (.node 4401872109648 [1] .empty .empty))) (.node 4401938923599 [4] (.node 4401938923545 [26] (.node 4401872330832 [1] (.node 4401872330805 [5] .empty .empty) .empty) (.node 4401938923572 [27] .empty .empty)) (.node 4401938997318 [24] (.node 4401938997291 [40] (.node 4401938997264 [39] .empty .empty) .empty) (.node 4401939144729 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk87 : LaneHints := .node 4401268228149 [21] residueSplitUniformBenchRoot00R061P01HintChunk85 residueSplitUniformBenchRoot00R061P01HintChunk86
private def residueSplitUniformBenchRoot00R061P01HintChunk88 : LaneHints := (.node 4402475745288 [15] (.node 4401939365940 [27] (.node 4401939218475 [4] (.node 4401939218448 [39] (.node 4401939144783 [60] .empty .empty) .empty) (.node 4401939365913 [26] (.node 4401939218502 [24] .empty .empty) .empty)) (.node 4401939439659 [40] (.node 4401939439632 [4] (.node 4401939365967 [75] .empty .empty) .empty) (.node 4401939439686 [24] .empty .empty))) (.node 4402475819034 [2] (.node 4402475794434 [58] (.node 4402475745342 [5] (.node 4402475745315 [4] .empty .empty) .empty) (.node 4402475794488 [5] (.node 4402475794461 [28] .empty .empty) .empty)) (.node 4402475892762 [2] (.node 4402475819088 [1] (.node 4402475819061 [34,16,43] .empty .empty) .empty) (.node 4402475892789 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk89 : LaneHints := (.node 4402476113973 [21] (.node 4402476015672 [62] (.node 4402475966526 [15] (.node 4402475966499 [5] (.node 4402475966472 [4] .empty .empty) .empty) (.node 4402476015645 [5] (.node 4402476015618 [28] .empty .empty) .empty)) (.node 4402476040272 [1] (.node 4402476040245 [5] (.node 4402476040218 [2] .empty .empty) .empty) (.node 4402476113946 [2] .empty .empty))) (.node 4402476236802 [5] (.node 4402476187683 [15] (.node 4402476187656 [5] (.node 4402476114000 [1] .empty .empty) .empty) (.node 4402476187710 [4] .empty .empty)) (.node 4402476261402 [2] (.node 4402476236856 [28] (.node 4402476236829 [93] .empty .empty) .empty) (.node 4402476261429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk90 : LaneHints := .node 4402475892816 [1] residueSplitUniformBenchRoot00R061P01HintChunk88 residueSplitUniformBenchRoot00R061P01HintChunk89
private def residueSplitUniformBenchRoot00R061P01HintChunk91 : LaneHints := .node 4401939144756 [27] residueSplitUniformBenchRoot00R061P01HintChunk87 residueSplitUniformBenchRoot00R061P01HintChunk90
private def residueSplitUniformBenchRoot00R061P01HintChunk92 : LaneHints := .node 4400664297498 [2] residueSplitUniformBenchRoot00R061P01HintChunk84 residueSplitUniformBenchRoot00R061P01HintChunk91
private def residueSplitUniformBenchRoot00R061P01HintChunk93 : LaneHints := .node 3303568228356 [3] residueSplitUniformBenchRoot00R061P01HintChunk77 residueSplitUniformBenchRoot00R061P01HintChunk92
private def residueSplitUniformBenchRoot00R061P01HintChunk94 : LaneHints := (.node 4403079921699 [32] (.node 4403079700542 [48] (.node 4402476335184 [1] (.node 4402476335157 [16] (.node 4402476335130 [2] .empty .empty) .empty) (.node 4403079700515 [4] (.node 4403079700488 [32] .empty .empty) .empty)) (.node 4403079848016 [1] (.node 4403079847989 [4] (.node 4403079847962 [2] .empty .empty) .empty) (.node 4403079921672 [48] .empty .empty))) (.node 4403080142883 [48] (.node 4403080069173 [16,43] (.node 4403080069146 [2] (.node 4403079921726 [4] .empty .empty) .empty) (.node 4403080142856 [4] (.node 4403080069200 [1] .empty .empty) .empty)) (.node 4403080290357 [21] (.node 4403080290330 [2] (.node 4403080142910 [32] .empty .empty) .empty) (.node 4403080290384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk95 : LaneHints := (.node 4403750813766 [24] (.node 4403684147226 [2] (.node 4403683926042 [2] (.node 4403683704912 [1] (.node 4403683704885 [16] .empty .empty) .empty) (.node 4403683926096 [1] (.node 4403683926069 [5] .empty .empty) .empty)) (.node 4403750813712 [39] (.node 4403684147280 [1] (.node 4403684147253 [15] .empty .empty) .empty) (.node 4403750813739 [40] .empty .empty))) (.node 4403751034950 [24] (.node 4403750887503 [4] (.node 4403750887476 [27] (.node 4403750887449 [26] .empty .empty) .empty) (.node 4403751034923 [40] (.node 4403751034896 [4] .empty .empty) .empty)) (.node 4403751108687 [75] (.node 4403751108660 [27] (.node 4403751108633 [26] .empty .empty) .empty) (.node 4403751256080 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk96 : LaneHints := .node 4403683704858 [2] residueSplitUniformBenchRoot00R061P01HintChunk94 residueSplitUniformBenchRoot00R061P01HintChunk95
private def residueSplitUniformBenchRoot00R061P01HintChunk97 : LaneHints := (.node 4404287758338 [28] (.node 4404287660085 [21] (.node 4403751329844 [27] (.node 4403751329817 [26] (.node 4403751256134 [24] .empty .empty) .empty) (.node 4404287660058 [2] (.node 4403751329871 [60] .empty .empty) .empty)) (.node 4404287733813 [5] (.node 4404287733786 [2] (.node 4404287660112 [1] .empty .empty) .empty) (.node 4404287733840 [1] .empty .empty))) (.node 4404287881242 [2] (.node 4404287807496 [34,32] (.node 4404287758392 [62] (.node 4404287758365 [5] .empty .empty) .empty) (.node 4404287807550 [15] (.node 4404287807523 [5] .empty .empty) .empty)) (.node 4404287954970 [2] (.node 4404287881296 [1] (.node 4404287881269 [16] .empty .empty) .empty) (.node 4404287954997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk98 : LaneHints := (.node 4404288176181 [15] (.node 4404288028734 [5] (.node 4404287979576 [5] (.node 4404287979549 [28] (.node 4404287979522 [58] .empty .empty) .empty) (.node 4404288028707 [34,32] (.node 4404288028680 [15] .empty .empty) .empty)) (.node 4404288102480 [1] (.node 4404288102453 [16] (.node 4404288102426 [2] .empty .empty) .empty) (.node 4404288176154 [2] .empty .empty))) (.node 4404288249864 [5] (.node 4404288200733 [74] (.node 4404288200706 [5] (.node 4404288176208 [1] .empty .empty) .empty) (.node 4404288200760 [28] .empty .empty)) (.node 4404891664410 [2] (.node 4404288249918 [34,32] (.node 4404288249891 [15] .empty .empty) .empty) (.node 4404891664437 [16,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk99 : LaneHints := .node 4404287955024 [1] residueSplitUniformBenchRoot00R061P01HintChunk97 residueSplitUniformBenchRoot00R061P01HintChunk98
private def residueSplitUniformBenchRoot00R061P01HintChunk100 : LaneHints := .node 4403751256107 [4] residueSplitUniformBenchRoot00R061P01HintChunk96 residueSplitUniformBenchRoot00R061P01HintChunk99
private def residueSplitUniformBenchRoot00R061P01HintChunk101 : LaneHints := (.node 4404892106805 [16,43] (.node 4404891885648 [1] (.node 4404891811902 [4] (.node 4404891811875 [21] (.node 4404891811848 [48] .empty .empty) .empty) (.node 4404891885621 [4] (.node 4404891885594 [2] .empty .empty) .empty)) (.node 4404892033086 [48] (.node 4404892033059 [4] (.node 4404892033032 [21] .empty .empty) .empty) (.node 4404892106778 [2] .empty .empty))) (.node 4405495767093 [5] (.node 4404892254243 [48] (.node 4404892254216 [4] (.node 4404892106832 [1] .empty .empty) .empty) (.node 4405495767066 [2] (.node 4404892254270 [21] .empty .empty) .empty)) (.node 4405495988277 [16] (.node 4405495988250 [2] (.node 4405495767120 [1] .empty .empty) .empty) (.node 4405495988304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk102 : LaneHints := (.node 4405563023439 [4] (.node 4405562875920 [4] (.node 4405562802201 [26] (.node 4405496209488 [1] (.node 4405496209461 [15] .empty .empty) .empty) (.node 4405562802255 [92] (.node 4405562802228 [27] .empty .empty) .empty)) (.node 4405563023385 [26] (.node 4405562875974 [24] (.node 4405562875947 [40] .empty .empty) .empty) (.node 4405563023412 [27] .empty .empty))) (.node 4405563244596 [27] (.node 4405563097158 [24] (.node 4405563097131 [40] (.node 4405563097104 [39] .empty .empty) .empty) (.node 4405563244569 [26] .empty .empty)) (.node 4405563318315 [4] (.node 4405563318288 [39] (.node 4405563244623 [60] .empty .empty) .empty) (.node 4405563318342 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk103 : LaneHints := .node 4405496209434 [2] residueSplitUniformBenchRoot00R061P01HintChunk101 residueSplitUniformBenchRoot00R061P01HintChunk102
private def residueSplitUniformBenchRoot00R061P01HintChunk104 : LaneHints := (.node 4406099771472 [1] (.node 4406099697690 [2] (.node 4406099673090 [28] (.node 4406099623998 [15] (.node 4406099623971 [5] .empty .empty) .empty) (.node 4406099673144 [62] (.node 4406099673117 [5] .empty .empty) .empty)) (.node 4406099771418 [2] (.node 4406099697744 [1] (.node 4406099697717 [5] .empty .empty) .empty) (.node 4406099771445 [21] .empty .empty))) (.node 4406099894328 [28] (.node 4406099845182 [34,63] (.node 4406099845155 [15] (.node 4406099845128 [5] .empty .empty) .empty) (.node 4406099894301 [74] (.node 4406099894274 [5] .empty .empty) .empty)) (.node 4406099918928 [1] (.node 4406099918901 [15] (.node 4406099918874 [2] .empty .empty) .empty) (.node 4406099992602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk105 : LaneHints := (.node 4406100213786 [2] (.node 4406100115485 [28] (.node 4406100066339 [34,63] (.node 4406100066312 [15] (.node 4406099992656 [1] .empty .empty) .empty) (.node 4406100115458 [58] (.node 4406100066366 [5] .empty .empty) .empty)) (.node 4406100140085 [34,16,43] (.node 4406100140058 [2] (.node 4406100115512 [5] .empty .empty) .empty) (.node 4406100140112 [1] .empty .empty))) (.node 4406703579198 [4] (.node 4406703579144 [21] (.node 4406100213840 [1] (.node 4406100213813 [16] .empty .empty) .empty) (.node 4406703579171 [32] .empty .empty)) (.node 4406703726672 [1] (.node 4406703726645 [21] (.node 4406703726618 [2] .empty .empty) .empty) (.node 4406703800328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk106 : LaneHints := .node 4406099992629 [16] residueSplitUniformBenchRoot00R061P01HintChunk104 residueSplitUniformBenchRoot00R061P01HintChunk105
private def residueSplitUniformBenchRoot00R061P01HintChunk107 : LaneHints := .node 4406099623944 [34,63] residueSplitUniformBenchRoot00R061P01HintChunk103 residueSplitUniformBenchRoot00R061P01HintChunk106
private def residueSplitUniformBenchRoot00R061P01HintChunk108 : LaneHints := .node 4404891664464 [1] residueSplitUniformBenchRoot00R061P01HintChunk100 residueSplitUniformBenchRoot00R061P01HintChunk107
private def residueSplitUniformBenchRoot00R061P01HintChunk109 : LaneHints := (.node 4407307583514 [2] (.node 4406704021539 [4] (.node 4406703947829 [16,43] (.node 4406703947802 [2] (.node 4406703800382 [32] .empty .empty) .empty) (.node 4406704021512 [32] (.node 4406703947856 [1] .empty .empty) .empty)) (.node 4406704169013 [4] (.node 4406704168986 [2] (.node 4406704021566 [21] .empty .empty) .empty) (.node 4406704169040 [1] .empty .empty))) (.node 4407308025882 [2] (.node 4407307804698 [2] (.node 4407307583568 [1] (.node 4407307583541 [5] .empty .empty) .empty) (.node 4407307804752 [1] (.node 4407307804725 [15] .empty .empty) .empty)) (.node 4407374692368 [4] (.node 4407308025936 [1] (.node 4407308025909 [16] .empty .empty) .empty) (.node 4407374692395 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk110 : LaneHints := (.node 4407375134763 [40] (.node 4407374913606 [24] (.node 4407374766159 [75] (.node 4407374766132 [27] (.node 4407374766105 [26] .empty .empty) .empty) (.node 4407374913579 [4] (.node 4407374913552 [39] .empty .empty) .empty)) (.node 4407374987343 [60] (.node 4407374987316 [27] (.node 4407374987289 [26] .empty .empty) .empty) (.node 4407375134736 [39] .empty .empty))) (.node 4407911538741 [16] (.node 4407375208500 [27] (.node 4407375208473 [26] (.node 4407375134790 [24] .empty .empty) .empty) (.node 4407911538714 [2] (.node 4407375208527 [4] .empty .empty) .empty)) (.node 4407911612469 [15] (.node 4407911612442 [2] (.node 4407911538768 [1] .empty .empty) .empty) (.node 4407911612496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk111 : LaneHints := .node 4407374692422 [24] residueSplitUniformBenchRoot00R061P01HintChunk109 residueSplitUniformBenchRoot00R061P01HintChunk110
private def residueSplitUniformBenchRoot00R061P01HintChunk112 : LaneHints := (.node 4407911833680 [1] (.node 4407911759898 [2] (.node 4407911686152 [5] (.node 4407911637048 [28] (.node 4407911637021 [93] .empty .empty) .empty) (.node 4407911686206 [4] (.node 4407911686179 [15] .empty .empty) .empty)) (.node 4407911833626 [2] (.node 4407911759952 [1] (.node 4407911759925 [21] .empty .empty) .empty) (.node 4407911833653 [5] .empty .empty))) (.node 4407911907390 [15] (.node 4407911858232 [62] (.node 4407911858205 [5] (.node 4407911858178 [28] .empty .empty) .empty) (.node 4407911907363 [5] (.node 4407911907336 [4] .empty .empty) .empty)) (.node 4407911981136 [1] (.node 4407911981109 [16] (.node 4407911981082 [2] .empty .empty) .empty) (.node 4407912054810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk113 : LaneHints := (.node 4408515690504 [4] (.node 4407912128547 [4] (.node 4407912079389 [28] (.node 4407912079362 [58] (.node 4407912054864 [1] .empty .empty) .empty) (.node 4407912128520 [15] (.node 4407912079416 [5] .empty .empty) .empty)) (.node 4408515543093 [21] (.node 4408515543066 [2] (.node 4407912128574 [5] .empty .empty) .empty) (.node 4408515543120 [1] .empty .empty))) (.node 4408515764304 [1] (.node 4408515764250 [2] (.node 4408515690558 [32] (.node 4408515690531 [48] .empty .empty) .empty) (.node 4408515764277 [16,43] .empty .empty)) (.node 4408515911742 [4] (.node 4408515911715 [32] (.node 4408515911688 [48] .empty .empty) .empty) (.node 4408515985434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk114 : LaneHints := .node 4407912054837 [34,16,43] residueSplitUniformBenchRoot00R061P01HintChunk112 residueSplitUniformBenchRoot00R061P01HintChunk113
private def residueSplitUniformBenchRoot00R061P01HintChunk115 : LaneHints := .node 4407911636994 [5] residueSplitUniformBenchRoot00R061P01HintChunk111 residueSplitUniformBenchRoot00R061P01HintChunk114
private def residueSplitUniformBenchRoot00R061P01HintChunk116 : LaneHints := (.node 4409120088090 [2] (.node 4409119645749 [15] (.node 4408516132899 [4] (.node 4408516132872 [32] (.node 4408515985488 [1] .empty .empty) .empty) (.node 4409119645722 [2] (.node 4408516132926 [48] .empty .empty) .empty)) (.node 4409119866933 [5] (.node 4409119866906 [2] (.node 4409119645776 [1] .empty .empty) .empty) (.node 4409119866960 [1] .empty .empty))) (.node 4409186754576 [39] (.node 4409186680857 [26] (.node 4409120088144 [1] (.node 4409120088117 [16] .empty .empty) .empty) (.node 4409186680911 [60] (.node 4409186680884 [27] .empty .empty) .empty)) (.node 4409186902041 [26] (.node 4409186754630 [24] (.node 4409186754603 [4] .empty .empty) .empty) (.node 4409186902068 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk117 : LaneHints := (.node 4409723502627 [15] (.node 4409187123279 [4] (.node 4409186975814 [24] (.node 4409186975787 [40] (.node 4409186975760 [4] .empty .empty) .empty) (.node 4409187123252 [27] (.node 4409187123225 [26] .empty .empty) .empty)) (.node 4409187196998 [24] (.node 4409187196971 [40] (.node 4409187196944 [39] .empty .empty) .empty) (.node 4409723502600 [5] .empty .empty))) (.node 4409723576346 [2] (.node 4409723551773 [74] (.node 4409723551746 [5] (.node 4409723502654 [34,32] .empty .empty) .empty) (.node 4409723551800 [28] .empty .empty)) (.node 4409723650074 [2] (.node 4409723576400 [1] (.node 4409723576373 [15] .empty .empty) .empty) (.node 4409723650101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk118 : LaneHints := .node 4409186902095 [75] residueSplitUniformBenchRoot00R061P01HintChunk116 residueSplitUniformBenchRoot00R061P01HintChunk117
private def residueSplitUniformBenchRoot00R061P01HintChunk119 : LaneHints := (.node 4409723871285 [16] (.node 4409723772984 [5] (.node 4409723723838 [5] (.node 4409723723811 [34,32] (.node 4409723723784 [15] .empty .empty) .empty) (.node 4409723772957 [28] (.node 4409723772930 [58] .empty .empty) .empty)) (.node 4409723797584 [1] (.node 4409723797557 [4] (.node 4409723797530 [2] .empty .empty) .empty) (.node 4409723871258 [2] .empty .empty))) (.node 4409723994141 [5] (.node 4409723944995 [5] (.node 4409723944968 [34,32] (.node 4409723871312 [1] .empty .empty) .empty) (.node 4409723994114 [28] (.node 4409723945022 [15] .empty .empty) .empty)) (.node 4409724018741 [5] (.node 4409724018714 [2] (.node 4409723994168 [62] .empty .empty) .empty) (.node 4409724018768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk120 : LaneHints := (.node 4410327679038 [48] (.node 4410327605274 [2] (.node 4410327457800 [4] (.node 4409724092496 [1] (.node 4409724092469 [21] .empty .empty) .empty) (.node 4410327457854 [21] (.node 4410327457827 [48] .empty .empty) .empty)) (.node 4410327678984 [21] (.node 4410327605328 [1] (.node 4410327605301 [16,43] .empty .empty) .empty) (.node 4410327679011 [4] .empty .empty))) (.node 4410327900195 [21] (.node 4410327826512 [1] (.node 4410327826485 [4] (.node 4410327826458 [2] .empty .empty) .empty) (.node 4410327900168 [48] .empty .empty)) (.node 4410328047669 [16,43] (.node 4410328047642 [2] (.node 4410327900222 [4] .empty .empty) .empty) (.node 4410328047696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P01HintChunk121 : LaneHints := .node 4409724092442 [2] residueSplitUniformBenchRoot00R061P01HintChunk119 residueSplitUniformBenchRoot00R061P01HintChunk120
private def residueSplitUniformBenchRoot00R061P01HintChunk122 : LaneHints := .node 4409723650128 [1] residueSplitUniformBenchRoot00R061P01HintChunk118 residueSplitUniformBenchRoot00R061P01HintChunk121
private def residueSplitUniformBenchRoot00R061P01HintChunk123 : LaneHints := .node 4408515985461 [4] residueSplitUniformBenchRoot00R061P01HintChunk115 residueSplitUniformBenchRoot00R061P01HintChunk122
private def residueSplitUniformBenchRoot00R061P01HintChunk124 : LaneHints := .node 4406703800355 [21] residueSplitUniformBenchRoot00R061P01HintChunk108 residueSplitUniformBenchRoot00R061P01HintChunk123
private def residueSplitUniformBenchRoot00R061P01HintChunk125 : LaneHints := .node 4402476261456 [1] residueSplitUniformBenchRoot00R061P01HintChunk93 residueSplitUniformBenchRoot00R061P01HintChunk124
private def residueSplitUniformBenchRoot00R061P01HintChunk126 : LaneHints := .node 3301823414297 [35] residueSplitUniformBenchRoot00R061P01HintChunk62 residueSplitUniformBenchRoot00R061P01HintChunk125
def residueSplitUniformBenchRoot00R061P01Hints : LaneHints := residueSplitUniformBenchRoot00R061P01HintChunk126
theorem residueSplitUniformBenchRoot00R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P01Atoms residueSplitUniformBenchRoot00R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P01Atoms residueSplitUniformBenchRoot00R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R061P01Shot4,residueSplitUniformBenchRoot00R061P02Shot5,residueSplitUniformBenchRoot00R061P01Shot31,residueSplitUniformBenchRoot00R061P01Shot30,residueSplitUniformBenchRoot00R061P01Shot14,residueSplitUniformBenchRoot00R061P01Shot28,residueSplitUniformBenchRoot00R061P01Shot12,residueSplitUniformBenchRoot00R061P01Shot13,residueSplitUniformBenchRoot00R061P01Shot46,residueSplitUniformBenchRoot00R061P01Shot24,residueSplitUniformBenchRoot00R061P01Shot26,residueSplitUniformBenchRoot00R061P01Shot21,residueSplitUniformBenchRoot00R061P01Shot41,residueSplitUniformBenchRoot00R061P01Shot42,residueSplitUniformBenchRoot00R061P01Shot64,residueSplitUniformBenchRoot00R061P01Shot0,residueSplitUniformBenchRoot00R061P02Shot1,residueSplitUniformBenchRoot00R061P01Shot59,residueSplitUniformBenchRoot00R061P01Shot47,residueSplitUniformBenchRoot00R061P01Shot2,residueSplitUniformBenchRoot00R061P01Shot18,residueSplitUniformBenchRoot00R061P01Shot20,residueSplitUniformBenchRoot00R061P01Shot32,residueSplitUniformBenchRoot00R061P02Shot45,residueSplitUniformBenchRoot00R061P02Shot47,residueSplitUniformBenchRoot00R061P01Shot22,residueSplitUniformBenchRoot00R061P01Shot23,residueSplitUniformBenchRoot00R061P01Shot29,residueSplitUniformBenchRoot00R061P02Shot30,residueSplitUniformBenchRoot00R061P01Shot67,residueSplitUniformBenchRoot00R061P01Shot78,residueSplitUniformBenchRoot00R061P01Shot36,residueSplitUniformBenchRoot00R061P01Shot71,residueSplitUniformBenchRoot00R061P01Shot73,residueSplitUniformBenchRoot00R061P01Shot54,residueSplitUniformBenchRoot00R061P01Shot72,residueSplitUniformBenchRoot00R061P01Shot3,residueSplitUniformBenchRoot00R061P01Shot5,residueSplitUniformBenchRoot00R061P01Shot7,residueSplitUniformBenchRoot00R061P01Shot8,residueSplitUniformBenchRoot00R061P01Shot9,residueSplitUniformBenchRoot00R061P01Shot10,residueSplitUniformBenchRoot00R061P01Shot11,residueSplitUniformBenchRoot00R061P01Shot49,residueSplitUniformBenchRoot00R061P01Shot56,residueSplitUniformBenchRoot00R061P01Shot60,residueSplitUniformBenchRoot00R061P01Shot63,residueSplitUniformBenchRoot00R061P01Shot75,residueSplitUniformBenchRoot00R061P01Shot79,residueSplitUniformBenchRoot00R061P01Shot93]
def residueSplitUniformBenchRoot00R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R061P02Same : residueSplitUniformBenchRoot00R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R061P02HintChunk0 : LaneHints := (.node 1101592010753 [15] (.node 1101524901889 [15] (.node 1101524893696 [19,30] (.node 2080374784 [36,37,38,39,40,41,42,45,46] (.node 2013265920 [36,37,38,39,40,41,42,45,46] .empty .empty) .empty) (.node 1101524901888 [19,30] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101592002562 [15] (.node 1101592002560 [19,20] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592010752 [19] .empty .empty))) (.node 1101659111426 [20] (.node 1101592018946 [15] (.node 1101592018944 [19,20] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101659111425 [44,30] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [20] (.node 1101659119617 [30] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk1 : LaneHints := (.node 1101793345536 [19] (.node 1101726236673 [15] (.node 1101726220289 [15] (.node 1101726220288 [19,30] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726236672 [19,30] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793337344 [19,20] (.node 1101793329154 [15] (.node 1101793329152 [19,20] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438016 [15] (.node 1101793345538 [20] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438018 [20] (.node 1101860438017 [44,30] .empty .empty) .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk2 : LaneHints := .node 1101659127809 [20] residueSplitUniformBenchRoot00R061P02HintChunk0 residueSplitUniformBenchRoot00R061P02HintChunk1
private def residueSplitUniformBenchRoot00R061P02HintChunk3 : LaneHints := (.node 2201036537863 [3] (.node 2201036529672 [3] (.node 2201036521480 [5] (.node 2201036521477 [24] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [17,14,32] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036537860 [32] (.node 2201036537858 [0] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036537861 [27] .empty .empty))) (.node 2201036554245 [2] (.node 2201036546053 [5] (.node 2201036546050 [24] (.node 2201036537864 [10] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562434 [9] (.node 2201036562433 [1] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036562436 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk4 : LaneHints := (.node 2201036587012 [8] (.node 2201036578818 [49] (.node 2201036570626 [5] (.node 2201036562440 [10] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570632 [24] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [1] (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587010 [9] .empty .empty))) (.node 2201103630340 [1] (.node 2201036587016 [0] (.node 2201036587015 [3] (.node 2201036587013 [23] .empty .empty) .empty) (.node 2201103630337 [31] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [6] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk5 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot00R061P02HintChunk3 residueSplitUniformBenchRoot00R061P02HintChunk4
private def residueSplitUniformBenchRoot00R061P02HintChunk6 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot00R061P02HintChunk2 residueSplitUniformBenchRoot00R061P02HintChunk5
private def residueSplitUniformBenchRoot00R061P02HintChunk7 : LaneHints := (.node 2201103671303 [8] (.node 2201103663104 [6] (.node 2201103654913 [0] (.node 2201103646727 [8] (.node 2201103646724 [17,14,24] .empty .empty) .empty) (.node 2201103654919 [5] (.node 2201103654916 [1] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663110 [14,23] (.node 2201103663107 [7] .empty .empty) .empty) (.node 2201103671300 [17,14,23] .empty .empty))) (.node 2201103687686 [33] (.node 2201103679495 [23] (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103687683 [7] (.node 2201103687680 [6] .empty .empty) .empty)) (.node 2201103695879 [8] (.node 2201103695876 [18] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk8 : LaneHints := (.node 2201170796545 [1] (.node 2201170771972 [9] (.node 2201170755587 [0] (.node 2201170755584 [6] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170755590 [27] .empty .empty) .empty)) (.node 2201170780163 [7] (.node 2201170780160 [6] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170780166 [0] .empty .empty))) (.node 2201170804742 [2] (.node 2201170804736 [0] (.node 2201170796551 [0] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201170804739 [7] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [5] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk9 : LaneHints := .node 2201170747396 [5] residueSplitUniformBenchRoot00R061P02HintChunk7 residueSplitUniformBenchRoot00R061P02HintChunk8
private def residueSplitUniformBenchRoot00R061P02HintChunk10 : LaneHints := (.node 2201237880833 [1] (.node 2201237864453 [8] (.node 2201237856263 [29,48] (.node 2201237856261 [0] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237856264 [9] .empty .empty) .empty)) (.node 2201237872645 [3] (.node 2201237872642 [0] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty))) (.node 2201237889026 [34,17] (.node 2201237880837 [10] (.node 2201237880836 [2] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880840 [9] (.node 2201237880839 [8] .empty .empty) .empty)) (.node 2201237897218 [5] (.node 2201237889032 [2] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk11 : LaneHints := (.node 2201304956932 [0] (.node 2201237905416 [0] (.node 2201237905412 [2] (.node 2201237905410 [27] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237905415 [17,14,29] (.node 2201237905413 [10] .empty .empty) .empty)) (.node 2201237913608 [34,32] (.node 2201237913605 [2] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956929 [5] .empty .empty))) (.node 2201304973312 [6] (.node 2201304965124 [8] (.node 2201304965121 [1] (.node 2201304956935 [18] .empty .empty) .empty) (.node 2201304965127 [18] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973318 [8] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk12 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot00R061P02HintChunk10 residueSplitUniformBenchRoot00R061P02HintChunk11
private def residueSplitUniformBenchRoot00R061P02HintChunk13 : LaneHints := .node 2201237856258 [18] residueSplitUniformBenchRoot00R061P02HintChunk9 residueSplitUniformBenchRoot00R061P02HintChunk12
private def residueSplitUniformBenchRoot00R061P02HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot00R061P02HintChunk6 residueSplitUniformBenchRoot00R061P02HintChunk13
private def residueSplitUniformBenchRoot00R061P02HintChunk15 : LaneHints := (.node 2201305014276 [8] (.node 2201304997894 [29] (.node 2201304989703 [23] (.node 2201304989700 [8] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997891 [7] (.node 2201304997888 [6] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [1] (.node 2201305006081 [31] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201372073987 [7] (.node 2201305022467 [7] (.node 2201305022464 [6] (.node 2201305014279 [24] .empty .empty) .empty) (.node 2201372073984 [6] (.node 2201305022470 [14,29] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [1] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk16 : LaneHints := (.node 2201372131335 [9] (.node 2201372123136 [0] (.node 2201372106753 [1] (.node 2201372098566 [10] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106759 [10] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372123142 [10] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439182856 [2] (.node 2201439174664 [2] (.node 2201439174661 [0] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439182853 [3] (.node 2201439182850 [8] .empty .empty) .empty)) (.node 2201439191044 [3] (.node 2201439191042 [10] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk17 : LaneHints := .node 2201372098560 [6] residueSplitUniformBenchRoot00R061P02HintChunk15 residueSplitUniformBenchRoot00R061P02HintChunk16
private def residueSplitUniformBenchRoot00R061P02HintChunk18 : LaneHints := (.node 2201439215621 [9] (.node 2201439207429 [35] (.node 2201439199237 [2] (.node 2201439199234 [0] (.node 2201439191048 [27] .empty .empty) .empty) (.node 2201439207426 [2] (.node 2201439199240 [5] .empty .empty) .empty)) (.node 2201439215618 [10] (.node 2201439215617 [1] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty))) (.node 2201439232002 [3] (.node 2201439223810 [2] (.node 2201439215624 [0] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223816 [0] (.node 2201439223813 [5] .empty .empty) .empty)) (.node 2201439240193 [1] (.node 2201439232008 [17,14,35] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk19 : LaneHints := (.node 2201506299908 [23] (.node 2201506283527 [5] (.node 2201439240200 [43] (.node 2201439240199 [2] (.node 2201439240197 [9] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506291718 [18] (.node 2201506291715 [7] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506316288 [6] (.node 2201506308100 [0] (.node 2201506308097 [5] (.node 2201506299911 [18] .empty .empty) .empty) (.node 2201506308103 [47] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [8] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324484 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk20 : LaneHints := .node 2201439240196 [3] residueSplitUniformBenchRoot00R061P02HintChunk18 residueSplitUniformBenchRoot00R061P02HintChunk19
private def residueSplitUniformBenchRoot00R061P02HintChunk21 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot00R061P02HintChunk17 residueSplitUniformBenchRoot00R061P02HintChunk20
private def residueSplitUniformBenchRoot00R061P02HintChunk22 : LaneHints := (.node 2201573400583 [5] (.node 2201506340870 [18] (.node 2201506332679 [0] (.node 2201506332676 [1] (.node 2201506332673 [31] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [6] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201506349063 [17,14,33] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573400580 [9] .empty .empty))) (.node 2201573425159 [9] (.node 2201573408774 [0] (.node 2201573408771 [7] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573425156 [10] (.node 2201573425153 [0] .empty .empty) .empty)) (.node 2201573433350 [9] (.node 2201573433347 [7] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk23 : LaneHints := (.node 2201640509445 [23] (.node 2201640501253 [24] (.node 2201573457923 [0] (.node 2201573457920 [6] (.node 2201573449735 [10] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457926 [9] .empty .empty) .empty)) (.node 2201640509442 [9] (.node 2201640509441 [1] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty))) (.node 2201640517640 [2] (.node 2201640517634 [49] (.node 2201640509448 [0] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525832 [24] (.node 2201640525829 [0] (.node 2201640525826 [5] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk24 : LaneHints := .node 2201573449732 [2] residueSplitUniformBenchRoot00R061P02HintChunk22 residueSplitUniformBenchRoot00R061P02HintChunk23
private def residueSplitUniformBenchRoot00R061P02HintChunk25 : LaneHints := (.node 2201640558593 [1] (.node 2201640542213 [2] (.node 2201640534023 [3] (.node 2201640534021 [0] (.node 2201640534020 [17,14] .empty .empty) .empty) (.node 2201640542210 [3] (.node 2201640534024 [10] .empty .empty) .empty)) (.node 2201640550405 [5] (.node 2201640550402 [24] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201640566786 [2] (.node 2201640558597 [27] (.node 2201640558596 [32] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640558600 [10] (.node 2201640558599 [3] .empty .empty) .empty)) (.node 2201707610113 [31] (.node 2201640566792 [3] (.node 2201640566789 [17,14,32] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk26 : LaneHints := (.node 2201707642884 [17,14,23] (.node 2201707626502 [33] (.node 2201707618311 [8] (.node 2201707618308 [18] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [7] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707634695 [23] (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651075 [7] (.node 2201707651072 [6] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707651078 [14,23] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [5] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [17,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk27 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot00R061P02HintChunk25 residueSplitUniformBenchRoot00R061P02HintChunk26
private def residueSplitUniformBenchRoot00R061P02HintChunk28 : LaneHints := .node 2201640534018 [9] residueSplitUniformBenchRoot00R061P02HintChunk24 residueSplitUniformBenchRoot00R061P02HintChunk27
private def residueSplitUniformBenchRoot00R061P02HintChunk29 : LaneHints := .node 2201506324487 [17,14,33] residueSplitUniformBenchRoot00R061P02HintChunk21 residueSplitUniformBenchRoot00R061P02HintChunk28
private def residueSplitUniformBenchRoot00R061P02HintChunk30 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot00R061P02HintChunk14 residueSplitUniformBenchRoot00R061P02HintChunk29
private def residueSplitUniformBenchRoot00R061P02HintChunk31 : LaneHints := (.node 2201774751747 [7] (.node 2201774727174 [2] (.node 2201707675654 [8] (.node 2201707675651 [7] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201774727171 [7] (.node 2201774727168 [0] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735364 [10] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774751744 [6] .empty .empty))) (.node 2201774776323 [0] (.node 2201774759940 [9] (.node 2201774759937 [1] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774776320 [6] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201774784516 [5] (.node 2201774784513 [1] (.node 2201774776326 [27] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk32 : LaneHints := (.node 2201841844232 [0] (.node 2201841844225 [1] (.node 2201841836034 [3] (.node 2201841827848 [0] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836040 [34,32] (.node 2201841836037 [2] .empty .empty) .empty)) (.node 2201841844229 [10] (.node 2201841844228 [2] (.node 2201841844226 [27] .empty .empty) .empty) (.node 2201841844231 [17,14,29] .empty .empty))) (.node 2201841860616 [2] (.node 2201841852424 [3] (.node 2201841852421 [0] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860613 [3] (.node 2201841860610 [34,17] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868802 [0] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841868805 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk33 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot00R061P02HintChunk31 residueSplitUniformBenchRoot00R061P02HintChunk32
private def residueSplitUniformBenchRoot00R061P02HintChunk34 : LaneHints := (.node 2201841893381 [0] (.node 2201841885189 [8] (.node 2201841876997 [3] (.node 2201841876994 [0] (.node 2201841868808 [9] .empty .empty) .empty) (.node 2201841885186 [2] (.node 2201841877000 [5] .empty .empty) .empty)) (.node 2201841893378 [18] (.node 2201841893377 [1] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908944896 [6] (.node 2201908936705 [5] (.node 2201841893384 [9] (.node 2201841893383 [29,48] .empty .empty) .empty) (.node 2201908936711 [18] (.node 2201908936708 [0] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [14,29] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953092 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk35 : LaneHints := (.node 2201908985860 [1] (.node 2201908969478 [29] (.node 2201908961287 [0] (.node 2201908961284 [1] (.node 2201908961281 [31] .empty .empty) .empty) (.node 2201908969475 [7] (.node 2201908969472 [6] .empty .empty) .empty)) (.node 2201908977671 [23] (.node 2201908977668 [8] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [0] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994051 [7] (.node 2201908994048 [6] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994054 [8] .empty .empty)) (.node 2201976053761 [1] (.node 2201909002247 [18] (.node 2201909002244 [8] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk36 : LaneHints := .node 2201908953095 [24] residueSplitUniformBenchRoot00R061P02HintChunk34 residueSplitUniformBenchRoot00R061P02HintChunk35
private def residueSplitUniformBenchRoot00R061P02HintChunk37 : LaneHints := .node 2201841868807 [8] residueSplitUniformBenchRoot00R061P02HintChunk33 residueSplitUniformBenchRoot00R061P02HintChunk36
private def residueSplitUniformBenchRoot00R061P02HintChunk38 : LaneHints := (.node 2201976102916 [0] (.node 2201976078343 [10] (.node 2201976061958 [10] (.node 2201976061955 [7] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) .empty)) (.node 2201976086534 [10] (.node 2201976086531 [0] (.node 2201976086528 [6] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2202043154437 [0] (.node 2201976111107 [7] (.node 2201976111104 [6] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043154434 [5] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202043162626 [0] (.node 2202043162625 [1] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk39 : LaneHints := (.node 2202043187204 [3] (.node 2202043179010 [2] (.node 2202043170818 [3] (.node 2202043162632 [43] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [17,14,35] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179016 [0] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187202 [10] .empty .empty))) (.node 2202043195397 [35] (.node 2202043187208 [0] (.node 2202043187207 [2] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk40 : LaneHints := .node 2202043162629 [9] residueSplitUniformBenchRoot00R061P02HintChunk38 residueSplitUniformBenchRoot00R061P02HintChunk39
private def residueSplitUniformBenchRoot00R061P02HintChunk41 : LaneHints := (.node 2202110263303 [5] (.node 2202043219970 [8] (.node 2202043211781 [0] (.node 2202043211780 [3] (.node 2202043211778 [10] .empty .empty) .empty) (.node 2202043211784 [27] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110287873 [31] (.node 2202110279680 [6] (.node 2202110271495 [17,14,33] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279686 [18] (.node 2202110279683 [7] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk42 : LaneHints := (.node 2202110328835 [7] (.node 2202110312455 [47] (.node 2202110304262 [8] (.node 2202110304259 [7] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [5] .empty .empty) .empty)) (.node 2202110320647 [18] (.node 2202110320644 [23] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [6] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380355 [0] (.node 2202177380352 [6] (.node 2202110328838 [18] .empty .empty) .empty) (.node 2202177380358 [9] .empty .empty)) (.node 2202177404928 [0] (.node 2202177388551 [10] (.node 2202177388548 [2] .empty .empty) .empty) (.node 2202177404931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk43 : LaneHints := .node 2202110296071 [17,14,33] residueSplitUniformBenchRoot00R061P02HintChunk41 residueSplitUniformBenchRoot00R061P02HintChunk42
private def residueSplitUniformBenchRoot00R061P02HintChunk44 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot00R061P02HintChunk40 residueSplitUniformBenchRoot00R061P02HintChunk43
private def residueSplitUniformBenchRoot00R061P02HintChunk45 : LaneHints := .node 2201976053767 [9] residueSplitUniformBenchRoot00R061P02HintChunk37 residueSplitUniformBenchRoot00R061P02HintChunk44
private def residueSplitUniformBenchRoot00R061P02HintChunk46 : LaneHints := (.node 3300548190221 [13] (.node 2202177429510 [0] (.node 2202177413127 [9] (.node 2202177413124 [10] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177429507 [7] (.node 2202177429504 [6] .empty .empty) .empty)) (.node 2202177437703 [5] (.node 2202177437700 [9] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548190212 [4] .empty .empty))) (.node 3300548263949 [13] (.node 3300548206603 [26] (.node 3300548206594 [21] (.node 3300548190230 [22] .empty .empty) .empty) (.node 3300548263940 [4] (.node 3300548206612 [16] .empty .empty) .empty)) (.node 3300548280331 [28] (.node 3300548280322 [16] (.node 3300548263958 [22] .empty .empty) .empty) (.node 3300548280340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk47 : LaneHints := (.node 3301018050582 [25] (.node 3301017976836 [4] (.node 3300548354050 [21] (.node 3300548337686 [22] (.node 3300548337677 [13] .empty .empty) .empty) (.node 3300548354068 [11] (.node 3300548354059 [16] .empty .empty) .empty)) (.node 3301018050564 [4] (.node 3301017976854 [12] (.node 3301017976845 [13] .empty .empty) .empty) (.node 3301018050573 [13] .empty .empty))) (.node 3301152145419 [11] (.node 3301018124310 [12] (.node 3301018124301 [25] (.node 3301018124292 [4] .empty .empty) .empty) (.node 3301152145410 [21] .empty .empty)) (.node 3301152161805 [13] (.node 3301152161796 [4] (.node 3301152145428 [16] .empty .empty) .empty) (.node 3301152161814 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk48 : LaneHints := .node 3300548337668 [4] residueSplitUniformBenchRoot00R061P02HintChunk46 residueSplitUniformBenchRoot00R061P02HintChunk47
private def residueSplitUniformBenchRoot00R061P02HintChunk49 : LaneHints := (.node 3301152309270 [12] (.node 3301152292866 [16] (.node 3301152235524 [4] (.node 3301152219156 [28] (.node 3301152219147 [16] .empty .empty) .empty) (.node 3301152235542 [12] (.node 3301152235533 [13] .empty .empty) .empty)) (.node 3301152309252 [4] (.node 3301152292884 [26] (.node 3301152292875 [11] .empty .empty) .empty) (.node 3301152309261 [13] .empty .empty))) (.node 3301621973014 [11] (.node 3301621899286 [11] (.node 3301621899277 [13] (.node 3301621899268 [4] .empty .empty) .empty) (.node 3301621973005 [13] (.node 3301621972996 [4] .empty .empty) .empty)) (.node 3301622046742 [11] (.node 3301622046733 [25] (.node 3301622046724 [4] .empty .empty) .empty) (.node 3301756149764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk50 : LaneHints := (.node 3301756297220 [4] (.node 3301756223501 [22] (.node 3301756166155 [16] (.node 3301756166146 [21] (.node 3301756149782 [12] .empty .empty) .empty) (.node 3301756223492 [4] (.node 3301756166164 [28] .empty .empty) .empty)) (.node 3301756239883 [26] (.node 3301756239874 [21] (.node 3301756223510 [12] .empty .empty) .empty) (.node 3301756239892 [16] .empty .empty))) (.node 3301756313620 [26] (.node 3301756313602 [16] (.node 3301756297238 [12] (.node 3301756297229 [22] .empty .empty) .empty) (.node 3301756313611 [28] .empty .empty)) (.node 3302225936406 [25] (.node 3302225936397 [11] (.node 3302225936388 [4] .empty .empty) .empty) (.node 3302226010116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk51 : LaneHints := .node 3301756149773 [22] residueSplitUniformBenchRoot00R061P02HintChunk49 residueSplitUniformBenchRoot00R061P02HintChunk50
private def residueSplitUniformBenchRoot00R061P02HintChunk52 : LaneHints := .node 3301152219138 [21] residueSplitUniformBenchRoot00R061P02HintChunk48 residueSplitUniformBenchRoot00R061P02HintChunk51
private def residueSplitUniformBenchRoot00R061P02HintChunk53 : LaneHints := (.node 3302360178690 [16] (.node 3302360104971 [16] (.node 3302226083853 [11] (.node 3302226083844 [4] (.node 3302226010134 [12] .empty .empty) .empty) (.node 3302360104962 [21] (.node 3302226083862 [12] .empty .empty) .empty)) (.node 3302360121357 [13] (.node 3302360121348 [4] (.node 3302360104980 [11] .empty .empty) .empty) (.node 3302360121366 [22] .empty .empty))) (.node 3302360252418 [21] (.node 3302360195076 [4] (.node 3302360178708 [11] (.node 3302360178699 [28] .empty .empty) .empty) (.node 3302360195094 [22] (.node 3302360195085 [13] .empty .empty) .empty)) (.node 3302360268804 [4] (.node 3302360252436 [16] (.node 3302360252427 [26] .empty .empty) .empty) (.node 3302360268813 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk54 : LaneHints := (.node 3302964109325 [13] (.node 3302829932566 [25] (.node 3302829858838 [12] (.node 3302829858829 [25] (.node 3302829858820 [4] .empty .empty) .empty) (.node 3302829932557 [13] (.node 3302829932548 [4] .empty .empty) .empty)) (.node 3302830006294 [12] (.node 3302830006285 [13] (.node 3302830006276 [4] .empty .empty) .empty) (.node 3302964109316 [4] .empty .empty))) (.node 3302964183044 [4] (.node 3302964125707 [11] (.node 3302964125698 [16] (.node 3302964109334 [12] .empty .empty) .empty) (.node 3302964125716 [26] .empty .empty)) (.node 3302964199426 [21] (.node 3302964183062 [12] (.node 3302964183053 [13] .empty .empty) .empty) (.node 3302964199435 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk55 : LaneHints := .node 3302360268822 [22] residueSplitUniformBenchRoot00R061P02HintChunk53 residueSplitUniformBenchRoot00R061P02HintChunk54
private def residueSplitUniformBenchRoot00R061P02HintChunk56 : LaneHints := (.node 3303433969677 [13] (.node 3302964273172 [16] (.node 3302964256790 [12] (.node 3302964256781 [13] (.node 3302964256772 [4] .empty .empty) .empty) (.node 3302964273163 [11] (.node 3302964273154 [21] .empty .empty) .empty)) (.node 3303433895958 [11] (.node 3303433895949 [25] (.node 3303433895940 [4] .empty .empty) .empty) (.node 3303433969668 [4] .empty .empty))) (.node 3303568064523 [28] (.node 3303434043405 [13] (.node 3303434043396 [4] (.node 3303433969686 [11] .empty .empty) .empty) (.node 3303568064514 [16] (.node 3303434043414 [11] .empty .empty) .empty)) (.node 3303568080909 [22] (.node 3303568080900 [4] (.node 3303568064532 [26] .empty .empty) .empty) (.node 3303568080918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk57 : LaneHints := (.node 3303568228374 [12] (.node 3303568211970 [21] (.node 3303568154628 [4] (.node 3303568138260 [16] (.node 3303568138251 [26] .empty .empty) .empty) (.node 3303568154646 [12] (.node 3303568154637 [22] .empty .empty) .empty)) (.node 3303568228356 [4] (.node 3303568211988 [28] (.node 3303568211979 [16] .empty .empty) .empty) (.node 3303568228365 [22] .empty .empty))) (.node 3304037892109 [11] (.node 3304037818390 [12] (.node 3304037818381 [11] (.node 3304037818372 [4] .empty .empty) .empty) (.node 3304037892100 [4] .empty .empty)) (.node 3304037965837 [11] (.node 3304037965828 [4] (.node 3304037892118 [12] .empty .empty) .empty) (.node 3304037965846 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P02HintChunk58 : LaneHints := .node 3303568138242 [21] residueSplitUniformBenchRoot00R061P02HintChunk56 residueSplitUniformBenchRoot00R061P02HintChunk57
private def residueSplitUniformBenchRoot00R061P02HintChunk59 : LaneHints := .node 3302964199444 [28] residueSplitUniformBenchRoot00R061P02HintChunk55 residueSplitUniformBenchRoot00R061P02HintChunk58
private def residueSplitUniformBenchRoot00R061P02HintChunk60 : LaneHints := .node 3302226010125 [11] residueSplitUniformBenchRoot00R061P02HintChunk52 residueSplitUniformBenchRoot00R061P02HintChunk59
private def residueSplitUniformBenchRoot00R061P02HintChunk61 : LaneHints := .node 2202177404934 [9] residueSplitUniformBenchRoot00R061P02HintChunk45 residueSplitUniformBenchRoot00R061P02HintChunk60
private def residueSplitUniformBenchRoot00R061P02HintChunk62 : LaneHints := .node 2201707667463 [8] residueSplitUniformBenchRoot00R061P02HintChunk30 residueSplitUniformBenchRoot00R061P02HintChunk61
def residueSplitUniformBenchRoot00R061P02Hints : LaneHints := residueSplitUniformBenchRoot00R061P02HintChunk62
theorem residueSplitUniformBenchRoot00R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P02Atoms residueSplitUniformBenchRoot00R061P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P02Atoms residueSplitUniformBenchRoot00R061P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R061P01Shot14,residueSplitUniformBenchRoot00R061P03Shot30,residueSplitUniformBenchRoot00R061P03Shot40,residueSplitUniformBenchRoot00R061P03Shot60,residueSplitUniformBenchRoot00R061P01Shot28,residueSplitUniformBenchRoot00R061P01Shot29,residueSplitUniformBenchRoot00R061P01Shot24,residueSplitUniformBenchRoot00R061P01Shot26,residueSplitUniformBenchRoot00R061P03Shot31,residueSplitUniformBenchRoot00R061P01Shot31,residueSplitUniformBenchRoot00R061P01Shot30,residueSplitUniformBenchRoot00R061P03Shot26,residueSplitUniformBenchRoot00R061P03Shot28,residueSplitUniformBenchRoot00R061P01Shot12,residueSplitUniformBenchRoot00R061P01Shot25,residueSplitUniformBenchRoot00R061P01Shot27,residueSplitUniformBenchRoot00R061P01Shot36,residueSplitUniformBenchRoot00R061P01Shot46,residueSplitUniformBenchRoot00R061P03Shot11,residueSplitUniformBenchRoot00R061P01Shot17,residueSplitUniformBenchRoot00R061P01Shot51,residueSplitUniformBenchRoot00R061P01Shot47,residueSplitUniformBenchRoot00R061P01Shot85,residueSplitUniformBenchRoot00R061P03Shot25,residueSplitUniformBenchRoot00R061P01Shot0,residueSplitUniformBenchRoot00R061P01Shot20,residueSplitUniformBenchRoot00R061P01Shot34,residueSplitUniformBenchRoot00R061P01Shot35,residueSplitUniformBenchRoot00R061P01Shot40,residueSplitUniformBenchRoot00R061P01Shot43,residueSplitUniformBenchRoot00R061P03Shot38,residueSplitUniformBenchRoot00R061P03Shot39,residueSplitUniformBenchRoot00R061P03Shot62,residueSplitUniformBenchRoot00R061P01Shot52,residueSplitUniformBenchRoot00R061P03Shot88,residueSplitUniformBenchRoot00R061P01Shot42,residueSplitUniformBenchRoot00R061P01Shot68,residueSplitUniformBenchRoot00R061P01Shot86,residueSplitUniformBenchRoot00R061P01Shot2,residueSplitUniformBenchRoot00R061P01Shot18,residueSplitUniformBenchRoot00R061P01Shot48,residueSplitUniformBenchRoot00R061P03Shot45,residueSplitUniformBenchRoot00R061P01Shot53,residueSplitUniformBenchRoot00R061P01Shot64,residueSplitUniformBenchRoot00R061P01Shot87,residueSplitUniformBenchRoot00R061P03Shot100,residueSplitUniformBenchRoot00R061P01Shot41,residueSplitUniformBenchRoot00R061P01Shot74,residueSplitUniformBenchRoot00R061P01Shot78,residueSplitUniformBenchRoot00R061P03Shot97,residueSplitUniformBenchRoot00R061P01Shot92,residueSplitUniformBenchRoot00R061P01Shot61,residueSplitUniformBenchRoot00R061P01Shot73,residueSplitUniformBenchRoot00R061P01Shot97,residueSplitUniformBenchRoot00R061P01Shot19,residueSplitUniformBenchRoot00R061P01Shot22,residueSplitUniformBenchRoot00R061P03Shot52,residueSplitUniformBenchRoot00R061P01Shot67,residueSplitUniformBenchRoot00R061P03Shot66,residueSplitUniformBenchRoot00R061P01Shot75,residueSplitUniformBenchRoot00R061P01Shot76,residueSplitUniformBenchRoot00R061P03Shot77,residueSplitUniformBenchRoot00R061P01Shot77,residueSplitUniformBenchRoot00R061P01Shot81,residueSplitUniformBenchRoot00R061P03Shot87,residueSplitUniformBenchRoot00R061P03Shot89,residueSplitUniformBenchRoot00R061P01Shot83,residueSplitUniformBenchRoot00R061P01Shot84,residueSplitUniformBenchRoot00R061P01Shot3,residueSplitUniformBenchRoot00R061P01Shot5,residueSplitUniformBenchRoot00R061P01Shot7,residueSplitUniformBenchRoot00R061P01Shot8,residueSplitUniformBenchRoot00R061P01Shot9,residueSplitUniformBenchRoot00R061P01Shot10,residueSplitUniformBenchRoot00R061P01Shot11,residueSplitUniformBenchRoot00R061P03Shot44,residueSplitUniformBenchRoot00R061P01Shot49,residueSplitUniformBenchRoot00R061P01Shot56,residueSplitUniformBenchRoot00R061P01Shot60,residueSplitUniformBenchRoot00R061P01Shot63,residueSplitUniformBenchRoot00R061P03Shot58,residueSplitUniformBenchRoot00R061P01Shot71,residueSplitUniformBenchRoot00R061P03Shot76,residueSplitUniformBenchRoot00R061P03Shot85,residueSplitUniformBenchRoot00R061P01Shot82,residueSplitUniformBenchRoot00R061P03Shot92,residueSplitUniformBenchRoot00R061P03Shot94,residueSplitUniformBenchRoot00R061P03Shot102,residueSplitUniformBenchRoot00R061P03Shot106,residueSplitUniformBenchRoot00R061P01Shot95,residueSplitUniformBenchRoot00R061P01Shot96,residueSplitUniformBenchRoot00R061P03Shot110,residueSplitUniformBenchRoot00R061P03Shot111,residueSplitUniformBenchRoot00R061P03Shot113]
def residueSplitUniformBenchRoot00R061P03Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,1,128,3,(163),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot00R061P03Same : residueSplitUniformBenchRoot00R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R061P03HintChunk0 : LaneHints := (.node 1101592010753 [24] (.node 1101524901889 [24] (.node 1101524893696 [38,48] (.node 2080374784 [68,69,70,71,72,73,74,78,79] (.node 2013265920 [68,69,70,71,72,73,74,78,79] .empty .empty) .empty) (.node 1101524901888 [38,48] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101592002562 [24] (.node 1101592002560 [38,39] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592010752 [38] .empty .empty))) (.node 1101659111425 [75,77,48] (.node 1101592018946 [24] (.node 1101592018944 [38,39] (.node 1101592010754 [39] .empty .empty) .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119617 [48] (.node 1101659119616 [24] (.node 1101659111426 [39] .empty .empty) .empty) (.node 1101659119618 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk1 : LaneHints := (.node 1101793337346 [24] (.node 1101726236672 [38,48] (.node 1101726220288 [38,48] (.node 1101659127810 [24] (.node 1101659127809 [39] .empty .empty) .empty) (.node 1101726228480 [24] (.node 1101726220289 [24] .empty .empty) .empty)) (.node 1101793329154 [24] (.node 1101793329152 [38,39] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793337344 [38,39] .empty .empty))) (.node 1101860438017 [75,77,48] (.node 1101793345538 [39] (.node 1101793345537 [24] (.node 1101793345536 [38] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446209 [39] (.node 1101860446208 [38] (.node 1101860438018 [39] .empty .empty) .empty) (.node 1101860446210 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk2 : LaneHints := .node 1101659127808 [38] residueSplitUniformBenchRoot00R061P03HintChunk0 residueSplitUniformBenchRoot00R061P03HintChunk1
private def residueSplitUniformBenchRoot00R061P03HintChunk3 : LaneHints := (.node 2201036537860 [81] (.node 2201036529666 [9] (.node 2201036521474 [5] (.node 1101860454402 [39] (.node 1101860454401 [48] .empty .empty) .empty) (.node 2201036521480 [4] (.node 2201036521477 [65,67,86,91] .empty .empty) .empty)) (.node 2201036537857 [9] (.node 2201036529672 [10] (.node 2201036529669 [23] .empty .empty) .empty) (.node 2201036537858 [6] .empty .empty))) (.node 2201036546053 [4] (.node 2201036537864 [7] (.node 2201036537863 [10] (.node 2201036537861 [5] .empty .empty) .empty) (.node 2201036546050 [84,90] .empty .empty)) (.node 2201036554245 [9] (.node 2201036554242 [10] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036554248 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk4 : LaneHints := (.node 2201036578824 [9] (.node 2201036562440 [7] (.node 2201036562437 [4] (.node 2201036562436 [43,93] (.node 2201036562434 [6] .empty .empty) .empty) (.node 2201036562439 [10] .empty .empty)) (.node 2201036578818 [23] (.node 2201036570629 [5] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578821 [10] .empty .empty))) (.node 2201036587015 [10] (.node 2201036587012 [17] (.node 2201036587010 [6] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201036587013 [65,85,67] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [16] (.node 2201036587016 [7] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk5 : LaneHints := .node 2201036562433 [9] residueSplitUniformBenchRoot00R061P03HintChunk3 residueSplitUniformBenchRoot00R061P03HintChunk4
private def residueSplitUniformBenchRoot00R061P03HintChunk6 : LaneHints := .node 1101860454400 [24] residueSplitUniformBenchRoot00R061P03HintChunk2 residueSplitUniformBenchRoot00R061P03HintChunk5
private def residueSplitUniformBenchRoot00R061P03HintChunk7 : LaneHints := (.node 2201103663110 [43,92] (.node 2201103654913 [5] (.node 2201103646721 [16] (.node 2201103638534 [17] (.node 2201103638531 [33] .empty .empty) .empty) (.node 2201103646727 [17] (.node 2201103646724 [33,47] .empty .empty) .empty)) (.node 2201103663104 [13] (.node 2201103654919 [4] (.node 2201103654916 [47] .empty .empty) .empty) (.node 2201103663107 [17] .empty .empty))) (.node 2201103679492 [5] (.node 2201103671303 [17] (.node 2201103671300 [43,47] (.node 2201103671297 [16] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687686 [52] (.node 2201103687683 [33] (.node 2201103687680 [13] .empty .empty) .empty) (.node 2201103695873 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk8 : LaneHints := (.node 2201170780160 [13] (.node 2201170755587 [6] (.node 2201170747396 [4] (.node 2201170747393 [6] (.node 2201103695879 [17] .empty .empty) .empty) (.node 2201170755584 [13] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170771972 [6] (.node 2201170771969 [7] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty))) (.node 2201170796551 [6] (.node 2201170796545 [23] (.node 2201170780166 [4] (.node 2201170780163 [6] .empty .empty) .empty) (.node 2201170796548 [7] .empty .empty)) (.node 2201170804742 [9] (.node 2201170804739 [6] (.node 2201170804736 [13] .empty .empty) .empty) (.node 2201237848066 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk9 : LaneHints := .node 2201103695876 [21] residueSplitUniformBenchRoot00R061P03HintChunk7 residueSplitUniformBenchRoot00R061P03HintChunk8
private def residueSplitUniformBenchRoot00R061P03HintChunk10 : LaneHints := (.node 2201237872642 [5] (.node 2201237856263 [41,56,57] (.node 2201237856258 [21] (.node 2201237856257 [10] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237856261 [7] (.node 2201237856260 [9] .empty .empty) .empty)) (.node 2201237864453 [23] (.node 2201237864450 [9] (.node 2201237856264 [6] .empty .empty) .empty) (.node 2201237864456 [10] .empty .empty))) (.node 2201237880836 [9] (.node 2201237880833 [10] (.node 2201237872648 [4] (.node 2201237872645 [10] .empty .empty) .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880839 [17] (.node 2201237880837 [7] .empty .empty) .empty) (.node 2201237889026 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk11 : LaneHints := (.node 2201237905416 [6] (.node 2201237905409 [10] (.node 2201237897221 [5] (.node 2201237897218 [4] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237897224 [10] .empty .empty)) (.node 2201237905413 [7] (.node 2201237905412 [9] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201237905415 [41,56,43] .empty .empty))) (.node 2201304956932 [5] (.node 2201237913608 [23] (.node 2201237913605 [9] (.node 2201237913602 [10] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965124 [17] (.node 2201304965121 [16] (.node 2201304956935 [21] .empty .empty) .empty) (.node 2201304965127 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk12 : LaneHints := .node 2201237889029 [10] residueSplitUniformBenchRoot00R061P03HintChunk10 residueSplitUniformBenchRoot00R061P03HintChunk11
private def residueSplitUniformBenchRoot00R061P03HintChunk13 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot00R061P03HintChunk9 residueSplitUniformBenchRoot00R061P03HintChunk12
private def residueSplitUniformBenchRoot00R061P03HintChunk14 : LaneHints := .node 2201103638528 [13] residueSplitUniformBenchRoot00R061P03HintChunk6 residueSplitUniformBenchRoot00R061P03HintChunk13
private def residueSplitUniformBenchRoot00R061P03HintChunk15 : LaneHints := (.node 2201304997894 [41,57] (.node 2201304989697 [16] (.node 2201304981505 [5] (.node 2201304973318 [17] (.node 2201304973315 [21] .empty .empty) .empty) (.node 2201304981511 [4] (.node 2201304981508 [21] .empty .empty) .empty)) (.node 2201304997888 [13] (.node 2201304989703 [47] (.node 2201304989700 [17] .empty .empty) .empty) (.node 2201304997891 [21] .empty .empty))) (.node 2201305014276 [17] (.node 2201305006087 [5] (.node 2201305006084 [4] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305014273 [16] .empty .empty)) (.node 2201305022467 [17] (.node 2201305022464 [13] (.node 2201305014279 [47] .empty .empty) .empty) (.node 2201305022470 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk16 : LaneHints := (.node 2201372106759 [7] (.node 2201372098560 [13] (.node 2201372082177 [7] (.node 2201372073990 [7] (.node 2201372073987 [33] .empty .empty) .empty) (.node 2201372082183 [10] (.node 2201372082180 [6] .empty .empty) .empty)) (.node 2201372106753 [6] (.node 2201372098566 [7] (.node 2201372098563 [4] .empty .empty) .empty) (.node 2201372106756 [5] .empty .empty))) (.node 2201372131332 [7] (.node 2201372123142 [7] (.node 2201372123139 [5] (.node 2201372123136 [13] .empty .empty) .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174658 [4] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201439174664 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk17 : LaneHints := .node 2201372073984 [13] residueSplitUniformBenchRoot00R061P03HintChunk15 residueSplitUniformBenchRoot00R061P03HintChunk16
private def residueSplitUniformBenchRoot00R061P03HintChunk18 : LaneHints := (.node 2201439199240 [4] (.node 2201439191045 [6] (.node 2201439191041 [16] (.node 2201439182856 [9] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439191044 [10] (.node 2201439191042 [7] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439191048 [5] (.node 2201439191047 [9] .empty .empty) .empty) (.node 2201439199237 [9] .empty .empty))) (.node 2201439215618 [7] (.node 2201439207432 [10] (.node 2201439207429 [23] (.node 2201439207426 [9] .empty .empty) .empty) (.node 2201439215617 [16] .empty .empty)) (.node 2201439215623 [9] (.node 2201439215621 [6] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439215624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk19 : LaneHints := (.node 2201439240199 [9] (.node 2201439232008 [23] (.node 2201439232002 [10] (.node 2201439223816 [5] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [9] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240194 [7] (.node 2201439240193 [16] .empty .empty) .empty) (.node 2201439240197 [6] .empty .empty))) (.node 2201506291712 [13] (.node 2201506283524 [59] (.node 2201506283521 [5] (.node 2201439240200 [76] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299905 [16] (.node 2201506291718 [21] (.node 2201506291715 [41,33] .empty .empty) .empty) (.node 2201506299908 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk20 : LaneHints := .node 2201439223810 [9] residueSplitUniformBenchRoot00R061P03HintChunk18 residueSplitUniformBenchRoot00R061P03HintChunk19
private def residueSplitUniformBenchRoot00R061P03HintChunk21 : LaneHints := .node 2201439182850 [23] residueSplitUniformBenchRoot00R061P03HintChunk17 residueSplitUniformBenchRoot00R061P03HintChunk20
private def residueSplitUniformBenchRoot00R061P03HintChunk22 : LaneHints := (.node 2201506332676 [4] (.node 2201506316294 [17] (.node 2201506308103 [59] (.node 2201506308100 [5] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316291 [41,33] (.node 2201506316288 [13] .empty .empty) .empty)) (.node 2201506324487 [43,52] (.node 2201506324484 [21] (.node 2201506324481 [16] .empty .empty) .empty) (.node 2201506332673 [16] .empty .empty))) (.node 2201506349057 [16] (.node 2201506340867 [17] (.node 2201506340864 [13] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201506340870 [21] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [7] (.node 2201506349063 [33,52] .empty .empty) .empty) (.node 2201573400583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk23 : LaneHints := (.node 2201573449735 [7] (.node 2201573433344 [13] (.node 2201573425153 [5] (.node 2201573408774 [6] (.node 2201573408771 [7] .empty .empty) .empty) (.node 2201573425159 [6] (.node 2201573425156 [7] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573433350 [6] (.node 2201573433347 [7] .empty .empty) .empty) (.node 2201573449732 [9] .empty .empty))) (.node 2201640501253 [65,67,86,91] (.node 2201573457926 [6] (.node 2201573457923 [7] (.node 2201573457920 [13] .empty .empty) .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640509442 [6] (.node 2201640509441 [9] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640509444 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk24 : LaneHints := .node 2201573408768 [13] residueSplitUniformBenchRoot00R061P03HintChunk22 residueSplitUniformBenchRoot00R061P03HintChunk23
private def residueSplitUniformBenchRoot00R061P03HintChunk25 : LaneHints := (.node 2201640534021 [4] (.node 2201640525826 [4] (.node 2201640517634 [23] (.node 2201640509448 [7] (.node 2201640509447 [10] .empty .empty) .empty) (.node 2201640517640 [9] (.node 2201640517637 [10] .empty .empty) .empty)) (.node 2201640534018 [6] (.node 2201640534017 [9] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640534020 [43,93] .empty .empty))) (.node 2201640542216 [23] (.node 2201640542210 [10] (.node 2201640534024 [7] (.node 2201640534023 [10] .empty .empty) .empty) (.node 2201640542213 [9] .empty .empty)) (.node 2201640550408 [5] (.node 2201640550405 [4] (.node 2201640550402 [84,90] .empty .empty) .empty) (.node 2201640558593 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk26 : LaneHints := (.node 2201707610119 [5] (.node 2201640566786 [9] (.node 2201640558599 [10] (.node 2201640558597 [5] (.node 2201640558596 [81] .empty .empty) .empty) (.node 2201640558600 [7] .empty .empty)) (.node 2201707610113 [16] (.node 2201640566792 [10] (.node 2201640566789 [23] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))) (.node 2201707626499 [33] (.node 2201707618311 [17] (.node 2201707618308 [21] (.node 2201707618305 [16] .empty .empty) .empty) (.node 2201707626496 [13] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [4] (.node 2201707626502 [52] .empty .empty) .empty) (.node 2201707642881 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk27 : LaneHints := .node 2201640558594 [6] residueSplitUniformBenchRoot00R061P03HintChunk25 residueSplitUniformBenchRoot00R061P03HintChunk26
private def residueSplitUniformBenchRoot00R061P03HintChunk28 : LaneHints := .node 2201640509445 [65,85,67] residueSplitUniformBenchRoot00R061P03HintChunk24 residueSplitUniformBenchRoot00R061P03HintChunk27
private def residueSplitUniformBenchRoot00R061P03HintChunk29 : LaneHints := .node 2201506299911 [21] residueSplitUniformBenchRoot00R061P03HintChunk21 residueSplitUniformBenchRoot00R061P03HintChunk28
private def residueSplitUniformBenchRoot00R061P03HintChunk30 : LaneHints := .node 2201304973312 [13] residueSplitUniformBenchRoot00R061P03HintChunk14 residueSplitUniformBenchRoot00R061P03HintChunk29
private def residueSplitUniformBenchRoot00R061P03HintChunk31 : LaneHints := (.node 2201707675648 [13] (.node 2201707659268 [47] (.node 2201707651075 [17] (.node 2201707651072 [13] (.node 2201707642887 [17] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651078 [43,92] .empty .empty) .empty)) (.node 2201707667460 [33,47] (.node 2201707667457 [16] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707667463 [17] .empty .empty))) (.node 2201774727174 [9] (.node 2201774727168 [13] (.node 2201707675654 [17] (.node 2201707675651 [33] .empty .empty) .empty) (.node 2201774727171 [6] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [7] (.node 2201774735361 [23] .empty .empty) .empty) (.node 2201774751744 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk32 : LaneHints := (.node 2201841827842 [10] (.node 2201774776323 [6] (.node 2201774759940 [6] (.node 2201774759937 [7] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774776320 [13] (.node 2201774759943 [5] .empty .empty) .empty)) (.node 2201774784516 [4] (.node 2201774784513 [6] (.node 2201774776326 [5] .empty .empty) .empty) (.node 2201774784519 [7] .empty .empty))) (.node 2201841836040 [23] (.node 2201841836034 [10] (.node 2201841827848 [5] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844228 [9] (.node 2201841844226 [5] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841844229 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk33 : LaneHints := .node 2201774751747 [6] residueSplitUniformBenchRoot00R061P03HintChunk31 residueSplitUniformBenchRoot00R061P03HintChunk32
private def residueSplitUniformBenchRoot00R061P03HintChunk34 : LaneHints := (.node 2201841868805 [7] (.node 2201841860613 [10] (.node 2201841852421 [5] (.node 2201841852418 [4] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841860610 [23] (.node 2201841852424 [10] .empty .empty) .empty)) (.node 2201841868802 [4] (.node 2201841868801 [10] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841868804 [9] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [5] (.node 2201841868808 [6] (.node 2201841868807 [17] .empty .empty) .empty) (.node 2201841876997 [10] .empty .empty)) (.node 2201841885192 [10] (.node 2201841885189 [23] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841893377 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk35 : LaneHints := (.node 2201908944902 [41,43] (.node 2201908936705 [4] (.node 2201841893383 [41,56,57] (.node 2201841893381 [7] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201841893384 [6] .empty .empty)) (.node 2201908944896 [13] (.node 2201908936711 [21] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908944899 [17] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [47] (.node 2201908953092 [17] (.node 2201908953089 [16] .empty .empty) .empty) (.node 2201908961281 [16] .empty .empty)) (.node 2201908969475 [21] (.node 2201908969472 [13] (.node 2201908961287 [5] .empty .empty) .empty) (.node 2201908969478 [41,57] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk36 : LaneHints := .node 2201841893378 [21] residueSplitUniformBenchRoot00R061P03HintChunk34 residueSplitUniformBenchRoot00R061P03HintChunk35
private def residueSplitUniformBenchRoot00R061P03HintChunk37 : LaneHints := .node 2201841844231 [41,56,43] residueSplitUniformBenchRoot00R061P03HintChunk33 residueSplitUniformBenchRoot00R061P03HintChunk36
private def residueSplitUniformBenchRoot00R061P03HintChunk38 : LaneHints := (.node 2201909002247 [21] (.node 2201908994048 [13] (.node 2201908985857 [5] (.node 2201908977671 [47] (.node 2201908977668 [17] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [21] .empty .empty) .empty)) (.node 2201909002241 [16] (.node 2201908994054 [17] (.node 2201908994051 [21] .empty .empty) .empty) (.node 2201909002244 [17] .empty .empty))) (.node 2201976061955 [5] (.node 2201976053767 [6] (.node 2201976053764 [7] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061952 [13] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [6] (.node 2201976061958 [7] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk39 : LaneHints := (.node 2202043154440 [9] (.node 2201976111104 [13] (.node 2201976102913 [7] (.node 2201976086534 [7] (.node 2201976086531 [4] .empty .empty) .empty) (.node 2201976102919 [10] (.node 2201976102916 [6] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201976111110 [7] (.node 2201976111107 [33] .empty .empty) .empty) (.node 2202043154437 [5] .empty .empty))) (.node 2202043162631 [9] (.node 2202043162628 [10] (.node 2202043162626 [7] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043162629 [6] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [10] (.node 2202043162632 [76] .empty .empty) .empty) (.node 2202043170824 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk40 : LaneHints := .node 2201976086528 [13] residueSplitUniformBenchRoot00R061P03HintChunk38 residueSplitUniformBenchRoot00R061P03HintChunk39
private def residueSplitUniformBenchRoot00R061P03HintChunk41 : LaneHints := (.node 2202043195400 [10] (.node 2202043187205 [6] (.node 2202043187201 [16] (.node 2202043179016 [5] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187204 [10] (.node 2202043187202 [7] .empty .empty) .empty)) (.node 2202043195394 [9] (.node 2202043187208 [4] (.node 2202043187207 [9] .empty .empty) .empty) (.node 2202043195397 [23] .empty .empty))) (.node 2202043211778 [7] (.node 2202043203592 [4] (.node 2202043203589 [9] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043211777 [16] .empty .empty)) (.node 2202043211783 [9] (.node 2202043211781 [6] (.node 2202043211780 [10] .empty .empty) .empty) (.node 2202043211784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk42 : LaneHints := (.node 2202110279686 [21] (.node 2202110263303 [4] (.node 2202110263297 [5] (.node 2202043219976 [9] (.node 2202043219973 [10] .empty .empty) .empty) (.node 2202110263300 [59] .empty .empty)) (.node 2202110279680 [13] (.node 2202110271495 [33,52] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty))) (.node 2202110296068 [21] (.node 2202110287879 [5] (.node 2202110287876 [4] (.node 2202110287873 [16] .empty .empty) .empty) (.node 2202110296065 [16] .empty .empty)) (.node 2202110304259 [41,33] (.node 2202110304256 [13] (.node 2202110296071 [43,52] .empty .empty) .empty) (.node 2202110304262 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk43 : LaneHints := .node 2202043219970 [23] residueSplitUniformBenchRoot00R061P03HintChunk41 residueSplitUniformBenchRoot00R061P03HintChunk42
private def residueSplitUniformBenchRoot00R061P03HintChunk44 : LaneHints := .node 2202043179010 [9] residueSplitUniformBenchRoot00R061P03HintChunk40 residueSplitUniformBenchRoot00R061P03HintChunk43
private def residueSplitUniformBenchRoot00R061P03HintChunk45 : LaneHints := .node 2201908977665 [16] residueSplitUniformBenchRoot00R061P03HintChunk37 residueSplitUniformBenchRoot00R061P03HintChunk44
private def residueSplitUniformBenchRoot00R061P03HintChunk46 : LaneHints := (.node 2202177380358 [6] (.node 2202110328832 [13] (.node 2202110320641 [16] (.node 2202110312455 [59] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320647 [21] (.node 2202110320644 [33] .empty .empty) .empty)) (.node 2202177380352 [13] (.node 2202110328838 [21] (.node 2202110328835 [41,33] .empty .empty) .empty) (.node 2202177380355 [7] .empty .empty))) (.node 2202177404931 [7] (.node 2202177388551 [7] (.node 2202177388548 [9] (.node 2202177388545 [6] .empty .empty) .empty) (.node 2202177404928 [13] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [5] (.node 2202177404934 [6] .empty .empty) .empty) (.node 2202177413127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk47 : LaneHints := (.node 3300548190230 [12] (.node 3300548173826 [36,58] (.node 2202177437697 [7] (.node 2202177429510 [6] (.node 2202177429507 [7] .empty .empty) .empty) (.node 2202177437703 [4] (.node 2202177437700 [6] .empty .empty) .empty)) (.node 3300548190212 [0] (.node 3300548173844 [11] (.node 3300548173835 [12] .empty .empty) .empty) (.node 3300548190221 [35] .empty .empty))) (.node 3300548247563 [11] (.node 3300548198426 [11] (.node 3300548198417 [25] (.node 3300548198408 [36,37] .empty .empty) .empty) (.node 3300548247554 [12] .empty .empty)) (.node 3300548263949 [35] (.node 3300548263940 [0] (.node 3300548247572 [36,89] .empty .empty) .empty) (.node 3300548263958 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk48 : LaneHints := .node 2202177429504 [13] residueSplitUniformBenchRoot00R061P03HintChunk46 residueSplitUniformBenchRoot00R061P03HintChunk47
private def residueSplitUniformBenchRoot00R061P03HintChunk49 : LaneHints := (.node 3300548345882 [12] (.node 3300548337668 [0] (.node 3300548321282 [11] (.node 3300548272154 [36,37] (.node 3300548272145 [25] .empty .empty) .empty) (.node 3300548321300 [12] (.node 3300548321291 [51,36] .empty .empty) .empty)) (.node 3300548345864 [11] (.node 3300548337686 [12] (.node 3300548337677 [35] .empty .empty) .empty) (.node 3300548345873 [25] .empty .empty))) (.node 3300615381008 [42] (.node 3300615307289 [40] (.node 3300615307280 [62,63] (.node 3300615307271 [0] .empty .empty) .empty) (.node 3300615380999 [0] .empty .empty)) (.node 3300615454736 [40] (.node 3300615454727 [0] (.node 3300615381017 [62,63] .empty .empty) .empty) (.node 3300615454745 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk50 : LaneHints := (.node 3301018050573 [19] (.node 3301017976854 [46] (.node 3301017976836 [0] (.node 3301017927702 [0] (.node 3301017927693 [19] .empty .empty) .empty) (.node 3301017976845 [19] .empty .empty)) (.node 3301018001430 [0] (.node 3301018001421 [19] (.node 3301018001412 [18] .empty .empty) .empty) (.node 3301018050564 [0] .empty .empty))) (.node 3301018124292 [0] (.node 3301018075149 [19] (.node 3301018075140 [18] (.node 3301018050582 [55] .empty .empty) .empty) (.node 3301018075158 [0] .empty .empty)) (.node 3301152153608 [12] (.node 3301018124310 [46] (.node 3301018124301 [19] .empty .empty) .empty) (.node 3301152153617 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk51 : LaneHints := .node 3301017927684 [18] residueSplitUniformBenchRoot00R061P03HintChunk49 residueSplitUniformBenchRoot00R061P03HintChunk50
private def residueSplitUniformBenchRoot00R061P03HintChunk52 : LaneHints := .node 3300548272136 [12] residueSplitUniformBenchRoot00R061P03HintChunk48 residueSplitUniformBenchRoot00R061P03HintChunk51
private def residueSplitUniformBenchRoot00R061P03HintChunk53 : LaneHints := (.node 3301152235533 [11] (.node 3301152178196 [83,88] (.node 3301152161814 [46] (.node 3301152161805 [11] (.node 3301152161796 [0] .empty .empty) .empty) (.node 3301152178187 [11] (.node 3301152178178 [12] .empty .empty) .empty)) (.node 3301152227354 [11] (.node 3301152227345 [25] (.node 3301152227336 [66,50] .empty .empty) .empty) (.node 3301152235524 [0] .empty .empty))) (.node 3301152301064 [11] (.node 3301152251915 [12] (.node 3301152251906 [60] (.node 3301152235542 [46] .empty .empty) .empty) (.node 3301152251924 [11] .empty .empty)) (.node 3301152309252 [0] (.node 3301152301082 [12] (.node 3301152301073 [25] .empty .empty) .empty) (.node 3301152309261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk54 : LaneHints := (.node 3301219409936 [42] (.node 3301219262489 [40] (.node 3301152325652 [12] (.node 3301152325643 [51,87] (.node 3301152325634 [11] .empty .empty) .empty) (.node 3301219262480 [36,50] (.node 3301219262471 [0] .empty .empty) .empty)) (.node 3301219336217 [42] (.node 3301219336208 [40] (.node 3301219336199 [0] .empty .empty) .empty) (.node 3301219409927 [0] .empty .empty))) (.node 3301621948420 [19] (.node 3301621899277 [35] (.node 3301621899268 [0] (.node 3301219409945 [36,50] .empty .empty) .empty) (.node 3301621899286 [18] .empty .empty)) (.node 3301621972996 [0] (.node 3301621948438 [0] (.node 3301621948429 [35] .empty .empty) .empty) (.node 3301621973005 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk55 : LaneHints := .node 3301152309270 [46] residueSplitUniformBenchRoot00R061P03HintChunk53 residueSplitUniformBenchRoot00R061P03HintChunk54
private def residueSplitUniformBenchRoot00R061P03HintChunk56 : LaneHints := (.node 3301756133387 [11] (.node 3301622046742 [18] (.node 3301622022166 [0] (.node 3301622022157 [54] (.node 3301622022148 [19] .empty .empty) .empty) (.node 3301622046733 [55] (.node 3301622046724 [0] .empty .empty) .empty)) (.node 3301622095894 [0] (.node 3301622095885 [35] (.node 3301622095876 [19] .empty .empty) .empty) (.node 3301756133378 [12] .empty .empty))) (.node 3301756157960 [12] (.node 3301756149773 [12] (.node 3301756149764 [0] (.node 3301756133396 [58,37] .empty .empty) .empty) (.node 3301756149782 [11] .empty .empty)) (.node 3301756207115 [51,37] (.node 3301756207106 [11] (.node 3301756157969 [25] .empty .empty) .empty) (.node 3301756207124 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk57 : LaneHints := (.node 3301756297229 [12] (.node 3301756231706 [12] (.node 3301756231688 [11] (.node 3301756223510 [11] (.node 3301756223501 [12] .empty .empty) .empty) (.node 3301756231697 [25] .empty .empty)) (.node 3301756280852 [11] (.node 3301756280843 [12] (.node 3301756280834 [60,37] .empty .empty) .empty) (.node 3301756297220 [0] .empty .empty))) (.node 3301823266823 [0] (.node 3301756305425 [25] (.node 3301756305416 [66] (.node 3301756297238 [11] .empty .empty) .empty) (.node 3301756305434 [11] .empty .empty)) (.node 3301823340551 [0] (.node 3301823266841 [42] (.node 3301823266832 [40] .empty .empty) .empty) (.node 3301823340560 [61,64,37] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk58 : LaneHints := .node 3301756223492 [0] residueSplitUniformBenchRoot00R061P03HintChunk56 residueSplitUniformBenchRoot00R061P03HintChunk57
private def residueSplitUniformBenchRoot00R061P03HintChunk59 : LaneHints := .node 3301621973014 [18] residueSplitUniformBenchRoot00R061P03HintChunk55 residueSplitUniformBenchRoot00R061P03HintChunk58
private def residueSplitUniformBenchRoot00R061P03HintChunk60 : LaneHints := .node 3301152153626 [50] residueSplitUniformBenchRoot00R061P03HintChunk52 residueSplitUniformBenchRoot00R061P03HintChunk59
private def residueSplitUniformBenchRoot00R061P03HintChunk61 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot00R061P03HintChunk45 residueSplitUniformBenchRoot00R061P03HintChunk60
private def residueSplitUniformBenchRoot00R061P03HintChunk62 : LaneHints := .node 2201707642884 [43,47] residueSplitUniformBenchRoot00R061P03HintChunk30 residueSplitUniformBenchRoot00R061P03HintChunk61
private def residueSplitUniformBenchRoot00R061P03HintChunk63 : LaneHints := (.node 3302225960973 [18] (.node 3302225887254 [0] (.node 3301823414297 [61,64,37] (.node 3301823414288 [42] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3302225887245 [18] (.node 3302225887236 [54] .empty .empty) .empty)) (.node 3302225936406 [19] (.node 3302225936397 [18] (.node 3302225936388 [0] .empty .empty) .empty) (.node 3302225960964 [80] .empty .empty))) (.node 3302226034692 [82] (.node 3302226010125 [18] (.node 3302226010116 [0] (.node 3302225960982 [0] .empty .empty) .empty) (.node 3302226010134 [19] .empty .empty)) (.node 3302226083844 [0] (.node 3302226034710 [0] (.node 3302226034701 [18] .empty .empty) .empty) (.node 3302226083853 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk64 : LaneHints := (.node 3302360186897 [25] (.node 3302360121366 [12] (.node 3302360113178 [12] (.node 3302360113169 [25] (.node 3302360113160 [11] .empty .empty) .empty) (.node 3302360121357 [35] (.node 3302360121348 [0] .empty .empty) .empty)) (.node 3302360137748 [12] (.node 3302360137739 [51,36] (.node 3302360137730 [11] .empty .empty) .empty) (.node 3302360186888 [12] .empty .empty))) (.node 3302360211458 [12] (.node 3302360195085 [35] (.node 3302360195076 [0] (.node 3302360186906 [36,37] .empty .empty) .empty) (.node 3302360195094 [12] .empty .empty)) (.node 3302360260616 [36,37] (.node 3302360211476 [36,89] (.node 3302360211467 [11] .empty .empty) .empty) (.node 3302360260625 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk65 : LaneHints := .node 3302226083862 [19] residueSplitUniformBenchRoot00R061P03HintChunk63 residueSplitUniformBenchRoot00R061P03HintChunk64
private def residueSplitUniformBenchRoot00R061P03HintChunk66 : LaneHints := (.node 3302427295760 [42] (.node 3302360285204 [11] (.node 3302360268822 [12] (.node 3302360268813 [35] (.node 3302360268804 [0] .empty .empty) .empty) (.node 3302360285195 [12] (.node 3302360285186 [36,58] .empty .empty) .empty)) (.node 3302427222041 [42] (.node 3302427222032 [40] (.node 3302427222023 [0] .empty .empty) .empty) (.node 3302427295751 [0] .empty .empty))) (.node 3302829858820 [0] (.node 3302427369488 [62,63] (.node 3302427369479 [0] (.node 3302427295769 [62,63] .empty .empty) .empty) (.node 3302427369497 [40] .empty .empty)) (.node 3302829907972 [18] (.node 3302829858838 [46] (.node 3302829858829 [19] .empty .empty) .empty) (.node 3302829907981 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk67 : LaneHints := (.node 3302830055428 [18] (.node 3302829981709 [19] (.node 3302829932566 [55] (.node 3302829932557 [19] (.node 3302829932548 [0] .empty .empty) .empty) (.node 3302829981700 [18] .empty .empty)) (.node 3302830006285 [19] (.node 3302830006276 [0] (.node 3302829981718 [0] .empty .empty) .empty) (.node 3302830006294 [46] .empty .empty))) (.node 3302964092948 [12] (.node 3302964092930 [11] (.node 3302830055446 [0] (.node 3302830055437 [19] .empty .empty) .empty) (.node 3302964092939 [51,87] .empty .empty)) (.node 3302964109334 [46] (.node 3302964109325 [11] (.node 3302964109316 [0] .empty .empty) .empty) (.node 3302964117512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk68 : LaneHints := .node 3302829907990 [0] residueSplitUniformBenchRoot00R061P03HintChunk66 residueSplitUniformBenchRoot00R061P03HintChunk67
private def residueSplitUniformBenchRoot00R061P03HintChunk69 : LaneHints := .node 3302360260634 [11] residueSplitUniformBenchRoot00R061P03HintChunk65 residueSplitUniformBenchRoot00R061P03HintChunk68
private def residueSplitUniformBenchRoot00R061P03HintChunk70 : LaneHints := (.node 3302964240386 [12] (.node 3302964183053 [11] (.node 3302964166667 [12] (.node 3302964166658 [60] (.node 3302964117530 [12] .empty .empty) .empty) (.node 3302964183044 [0] (.node 3302964166676 [11] .empty .empty) .empty)) (.node 3302964191249 [25] (.node 3302964191240 [66,50] (.node 3302964183062 [46] .empty .empty) .empty) (.node 3302964191258 [11] .empty .empty))) (.node 3302964256790 [46] (.node 3302964256772 [0] (.node 3302964240404 [83,88] (.node 3302964240395 [11] .empty .empty) .empty) (.node 3302964256781 [11] .empty .empty)) (.node 3302964264986 [50] (.node 3302964264977 [25] (.node 3302964264968 [12] .empty .empty) .empty) (.node 3303031226375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk71 : LaneHints := (.node 3303433895940 [0] (.node 3303031373840 [36,50] (.node 3303031300112 [40] (.node 3303031300103 [0] (.node 3303031226393 [36,50] .empty .empty) .empty) (.node 3303031373831 [0] (.node 3303031300121 [42] .empty .empty) .empty)) (.node 3303433846797 [35] (.node 3303433846788 [19] (.node 3303031373849 [40] .empty .empty) .empty) (.node 3303433846806 [0] .empty .empty))) (.node 3303433920534 [0] (.node 3303433920516 [19] (.node 3303433895958 [18] (.node 3303433895949 [55] .empty .empty) .empty) (.node 3303433920525 [54] .empty .empty)) (.node 3303433969686 [18] (.node 3303433969677 [35] (.node 3303433969668 [0] .empty .empty) .empty) (.node 3303433994244 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk72 : LaneHints := .node 3303031226384 [42] residueSplitUniformBenchRoot00R061P03HintChunk70 residueSplitUniformBenchRoot00R061P03HintChunk71
private def residueSplitUniformBenchRoot00R061P03HintChunk73 : LaneHints := (.node 3303568097282 [60,37] (.node 3303568072721 [25] (.node 3303434043405 [35] (.node 3303434043396 [0] (.node 3303433994262 [0] .empty .empty) .empty) (.node 3303568072712 [66] (.node 3303434043414 [18] .empty .empty) .empty)) (.node 3303568080909 [12] (.node 3303568080900 [0] (.node 3303568072730 [11] .empty .empty) .empty) (.node 3303568080918 [11] .empty .empty))) (.node 3303568146458 [12] (.node 3303568146440 [11] (.node 3303568097300 [11] (.node 3303568097291 [12] .empty .empty) .empty) (.node 3303568146449 [25] .empty .empty)) (.node 3303568154646 [11] (.node 3303568154637 [12] (.node 3303568154628 [0] .empty .empty) .empty) (.node 3303568171010 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk74 : LaneHints := (.node 3303635181575 [0] (.node 3303568228365 [12] (.node 3303568220177 [25] (.node 3303568220168 [12] (.node 3303568171028 [12] .empty .empty) .empty) (.node 3303568228356 [0] .empty .empty)) (.node 3303568244747 [11] (.node 3303568244738 [12] (.node 3303568228374 [11] .empty .empty) .empty) (.node 3303568244756 [58,37] .empty .empty))) (.node 3303635255321 [40] (.node 3303635255303 [0] (.node 3303635181593 [61,64,37] (.node 3303635181584 [42] .empty .empty) .empty) (.node 3303635255312 [61,64,37] .empty .empty)) (.node 3303635329049 [42] (.node 3303635329040 [40] (.node 3303635329031 [0] .empty .empty) .empty) (.node 3304037818372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk75 : LaneHints := .node 3303568171019 [51,37] residueSplitUniformBenchRoot00R061P03HintChunk73 residueSplitUniformBenchRoot00R061P03HintChunk74
private def residueSplitUniformBenchRoot00R061P03HintChunk76 : LaneHints := .node 3303433994253 [35] residueSplitUniformBenchRoot00R061P03HintChunk72 residueSplitUniformBenchRoot00R061P03HintChunk75
private def residueSplitUniformBenchRoot00R061P03HintChunk77 : LaneHints := .node 3302964117521 [25] residueSplitUniformBenchRoot00R061P03HintChunk69 residueSplitUniformBenchRoot00R061P03HintChunk76
private def residueSplitUniformBenchRoot00R061P03HintChunk78 : LaneHints := (.node 3304037965828 [0] (.node 3304037892109 [18] (.node 3304037867533 [18] (.node 3304037867524 [82] (.node 3304037818390 [19] .empty .empty) .empty) (.node 3304037892100 [0] (.node 3304037867542 [0] .empty .empty) .empty)) (.node 3304037941261 [18] (.node 3304037941252 [80] (.node 3304037892118 [19] .empty .empty) .empty) (.node 3304037941270 [0] .empty .empty))) (.node 3304038014998 [0] (.node 3304038014980 [54] (.node 3304037965846 [19] (.node 3304037965837 [18] .empty .empty) .empty) (.node 3304038014989 [18] .empty .empty)) (.node 4400126935110 [32] (.node 4400126935083 [29] (.node 4400126935056 [28] .empty .empty) .empty) (.node 4400127008793 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk79 : LaneHints := (.node 4400127451188 [30] (.node 4400127230031 [22] (.node 4400127156294 [32] (.node 4400127156267 [29] (.node 4400127156240 [28] .empty .empty) .empty) (.node 4400127230004 [30] (.node 4400127229977 [31] .empty .empty) .empty)) (.node 4400127377478 [32] (.node 4400127377451 [29] (.node 4400127377424 [28] .empty .empty) .empty) (.node 4400127451161 [31] .empty .empty))) (.node 4400663879682 [8] (.node 4400663781429 [20] (.node 4400663781402 [15] (.node 4400127451215 [53] .empty .empty) .empty) (.node 4400663781456 [14] .empty .empty)) (.node 4400664002586 [15] (.node 4400663879736 [26] (.node 4400663879709 [27] .empty .empty) .empty) (.node 4400664002613 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk80 : LaneHints := .node 4400127008820 [30] residueSplitUniformBenchRoot00R061P03HintChunk78 residueSplitUniformBenchRoot00R061P03HintChunk79
private def residueSplitUniformBenchRoot00R061P03HintChunk81 : LaneHints := (.node 4401267785781 [8] (.node 4400664223824 [14] (.node 4400664100920 [27] (.node 4400664100893 [8] (.node 4400664100866 [26] .empty .empty) .empty) (.node 4400664223797 [8] (.node 4400664223770 [15] .empty .empty) .empty)) (.node 4400664322104 [8] (.node 4400664322077 [26] (.node 4400664322050 [27] .empty .empty) .empty) (.node 4401267785754 [15] .empty .empty))) (.node 4401268006938 [15] (.node 4401267933219 [45] (.node 4401267933192 [34,22] (.node 4401267785808 [14] .empty .empty) .empty) (.node 4401267933246 [8] .empty .empty)) (.node 4401268154376 [45] (.node 4401268006992 [14] (.node 4401268006965 [20,49] .empty .empty) .empty) (.node 4401268154403 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk82 : LaneHints := (.node 4401938997264 [28] (.node 4401268375587 [34,22] (.node 4401268228176 [14] (.node 4401268228149 [20,22] (.node 4401268228122 [15] .empty .empty) .empty) (.node 4401268375560 [8] .empty .empty)) (.node 4401938923572 [30] (.node 4401938923545 [31] (.node 4401268375614 [45] .empty .empty) .empty) (.node 4401938923599 [22] .empty .empty))) (.node 4401939218448 [28] (.node 4401939144729 [31] (.node 4401938997318 [32] (.node 4401938997291 [29] .empty .empty) .empty) (.node 4401939144756 [30] .empty .empty)) (.node 4401939365913 [31] (.node 4401939218502 [32] (.node 4401939218475 [29] .empty .empty) .empty) (.node 4401939365940 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk83 : LaneHints := .node 4401268154430 [34,22] residueSplitUniformBenchRoot00R061P03HintChunk81 residueSplitUniformBenchRoot00R061P03HintChunk82
private def residueSplitUniformBenchRoot00R061P03HintChunk84 : LaneHints := .node 4400664002640 [14] residueSplitUniformBenchRoot00R061P03HintChunk80 residueSplitUniformBenchRoot00R061P03HintChunk83
private def residueSplitUniformBenchRoot00R061P03HintChunk85 : LaneHints := (.node 4402476015645 [26] (.node 4402475794488 [26] (.node 4401939439686 [32] (.node 4401939439659 [29] (.node 4401939439632 [28] .empty .empty) .empty) (.node 4402475794461 [27] (.node 4402475794434 [8] .empty .empty) .empty)) (.node 4402475892816 [14] (.node 4402475892789 [20] (.node 4402475892762 [15] .empty .empty) .empty) (.node 4402476015618 [27] .empty .empty))) (.node 4402476236802 [26] (.node 4402476113973 [8] (.node 4402476113946 [15] (.node 4402476015672 [8] .empty .empty) .empty) (.node 4402476114000 [14] .empty .empty)) (.node 4402476335130 [15] (.node 4402476236856 [27] (.node 4402476236829 [8] .empty .empty) .empty) (.node 4402476335157 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk86 : LaneHints := (.node 4403080069173 [8] (.node 4403079848016 [14] (.node 4403079700542 [44] (.node 4403079700515 [8] (.node 4403079700488 [34,22] .empty .empty) .empty) (.node 4403079847989 [20,34,49] (.node 4403079847962 [15] .empty .empty) .empty)) (.node 4403079921726 [8] (.node 4403079921699 [34,22] (.node 4403079921672 [44] .empty .empty) .empty) (.node 4403080069146 [15] .empty .empty))) (.node 4403080290330 [15] (.node 4403080142883 [44] (.node 4403080142856 [8] (.node 4403080069200 [14] .empty .empty) .empty) (.node 4403080142910 [34,22] .empty .empty)) (.node 4403750813712 [28] (.node 4403080290384 [14] (.node 4403080290357 [20,49] .empty .empty) .empty) (.node 4403750813739 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk87 : LaneHints := .node 4402476335184 [14] residueSplitUniformBenchRoot00R061P03HintChunk85 residueSplitUniformBenchRoot00R061P03HintChunk86
private def residueSplitUniformBenchRoot00R061P03HintChunk88 : LaneHints := (.node 4403751256107 [29] (.node 4403751034950 [32] (.node 4403750887503 [22] (.node 4403750887476 [30] (.node 4403750887449 [31] .empty .empty) .empty) (.node 4403751034923 [29] (.node 4403751034896 [28] .empty .empty) .empty)) (.node 4403751108687 [53] (.node 4403751108660 [30] (.node 4403751108633 [31] .empty .empty) .empty) (.node 4403751256080 [28] .empty .empty))) (.node 4404287660085 [8] (.node 4403751329844 [30] (.node 4403751329817 [31] (.node 4403751256134 [32] .empty .empty) .empty) (.node 4404287660058 [15] .empty .empty)) (.node 4404287758365 [26] (.node 4404287758338 [27] (.node 4404287660112 [14] .empty .empty) .empty) (.node 4404287758392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk89 : LaneHints := (.node 4404288200733 [8] (.node 4404287979576 [26] (.node 4404287979522 [8] (.node 4404287881296 [14] (.node 4404287881269 [20] .empty .empty) .empty) (.node 4404287979549 [27] .empty .empty)) (.node 4404288102480 [14] (.node 4404288102453 [20] (.node 4404288102426 [15] .empty .empty) .empty) (.node 4404288200706 [26] .empty .empty))) (.node 4404891811848 [44] (.node 4404891664437 [20,22] (.node 4404891664410 [15] (.node 4404288200760 [27] .empty .empty) .empty) (.node 4404891664464 [14] .empty .empty)) (.node 4404891885594 [15] (.node 4404891811902 [45] (.node 4404891811875 [8] .empty .empty) .empty) (.node 4404891885621 [20,34,49] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk90 : LaneHints := .node 4404287881242 [15] residueSplitUniformBenchRoot00R061P03HintChunk88 residueSplitUniformBenchRoot00R061P03HintChunk89
private def residueSplitUniformBenchRoot00R061P03HintChunk91 : LaneHints := .node 4403750813766 [32] residueSplitUniformBenchRoot00R061P03HintChunk87 residueSplitUniformBenchRoot00R061P03HintChunk90
private def residueSplitUniformBenchRoot00R061P03HintChunk92 : LaneHints := .node 4401939365967 [53] residueSplitUniformBenchRoot00R061P03HintChunk84 residueSplitUniformBenchRoot00R061P03HintChunk91
private def residueSplitUniformBenchRoot00R061P03HintChunk93 : LaneHints := .node 3304037818381 [18] residueSplitUniformBenchRoot00R061P03HintChunk77 residueSplitUniformBenchRoot00R061P03HintChunk92
private def residueSplitUniformBenchRoot00R061P03HintChunk94 : LaneHints := (.node 4405562802228 [30] (.node 4404892106832 [14] (.node 4404892033086 [44] (.node 4404892033059 [45] (.node 4404892033032 [8] .empty .empty) .empty) (.node 4404892106805 [8] (.node 4404892106778 [15] .empty .empty) .empty)) (.node 4404892254270 [8] (.node 4404892254243 [44] (.node 4404892254216 [45] .empty .empty) .empty) (.node 4405562802201 [31] .empty .empty))) (.node 4405563023385 [31] (.node 4405562875947 [29] (.node 4405562875920 [28] (.node 4405562802255 [53] .empty .empty) .empty) (.node 4405562875974 [32] .empty .empty)) (.node 4405563097104 [28] (.node 4405563023439 [22] (.node 4405563023412 [30] .empty .empty) .empty) (.node 4405563097131 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk95 : LaneHints := (.node 4406099771472 [14] (.node 4406099673090 [27] (.node 4405563318288 [28] (.node 4405563244596 [30] (.node 4405563244569 [31] .empty .empty) .empty) (.node 4405563318342 [32] (.node 4405563318315 [29] .empty .empty) .empty)) (.node 4406099771418 [15] (.node 4406099673144 [8] (.node 4406099673117 [26] .empty .empty) .empty) (.node 4406099771445 [8] .empty .empty))) (.node 4406099992629 [20] (.node 4406099894328 [27] (.node 4406099894301 [8] (.node 4406099894274 [26] .empty .empty) .empty) (.node 4406099992602 [15] .empty .empty)) (.node 4406100115485 [27] (.node 4406100115458 [8] (.node 4406099992656 [14] .empty .empty) .empty) (.node 4406100115512 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk96 : LaneHints := .node 4405563097158 [32] residueSplitUniformBenchRoot00R061P03HintChunk94 residueSplitUniformBenchRoot00R061P03HintChunk95
private def residueSplitUniformBenchRoot00R061P03HintChunk97 : LaneHints := (.node 4406703800382 [34,22] (.node 4406703726618 [15] (.node 4406703579144 [8] (.node 4406100213840 [14] (.node 4406100213813 [20] .empty .empty) .empty) (.node 4406703579198 [45] (.node 4406703579171 [34,22] .empty .empty) .empty)) (.node 4406703800328 [45] (.node 4406703726672 [14] (.node 4406703726645 [20,22] .empty .empty) .empty) (.node 4406703800355 [8] .empty .empty))) (.node 4406704021539 [45] (.node 4406703947856 [14] (.node 4406703947829 [20,49] (.node 4406703947802 [15] .empty .empty) .empty) (.node 4406704021512 [34,22] .empty .empty)) (.node 4406704169013 [8] (.node 4406704168986 [15] (.node 4406704021566 [8] .empty .empty) .empty) (.node 4406704169040 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk98 : LaneHints := (.node 4407374987316 [30] (.node 4407374766159 [53] (.node 4407374766105 [31] (.node 4407374692422 [32] (.node 4407374692395 [29] .empty .empty) .empty) (.node 4407374766132 [30] .empty .empty)) (.node 4407374913606 [32] (.node 4407374913579 [29] (.node 4407374913552 [28] .empty .empty) .empty) (.node 4407374987289 [31] .empty .empty))) (.node 4407375208500 [30] (.node 4407375134790 [32] (.node 4407375134763 [29] (.node 4407375134736 [28] .empty .empty) .empty) (.node 4407375208473 [31] .empty .empty)) (.node 4407911538741 [20] (.node 4407911538714 [15] (.node 4407375208527 [22] .empty .empty) .empty) (.node 4407911538768 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk99 : LaneHints := .node 4407374692368 [28] residueSplitUniformBenchRoot00R061P03HintChunk97 residueSplitUniformBenchRoot00R061P03HintChunk98
private def residueSplitUniformBenchRoot00R061P03HintChunk100 : LaneHints := .node 4406100213786 [15] residueSplitUniformBenchRoot00R061P03HintChunk96 residueSplitUniformBenchRoot00R061P03HintChunk99
private def residueSplitUniformBenchRoot00R061P03HintChunk101 : LaneHints := (.node 4407911981136 [14] (.node 4407911858178 [27] (.node 4407911759898 [15] (.node 4407911637048 [27] (.node 4407911637021 [8] .empty .empty) .empty) (.node 4407911759952 [14] (.node 4407911759925 [8] .empty .empty) .empty)) (.node 4407911981082 [15] (.node 4407911858232 [8] (.node 4407911858205 [26] .empty .empty) .empty) (.node 4407911981109 [20] .empty .empty))) (.node 4408515543093 [20,49] (.node 4407912079416 [26] (.node 4407912079389 [27] (.node 4407912079362 [8] .empty .empty) .empty) (.node 4408515543066 [15] .empty .empty)) (.node 4408515690531 [44] (.node 4408515690504 [8] (.node 4408515543120 [14] .empty .empty) .empty) (.node 4408515690558 [34,22] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk102 : LaneHints := (.node 4408516132926 [44] (.node 4408515985434 [15] (.node 4408515911688 [44] (.node 4408515764304 [14] (.node 4408515764277 [8] .empty .empty) .empty) (.node 4408515911742 [8] (.node 4408515911715 [34,22] .empty .empty) .empty)) (.node 4408516132872 [34,22] (.node 4408515985488 [14] (.node 4408515985461 [20,34,49] .empty .empty) .empty) (.node 4408516132899 [8] .empty .empty))) (.node 4409186754630 [32] (.node 4409186754576 [28] (.node 4409186680884 [30] (.node 4409186680857 [31] .empty .empty) .empty) (.node 4409186754603 [29] .empty .empty)) (.node 4409186902095 [53] (.node 4409186902068 [30] (.node 4409186902041 [31] .empty .empty) .empty) (.node 4409186975760 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk103 : LaneHints := .node 4408515764250 [15] residueSplitUniformBenchRoot00R061P03HintChunk101 residueSplitUniformBenchRoot00R061P03HintChunk102
private def residueSplitUniformBenchRoot00R061P03HintChunk104 : LaneHints := (.node 4409723650074 [15] (.node 4409187196971 [29] (.node 4409187123252 [30] (.node 4409187123225 [31] (.node 4409186975814 [32] .empty .empty) .empty) (.node 4409187196944 [28] (.node 4409187123279 [22] .empty .empty) .empty)) (.node 4409723551773 [8] (.node 4409723551746 [26] (.node 4409187196998 [32] .empty .empty) .empty) (.node 4409723551800 [27] .empty .empty))) (.node 4409723772984 [26] (.node 4409723772930 [8] (.node 4409723650128 [14] (.node 4409723650101 [20] .empty .empty) .empty) (.node 4409723772957 [27] .empty .empty)) (.node 4409723871312 [14] (.node 4409723871285 [20] (.node 4409723871258 [15] .empty .empty) .empty) (.node 4409723994114 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk105 : LaneHints := (.node 4410327605328 [14] (.node 4410327457800 [45] (.node 4409724092469 [8] (.node 4409724092442 [15] (.node 4409723994168 [8] .empty .empty) .empty) (.node 4409724092496 [14] .empty .empty)) (.node 4410327605274 [15] (.node 4410327457854 [8] (.node 4410327457827 [44] .empty .empty) .empty) (.node 4410327605301 [8] .empty .empty))) (.node 4410327826485 [20,34,49] (.node 4410327679038 [44] (.node 4410327679011 [45] (.node 4410327678984 [8] .empty .empty) .empty) (.node 4410327826458 [15] .empty .empty)) (.node 4410327900195 [8] (.node 4410327900168 [44] (.node 4410327826512 [14] .empty .empty) .empty) (.node 4410327900222 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk106 : LaneHints := .node 4409723994141 [26] residueSplitUniformBenchRoot00R061P03HintChunk104 residueSplitUniformBenchRoot00R061P03HintChunk105
private def residueSplitUniformBenchRoot00R061P03HintChunk107 : LaneHints := .node 4409186975787 [29] residueSplitUniformBenchRoot00R061P03HintChunk103 residueSplitUniformBenchRoot00R061P03HintChunk106
private def residueSplitUniformBenchRoot00R061P03HintChunk108 : LaneHints := .node 4407911636994 [26] residueSplitUniformBenchRoot00R061P03HintChunk100 residueSplitUniformBenchRoot00R061P03HintChunk107
private def residueSplitUniformBenchRoot00R061P03HintChunk109 : LaneHints := (.node 5499639963889 [3] (.node 5499639300175 [1] (.node 5499638636623 [1] (.node 4410328047696 [14] (.node 4410328047669 [20,22] .empty .empty) .empty) (.node 5499638636785 [3] (.node 5499638636704 [2] .empty .empty) .empty)) (.node 5499639963727 [1] (.node 5499639300337 [3] (.node 5499639300256 [2] .empty .empty) .empty) (.node 5499639963808 [2] .empty .empty))) (.node 5501451436192 [2] (.node 5501450772721 [3] (.node 5501450772640 [2] (.node 5501450772559 [1] .empty .empty) .empty) (.node 5501451436111 [1] .empty .empty)) (.node 5501452099744 [2] (.node 5501452099663 [1] (.node 5501451436273 [3] .empty .empty) .empty) (.node 5501452099825 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk110 : LaneHints := (.node 5505074872561 [3] (.node 5503264284751 [1] (.node 5503263621199 [1] (.node 5503262957809 [3] (.node 5503262957728 [2] .empty .empty) .empty) (.node 5503263621361 [3] (.node 5503263621280 [2] .empty .empty) .empty)) (.node 5505074872399 [1] (.node 5503264284913 [3] (.node 5503264284832 [2] .empty .empty) .empty) (.node 5505074872480 [2] .empty .empty))) (.node 5505076199584 [2] (.node 5505075536113 [3] (.node 5505075536032 [2] (.node 5505075535951 [1] .empty .empty) .empty) (.node 5505076199503 [1] .empty .empty)) (.node 5506886615200 [2] (.node 5506886615119 [1] (.node 5505076199665 [3] .empty .empty) .empty) (.node 5506886615281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk111 : LaneHints := .node 5503262957647 [1] residueSplitUniformBenchRoot00R061P03HintChunk109 residueSplitUniformBenchRoot00R061P03HintChunk110
private def residueSplitUniformBenchRoot00R061P03HintChunk112 : LaneHints := (.node 5508698972401 [3] (.node 5508698308687 [1] (.node 5506887942223 [1] (.node 5506887278833 [3] (.node 5506887278752 [2] .empty .empty) .empty) (.node 5506887942385 [3] (.node 5506887942304 [2] .empty .empty) .empty)) (.node 5508698972239 [1] (.node 5508698308849 [3] (.node 5508698308768 [2] .empty .empty) .empty) (.node 5508698972320 [2] .empty .empty))) (.node 5510510272672 [2] (.node 5508699635953 [3] (.node 5508699635872 [2] (.node 5508699635791 [1] .empty .empty) .empty) (.node 5510510272591 [1] .empty .empty)) (.node 5510510936224 [2] (.node 5510510936143 [1] (.node 5510510272753 [3] .empty .empty) .empty) (.node 5510510936305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk113 : LaneHints := (.node 5512323735712 [2] (.node 5512322408689 [3] (.node 5512322408527 [1] (.node 5510511599857 [3] (.node 5510511599776 [2] .empty .empty) .empty) (.node 5512322408608 [2] .empty .empty)) (.node 5512323072241 [3] (.node 5512323072160 [2] (.node 5512323072079 [1] .empty .empty) .empty) (.node 5512323735631 [1] .empty .empty))) (.node 5514135257167 [1] (.node 5514134593696 [2] (.node 5514134593615 [1] (.node 5512323735793 [3] .empty .empty) .empty) (.node 5514134593777 [3] .empty .empty)) (.node 5514135920719 [1] (.node 5514135257329 [3] (.node 5514135257248 [2] .empty .empty) .empty) (.node 5514135920800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk114 : LaneHints := .node 5510511599695 [1] residueSplitUniformBenchRoot00R061P03HintChunk112 residueSplitUniformBenchRoot00R061P03HintChunk113
private def residueSplitUniformBenchRoot00R061P03HintChunk115 : LaneHints := .node 5506887278671 [1] residueSplitUniformBenchRoot00R061P03HintChunk111 residueSplitUniformBenchRoot00R061P03HintChunk114
private def residueSplitUniformBenchRoot00R061P03HintChunk116 : LaneHints := (.node 5517758251168 [2] (.node 5515947172081 [3] (.node 5515946508529 [3] (.node 5515946508448 [2] (.node 5515946508367 [1] .empty .empty) .empty) (.node 5515947172000 [2] (.node 5515947171919 [1] .empty .empty) .empty)) (.node 5515947835633 [3] (.node 5515947835552 [2] (.node 5515947835471 [1] .empty .empty) .empty) (.node 5517758251087 [1] .empty .empty))) (.node 5517759578191 [1] (.node 5517758914720 [2] (.node 5517758914639 [1] (.node 5517758251249 [3] .empty .empty) .empty) (.node 5517758914801 [3] .empty .empty)) (.node 5519569944655 [1] (.node 5517759578353 [3] (.node 5517759578272 [2] .empty .empty) .empty) (.node 5519569944736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk117 : LaneHints := (.node 5521382572111 [1] (.node 5519571271840 [2] (.node 5519570608369 [3] (.node 5519570608288 [2] (.node 5519570608207 [1] .empty .empty) .empty) (.node 5519571271759 [1] .empty .empty)) (.node 5521381908640 [2] (.node 5521381908559 [1] (.node 5519571271921 [3] .empty .empty) .empty) (.node 5521381908721 [3] .empty .empty))) (.node 5521383235825 [3] (.node 5521383235663 [1] (.node 5521382572273 [3] (.node 5521382572192 [2] .empty .empty) .empty) (.node 5521383235744 [2] .empty .empty)) (.node 5523194044657 [3] (.node 5523194044576 [2] (.node 5523194044495 [1] .empty .empty) .empty) (.node 5523194708047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk118 : LaneHints := .node 5519569944817 [3] residueSplitUniformBenchRoot00R061P03HintChunk116 residueSplitUniformBenchRoot00R061P03HintChunk117
private def residueSplitUniformBenchRoot00R061P03HintChunk119 : LaneHints := (.node 5525007556687 [1] (.node 5525006229664 [2] (.node 5523195371680 [2] (.node 5523195371599 [1] (.node 5523194708209 [3] .empty .empty) .empty) (.node 5525006229583 [1] (.node 5523195371761 [3] .empty .empty) .empty)) (.node 5525006893216 [2] (.node 5525006893135 [1] (.node 5525006229745 [3] .empty .empty) .empty) (.node 5525006893297 [3] .empty .empty))) (.node 5526818144497 [3] (.node 5526818144335 [1] (.node 5525007556849 [3] (.node 5525007556768 [2] .empty .empty) .empty) (.node 5526818144416 [2] .empty .empty)) (.node 5526818808049 [3] (.node 5526818807968 [2] (.node 5526818807887 [1] .empty .empty) .empty) (.node 5526819471439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk120 : LaneHints := (.node 5528631214321 [3] (.node 5528630550607 [1] (.node 5528629887136 [2] (.node 5528629887055 [1] (.node 5526819471601 [3] .empty .empty) .empty) (.node 5528629887217 [3] .empty .empty)) (.node 5528631214159 [1] (.node 5528630550769 [3] (.node 5528630550688 [2] .empty .empty) .empty) (.node 5528631214240 [2] .empty .empty))) (.node 5530442244256 [2] (.node 5530441580785 [3] (.node 5530441580704 [2] (.node 5530441580623 [1] .empty .empty) .empty) (.node 5530442244175 [1] .empty .empty)) (.node 5530442907808 [2] (.node 5530442907727 [1] (.node 5530442244337 [3] .empty .empty) .empty) (.node 5530442907889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P03HintChunk121 : LaneHints := .node 5526819471520 [2] residueSplitUniformBenchRoot00R061P03HintChunk119 residueSplitUniformBenchRoot00R061P03HintChunk120
private def residueSplitUniformBenchRoot00R061P03HintChunk122 : LaneHints := .node 5523194708128 [2] residueSplitUniformBenchRoot00R061P03HintChunk118 residueSplitUniformBenchRoot00R061P03HintChunk121
private def residueSplitUniformBenchRoot00R061P03HintChunk123 : LaneHints := .node 5514135920881 [3] residueSplitUniformBenchRoot00R061P03HintChunk115 residueSplitUniformBenchRoot00R061P03HintChunk122
private def residueSplitUniformBenchRoot00R061P03HintChunk124 : LaneHints := .node 4410328047642 [15] residueSplitUniformBenchRoot00R061P03HintChunk108 residueSplitUniformBenchRoot00R061P03HintChunk123
private def residueSplitUniformBenchRoot00R061P03HintChunk125 : LaneHints := .node 4404891885648 [14] residueSplitUniformBenchRoot00R061P03HintChunk93 residueSplitUniformBenchRoot00R061P03HintChunk124
private def residueSplitUniformBenchRoot00R061P03HintChunk126 : LaneHints := .node 3301823340569 [40] residueSplitUniformBenchRoot00R061P03HintChunk62 residueSplitUniformBenchRoot00R061P03HintChunk125
def residueSplitUniformBenchRoot00R061P03Hints : LaneHints := residueSplitUniformBenchRoot00R061P03HintChunk126
theorem residueSplitUniformBenchRoot00R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P03Atoms residueSplitUniformBenchRoot00R061P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P03Atoms residueSplitUniformBenchRoot00R061P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R061P01Shot4,residueSplitUniformBenchRoot00R061P04Shot15,residueSplitUniformBenchRoot00R061P04Shot8,residueSplitUniformBenchRoot00R061P01Shot12,residueSplitUniformBenchRoot00R061P04Shot1,residueSplitUniformBenchRoot00R061P04Shot18,residueSplitUniformBenchRoot00R061P04Shot20,residueSplitUniformBenchRoot00R061P04Shot27,residueSplitUniformBenchRoot00R061P04Shot31,residueSplitUniformBenchRoot00R061P01Shot26,residueSplitUniformBenchRoot00R061P01Shot24,residueSplitUniformBenchRoot00R061P04Shot29,residueSplitUniformBenchRoot00R061P04Shot33,residueSplitUniformBenchRoot00R061P01Shot28,residueSplitUniformBenchRoot00R061P01Shot30,residueSplitUniformBenchRoot00R061P01Shot2,residueSplitUniformBenchRoot00R061P04Shot5,residueSplitUniformBenchRoot00R061P01Shot14,residueSplitUniformBenchRoot00R061P01Shot18,residueSplitUniformBenchRoot00R061P04Shot40,residueSplitUniformBenchRoot00R061P01Shot46,residueSplitUniformBenchRoot00R061P03Shot25,residueSplitUniformBenchRoot00R061P04Shot2,residueSplitUniformBenchRoot00R061P01Shot13,residueSplitUniformBenchRoot00R061P04Shot17,residueSplitUniformBenchRoot00R061P04Shot21,residueSplitUniformBenchRoot00R061P04Shot25,residueSplitUniformBenchRoot00R061P04Shot26,residueSplitUniformBenchRoot00R061P04Shot37,residueSplitUniformBenchRoot00R061P04Shot38,residueSplitUniformBenchRoot00R061P01Shot48,residueSplitUniformBenchRoot00R061P01Shot53,residueSplitUniformBenchRoot00R061P01Shot78,residueSplitUniformBenchRoot00R061P04Shot34,residueSplitUniformBenchRoot00R061P01Shot36,residueSplitUniformBenchRoot00R061P04Shot39,residueSplitUniformBenchRoot00R061P04Shot41,residueSplitUniformBenchRoot00R061P01Shot29,residueSplitUniformBenchRoot00R061P04Shot51,residueSplitUniformBenchRoot00R061P04Shot53,residueSplitUniformBenchRoot00R061P04Shot63,residueSplitUniformBenchRoot00R061P04Shot24,residueSplitUniformBenchRoot00R061P04Shot43,residueSplitUniformBenchRoot00R061P04Shot44,residueSplitUniformBenchRoot00R061P01Shot47,residueSplitUniformBenchRoot00R061P04Shot48,residueSplitUniformBenchRoot00R061P01Shot56,residueSplitUniformBenchRoot00R061P04Shot65,residueSplitUniformBenchRoot00R061P01Shot3,residueSplitUniformBenchRoot00R061P01Shot5,residueSplitUniformBenchRoot00R061P01Shot7,residueSplitUniformBenchRoot00R061P01Shot8,residueSplitUniformBenchRoot00R061P01Shot9,residueSplitUniformBenchRoot00R061P01Shot10,residueSplitUniformBenchRoot00R061P01Shot11,residueSplitUniformBenchRoot00R061P04Shot42,residueSplitUniformBenchRoot00R061P04Shot52,residueSplitUniformBenchRoot00R061P01Shot60,residueSplitUniformBenchRoot00R061P01Shot63,residueSplitUniformBenchRoot00R061P01Shot68,residueSplitUniformBenchRoot00R061P01Shot74,residueSplitUniformBenchRoot00R061P01Shot77,residueSplitUniformBenchRoot00R061P04Shot64,residueSplitUniformBenchRoot00R061P04Shot66]
def residueSplitUniformBenchRoot00R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(179),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(89),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R061P04Same : residueSplitUniformBenchRoot00R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R061P04HintChunk0 : LaneHints := (.node 1101592002562 [46,32] (.node 1101524901888 [15,32] (.node 1101524893696 [15,32] (.node 2080374784 [48,49,50,51,52,53,54,57,58] (.node 2013265920 [48,49,50,51,52,53,54,57,58] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [15,18] (.node 1101524901889 [18] .empty .empty) (.node 1101592002560 [15,18] .empty .empty))) (.node 1101592018946 [32] (.node 1101592010754 [18] (.node 1101592010752 [15] .empty .empty) (.node 1101592018944 [15,18] .empty .empty)) (.node 1101659111425 [46,32] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk1 : LaneHints := (.node 1101726236673 [18] (.node 1101726220288 [15,32] (.node 1101659127808 [15] (.node 1101659119618 [18] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726228480 [15,18] (.node 1101726220289 [18] .empty .empty) (.node 1101726236672 [15,32] .empty .empty))) (.node 1101793337346 [32] (.node 1101793329154 [46,32] (.node 1101793329152 [15,18] .empty .empty) (.node 1101793337344 [15,18] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345536 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot00R061P04HintChunk0 residueSplitUniformBenchRoot00R061P04HintChunk1
private def residueSplitUniformBenchRoot00R061P04HintChunk3 : LaneHints := (.node 2201036521480 [13] (.node 1101860454401 [32] (.node 1101860446209 [18] (.node 1101860446208 [15] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036537857 [8] (.node 2201036529669 [11] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [14] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [0] .empty .empty) (.node 2201036537861 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk4 : LaneHints := (.node 2201036562433 [21] (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [13] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [21] .empty .empty))) (.node 2201036562439 [14] (.node 2201036562436 [1] (.node 2201036562434 [5] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570626 [7] (.node 2201036562440 [9] .empty .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk5 : LaneHints := .node 2201036537863 [14] residueSplitUniformBenchRoot00R061P04HintChunk3 residueSplitUniformBenchRoot00R061P04HintChunk4
private def residueSplitUniformBenchRoot00R061P04HintChunk6 : LaneHints := .node 1101860438017 [46,32] residueSplitUniformBenchRoot00R061P04HintChunk2 residueSplitUniformBenchRoot00R061P04HintChunk5
private def residueSplitUniformBenchRoot00R061P04HintChunk7 : LaneHints := (.node 2201036587016 [0] (.node 2201036587010 [5] (.node 2201036578824 [1] (.node 2201036578821 [11] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201036587009 [12] .empty .empty)) (.node 2201036587013 [11] (.node 2201036587012 [1] .empty .empty) (.node 2201036587015 [8] .empty .empty))) (.node 2201103638528 [3] (.node 2201103630340 [13] (.node 2201103630337 [34] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638529 [0] .empty .empty) (.node 2201103638532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk8 : LaneHints := (.node 2201103654916 [60] (.node 2201103646725 [6] (.node 2201103646722 [0] (.node 2201103646721 [8] .empty .empty) (.node 2201103646724 [12] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646727 [5] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103663107 [2] (.node 2201103663104 [3] (.node 2201103654919 [13] .empty .empty) (.node 2201103663105 [9] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663108 [6] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk9 : LaneHints := .node 2201103638534 [20] residueSplitUniformBenchRoot00R061P04HintChunk7 residueSplitUniformBenchRoot00R061P04HintChunk8
private def residueSplitUniformBenchRoot00R061P04HintChunk10 : LaneHints := (.node 2201103687680 [3] (.node 2201103671304 [10] (.node 2201103671301 [9] (.node 2201103671300 [5] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103671303 [20] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [13] .empty .empty) (.node 2201103679495 [56] .empty .empty))) (.node 2201103687686 [12] (.node 2201103687683 [2] (.node 2201103687681 [9] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687687 [37] .empty .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk11 : LaneHints := (.node 2201170747393 [1] (.node 2201170739200 [0] (.node 2201103695879 [20] (.node 2201103695877 [10] .empty .empty) (.node 2201103695880 [6] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [2] .empty .empty) (.node 2201170747392 [3] .empty .empty))) (.node 2201170747399 [0] (.node 2201170747396 [13] (.node 2201170747395 [2] .empty .empty) (.node 2201170747398 [8] .empty .empty)) (.node 2201170755586 [7] (.node 2201170755584 [3] .empty .empty) (.node 2201170755587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk12 : LaneHints := .node 2201103695876 [12] residueSplitUniformBenchRoot00R061P04HintChunk10 residueSplitUniformBenchRoot00R061P04HintChunk11
private def residueSplitUniformBenchRoot00R061P04HintChunk13 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot00R061P04HintChunk9 residueSplitUniformBenchRoot00R061P04HintChunk12
private def residueSplitUniformBenchRoot00R061P04HintChunk14 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot00R061P04HintChunk6 residueSplitUniformBenchRoot00R061P04HintChunk13
private def residueSplitUniformBenchRoot00R061P04HintChunk15 : LaneHints := (.node 2201170771972 [1] (.node 2201170763782 [0] (.node 2201170763776 [23] (.node 2201170755592 [6] (.node 2201170755590 [37] .empty .empty) .empty) (.node 2201170763779 [2] .empty .empty)) (.node 2201170771969 [9] (.node 2201170771968 [3] .empty .empty) (.node 2201170771971 [2] .empty .empty))) (.node 2201170780162 [7] (.node 2201170771975 [0] (.node 2201170771974 [8] .empty .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170780165 [11] (.node 2201170780163 [2] .empty .empty) (.node 2201170780166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk16 : LaneHints := (.node 2201170796551 [0] (.node 2201170796545 [21] (.node 2201170788358 [3] (.node 2201170788355 [0] (.node 2201170788352 [23] .empty .empty) .empty) (.node 2201170796544 [3] .empty .empty)) (.node 2201170796548 [9] (.node 2201170796547 [2] .empty .empty) (.node 2201170796550 [6] .empty .empty))) (.node 2201170804741 [11] (.node 2201170804738 [7] (.node 2201170804736 [0] .empty .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201170804744 [6] (.node 2201170804742 [21] .empty .empty) (.node 2201237848066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk17 : LaneHints := .node 2201170780168 [6] residueSplitUniformBenchRoot00R061P04HintChunk15 residueSplitUniformBenchRoot00R061P04HintChunk16
private def residueSplitUniformBenchRoot00R061P04HintChunk18 : LaneHints := (.node 2201237864453 [11] (.node 2201237856261 [0] (.node 2201237856258 [7] (.node 2201237856257 [14] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856260 [8] .empty .empty)) (.node 2201237856264 [10] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237872648 [13] (.node 2201237872642 [0] (.node 2201237864456 [8] .empty .empty) (.node 2201237872645 [11] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [8] .empty .empty) (.node 2201237880836 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk19 : LaneHints := (.node 2201237897224 [14] (.node 2201237889029 [11] (.node 2201237880840 [10] (.node 2201237880839 [1] .empty .empty) (.node 2201237889026 [7] .empty .empty)) (.node 2201237897218 [7] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [0] .empty .empty))) (.node 2201237905413 [5] (.node 2201237905410 [7] (.node 2201237905409 [14] .empty .empty) (.node 2201237905412 [21] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905415 [1] .empty .empty) (.node 2201237913602 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk20 : LaneHints := .node 2201237880837 [5] residueSplitUniformBenchRoot00R061P04HintChunk18 residueSplitUniformBenchRoot00R061P04HintChunk19
private def residueSplitUniformBenchRoot00R061P04HintChunk21 : LaneHints := .node 2201237848069 [13] residueSplitUniformBenchRoot00R061P04HintChunk17 residueSplitUniformBenchRoot00R061P04HintChunk20
private def residueSplitUniformBenchRoot00R061P04HintChunk22 : LaneHints := (.node 2201304965127 [8] (.node 2201304965121 [12] (.node 2201304956932 [0] (.node 2201304956929 [5] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304956935 [44] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965122 [6] .empty .empty) (.node 2201304965125 [13] .empty .empty))) (.node 2201304973315 [2] (.node 2201304973312 [3] (.node 2201304965128 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973316 [37] .empty .empty) (.node 2201304973319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk23 : LaneHints := (.node 2201304989704 [0] (.node 2201304989698 [9] (.node 2201304981511 [5] (.node 2201304981508 [44] .empty .empty) (.node 2201304989697 [12] .empty .empty)) (.node 2201304989701 [6] (.node 2201304989700 [20] .empty .empty) (.node 2201304989703 [5] .empty .empty))) (.node 2201304997892 [0] (.node 2201304997889 [10] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201304997895 [6] (.node 2201304997894 [5] .empty .empty) (.node 2201305006081 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk24 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot00R061P04HintChunk22 residueSplitUniformBenchRoot00R061P04HintChunk23
private def residueSplitUniformBenchRoot00R061P04HintChunk25 : LaneHints := (.node 2201305022465 [10] (.node 2201305014277 [9] (.node 2201305014274 [7] (.node 2201305014273 [5] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014276 [20] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014279 [8] .empty .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022468 [33] (.node 2201305022467 [2] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065795 [2] (.node 2201372065792 [23] .empty .empty) (.node 2201372065798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk26 : LaneHints := (.node 2201372082179 [2] (.node 2201372073990 [0] (.node 2201372073987 [2] (.node 2201372073986 [6] .empty .empty) (.node 2201372073989 [11] .empty .empty)) (.node 2201372082176 [3] (.node 2201372073992 [12] .empty .empty) (.node 2201372082177 [1] .empty .empty))) (.node 2201372090368 [0] (.node 2201372082182 [12] (.node 2201372082180 [0] .empty .empty) (.node 2201372082183 [14] .empty .empty)) (.node 2201372090374 [3] (.node 2201372090371 [2] .empty .empty) (.node 2201372098560 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk27 : LaneHints := .node 2201372073984 [3] residueSplitUniformBenchRoot00R061P04HintChunk25 residueSplitUniformBenchRoot00R061P04HintChunk26
private def residueSplitUniformBenchRoot00R061P04HintChunk28 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot00R061P04HintChunk24 residueSplitUniformBenchRoot00R061P04HintChunk27
private def residueSplitUniformBenchRoot00R061P04HintChunk29 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot00R061P04HintChunk21 residueSplitUniformBenchRoot00R061P04HintChunk28
private def residueSplitUniformBenchRoot00R061P04HintChunk30 : LaneHints := .node 2201170755589 [11] residueSplitUniformBenchRoot00R061P04HintChunk14 residueSplitUniformBenchRoot00R061P04HintChunk29
private def residueSplitUniformBenchRoot00R061P04HintChunk31 : LaneHints := (.node 2201372106758 [6] (.node 2201372106752 [3] (.node 2201372098566 [9] (.node 2201372098565 [11] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372098568 [33] .empty .empty)) (.node 2201372106755 [2] (.node 2201372106753 [10] .empty .empty) (.node 2201372106756 [0] .empty .empty))) (.node 2201372114950 [3] (.node 2201372114944 [23] (.node 2201372106759 [1] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123138 [6] (.node 2201372123136 [0] .empty .empty) (.node 2201372123139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk32 : LaneHints := (.node 2201439174658 [1] (.node 2201372131331 [2] (.node 2201372131328 [3] (.node 2201372123144 [8] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201372131329 [13] .empty .empty)) (.node 2201372131334 [12] (.node 2201372131332 [0] .empty .empty) (.node 2201372131335 [10] .empty .empty))) (.node 2201439182853 [11] (.node 2201439174664 [21] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) (.node 2201439191042 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk33 : LaneHints := .node 2201372123141 [11] residueSplitUniformBenchRoot00R061P04HintChunk31 residueSplitUniformBenchRoot00R061P04HintChunk32
private def residueSplitUniformBenchRoot00R061P04HintChunk34 : LaneHints := (.node 2201439207432 [14] (.node 2201439199237 [11] (.node 2201439191048 [5] (.node 2201439191047 [12] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [11] .empty .empty))) (.node 2201439215621 [10] (.node 2201439215618 [9] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [14] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215623 [8] .empty .empty) (.node 2201439223810 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk35 : LaneHints := (.node 2201439240197 [10] (.node 2201439232008 [12] (.node 2201439232002 [7] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240194 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201439240196 [14] .empty .empty))) (.node 2201506283524 [5] (.node 2201439240200 [5] (.node 2201439240199 [21] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283527 [13] .empty .empty) (.node 2201506291713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk36 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot00R061P04HintChunk34 residueSplitUniformBenchRoot00R061P04HintChunk35
private def residueSplitUniformBenchRoot00R061P04HintChunk37 : LaneHints := .node 2201439191044 [8] residueSplitUniformBenchRoot00R061P04HintChunk33 residueSplitUniformBenchRoot00R061P04HintChunk36
private def residueSplitUniformBenchRoot00R061P04HintChunk38 : LaneHints := (.node 2201506299912 [33] (.node 2201506299906 [6] (.node 2201506291719 [10] (.node 2201506291718 [12] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299905 [34] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299908 [5] .empty .empty) (.node 2201506299911 [12] .empty .empty))) (.node 2201506316288 [3] (.node 2201506308100 [0] (.node 2201506308097 [13] .empty .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316289 [0] .empty .empty) (.node 2201506316292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk39 : LaneHints := (.node 2201506332673 [5] (.node 2201506324484 [8] (.node 2201506324481 [5] (.node 2201506316295 [10] .empty .empty) (.node 2201506324482 [10] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324485 [0] .empty .empty) (.node 2201506324488 [6] .empty .empty))) (.node 2201506340865 [6] (.node 2201506332679 [0] (.node 2201506332676 [13] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506340868 [9] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk40 : LaneHints := .node 2201506316294 [20] residueSplitUniformBenchRoot00R061P04HintChunk38 residueSplitUniformBenchRoot00R061P04HintChunk39
private def residueSplitUniformBenchRoot00R061P04HintChunk41 : LaneHints := (.node 2201573392390 [3] (.node 2201506349063 [5] (.node 2201506349060 [8] (.node 2201506349058 [7] (.node 2201506349057 [34] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573392384 [23] (.node 2201506349064 [10] .empty .empty) (.node 2201573392387 [0] .empty .empty))) (.node 2201573400580 [10] (.node 2201573400577 [0] (.node 2201573400576 [3] .empty .empty) (.node 2201573400579 [2] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400582 [6] .empty .empty) (.node 2201573408768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk42 : LaneHints := (.node 2201573425152 [3] (.node 2201573408776 [12] (.node 2201573408773 [6] (.node 2201573408771 [2] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573416963 [2] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [3] .empty .empty))) (.node 2201573425158 [33] (.node 2201573425155 [2] (.node 2201573425153 [0] .empty .empty) (.node 2201573425156 [9] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [10] .empty .empty) (.node 2201573433346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk43 : LaneHints := .node 2201573408770 [7] residueSplitUniformBenchRoot00R061P04HintChunk41 residueSplitUniformBenchRoot00R061P04HintChunk42
private def residueSplitUniformBenchRoot00R061P04HintChunk44 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot00R061P04HintChunk40 residueSplitUniformBenchRoot00R061P04HintChunk43
private def residueSplitUniformBenchRoot00R061P04HintChunk45 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot00R061P04HintChunk37 residueSplitUniformBenchRoot00R061P04HintChunk44
private def residueSplitUniformBenchRoot00R061P04HintChunk46 : LaneHints := (.node 2201573449731 [2] (.node 2201573441539 [2] (.node 2201573433352 [8] (.node 2201573433350 [1] (.node 2201573433349 [6] .empty .empty) .empty) (.node 2201573441536 [23] .empty .empty)) (.node 2201573449728 [3] (.node 2201573441542 [0] .empty .empty) (.node 2201573449729 [0] .empty .empty))) (.node 2201573457920 [3] (.node 2201573449734 [20] (.node 2201573449732 [1] .empty .empty) (.node 2201573449735 [9] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [7] .empty .empty) (.node 2201573457925 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk47 : LaneHints := (.node 2201640509445 [11] (.node 2201640501256 [13] (.node 2201640501250 [0] (.node 2201573457928 [20] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509442 [5] (.node 2201640509441 [12] .empty .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640517637 [11] (.node 2201640509448 [0] (.node 2201640509447 [8] .empty .empty) (.node 2201640517634 [7] .empty .empty)) (.node 2201640525826 [7] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk48 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot00R061P04HintChunk46 residueSplitUniformBenchRoot00R061P04HintChunk47
private def residueSplitUniformBenchRoot00R061P04HintChunk49 : LaneHints := (.node 2201640542216 [21] (.node 2201640534023 [14] (.node 2201640534020 [1] (.node 2201640534018 [5] (.node 2201640534017 [21] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542210 [7] (.node 2201640534024 [9] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640558593 [8] (.node 2201640550405 [13] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [0] .empty .empty) (.node 2201640558597 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk50 : LaneHints := (.node 2201707618305 [5] (.node 2201640566792 [14] (.node 2201640566786 [1] (.node 2201640558600 [9] .empty .empty) (.node 2201640566789 [11] .empty .empty)) (.node 2201707610116 [13] (.node 2201707610113 [34] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707618311 [20] (.node 2201707618308 [12] (.node 2201707618306 [0] .empty .empty) (.node 2201707618309 [10] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618312 [6] .empty .empty) (.node 2201707626497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk51 : LaneHints := .node 2201640558599 [14] residueSplitUniformBenchRoot00R061P04HintChunk49 residueSplitUniformBenchRoot00R061P04HintChunk50
private def residueSplitUniformBenchRoot00R061P04HintChunk52 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot00R061P04HintChunk48 residueSplitUniformBenchRoot00R061P04HintChunk51
private def residueSplitUniformBenchRoot00R061P04HintChunk53 : LaneHints := (.node 2201707642884 [5] (.node 2201707634692 [0] (.node 2201707626503 [37] (.node 2201707626502 [12] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634689 [13] .empty .empty)) (.node 2201707642881 [8] (.node 2201707634695 [56] .empty .empty) (.node 2201707642882 [0] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642887 [20] (.node 2201707642885 [9] .empty .empty) (.node 2201707642888 [10] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651073 [9] .empty .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk54 : LaneHints := (.node 2201707667461 [6] (.node 2201707659271 [13] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [60] .empty .empty)) (.node 2201707667458 [0] (.node 2201707667457 [8] .empty .empty) (.node 2201707667460 [12] .empty .empty))) (.node 2201707675649 [0] (.node 2201707667464 [9] (.node 2201707667463 [5] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk55 : LaneHints := .node 2201707651078 [8] residueSplitUniformBenchRoot00R061P04HintChunk53 residueSplitUniformBenchRoot00R061P04HintChunk54
private def residueSplitUniformBenchRoot00R061P04HintChunk56 : LaneHints := (.node 2201774735360 [3] (.node 2201774727171 [2] (.node 2201774727168 [0] (.node 2201774718982 [3] (.node 2201774718979 [2] .empty .empty) .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774727174 [21] (.node 2201774727173 [11] .empty .empty) (.node 2201774727176 [6] .empty .empty))) (.node 2201774735366 [6] (.node 2201774735363 [2] (.node 2201774735361 [21] .empty .empty) (.node 2201774735364 [9] .empty .empty)) (.node 2201774743552 [23] (.node 2201774735367 [0] .empty .empty) (.node 2201774743555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk57 : LaneHints := (.node 2201774759937 [9] (.node 2201774751749 [11] (.node 2201774751746 [7] (.node 2201774751744 [3] .empty .empty) (.node 2201774751747 [2] .empty .empty)) (.node 2201774751752 [6] (.node 2201774751750 [0] .empty .empty) (.node 2201774759936 [3] .empty .empty))) (.node 2201774759943 [0] (.node 2201774759940 [1] (.node 2201774759939 [2] .empty .empty) (.node 2201774759942 [8] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [23] .empty .empty) (.node 2201774768134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk58 : LaneHints := .node 2201774743558 [3] residueSplitUniformBenchRoot00R061P04HintChunk56 residueSplitUniformBenchRoot00R061P04HintChunk57
private def residueSplitUniformBenchRoot00R061P04HintChunk59 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot00R061P04HintChunk55 residueSplitUniformBenchRoot00R061P04HintChunk58
private def residueSplitUniformBenchRoot00R061P04HintChunk60 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot00R061P04HintChunk52 residueSplitUniformBenchRoot00R061P04HintChunk59
private def residueSplitUniformBenchRoot00R061P04HintChunk61 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot00R061P04HintChunk45 residueSplitUniformBenchRoot00R061P04HintChunk60
private def residueSplitUniformBenchRoot00R061P04HintChunk62 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot00R061P04HintChunk30 residueSplitUniformBenchRoot00R061P04HintChunk61
private def residueSplitUniformBenchRoot00R061P04HintChunk63 : LaneHints := (.node 2201774784516 [13] (.node 2201774776328 [6] (.node 2201774776325 [11] (.node 2201774776323 [0] (.node 2201774776322 [7] .empty .empty) .empty) (.node 2201774776326 [37] .empty .empty)) (.node 2201774784513 [1] (.node 2201774784512 [3] .empty .empty) (.node 2201774784515 [2] .empty .empty))) (.node 2201841827845 [13] (.node 2201774784519 [0] (.node 2201774784518 [8] .empty .empty) (.node 2201841827842 [7] .empty .empty)) (.node 2201841836034 [7] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk64 : LaneHints := (.node 2201841852424 [14] (.node 2201841844231 [1] (.node 2201841844228 [21] (.node 2201841844226 [7] (.node 2201841844225 [14] .empty .empty) .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852418 [7] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841868801 [8] (.node 2201841860613 [11] (.node 2201841860610 [7] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868804 [12] (.node 2201841868802 [0] .empty .empty) (.node 2201841868805 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk65 : LaneHints := .node 2201841836040 [8] residueSplitUniformBenchRoot00R061P04HintChunk63 residueSplitUniformBenchRoot00R061P04HintChunk64
private def residueSplitUniformBenchRoot00R061P04HintChunk66 : LaneHints := (.node 2201841893378 [7] (.node 2201841885186 [1] (.node 2201841876997 [11] (.node 2201841876994 [0] (.node 2201841868808 [10] .empty .empty) .empty) (.node 2201841877000 [13] .empty .empty)) (.node 2201841885192 [8] (.node 2201841885189 [11] .empty .empty) (.node 2201841893377 [14] .empty .empty))) (.node 2201841893384 [10] (.node 2201841893381 [0] (.node 2201841893380 [8] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk67 : LaneHints := (.node 2201908953092 [20] (.node 2201908944902 [5] (.node 2201908944899 [2] (.node 2201908944897 [10] .empty .empty) (.node 2201908944900 [33] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944903 [0] .empty .empty) (.node 2201908953090 [7] .empty .empty))) (.node 2201908961281 [34] (.node 2201908953095 [8] (.node 2201908953093 [9] .empty .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [5] .empty .empty) (.node 2201908969472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk68 : LaneHints := .node 2201908944896 [3] residueSplitUniformBenchRoot00R061P04HintChunk66 residueSplitUniformBenchRoot00R061P04HintChunk67
private def residueSplitUniformBenchRoot00R061P04HintChunk69 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot00R061P04HintChunk65 residueSplitUniformBenchRoot00R061P04HintChunk68
private def residueSplitUniformBenchRoot00R061P04HintChunk70 : LaneHints := (.node 2201908977671 [5] (.node 2201908977665 [12] (.node 2201908969478 [5] (.node 2201908969476 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908969479 [6] .empty .empty)) (.node 2201908977668 [20] (.node 2201908977666 [9] .empty .empty) (.node 2201908977669 [6] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) (.node 2201908985860 [44] .empty .empty)) (.node 2201908994049 [0] (.node 2201908994048 [3] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk71 : LaneHints := (.node 2201909002248 [0] (.node 2201909002242 [6] (.node 2201908994055 [6] (.node 2201908994054 [5] .empty .empty) (.node 2201909002241 [12] .empty .empty)) (.node 2201909002245 [13] (.node 2201909002244 [5] .empty .empty) (.node 2201909002247 [8] .empty .empty))) (.node 2201976053760 [3] (.node 2201976045571 [2] (.node 2201976045568 [23] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053761 [13] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk72 : LaneHints := .node 2201908994052 [37] residueSplitUniformBenchRoot00R061P04HintChunk70 residueSplitUniformBenchRoot00R061P04HintChunk71
private def residueSplitUniformBenchRoot00R061P04HintChunk73 : LaneHints := (.node 2201976070147 [0] (.node 2201976061957 [11] (.node 2201976061954 [6] (.node 2201976061952 [0] (.node 2201976053767 [10] .empty .empty) .empty) (.node 2201976061955 [2] .empty .empty)) (.node 2201976061960 [8] (.node 2201976061958 [9] .empty .empty) (.node 2201976070144 [23] .empty .empty))) (.node 2201976078339 [2] (.node 2201976078336 [3] (.node 2201976070150 [3] .empty .empty) (.node 2201976078337 [10] .empty .empty)) (.node 2201976078342 [6] (.node 2201976078340 [0] .empty .empty) (.node 2201976078343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk74 : LaneHints := (.node 2201976094726 [3] (.node 2201976086534 [9] (.node 2201976086531 [0] (.node 2201976086530 [6] .empty .empty) (.node 2201976086533 [11] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086536 [33] .empty .empty) (.node 2201976094723 [2] .empty .empty))) (.node 2201976102916 [0] (.node 2201976102913 [1] (.node 2201976102912 [3] .empty .empty) (.node 2201976102915 [2] .empty .empty)) (.node 2201976102919 [14] (.node 2201976102918 [12] .empty .empty) (.node 2201976111104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk75 : LaneHints := .node 2201976086528 [3] residueSplitUniformBenchRoot00R061P04HintChunk73 residueSplitUniformBenchRoot00R061P04HintChunk74
private def residueSplitUniformBenchRoot00R061P04HintChunk76 : LaneHints := .node 2201976053766 [12] residueSplitUniformBenchRoot00R061P04HintChunk72 residueSplitUniformBenchRoot00R061P04HintChunk75
private def residueSplitUniformBenchRoot00R061P04HintChunk77 : LaneHints := .node 2201908969473 [10] residueSplitUniformBenchRoot00R061P04HintChunk69 residueSplitUniformBenchRoot00R061P04HintChunk76
private def residueSplitUniformBenchRoot00R061P04HintChunk78 : LaneHints := (.node 2202043162626 [0] (.node 2202043154434 [1] (.node 2201976111110 [0] (.node 2201976111109 [11] (.node 2201976111107 [2] .empty .empty) .empty) (.node 2201976111112 [12] .empty .empty)) (.node 2202043154440 [21] (.node 2202043154437 [0] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043162632 [5] (.node 2202043162629 [10] (.node 2202043162628 [14] .empty .empty) (.node 2202043162631 [21] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk79 : LaneHints := (.node 2202043187208 [0] (.node 2202043187202 [9] (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043187205 [10] (.node 2202043187204 [14] .empty .empty) (.node 2202043187207 [8] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195397 [11] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [14] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [11] .empty .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk80 : LaneHints := .node 2202043179010 [7] residueSplitUniformBenchRoot00R061P04HintChunk78 residueSplitUniformBenchRoot00R061P04HintChunk79
private def residueSplitUniformBenchRoot00R061P04HintChunk81 : LaneHints := (.node 2202110263300 [5] (.node 2202043219970 [7] (.node 2202043211783 [12] (.node 2202043211781 [0] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202043211784 [5] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [11] .empty .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110271492 [8] (.node 2202110271489 [34] (.node 2202110263303 [13] .empty .empty) (.node 2202110271490 [7] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271493 [0] .empty .empty) (.node 2202110271496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk82 : LaneHints := (.node 2202110287879 [0] (.node 2202110279686 [8] (.node 2202110279683 [2] (.node 2202110279681 [6] .empty .empty) (.node 2202110279684 [9] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [13] .empty .empty))) (.node 2202110296069 [0] (.node 2202110296066 [10] (.node 2202110296065 [5] .empty .empty) (.node 2202110296068 [8] .empty .empty)) (.node 2202110296072 [6] (.node 2202110296071 [12] .empty .empty) (.node 2202110304256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk83 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot00R061P04HintChunk81 residueSplitUniformBenchRoot00R061P04HintChunk82
private def residueSplitUniformBenchRoot00R061P04HintChunk84 : LaneHints := .node 2202043211778 [9] residueSplitUniformBenchRoot00R061P04HintChunk80 residueSplitUniformBenchRoot00R061P04HintChunk83
private def residueSplitUniformBenchRoot00R061P04HintChunk85 : LaneHints := (.node 2202110320642 [6] (.node 2202110312449 [13] (.node 2202110304262 [20] (.node 2202110304260 [9] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110304263 [10] .empty .empty)) (.node 2202110312455 [5] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [34] .empty .empty))) (.node 2202110320648 [33] (.node 2202110320645 [0] (.node 2202110320644 [5] .empty .empty) (.node 2202110320647 [12] .empty .empty)) (.node 2202110328833 [6] (.node 2202110328832 [3] .empty .empty) (.node 2202110328835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk86 : LaneHints := (.node 2202177380355 [0] (.node 2202177372163 [0] (.node 2202110328839 [10] (.node 2202110328838 [12] .empty .empty) (.node 2202177372160 [23] .empty .empty)) (.node 2202177380352 [3] (.node 2202177372166 [3] .empty .empty) (.node 2202177380354 [7] .empty .empty))) (.node 2202177388544 [3] (.node 2202177380358 [1] (.node 2202177380357 [6] .empty .empty) (.node 2202177380360 [20] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388545 [0] .empty .empty) (.node 2202177388548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk87 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot00R061P04HintChunk85 residueSplitUniformBenchRoot00R061P04HintChunk86
private def residueSplitUniformBenchRoot00R061P04HintChunk88 : LaneHints := (.node 2202177404934 [1] (.node 2202177404928 [0] (.node 2202177396739 [2] (.node 2202177396736 [23] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177396742 [0] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404930 [7] .empty .empty) (.node 2202177404933 [6] .empty .empty))) (.node 2202177413123 [2] (.node 2202177413120 [3] (.node 2202177404936 [8] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413126 [33] (.node 2202177413124 [9] .empty .empty) (.node 2202177413127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk89 : LaneHints := (.node 2202177429512 [12] (.node 2202177429506 [7] (.node 2202177421318 [3] (.node 2202177421315 [2] .empty .empty) (.node 2202177429504 [3] .empty .empty)) (.node 2202177429509 [6] (.node 2202177429507 [2] .empty .empty) (.node 2202177429510 [0] .empty .empty))) (.node 2202177437700 [10] (.node 2202177437697 [0] (.node 2202177437696 [3] .empty .empty) (.node 2202177437699 [2] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437702 [6] .empty .empty) (.node 3300615266311 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk90 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot00R061P04HintChunk88 residueSplitUniformBenchRoot00R061P04HintChunk89
private def residueSplitUniformBenchRoot00R061P04HintChunk91 : LaneHints := .node 2202177388550 [20] residueSplitUniformBenchRoot00R061P04HintChunk87 residueSplitUniformBenchRoot00R061P04HintChunk90
private def residueSplitUniformBenchRoot00R061P04HintChunk92 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot00R061P04HintChunk84 residueSplitUniformBenchRoot00R061P04HintChunk91
private def residueSplitUniformBenchRoot00R061P04HintChunk93 : LaneHints := .node 2201976111106 [6] residueSplitUniformBenchRoot00R061P04HintChunk77 residueSplitUniformBenchRoot00R061P04HintChunk92
private def residueSplitUniformBenchRoot00R061P04HintChunk94 : LaneHints := (.node 3300615381017 [38,39] (.node 3300615340048 [25] (.node 3300615307289 [30] (.node 3300615307280 [61,40] (.node 3300615307271 [17] .empty .empty) .empty) (.node 3300615340039 [41] .empty .empty)) (.node 3300615380999 [17] (.node 3300615340057 [16] .empty .empty) (.node 3300615381008 [31] .empty .empty))) (.node 3300615454727 [17] (.node 3300615413776 [24] (.node 3300615413767 [25] .empty .empty) (.node 3300615413785 [16] .empty .empty)) (.node 3300615454745 [31] (.node 3300615454736 [30] .empty .empty) (.node 3301219262471 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk95 : LaneHints := (.node 3301219377168 [24] (.node 3301219336199 [17] (.node 3301219303440 [55] (.node 3301219303431 [24] (.node 3301219262489 [30] .empty .empty) .empty) (.node 3301219303449 [16] .empty .empty)) (.node 3301219336217 [31] (.node 3301219336208 [30] .empty .empty) (.node 3301219377159 [25] .empty .empty))) (.node 3301219409945 [38,39] (.node 3301219409927 [17] (.node 3301219377177 [16] .empty .empty) (.node 3301219409936 [31] .empty .empty)) (.node 3301219450896 [25] (.node 3301219450887 [63] .empty .empty) (.node 3301219450905 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk96 : LaneHints := .node 3301219262480 [59,40] residueSplitUniformBenchRoot00R061P04HintChunk94 residueSplitUniformBenchRoot00R061P04HintChunk95
private def residueSplitUniformBenchRoot00R061P04HintChunk97 : LaneHints := (.node 3301823340551 [17] (.node 3301823266841 [31] (.node 3301823266823 [17] (.node 3301823225881 [16] (.node 3301823225872 [24] .empty .empty) .empty) (.node 3301823266832 [30] .empty .empty)) (.node 3301823299600 [41] (.node 3301823299591 [24] .empty .empty) (.node 3301823299609 [16] .empty .empty))) (.node 3301823373337 [16] (.node 3301823340569 [30] (.node 3301823340560 [40,62] .empty .empty) (.node 3301823373328 [25] .empty .empty)) (.node 3301823414288 [31] (.node 3301823414279 [17] .empty .empty) (.node 3301823414297 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk98 : LaneHints := (.node 3302427295769 [38,39] (.node 3302427262992 [24] (.node 3302427222041 [31] (.node 3302427222032 [30] .empty .empty) (.node 3302427262983 [25] .empty .empty)) (.node 3302427295751 [17] (.node 3302427263001 [16] .empty .empty) (.node 3302427295760 [31] .empty .empty))) (.node 3302427369479 [17] (.node 3302427336720 [25] (.node 3302427336711 [41] .empty .empty) (.node 3302427336729 [16] .empty .empty)) (.node 3302427369497 [30] (.node 3302427369488 [61,40] .empty .empty) (.node 3302427410439 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk99 : LaneHints := .node 3302427222023 [17] residueSplitUniformBenchRoot00R061P04HintChunk97 residueSplitUniformBenchRoot00R061P04HintChunk98
private def residueSplitUniformBenchRoot00R061P04HintChunk100 : LaneHints := .node 3301823225863 [25] residueSplitUniformBenchRoot00R061P04HintChunk96 residueSplitUniformBenchRoot00R061P04HintChunk99
private def residueSplitUniformBenchRoot00R061P04HintChunk101 : LaneHints := (.node 3303031259161 [16] (.node 3303031226384 [31] (.node 3303031185433 [16] (.node 3303031185424 [25] (.node 3303031185415 [63] .empty .empty) .empty) (.node 3303031226375 [17] .empty .empty)) (.node 3303031259143 [25] (.node 3303031226393 [38,39] .empty .empty) (.node 3303031259152 [24] .empty .empty))) (.node 3303031332871 [24] (.node 3303031300112 [30] (.node 3303031300103 [17] .empty .empty) (.node 3303031300121 [31] .empty .empty)) (.node 3303031332889 [16] (.node 3303031332880 [55] .empty .empty) (.node 3303031373831 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk102 : LaneHints := (.node 3303635255312 [40,62] (.node 3303635181593 [38,39] (.node 3303635181575 [17] (.node 3303031373849 [30] .empty .empty) (.node 3303635181584 [31] .empty .empty)) (.node 3303635222553 [16] (.node 3303635222544 [25] .empty .empty) (.node 3303635255303 [17] .empty .empty))) (.node 3303635296281 [16] (.node 3303635296263 [24] (.node 3303635255321 [30] .empty .empty) (.node 3303635296272 [41] .empty .empty)) (.node 3303635329040 [30] (.node 3303635329031 [17] .empty .empty) (.node 3303635329049 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk103 : LaneHints := .node 3303031373840 [59,40] residueSplitUniformBenchRoot00R061P04HintChunk101 residueSplitUniformBenchRoot00R061P04HintChunk102
private def residueSplitUniformBenchRoot00R061P04HintChunk104 : LaneHints := (.node 4400127336464 [36] (.node 4400126894150 [22] (.node 4400126894096 [4] (.node 3303635370009 [16] (.node 3303635370000 [24] .empty .empty) .empty) (.node 4400126894123 [35] .empty .empty)) (.node 4400127115307 [35] (.node 4400127115280 [36] .empty .empty) (.node 4400127115334 [4] .empty .empty))) (.node 4400731078690 [47] (.node 4400127336518 [22] (.node 4400127336491 [4] .empty .empty) (.node 4400731078663 [19] .empty .empty)) (.node 4400731299847 [4] (.node 4400731078717 [4] .empty .empty) (.node 4400731299874 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk105 : LaneHints := (.node 4401335222306 [28] (.node 4401335001095 [4] (.node 4400731521058 [4] (.node 4400731521031 [19] .empty .empty) (.node 4400731521085 [29] .empty .empty)) (.node 4401335001149 [27] (.node 4401335001122 [28] .empty .empty) (.node 4401335222279 [26] .empty .empty))) (.node 4401335443517 [27] (.node 4401335443463 [26] (.node 4401335222333 [4] .empty .empty) (.node 4401335443490 [4] .empty .empty)) (.node 4401939038251 [35] (.node 4401939038224 [4] .empty .empty) (.node 4401939038278 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk106 : LaneHints := .node 4400731299901 [29] residueSplitUniformBenchRoot00R061P04HintChunk104 residueSplitUniformBenchRoot00R061P04HintChunk105
private def residueSplitUniformBenchRoot00R061P04HintChunk107 : LaneHints := .node 3303635369991 [25] residueSplitUniformBenchRoot00R061P04HintChunk103 residueSplitUniformBenchRoot00R061P04HintChunk106
private def residueSplitUniformBenchRoot00R061P04HintChunk108 : LaneHints := .node 3302427410457 [16] residueSplitUniformBenchRoot00R061P04HintChunk100 residueSplitUniformBenchRoot00R061P04HintChunk107
private def residueSplitUniformBenchRoot00R061P04HintChunk109 : LaneHints := (.node 4402543034375 [19] (.node 4401939480646 [4] (.node 4401939480592 [28] (.node 4401939259462 [22] (.node 4401939259435 [4] .empty .empty) .empty) (.node 4401939480619 [35] .empty .empty)) (.node 4402542813218 [42] (.node 4402542813191 [4] .empty .empty) (.node 4402542813245 [29] .empty .empty))) (.node 4402543255586 [4] (.node 4402543034429 [4] (.node 4402543034402 [42] .empty .empty) (.node 4402543255559 [19] .empty .empty)) (.node 4403146850311 [4] (.node 4402543255613 [29] .empty .empty) (.node 4403146850338 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk110 : LaneHints := (.node 4403750772779 [4] (.node 4403147292679 [45] (.node 4403147071522 [4] (.node 4403147071495 [47] .empty .empty) (.node 4403147071549 [26] .empty .empty)) (.node 4403147292733 [4] (.node 4403147292706 [27] .empty .empty) (.node 4403750772752 [36] .empty .empty))) (.node 4403750993990 [22] (.node 4403750993936 [4] (.node 4403750772806 [22] .empty .empty) (.node 4403750993963 [28] .empty .empty)) (.node 4403751215147 [28] (.node 4403751215120 [36] .empty .empty) (.node 4403751215174 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk111 : LaneHints := .node 4403146850365 [26] residueSplitUniformBenchRoot00R061P04HintChunk109 residueSplitUniformBenchRoot00R061P04HintChunk110
private def residueSplitUniformBenchRoot00R061P04HintChunk112 : LaneHints := (.node 4404958879751 [27] (.node 4404355178557 [29] (.node 4404355178503 [19] (.node 4404354957373 [29] (.node 4404354957346 [43] .empty .empty) .empty) (.node 4404355178530 [4] .empty .empty)) (.node 4404355399714 [43] (.node 4404355399687 [19] .empty .empty) (.node 4404355399741 [4] .empty .empty))) (.node 4404959100962 [26] (.node 4404958879805 [19] (.node 4404958879778 [4] .empty .empty) (.node 4404959100935 [4] .empty .empty)) (.node 4404959322119 [27] (.node 4404959100989 [19] .empty .empty) (.node 4404959322146 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk113 : LaneHints := (.node 4405563359275 [35] (.node 4405563138064 [36] (.node 4405562916907 [4] (.node 4405562916880 [36] .empty .empty) (.node 4405562916934 [22] .empty .empty)) (.node 4405563138118 [4] (.node 4405563138091 [35] .empty .empty) (.node 4405563359248 [4] .empty .empty))) (.node 4406166691901 [29] (.node 4406166691847 [19] (.node 4405563359302 [22] .empty .empty) (.node 4406166691874 [4] .empty .empty)) (.node 4406166913058 [45] (.node 4406166913031 [4] .empty .empty) (.node 4406166913085 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk114 : LaneHints := .node 4404959322173 [4] residueSplitUniformBenchRoot00R061P04HintChunk112 residueSplitUniformBenchRoot00R061P04HintChunk113
private def residueSplitUniformBenchRoot00R061P04HintChunk115 : LaneHints := .node 4404354957319 [4] residueSplitUniformBenchRoot00R061P04HintChunk111 residueSplitUniformBenchRoot00R061P04HintChunk114
private def residueSplitUniformBenchRoot00R061P04HintChunk116 : LaneHints := (.node 4406771171335 [4] (.node 4406770729021 [27] (.node 4406770728967 [26] (.node 4406167134269 [4] (.node 4406167134242 [47] .empty .empty) .empty) (.node 4406770728994 [4] .empty .empty)) (.node 4406770950178 [28] (.node 4406770950151 [26] .empty .empty) (.node 4406770950205 [4] .empty .empty))) (.node 4407374651435 [35] (.node 4406771171389 [27] (.node 4406771171362 [28] .empty .empty) (.node 4407374651408 [28] .empty .empty)) (.node 4407374872592 [28] (.node 4407374651462 [4] .empty .empty) (.node 4407374872619 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk117 : LaneHints := (.node 4407979057186 [42] (.node 4407978835975 [19] (.node 4407375093803 [35] (.node 4407375093776 [4] .empty .empty) (.node 4407375093830 [22] .empty .empty)) (.node 4407978836029 [29] (.node 4407978836002 [4] .empty .empty) (.node 4407979057159 [19] .empty .empty))) (.node 4407979278397 [29] (.node 4407979278343 [4] (.node 4407979057213 [4] .empty .empty) (.node 4407979278370 [42] .empty .empty)) (.node 4408582758434 [27] (.node 4408582758407 [45] .empty .empty) (.node 4408582758461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk118 : LaneHints := .node 4407374872646 [22] residueSplitUniformBenchRoot00R061P04HintChunk116 residueSplitUniformBenchRoot00R061P04HintChunk117
private def residueSplitUniformBenchRoot00R061P04HintChunk119 : LaneHints := (.node 4409187016720 [4] (.node 4408583200829 [26] (.node 4408583200775 [4] (.node 4408582979645 [26] (.node 4408582979618 [4] .empty .empty) .empty) (.node 4408583200802 [27] .empty .empty)) (.node 4409186795563 [28] (.node 4409186795536 [36] .empty .empty) (.node 4409186795590 [4] .empty .empty))) (.node 4409187237931 [4] (.node 4409187016774 [22] (.node 4409187016747 [28] .empty .empty) (.node 4409187237904 [36] .empty .empty)) (.node 4409790570503 [19] (.node 4409187237958 [22] .empty .empty) (.node 4409790570530 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk120 : LaneHints := (.node 4410394607650 [26] (.node 4409791012871 [4] (.node 4409790791714 [4] (.node 4409790791687 [19] .empty .empty) (.node 4409790791741 [29] .empty .empty)) (.node 4409791012925 [29] (.node 4409791012898 [43] .empty .empty) (.node 4410394607623 [27] .empty .empty))) (.node 4410394828861 [19] (.node 4410394828807 [4] (.node 4410394607677 [4] .empty .empty) (.node 4410394828834 [26] .empty .empty)) (.node 4410395050018 [4] (.node 4410395049991 [27] .empty .empty) (.node 4410395050045 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P04HintChunk121 : LaneHints := .node 4409790570557 [4] residueSplitUniformBenchRoot00R061P04HintChunk119 residueSplitUniformBenchRoot00R061P04HintChunk120
private def residueSplitUniformBenchRoot00R061P04HintChunk122 : LaneHints := .node 4408582979591 [47] residueSplitUniformBenchRoot00R061P04HintChunk118 residueSplitUniformBenchRoot00R061P04HintChunk121
private def residueSplitUniformBenchRoot00R061P04HintChunk123 : LaneHints := .node 4406167134215 [19] residueSplitUniformBenchRoot00R061P04HintChunk115 residueSplitUniformBenchRoot00R061P04HintChunk122
private def residueSplitUniformBenchRoot00R061P04HintChunk124 : LaneHints := .node 4401939259408 [28] residueSplitUniformBenchRoot00R061P04HintChunk108 residueSplitUniformBenchRoot00R061P04HintChunk123
private def residueSplitUniformBenchRoot00R061P04HintChunk125 : LaneHints := .node 3300615266329 [16] residueSplitUniformBenchRoot00R061P04HintChunk93 residueSplitUniformBenchRoot00R061P04HintChunk124
private def residueSplitUniformBenchRoot00R061P04HintChunk126 : LaneHints := .node 2201774776320 [3] residueSplitUniformBenchRoot00R061P04HintChunk62 residueSplitUniformBenchRoot00R061P04HintChunk125
def residueSplitUniformBenchRoot00R061P04Hints : LaneHints := residueSplitUniformBenchRoot00R061P04HintChunk126
theorem residueSplitUniformBenchRoot00R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P04Atoms residueSplitUniformBenchRoot00R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P04Atoms residueSplitUniformBenchRoot00R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R061P01Shot14,residueSplitUniformBenchRoot00R061P01Shot28,residueSplitUniformBenchRoot00R061P01Shot29,residueSplitUniformBenchRoot00R061P01Shot24,residueSplitUniformBenchRoot00R061P01Shot26,residueSplitUniformBenchRoot00R061P03Shot31,residueSplitUniformBenchRoot00R061P01Shot31,residueSplitUniformBenchRoot00R061P01Shot30,residueSplitUniformBenchRoot00R061P03Shot26,residueSplitUniformBenchRoot00R061P03Shot28,residueSplitUniformBenchRoot00R061P01Shot12,residueSplitUniformBenchRoot00R061P01Shot25,residueSplitUniformBenchRoot00R061P01Shot27,residueSplitUniformBenchRoot00R061P01Shot36,residueSplitUniformBenchRoot00R061P01Shot46,residueSplitUniformBenchRoot00R061P03Shot11,residueSplitUniformBenchRoot00R061P01Shot17,residueSplitUniformBenchRoot00R061P01Shot51,residueSplitUniformBenchRoot00R061P01Shot47,residueSplitUniformBenchRoot00R061P03Shot25,residueSplitUniformBenchRoot00R061P01Shot2,residueSplitUniformBenchRoot00R061P01Shot18,residueSplitUniformBenchRoot00R061P01Shot20,residueSplitUniformBenchRoot00R061P01Shot34,residueSplitUniformBenchRoot00R061P01Shot35,residueSplitUniformBenchRoot00R061P01Shot52,residueSplitUniformBenchRoot00R061P04Shot52,residueSplitUniformBenchRoot00R061P01Shot85,residueSplitUniformBenchRoot00R061P01Shot42,residueSplitUniformBenchRoot00R061P01Shot68,residueSplitUniformBenchRoot00R061P01Shot48,residueSplitUniformBenchRoot00R061P03Shot45,residueSplitUniformBenchRoot00R061P01Shot53,residueSplitUniformBenchRoot00R061P05Shot47,residueSplitUniformBenchRoot00R061P01Shot64,residueSplitUniformBenchRoot00R061P04Shot63,residueSplitUniformBenchRoot00R061P01Shot87,residueSplitUniformBenchRoot00R061P03Shot100,residueSplitUniformBenchRoot00R061P01Shot41,residueSplitUniformBenchRoot00R061P01Shot59,residueSplitUniformBenchRoot00R061P01Shot86,residueSplitUniformBenchRoot00R061P01Shot74,residueSplitUniformBenchRoot00R061P01Shot78,residueSplitUniformBenchRoot00R061P03Shot97,residueSplitUniformBenchRoot00R061P05Shot49,residueSplitUniformBenchRoot00R061P03Shot66,residueSplitUniformBenchRoot00R061P03Shot85,residueSplitUniformBenchRoot00R061P01Shot92,residueSplitUniformBenchRoot00R061P03Shot111,residueSplitUniformBenchRoot00R061P01Shot19,residueSplitUniformBenchRoot00R061P01Shot22,residueSplitUniformBenchRoot00R061P03Shot44,residueSplitUniformBenchRoot00R061P03Shot52,residueSplitUniformBenchRoot00R061P01Shot56,residueSplitUniformBenchRoot00R061P01Shot67,residueSplitUniformBenchRoot00R061P01Shot73,residueSplitUniformBenchRoot00R061P01Shot75,residueSplitUniformBenchRoot00R061P03Shot77,residueSplitUniformBenchRoot00R061P01Shot77,residueSplitUniformBenchRoot00R061P03Shot89,residueSplitUniformBenchRoot00R061P01Shot83,residueSplitUniformBenchRoot00R061P03Shot110,residueSplitUniformBenchRoot00R061P01Shot3,residueSplitUniformBenchRoot00R061P01Shot5,residueSplitUniformBenchRoot00R061P01Shot7,residueSplitUniformBenchRoot00R061P01Shot8,residueSplitUniformBenchRoot00R061P01Shot9,residueSplitUniformBenchRoot00R061P01Shot10,residueSplitUniformBenchRoot00R061P01Shot11,residueSplitUniformBenchRoot00R061P01Shot49,residueSplitUniformBenchRoot00R061P01Shot60,residueSplitUniformBenchRoot00R061P01Shot63,residueSplitUniformBenchRoot00R061P03Shot58,residueSplitUniformBenchRoot00R061P01Shot71,residueSplitUniformBenchRoot00R061P05Shot73,residueSplitUniformBenchRoot00R061P01Shot82,residueSplitUniformBenchRoot00R061P03Shot102,residueSplitUniformBenchRoot00R061P03Shot106,residueSplitUniformBenchRoot00R061P01Shot95,residueSplitUniformBenchRoot00R061P01Shot96]
def residueSplitUniformBenchRoot00R061P05Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(179),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R061P05Same : residueSplitUniformBenchRoot00R061P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R061P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R061P05HintChunk0 : LaneHints := (.node 1101592002562 [51,53,33] (.node 1101524901888 [20,42] (.node 1101524893696 [20,42] (.node 2080374784 [62,63,64,65,66,67,68,70,71] (.node 2013265920 [62,63,64,65,66,67,68,70,71] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [20,21] (.node 1101524901889 [21] .empty .empty) (.node 1101592002560 [20,21] .empty .empty))) (.node 1101592018944 [20,21] (.node 1101592010753 [33,44] (.node 1101592010752 [20] .empty .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101659111424 [20,33] (.node 1101592018946 [33,44] .empty .empty) (.node 1101659111425 [51,53,42] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk1 : LaneHints := (.node 1101726228480 [20,21] (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [42] (.node 1101659119616 [20,33] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220288 [20,42] (.node 1101659127810 [33,44] .empty .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101793329154 [51,53,33] (.node 1101726236673 [21] (.node 1101726236672 [20,42] .empty .empty) (.node 1101793329152 [20,21] .empty .empty)) (.node 1101793337346 [33,44] (.node 1101793337344 [20,21] .empty .empty) (.node 1101793345536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk2 : LaneHints := .node 1101659111426 [21] residueSplitUniformBenchRoot00R061P05HintChunk0 residueSplitUniformBenchRoot00R061P05HintChunk1
private def residueSplitUniformBenchRoot00R061P05HintChunk3 : LaneHints := (.node 1101860454401 [42] (.node 1101860446208 [20] (.node 1101860438017 [51,53,42] (.node 1101860438016 [20,33] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [33,44] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [20,33] .empty .empty))) (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [21] .empty .empty) (.node 2201036521477 [59,61,48] .empty .empty)) (.node 2201036529669 [19] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537863 [7] (.node 2201036537860 [26,73] (.node 2201036537858 [3] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546050 [75,79] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036562433 [6] (.node 2201036554245 [6] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [19] .empty .empty)) (.node 2201036562436 [26,39,34] (.node 2201036562434 [3] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk5 : LaneHints := .node 2201036537857 [6] residueSplitUniformBenchRoot00R061P05HintChunk3 residueSplitUniformBenchRoot00R061P05HintChunk4
private def residueSplitUniformBenchRoot00R061P05HintChunk6 : LaneHints := .node 1101793345537 [33,44] residueSplitUniformBenchRoot00R061P05HintChunk2 residueSplitUniformBenchRoot00R061P05HintChunk5
private def residueSplitUniformBenchRoot00R061P05HintChunk7 : LaneHints := (.node 2201036587012 [14] (.node 2201036578821 [7] (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [4] .empty .empty) .empty) (.node 2201036578818 [19] .empty .empty)) (.node 2201036587009 [6] (.node 2201036578824 [6] .empty .empty) (.node 2201036587010 [3] .empty .empty))) (.node 2201103630337 [13] (.node 2201036587015 [7] (.node 2201036587013 [59,61,48] .empty .empty) (.node 2201036587016 [4] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk8 : LaneHints := (.node 2201103663107 [14] (.node 2201103654913 [2] (.node 2201103646724 [25,26,39] (.node 2201103646721 [13] (.node 2201103638534 [14] .empty .empty) .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [41] .empty .empty) (.node 2201103663104 [10] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671297 [13] (.node 2201103663110 [34,48] .empty .empty) (.node 2201103671300 [26,39,34,41] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk9 : LaneHints := .node 2201103638531 [25] residueSplitUniformBenchRoot00R061P05HintChunk7 residueSplitUniformBenchRoot00R061P05HintChunk8
private def residueSplitUniformBenchRoot00R061P05HintChunk10 : LaneHints := (.node 2201170755584 [10] (.node 2201103695879 [14] (.node 2201103695873 [13] (.node 2201103687686 [55] (.node 2201103687683 [25] .empty .empty) .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [4] .empty .empty))) (.node 2201170771972 [3] (.node 2201170755590 [2] (.node 2201170755587 [3] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170780160 [10] (.node 2201170771975 [2] .empty .empty) (.node 2201170780163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk11 : LaneHints := (.node 2201237848069 [1] (.node 2201170804736 [10] (.node 2201170796548 [4] (.node 2201170796545 [19] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [3] .empty .empty) (.node 2201237848066 [7] .empty .empty))) (.node 2201237856260 [6] (.node 2201237856257 [7] (.node 2201237848072 [2] .empty .empty) (.node 2201237856258 [18] .empty .empty)) (.node 2201237856263 [31,52,54] (.node 2201237856261 [4] .empty .empty) (.node 2201237856264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk12 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot00R061P05HintChunk10 residueSplitUniformBenchRoot00R061P05HintChunk11
private def residueSplitUniformBenchRoot00R061P05HintChunk13 : LaneHints := .node 2201103687680 [10] residueSplitUniformBenchRoot00R061P05HintChunk9 residueSplitUniformBenchRoot00R061P05HintChunk12
private def residueSplitUniformBenchRoot00R061P05HintChunk14 : LaneHints := .node 2201036562439 [7] residueSplitUniformBenchRoot00R061P05HintChunk6 residueSplitUniformBenchRoot00R061P05HintChunk13
private def residueSplitUniformBenchRoot00R061P05HintChunk15 : LaneHints := (.node 2201237880837 [4] (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [7] (.node 2201237864453 [19] .empty .empty) .empty) (.node 2201237872645 [7] .empty .empty)) (.node 2201237880834 [1] (.node 2201237880833 [7] .empty .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201237889029 [7] (.node 2201237880840 [3] (.node 2201237880839 [14] .empty .empty) (.node 2201237889026 [19] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [6] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk16 : LaneHints := (.node 2201237913608 [19] (.node 2201237905415 [31,52,34] (.node 2201237905412 [6] (.node 2201237905410 [2] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913602 [7] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [6] .empty .empty))) (.node 2201304965121 [13] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [18] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965124 [14] .empty .empty) (.node 2201304973312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk17 : LaneHints := .node 2201237897224 [7] residueSplitUniformBenchRoot00R061P05HintChunk15 residueSplitUniformBenchRoot00R061P05HintChunk16
private def residueSplitUniformBenchRoot00R061P05HintChunk18 : LaneHints := (.node 2201304997891 [18] (.node 2201304989697 [13] (.node 2201304981508 [18] (.node 2201304981505 [2] (.node 2201304973318 [14] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [41] (.node 2201304989700 [14] .empty .empty) (.node 2201304997888 [10] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006081 [13] (.node 2201304997894 [31,54] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [14] (.node 2201305014273 [13] .empty .empty) (.node 2201305014279 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk19 : LaneHints := (.node 2201372082183 [7] (.node 2201372073987 [25] (.node 2201305022470 [31,34] (.node 2201305022467 [14] .empty .empty) (.node 2201372073984 [10] .empty .empty)) (.node 2201372082177 [4] (.node 2201372073990 [4] .empty .empty) (.node 2201372082180 [3] .empty .empty))) (.node 2201372106753 [3] (.node 2201372098563 [1] (.node 2201372098560 [10] .empty .empty) (.node 2201372098566 [4] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [2] .empty .empty) (.node 2201372123136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk20 : LaneHints := .node 2201305022464 [10] residueSplitUniformBenchRoot00R061P05HintChunk18 residueSplitUniformBenchRoot00R061P05HintChunk19
private def residueSplitUniformBenchRoot00R061P05HintChunk21 : LaneHints := .node 2201304973315 [18] residueSplitUniformBenchRoot00R061P05HintChunk17 residueSplitUniformBenchRoot00R061P05HintChunk20
private def residueSplitUniformBenchRoot00R061P05HintChunk22 : LaneHints := (.node 2201439182853 [7] (.node 2201439174658 [1] (.node 2201372131332 [4] (.node 2201372131329 [1] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [19] .empty .empty))) (.node 2201439191044 [7] (.node 2201439191041 [13] (.node 2201439182856 [6] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191045 [3] .empty .empty) (.node 2201439191048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk23 : LaneHints := (.node 2201439215620 [7] (.node 2201439207429 [19] (.node 2201439199240 [1] (.node 2201439199237 [6] .empty .empty) (.node 2201439207426 [6] .empty .empty)) (.node 2201439215617 [13] (.node 2201439207432 [7] .empty .empty) (.node 2201439215618 [4] .empty .empty))) (.node 2201439223810 [6] (.node 2201439215623 [6] (.node 2201439215621 [3] .empty .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk24 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot00R061P05HintChunk22 residueSplitUniformBenchRoot00R061P05HintChunk23
private def residueSplitUniformBenchRoot00R061P05HintChunk25 : LaneHints := (.node 2201506283524 [56] (.node 2201439240197 [3] (.node 2201439240194 [4] (.node 2201439240193 [13] (.node 2201439232008 [19] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201439240200 [69] (.node 2201439240199 [6] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506291718 [18] (.node 2201506291712 [10] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [31,25] .empty .empty)) (.node 2201506299908 [25,26] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk26 : LaneHints := (.node 2201506324487 [39,34,55] (.node 2201506316291 [31,25] (.node 2201506308103 [26,56] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [10] .empty .empty)) (.node 2201506324481 [13] (.node 2201506316294 [14] .empty .empty) (.node 2201506324484 [18] .empty .empty))) (.node 2201506340864 [10] (.node 2201506332676 [1] (.node 2201506332673 [13] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340870 [18] (.node 2201506340867 [14] .empty .empty) (.node 2201506349057 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk27 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot00R061P05HintChunk25 residueSplitUniformBenchRoot00R061P05HintChunk26
private def residueSplitUniformBenchRoot00R061P05HintChunk28 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot00R061P05HintChunk24 residueSplitUniformBenchRoot00R061P05HintChunk27
private def residueSplitUniformBenchRoot00R061P05HintChunk29 : LaneHints := .node 2201372123139 [2] residueSplitUniformBenchRoot00R061P05HintChunk21 residueSplitUniformBenchRoot00R061P05HintChunk28
private def residueSplitUniformBenchRoot00R061P05HintChunk30 : LaneHints := .node 2201237864450 [6] residueSplitUniformBenchRoot00R061P05HintChunk14 residueSplitUniformBenchRoot00R061P05HintChunk29
private def residueSplitUniformBenchRoot00R061P05HintChunk31 : LaneHints := (.node 2201573425156 [4] (.node 2201573408768 [10] (.node 2201573400580 [3] (.node 2201573400577 [4] (.node 2201506349063 [25,39] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408774 [3] (.node 2201573408771 [4] .empty .empty) (.node 2201573425153 [2] .empty .empty))) (.node 2201573433350 [3] (.node 2201573433344 [10] (.node 2201573425159 [3] .empty .empty) (.node 2201573433347 [4] .empty .empty)) (.node 2201573449732 [6] (.node 2201573449729 [3] .empty .empty) (.node 2201573449735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk32 : LaneHints := (.node 2201640509445 [59,61,48] (.node 2201640501256 [1] (.node 2201640501250 [2] (.node 2201573457926 [3] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201640501253 [59,61,48] .empty .empty)) (.node 2201640509442 [3] (.node 2201640509441 [6] .empty .empty) (.node 2201640509444 [14] .empty .empty))) (.node 2201640517637 [7] (.node 2201640509448 [4] (.node 2201640509447 [7] .empty .empty) (.node 2201640517634 [19] .empty .empty)) (.node 2201640525826 [1] (.node 2201640517640 [6] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk33 : LaneHints := .node 2201573457920 [10] residueSplitUniformBenchRoot00R061P05HintChunk31 residueSplitUniformBenchRoot00R061P05HintChunk32
private def residueSplitUniformBenchRoot00R061P05HintChunk34 : LaneHints := (.node 2201640550402 [75,79] (.node 2201640534024 [4] (.node 2201640534021 [1] (.node 2201640534020 [26,39,34] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542210 [7] .empty .empty) (.node 2201640542216 [19] .empty .empty))) (.node 2201640558594 [3] (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640558597 [2] (.node 2201640558596 [26,73] .empty .empty) (.node 2201640558599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk35 : LaneHints := (.node 2201707618308 [18] (.node 2201707610113 [13] (.node 2201640566789 [19] (.node 2201640566786 [6] .empty .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [13] .empty .empty))) (.node 2201707626502 [55] (.node 2201707626496 [10] (.node 2201707618311 [14] .empty .empty) (.node 2201707626499 [25] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk36 : LaneHints := .node 2201640558600 [4] residueSplitUniformBenchRoot00R061P05HintChunk34 residueSplitUniformBenchRoot00R061P05HintChunk35
private def residueSplitUniformBenchRoot00R061P05HintChunk37 : LaneHints := .node 2201640534017 [6] residueSplitUniformBenchRoot00R061P05HintChunk33 residueSplitUniformBenchRoot00R061P05HintChunk36
private def residueSplitUniformBenchRoot00R061P05HintChunk38 : LaneHints := (.node 2201707667457 [13] (.node 2201707651078 [34,48] (.node 2201707651072 [10] (.node 2201707642887 [14] (.node 2201707642884 [26,39,34,41] .empty .empty) .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707659268 [41] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201707675651 [25] (.node 2201707667463 [14] (.node 2201707667460 [25,26,39] .empty .empty) (.node 2201707675648 [10] .empty .empty)) (.node 2201774727168 [10] (.node 2201707675654 [14] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk39 : LaneHints := (.node 2201774759943 [2] (.node 2201774751747 [3] (.node 2201774735367 [3] (.node 2201774735364 [4] (.node 2201774735361 [19] .empty .empty) .empty) (.node 2201774751744 [10] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751750 [1] .empty .empty) (.node 2201774759940 [3] .empty .empty))) (.node 2201774784513 [3] (.node 2201774776323 [3] (.node 2201774776320 [10] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk40 : LaneHints := .node 2201774727174 [6] residueSplitUniformBenchRoot00R061P05HintChunk38 residueSplitUniformBenchRoot00R061P05HintChunk39
private def residueSplitUniformBenchRoot00R061P05HintChunk41 : LaneHints := (.node 2201841844231 [31,52,34] (.node 2201841844225 [7] (.node 2201841836037 [6] (.node 2201841836034 [7] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841836040 [19] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844226 [2] .empty .empty) (.node 2201841844229 [4] .empty .empty))) (.node 2201841852424 [7] (.node 2201841852418 [1] (.node 2201841844232 [3] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [7] (.node 2201841860610 [19] .empty .empty) (.node 2201841860616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk42 : LaneHints := (.node 2201841877000 [1] (.node 2201841868807 [14] (.node 2201841868804 [6] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [4] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [7] .empty .empty))) (.node 2201841893377 [7] (.node 2201841885189 [19] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [7] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893378 [18] .empty .empty) (.node 2201841893381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk43 : LaneHints := .node 2201841868801 [7] residueSplitUniformBenchRoot00R061P05HintChunk41 residueSplitUniformBenchRoot00R061P05HintChunk42
private def residueSplitUniformBenchRoot00R061P05HintChunk44 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot00R061P05HintChunk40 residueSplitUniformBenchRoot00R061P05HintChunk43
private def residueSplitUniformBenchRoot00R061P05HintChunk45 : LaneHints := .node 2201707642881 [13] residueSplitUniformBenchRoot00R061P05HintChunk37 residueSplitUniformBenchRoot00R061P05HintChunk44
private def residueSplitUniformBenchRoot00R061P05HintChunk46 : LaneHints := (.node 2201908953092 [14] (.node 2201908944896 [10] (.node 2201908936708 [2] (.node 2201908936705 [1] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908936711 [18] .empty .empty)) (.node 2201908944902 [31,34] (.node 2201908944899 [14] .empty .empty) (.node 2201908953089 [13] .empty .empty))) (.node 2201908961287 [2] (.node 2201908961281 [13] (.node 2201908953095 [41] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [18] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [31,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk47 : LaneHints := (.node 2201909002241 [13] (.node 2201908985863 [1] (.node 2201908985857 [2] (.node 2201908977671 [41] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985860 [18] .empty .empty)) (.node 2201908994051 [18] (.node 2201908994048 [10] .empty .empty) (.node 2201908994054 [14] .empty .empty))) (.node 2201976053764 [4] (.node 2201909002247 [18] (.node 2201909002244 [14] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [10] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk48 : LaneHints := .node 2201908977665 [13] residueSplitUniformBenchRoot00R061P05HintChunk46 residueSplitUniformBenchRoot00R061P05HintChunk47
private def residueSplitUniformBenchRoot00R061P05HintChunk49 : LaneHints := (.node 2201976102919 [7] (.node 2201976086531 [1] (.node 2201976078343 [4] (.node 2201976078340 [2] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976086528 [10] .empty .empty)) (.node 2201976102913 [4] (.node 2201976086534 [4] .empty .empty) (.node 2201976102916 [3] .empty .empty))) (.node 2202043154434 [1] (.node 2201976111107 [25] (.node 2201976111104 [10] .empty .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk50 : LaneHints := (.node 2202043179010 [6] (.node 2202043162632 [69] (.node 2202043162629 [3] (.node 2202043162628 [7] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170821 [6] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [19] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [13] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187204 [7] .empty .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk51 : LaneHints := .node 2202043162626 [4] residueSplitUniformBenchRoot00R061P05HintChunk49 residueSplitUniformBenchRoot00R061P05HintChunk50
private def residueSplitUniformBenchRoot00R061P05HintChunk52 : LaneHints := .node 2201976061958 [4] residueSplitUniformBenchRoot00R061P05HintChunk48 residueSplitUniformBenchRoot00R061P05HintChunk51
private def residueSplitUniformBenchRoot00R061P05HintChunk53 : LaneHints := (.node 2202043211780 [7] (.node 2202043203589 [6] (.node 2202043195400 [7] (.node 2202043195397 [19] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211777 [13] (.node 2202043203592 [1] .empty .empty) (.node 2202043211778 [4] .empty .empty))) (.node 2202043219970 [19] (.node 2202043211783 [6] (.node 2202043211781 [3] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [7] .empty .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk54 : LaneHints := (.node 2202110287873 [13] (.node 2202110271495 [25,39] (.node 2202110271489 [13] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [26] .empty .empty)) (.node 2202110279683 [14] (.node 2202110279680 [10] .empty .empty) (.node 2202110279686 [18] .empty .empty))) (.node 2202110296068 [18] (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110304256 [10] (.node 2202110296071 [39,34,55] .empty .empty) (.node 2202110304259 [31,25] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk55 : LaneHints := .node 2202110263300 [56] residueSplitUniformBenchRoot00R061P05HintChunk53 residueSplitUniformBenchRoot00R061P05HintChunk54
private def residueSplitUniformBenchRoot00R061P05HintChunk56 : LaneHints := (.node 2202110328838 [18] (.node 2202110320644 [25,26] (.node 2202110312455 [26,56] (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [10] (.node 2202110320647 [18] .empty .empty) (.node 2202110328835 [31,25] .empty .empty))) (.node 2202177388545 [3] (.node 2202177380355 [4] (.node 2202177380352 [10] .empty .empty) (.node 2202177380358 [3] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [6] .empty .empty) (.node 2202177404928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk57 : LaneHints := (.node 2202177437697 [4] (.node 2202177413127 [3] (.node 2202177413121 [2] (.node 2202177404934 [3] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177429507 [4] (.node 2202177429504 [10] .empty .empty) (.node 2202177429510 [3] .empty .empty))) (.node 3300548173835 [9] (.node 2202177437703 [1] (.node 2202177437700 [3] .empty .empty) (.node 3300548173826 [29,45] .empty .empty)) (.node 3300548190212 [0] (.node 3300548173844 [8] .empty .empty) (.node 3300548190221 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk58 : LaneHints := .node 2202177404931 [4] residueSplitUniformBenchRoot00R061P05HintChunk56 residueSplitUniformBenchRoot00R061P05HintChunk57
private def residueSplitUniformBenchRoot00R061P05HintChunk59 : LaneHints := .node 2202110304262 [14] residueSplitUniformBenchRoot00R061P05HintChunk55 residueSplitUniformBenchRoot00R061P05HintChunk58
private def residueSplitUniformBenchRoot00R061P05HintChunk60 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot00R061P05HintChunk52 residueSplitUniformBenchRoot00R061P05HintChunk59
private def residueSplitUniformBenchRoot00R061P05HintChunk61 : LaneHints := .node 2201841893383 [31,52,54] residueSplitUniformBenchRoot00R061P05HintChunk45 residueSplitUniformBenchRoot00R061P05HintChunk60
private def residueSplitUniformBenchRoot00R061P05HintChunk62 : LaneHints := .node 2201506349060 [26] residueSplitUniformBenchRoot00R061P05HintChunk30 residueSplitUniformBenchRoot00R061P05HintChunk61
private def residueSplitUniformBenchRoot00R061P05HintChunk63 : LaneHints := (.node 3300548263958 [9] (.node 3300548247563 [8] (.node 3300548198426 [8] (.node 3300548198417 [22] (.node 3300548198408 [29,40] .empty .empty) .empty) (.node 3300548247554 [9] .empty .empty)) (.node 3300548263940 [0] (.node 3300548247572 [29,78] .empty .empty) (.node 3300548263949 [28] .empty .empty))) (.node 3300548321282 [8] (.node 3300548272145 [22] (.node 3300548272136 [9] .empty .empty) (.node 3300548272154 [29,40] .empty .empty)) (.node 3300548321300 [9] (.node 3300548321291 [29,46] .empty .empty) (.node 3300548337668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk64 : LaneHints := (.node 3300615381008 [32] (.node 3300615307271 [0] (.node 3300548345873 [22] (.node 3300548345864 [8] (.node 3300548337686 [9] .empty .empty) .empty) (.node 3300548345882 [9] .empty .empty)) (.node 3300615307289 [30] (.node 3300615307280 [58,35] .empty .empty) (.node 3300615380999 [0] .empty .empty))) (.node 3300615454745 [32] (.node 3300615454727 [0] (.node 3300615381017 [58,35] .empty .empty) (.node 3300615454736 [30] .empty .empty)) (.node 3301017927693 [16] (.node 3301017927684 [15] .empty .empty) (.node 3301017927702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk65 : LaneHints := .node 3300548337677 [28] residueSplitUniformBenchRoot00R061P05HintChunk63 residueSplitUniformBenchRoot00R061P05HintChunk64
private def residueSplitUniformBenchRoot00R061P05HintChunk66 : LaneHints := (.node 3301018075140 [15] (.node 3301018001430 [0] (.node 3301018001412 [15] (.node 3301017976854 [38] (.node 3301017976845 [16] .empty .empty) .empty) (.node 3301018001421 [16] .empty .empty)) (.node 3301018050573 [16] (.node 3301018050564 [0] .empty .empty) (.node 3301018050582 [50] .empty .empty))) (.node 3301018124301 [16] (.node 3301018075158 [0] (.node 3301018075149 [16] .empty .empty) (.node 3301018124292 [0] .empty .empty)) (.node 3301152153608 [9] (.node 3301018124310 [38] .empty .empty) (.node 3301152153617 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk67 : LaneHints := (.node 3301152227345 [22] (.node 3301152178178 [9] (.node 3301152161805 [8] (.node 3301152161796 [0] .empty .empty) (.node 3301152161814 [38] .empty .empty)) (.node 3301152178196 [46,77] (.node 3301152178187 [8] .empty .empty) (.node 3301152227336 [60,47] .empty .empty))) (.node 3301152235542 [38] (.node 3301152235524 [0] (.node 3301152227354 [8] .empty .empty) (.node 3301152235533 [8] .empty .empty)) (.node 3301152251915 [9] (.node 3301152251906 [47] .empty .empty) (.node 3301152251924 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk68 : LaneHints := .node 3301152153626 [47] residueSplitUniformBenchRoot00R061P05HintChunk66 residueSplitUniformBenchRoot00R061P05HintChunk67
private def residueSplitUniformBenchRoot00R061P05HintChunk69 : LaneHints := .node 3301017976836 [0] residueSplitUniformBenchRoot00R061P05HintChunk65 residueSplitUniformBenchRoot00R061P05HintChunk68
private def residueSplitUniformBenchRoot00R061P05HintChunk70 : LaneHints := (.node 3301219262471 [0] (.node 3301152309270 [38] (.node 3301152309252 [0] (.node 3301152301082 [9] (.node 3301152301073 [22] .empty .empty) .empty) (.node 3301152309261 [8] .empty .empty)) (.node 3301152325643 [45,76] (.node 3301152325634 [8] .empty .empty) (.node 3301152325652 [9] .empty .empty))) (.node 3301219336208 [30] (.node 3301219262489 [30] (.node 3301219262480 [29,35] .empty .empty) (.node 3301219336199 [0] .empty .empty)) (.node 3301219409927 [0] (.node 3301219336217 [32] .empty .empty) (.node 3301219409936 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk71 : LaneHints := (.node 3301621973014 [15] (.node 3301621948429 [28] (.node 3301621899286 [15] (.node 3301621899277 [28] (.node 3301621899268 [0] .empty .empty) .empty) (.node 3301621948420 [16] .empty .empty)) (.node 3301621972996 [0] (.node 3301621948438 [0] .empty .empty) (.node 3301621973005 [28] .empty .empty))) (.node 3301622046724 [0] (.node 3301622022157 [49] (.node 3301622022148 [16] .empty .empty) (.node 3301622022166 [0] .empty .empty)) (.node 3301622046742 [15] (.node 3301622046733 [50] .empty .empty) (.node 3301622095876 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk72 : LaneHints := .node 3301219409945 [29,35] residueSplitUniformBenchRoot00R061P05HintChunk70 residueSplitUniformBenchRoot00R061P05HintChunk71
private def residueSplitUniformBenchRoot00R061P05HintChunk73 : LaneHints := (.node 3301756157969 [22] (.node 3301756149764 [0] (.node 3301756133387 [8] (.node 3301756133378 [9] (.node 3301622095894 [0] .empty .empty) .empty) (.node 3301756133396 [45,40] .empty .empty)) (.node 3301756149782 [8] (.node 3301756149773 [9] .empty .empty) (.node 3301756157960 [9] .empty .empty))) (.node 3301756223492 [0] (.node 3301756207115 [40] (.node 3301756207106 [8] .empty .empty) (.node 3301756207124 [9] .empty .empty)) (.node 3301756223510 [8] (.node 3301756223501 [9] .empty .empty) (.node 3301756231688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk74 : LaneHints := (.node 3301756305416 [60] (.node 3301756280852 [8] (.node 3301756280834 [46,40] (.node 3301756231706 [9] .empty .empty) (.node 3301756280843 [9] .empty .empty)) (.node 3301756297229 [9] (.node 3301756297220 [0] .empty .empty) (.node 3301756297238 [8] .empty .empty))) (.node 3301823266832 [30] (.node 3301756305434 [8] (.node 3301756305425 [22] .empty .empty) (.node 3301823266823 [0] .empty .empty)) (.node 3301823340551 [0] (.node 3301823266841 [32] .empty .empty) (.node 3301823340560 [57,35] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk75 : LaneHints := .node 3301756231697 [22] residueSplitUniformBenchRoot00R061P05HintChunk73 residueSplitUniformBenchRoot00R061P05HintChunk74
private def residueSplitUniformBenchRoot00R061P05HintChunk76 : LaneHints := .node 3301622095885 [28] residueSplitUniformBenchRoot00R061P05HintChunk72 residueSplitUniformBenchRoot00R061P05HintChunk75
private def residueSplitUniformBenchRoot00R061P05HintChunk77 : LaneHints := .node 3301152301064 [8] residueSplitUniformBenchRoot00R061P05HintChunk69 residueSplitUniformBenchRoot00R061P05HintChunk76
private def residueSplitUniformBenchRoot00R061P05HintChunk78 : LaneHints := (.node 3302225936406 [16] (.node 3302225887245 [15] (.node 3301823414297 [57,35] (.node 3301823414288 [32] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3302225887236 [49] .empty .empty)) (.node 3302225936388 [0] (.node 3302225887254 [0] .empty .empty) (.node 3302225936397 [15] .empty .empty))) (.node 3302226010116 [0] (.node 3302225960973 [15] (.node 3302225960964 [72] .empty .empty) (.node 3302225960982 [0] .empty .empty)) (.node 3302226010134 [16] (.node 3302226010125 [15] .empty .empty) (.node 3302226034692 [74] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk79 : LaneHints := (.node 3302360121357 [28] (.node 3302360113160 [8] (.node 3302226083853 [15] (.node 3302226083844 [0] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302226083862 [16] .empty .empty)) (.node 3302360113178 [9] (.node 3302360113169 [22] .empty .empty) (.node 3302360121348 [0] .empty .empty))) (.node 3302360137748 [9] (.node 3302360137730 [8] (.node 3302360121366 [9] .empty .empty) (.node 3302360137739 [29,46] .empty .empty)) (.node 3302360186897 [22] (.node 3302360186888 [9] .empty .empty) (.node 3302360186906 [29,40] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk80 : LaneHints := .node 3302226034701 [15] residueSplitUniformBenchRoot00R061P05HintChunk78 residueSplitUniformBenchRoot00R061P05HintChunk79
private def residueSplitUniformBenchRoot00R061P05HintChunk81 : LaneHints := (.node 3302360268804 [0] (.node 3302360211476 [29,78] (.node 3302360211458 [9] (.node 3302360195094 [9] (.node 3302360195085 [28] .empty .empty) .empty) (.node 3302360211467 [8] .empty .empty)) (.node 3302360260625 [22] (.node 3302360260616 [29,40] .empty .empty) (.node 3302360260634 [8] .empty .empty))) (.node 3302360285195 [9] (.node 3302360268822 [9] (.node 3302360268813 [28] .empty .empty) (.node 3302360285186 [29,45] .empty .empty)) (.node 3302427222023 [0] (.node 3302360285204 [8] .empty .empty) (.node 3302427222032 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk82 : LaneHints := (.node 3302829858829 [16] (.node 3302427369479 [0] (.node 3302427295760 [32] (.node 3302427295751 [0] .empty .empty) (.node 3302427295769 [58,35] .empty .empty)) (.node 3302427369497 [30] (.node 3302427369488 [58,35] .empty .empty) (.node 3302829858820 [0] .empty .empty))) (.node 3302829907990 [0] (.node 3302829907972 [15] (.node 3302829858838 [38] .empty .empty) (.node 3302829907981 [16] .empty .empty)) (.node 3302829932557 [16] (.node 3302829932548 [0] .empty .empty) (.node 3302829932566 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk83 : LaneHints := .node 3302427222041 [32] residueSplitUniformBenchRoot00R061P05HintChunk81 residueSplitUniformBenchRoot00R061P05HintChunk82
private def residueSplitUniformBenchRoot00R061P05HintChunk84 : LaneHints := .node 3302360195076 [0] residueSplitUniformBenchRoot00R061P05HintChunk80 residueSplitUniformBenchRoot00R061P05HintChunk83
private def residueSplitUniformBenchRoot00R061P05HintChunk85 : LaneHints := (.node 3302964092930 [8] (.node 3302830006294 [38] (.node 3302830006276 [0] (.node 3302829981718 [0] (.node 3302829981709 [16] .empty .empty) .empty) (.node 3302830006285 [16] .empty .empty)) (.node 3302830055437 [16] (.node 3302830055428 [15] .empty .empty) (.node 3302830055446 [0] .empty .empty))) (.node 3302964109325 [8] (.node 3302964092948 [9] (.node 3302964092939 [45,76] .empty .empty) (.node 3302964109316 [0] .empty .empty)) (.node 3302964117512 [8] (.node 3302964109334 [38] .empty .empty) (.node 3302964117521 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk86 : LaneHints := (.node 3302964191249 [22] (.node 3302964183044 [0] (.node 3302964166667 [9] (.node 3302964166658 [47] .empty .empty) (.node 3302964166676 [8] .empty .empty)) (.node 3302964183062 [38] (.node 3302964183053 [8] .empty .empty) (.node 3302964191240 [60,47] .empty .empty))) (.node 3302964240404 [46,77] (.node 3302964240386 [9] (.node 3302964191258 [8] .empty .empty) (.node 3302964240395 [8] .empty .empty)) (.node 3302964256781 [8] (.node 3302964256772 [0] .empty .empty) (.node 3302964256790 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk87 : LaneHints := .node 3302964117530 [9] residueSplitUniformBenchRoot00R061P05HintChunk85 residueSplitUniformBenchRoot00R061P05HintChunk86
private def residueSplitUniformBenchRoot00R061P05HintChunk88 : LaneHints := (.node 3303031373831 [0] (.node 3303031226393 [29,35] (.node 3303031226375 [0] (.node 3302964264986 [47] (.node 3302964264977 [22] .empty .empty) .empty) (.node 3303031226384 [32] .empty .empty)) (.node 3303031300112 [30] (.node 3303031300103 [0] .empty .empty) (.node 3303031300121 [32] .empty .empty))) (.node 3303433846797 [28] (.node 3303031373849 [30] (.node 3303031373840 [29,35] .empty .empty) (.node 3303433846788 [16] .empty .empty)) (.node 3303433895940 [0] (.node 3303433846806 [0] .empty .empty) (.node 3303433895949 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk89 : LaneHints := (.node 3303433994253 [28] (.node 3303433969668 [0] (.node 3303433920525 [49] (.node 3303433920516 [16] .empty .empty) (.node 3303433920534 [0] .empty .empty)) (.node 3303433969686 [15] (.node 3303433969677 [28] .empty .empty) (.node 3303433994244 [16] .empty .empty))) (.node 3303434043414 [15] (.node 3303434043396 [0] (.node 3303433994262 [0] .empty .empty) (.node 3303434043405 [28] .empty .empty)) (.node 3303568072721 [22] (.node 3303568072712 [60] .empty .empty) (.node 3303568072730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk90 : LaneHints := .node 3303433895958 [15] residueSplitUniformBenchRoot00R061P05HintChunk88 residueSplitUniformBenchRoot00R061P05HintChunk89
private def residueSplitUniformBenchRoot00R061P05HintChunk91 : LaneHints := .node 3302964264968 [9] residueSplitUniformBenchRoot00R061P05HintChunk87 residueSplitUniformBenchRoot00R061P05HintChunk90
private def residueSplitUniformBenchRoot00R061P05HintChunk92 : LaneHints := .node 3302829981700 [15] residueSplitUniformBenchRoot00R061P05HintChunk84 residueSplitUniformBenchRoot00R061P05HintChunk91
private def residueSplitUniformBenchRoot00R061P05HintChunk93 : LaneHints := .node 3301823340569 [30] residueSplitUniformBenchRoot00R061P05HintChunk77 residueSplitUniformBenchRoot00R061P05HintChunk92
private def residueSplitUniformBenchRoot00R061P05HintChunk94 : LaneHints := (.node 3303568154628 [0] (.node 3303568097300 [8] (.node 3303568097282 [46,40] (.node 3303568080918 [8] (.node 3303568080909 [9] .empty .empty) .empty) (.node 3303568097291 [9] .empty .empty)) (.node 3303568146449 [22] (.node 3303568146440 [8] .empty .empty) (.node 3303568146458 [9] .empty .empty))) (.node 3303568171019 [40] (.node 3303568154646 [8] (.node 3303568154637 [9] .empty .empty) (.node 3303568171010 [8] .empty .empty)) (.node 3303568220168 [9] (.node 3303568171028 [9] .empty .empty) (.node 3303568220177 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk95 : LaneHints := (.node 3303635255303 [0] (.node 3303568244756 [45,40] (.node 3303568244738 [9] (.node 3303568228374 [8] (.node 3303568228365 [9] .empty .empty) .empty) (.node 3303568244747 [8] .empty .empty)) (.node 3303635181584 [32] (.node 3303635181575 [0] .empty .empty) (.node 3303635181593 [57,35] .empty .empty))) (.node 3303635329040 [30] (.node 3303635255321 [30] (.node 3303635255312 [57,35] .empty .empty) (.node 3303635329031 [0] .empty .empty)) (.node 3304037818372 [0] (.node 3303635329049 [32] .empty .empty) (.node 3304037818381 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk96 : LaneHints := .node 3303568228356 [0] residueSplitUniformBenchRoot00R061P05HintChunk94 residueSplitUniformBenchRoot00R061P05HintChunk95
private def residueSplitUniformBenchRoot00R061P05HintChunk97 : LaneHints := (.node 3304037941270 [0] (.node 3304037892109 [15] (.node 3304037867542 [0] (.node 3304037867533 [15] (.node 3304037867524 [74] .empty .empty) .empty) (.node 3304037892100 [0] .empty .empty)) (.node 3304037941252 [72] (.node 3304037892118 [16] .empty .empty) (.node 3304037941261 [15] .empty .empty))) (.node 3304038014980 [49] (.node 3304037965837 [15] (.node 3304037965828 [0] .empty .empty) (.node 3304037965846 [16] .empty .empty)) (.node 3304038014998 [0] (.node 3304038014989 [15] .empty .empty) (.node 4400663781402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk98 : LaneHints := (.node 4400664100866 [23] (.node 4400663879736 [23] (.node 4400663879682 [5] (.node 4400663781456 [11] .empty .empty) (.node 4400663879709 [24] .empty .empty)) (.node 4400664002613 [17] (.node 4400664002586 [12] .empty .empty) (.node 4400664002640 [11] .empty .empty))) (.node 4400664223797 [5] (.node 4400664100920 [24] (.node 4400664100893 [5] .empty .empty) (.node 4400664223770 [12] .empty .empty)) (.node 4400664322050 [24] (.node 4400664223824 [11] .empty .empty) (.node 4400664322077 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk99 : LaneHints := .node 4400663781429 [17] residueSplitUniformBenchRoot00R061P05HintChunk97 residueSplitUniformBenchRoot00R061P05HintChunk98
private def residueSplitUniformBenchRoot00R061P05HintChunk100 : LaneHints := .node 3304037818390 [16] residueSplitUniformBenchRoot00R061P05HintChunk96 residueSplitUniformBenchRoot00R061P05HintChunk99
private def residueSplitUniformBenchRoot00R061P05HintChunk101 : LaneHints := (.node 4401268006992 [11] (.node 4401267933219 [37] (.node 4401267785808 [11] (.node 4401267785781 [5] (.node 4401267785754 [12] .empty .empty) .empty) (.node 4401267933192 [27] .empty .empty)) (.node 4401268006938 [12] (.node 4401267933246 [5] .empty .empty) (.node 4401268006965 [17,43] .empty .empty))) (.node 4401268228122 [12] (.node 4401268154403 [5] (.node 4401268154376 [37] .empty .empty) (.node 4401268154430 [27] .empty .empty)) (.node 4401268228176 [11] (.node 4401268228149 [17,27] .empty .empty) (.node 4401268375560 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk102 : LaneHints := (.node 4402476015618 [24] (.node 4402475794488 [23] (.node 4402475794434 [5] (.node 4401268375614 [37] .empty .empty) (.node 4402475794461 [24] .empty .empty)) (.node 4402475892789 [17] (.node 4402475892762 [12] .empty .empty) (.node 4402475892816 [11] .empty .empty))) (.node 4402476113973 [5] (.node 4402476015672 [5] (.node 4402476015645 [23] .empty .empty) (.node 4402476113946 [12] .empty .empty)) (.node 4402476236802 [23] (.node 4402476114000 [11] .empty .empty) (.node 4402476236829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk103 : LaneHints := .node 4401268375587 [27] residueSplitUniformBenchRoot00R061P05HintChunk101 residueSplitUniformBenchRoot00R061P05HintChunk102
private def residueSplitUniformBenchRoot00R061P05HintChunk104 : LaneHints := (.node 4403079848016 [11] (.node 4403079700515 [5] (.node 4402476335184 [11] (.node 4402476335157 [17] (.node 4402476335130 [12] .empty .empty) .empty) (.node 4403079700488 [27] .empty .empty)) (.node 4403079847962 [12] (.node 4403079700542 [36] .empty .empty) (.node 4403079847989 [17,43] .empty .empty))) (.node 4403080069146 [12] (.node 4403079921699 [27] (.node 4403079921672 [36] .empty .empty) (.node 4403079921726 [5] .empty .empty)) (.node 4403080069200 [11] (.node 4403080069173 [5] .empty .empty) (.node 4403080142856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk105 : LaneHints := (.node 4404287758338 [24] (.node 4403080290384 [11] (.node 4403080290330 [12] (.node 4403080142910 [27] .empty .empty) (.node 4403080290357 [17,43] .empty .empty)) (.node 4404287660085 [5] (.node 4404287660058 [12] .empty .empty) (.node 4404287660112 [11] .empty .empty))) (.node 4404287881269 [17] (.node 4404287758392 [5] (.node 4404287758365 [23] .empty .empty) (.node 4404287881242 [12] .empty .empty)) (.node 4404287979522 [5] (.node 4404287881296 [11] .empty .empty) (.node 4404287979549 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk106 : LaneHints := .node 4403080142883 [36] residueSplitUniformBenchRoot00R061P05HintChunk104 residueSplitUniformBenchRoot00R061P05HintChunk105
private def residueSplitUniformBenchRoot00R061P05HintChunk107 : LaneHints := .node 4402476236856 [24] residueSplitUniformBenchRoot00R061P05HintChunk103 residueSplitUniformBenchRoot00R061P05HintChunk106
private def residueSplitUniformBenchRoot00R061P05HintChunk108 : LaneHints := .node 4400664322104 [5] residueSplitUniformBenchRoot00R061P05HintChunk100 residueSplitUniformBenchRoot00R061P05HintChunk107
private def residueSplitUniformBenchRoot00R061P05HintChunk109 : LaneHints := (.node 4404891664464 [11] (.node 4404288200733 [5] (.node 4404288102480 [11] (.node 4404288102453 [17] (.node 4404288102426 [12] .empty .empty) .empty) (.node 4404288200706 [23] .empty .empty)) (.node 4404891664410 [12] (.node 4404288200760 [24] .empty .empty) (.node 4404891664437 [17,27] .empty .empty))) (.node 4404891885594 [12] (.node 4404891811875 [5] (.node 4404891811848 [36] .empty .empty) (.node 4404891811902 [37] .empty .empty)) (.node 4404891885648 [11] (.node 4404891885621 [17,43] .empty .empty) (.node 4404892033032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk110 : LaneHints := (.node 4406099673117 [23] (.node 4404892254216 [37] (.node 4404892106805 [5] (.node 4404892106778 [12] (.node 4404892033086 [36] .empty .empty) .empty) (.node 4404892106832 [11] .empty .empty)) (.node 4404892254270 [5] (.node 4404892254243 [36] .empty .empty) (.node 4406099673090 [24] .empty .empty))) (.node 4406099771472 [11] (.node 4406099771418 [12] (.node 4406099673144 [5] .empty .empty) (.node 4406099771445 [5] .empty .empty)) (.node 4406099894301 [5] (.node 4406099894274 [23] .empty .empty) (.node 4406099894328 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk111 : LaneHints := .node 4404892033059 [37] residueSplitUniformBenchRoot00R061P05HintChunk109 residueSplitUniformBenchRoot00R061P05HintChunk110
private def residueSplitUniformBenchRoot00R061P05HintChunk112 : LaneHints := (.node 4406703579144 [5] (.node 4406100115512 [23] (.node 4406100115458 [5] (.node 4406099992656 [11] (.node 4406099992629 [17] .empty .empty) .empty) (.node 4406100115485 [24] .empty .empty)) (.node 4406100213813 [17] (.node 4406100213786 [12] .empty .empty) (.node 4406100213840 [11] .empty .empty))) (.node 4406703726645 [17,27] (.node 4406703579198 [37] (.node 4406703579171 [27] .empty .empty) (.node 4406703726618 [12] .empty .empty)) (.node 4406703800328 [37] (.node 4406703726672 [11] .empty .empty) (.node 4406703800355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk113 : LaneHints := (.node 4406704169013 [5] (.node 4406704021512 [27] (.node 4406703947829 [17,43] (.node 4406703947802 [12] .empty .empty) (.node 4406703947856 [11] .empty .empty)) (.node 4406704021566 [5] (.node 4406704021539 [37] .empty .empty) (.node 4406704168986 [12] .empty .empty))) (.node 4407911538768 [11] (.node 4407911538714 [12] (.node 4406704169040 [11] .empty .empty) (.node 4407911538741 [17] .empty .empty)) (.node 4407911637021 [5] (.node 4407911636994 [23] .empty .empty) (.node 4407911637048 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk114 : LaneHints := .node 4406703800382 [27] residueSplitUniformBenchRoot00R061P05HintChunk112 residueSplitUniformBenchRoot00R061P05HintChunk113
private def residueSplitUniformBenchRoot00R061P05HintChunk115 : LaneHints := .node 4406099992602 [12] residueSplitUniformBenchRoot00R061P05HintChunk111 residueSplitUniformBenchRoot00R061P05HintChunk114
private def residueSplitUniformBenchRoot00R061P05HintChunk116 : LaneHints := (.node 4407912079362 [5] (.node 4407911858232 [5] (.node 4407911858178 [24] (.node 4407911759952 [11] (.node 4407911759925 [5] .empty .empty) .empty) (.node 4407911858205 [23] .empty .empty)) (.node 4407911981109 [17] (.node 4407911981082 [12] .empty .empty) (.node 4407911981136 [11] .empty .empty))) (.node 4408515543093 [17,43] (.node 4407912079416 [23] (.node 4407912079389 [24] .empty .empty) (.node 4408515543066 [12] .empty .empty)) (.node 4408515690504 [5] (.node 4408515543120 [11] .empty .empty) (.node 4408515690531 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk117 : LaneHints := (.node 4408515985461 [17,43] (.node 4408515911688 [36] (.node 4408515764277 [5] (.node 4408515764250 [12] .empty .empty) (.node 4408515764304 [11] .empty .empty)) (.node 4408515911742 [5] (.node 4408515911715 [27] .empty .empty) (.node 4408515985434 [12] .empty .empty))) (.node 4408516132926 [36] (.node 4408516132872 [27] (.node 4408515985488 [11] .empty .empty) (.node 4408516132899 [5] .empty .empty)) (.node 4409723551773 [5] (.node 4409723551746 [23] .empty .empty) (.node 4409723551800 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk118 : LaneHints := .node 4408515690558 [27] residueSplitUniformBenchRoot00R061P05HintChunk116 residueSplitUniformBenchRoot00R061P05HintChunk117
private def residueSplitUniformBenchRoot00R061P05HintChunk119 : LaneHints := (.node 4409723994114 [24] (.node 4409723772984 [23] (.node 4409723772930 [5] (.node 4409723650128 [11] (.node 4409723650101 [17] .empty .empty) .empty) (.node 4409723772957 [24] .empty .empty)) (.node 4409723871285 [17] (.node 4409723871258 [12] .empty .empty) (.node 4409723871312 [11] .empty .empty))) (.node 4409724092469 [5] (.node 4409723994168 [5] (.node 4409723994141 [23] .empty .empty) (.node 4409724092442 [12] .empty .empty)) (.node 4410327457800 [37] (.node 4409724092496 [11] .empty .empty) (.node 4410327457827 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk120 : LaneHints := (.node 4410327826485 [17,43] (.node 4410327678984 [5] (.node 4410327605301 [5] (.node 4410327605274 [12] .empty .empty) (.node 4410327605328 [11] .empty .empty)) (.node 4410327679038 [36] (.node 4410327679011 [37] .empty .empty) (.node 4410327826458 [12] .empty .empty))) (.node 4410327900222 [37] (.node 4410327900168 [36] (.node 4410327826512 [11] .empty .empty) (.node 4410327900195 [5] .empty .empty)) (.node 4410328047669 [17,27] (.node 4410328047642 [12] .empty .empty) (.node 4410328047696 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R061P05HintChunk121 : LaneHints := .node 4410327457854 [5] residueSplitUniformBenchRoot00R061P05HintChunk119 residueSplitUniformBenchRoot00R061P05HintChunk120
private def residueSplitUniformBenchRoot00R061P05HintChunk122 : LaneHints := .node 4409723650074 [12] residueSplitUniformBenchRoot00R061P05HintChunk118 residueSplitUniformBenchRoot00R061P05HintChunk121
private def residueSplitUniformBenchRoot00R061P05HintChunk123 : LaneHints := .node 4407911759898 [12] residueSplitUniformBenchRoot00R061P05HintChunk115 residueSplitUniformBenchRoot00R061P05HintChunk122
private def residueSplitUniformBenchRoot00R061P05HintChunk124 : LaneHints := .node 4404287979576 [23] residueSplitUniformBenchRoot00R061P05HintChunk108 residueSplitUniformBenchRoot00R061P05HintChunk123
private def residueSplitUniformBenchRoot00R061P05HintChunk125 : LaneHints := .node 3303568080900 [0] residueSplitUniformBenchRoot00R061P05HintChunk93 residueSplitUniformBenchRoot00R061P05HintChunk124
private def residueSplitUniformBenchRoot00R061P05HintChunk126 : LaneHints := .node 3300548190230 [9] residueSplitUniformBenchRoot00R061P05HintChunk62 residueSplitUniformBenchRoot00R061P05HintChunk125
def residueSplitUniformBenchRoot00R061P05Hints : LaneHints := residueSplitUniformBenchRoot00R061P05HintChunk126
theorem residueSplitUniformBenchRoot00R061P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P05Atoms residueSplitUniformBenchRoot00R061P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R061P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R061P05Atoms residueSplitUniformBenchRoot00R061P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P01Boxes : List Rect := [⟨0,1024,157696,158720⟩]
theorem residueSplitUniformBenchRoot00R061P01Packet : PacketClaim residueSplitUniformBenchRoot00R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R061P01Shots residueSplitUniformBenchRoot00R061P01Atoms residueSplitUniformBenchRoot00R061P01Same residueSplitUniformBenchRoot00R061P01Hints 4
    residueSplitUniformBenchRoot00R061P01Even residueSplitUniformBenchRoot00R061P01Odd residueSplitUniformBenchRoot00R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R061P01Packet
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P02Boxes : List Rect := [⟨0,1024,158720,159744⟩]
theorem residueSplitUniformBenchRoot00R061P02Packet : PacketClaim residueSplitUniformBenchRoot00R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R061P02Shots residueSplitUniformBenchRoot00R061P02Atoms residueSplitUniformBenchRoot00R061P02Same residueSplitUniformBenchRoot00R061P02Hints 3
    residueSplitUniformBenchRoot00R061P02Even residueSplitUniformBenchRoot00R061P02Odd residueSplitUniformBenchRoot00R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R061P02Packet
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P03Boxes : List Rect := [⟨1024,1536,157696,158208⟩,⟨1024,1536,158208,158720⟩,⟨1024,2048,158720,159744⟩]
theorem residueSplitUniformBenchRoot00R061P03Packet : PacketClaim residueSplitUniformBenchRoot00R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R061P03Shots residueSplitUniformBenchRoot00R061P03Atoms residueSplitUniformBenchRoot00R061P03Same residueSplitUniformBenchRoot00R061P03Hints 5
    residueSplitUniformBenchRoot00R061P03Even residueSplitUniformBenchRoot00R061P03Odd residueSplitUniformBenchRoot00R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R061P03Packet
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P04Boxes : List Rect := [⟨1536,2048,157696,158208⟩]
theorem residueSplitUniformBenchRoot00R061P04Packet : PacketClaim residueSplitUniformBenchRoot00R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R061P04Shots residueSplitUniformBenchRoot00R061P04Atoms residueSplitUniformBenchRoot00R061P04Same residueSplitUniformBenchRoot00R061P04Hints 4
    residueSplitUniformBenchRoot00R061P04Even residueSplitUniformBenchRoot00R061P04Odd residueSplitUniformBenchRoot00R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R061P04Packet
end Tetrahedral.Stage3.Astra00R061
namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R061P05Boxes : List Rect := [⟨1536,2048,158208,158720⟩]
theorem residueSplitUniformBenchRoot00R061P05Packet : PacketClaim residueSplitUniformBenchRoot00R061P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R061P05Shots residueSplitUniformBenchRoot00R061P05Atoms residueSplitUniformBenchRoot00R061P05Same residueSplitUniformBenchRoot00R061P05Hints 4
    residueSplitUniformBenchRoot00R061P05Even residueSplitUniformBenchRoot00R061P05Odd residueSplitUniformBenchRoot00R061P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R061P05Packet
end Tetrahedral.Stage3.Astra00R061

namespace Tetrahedral.Stage3.Astra00R061
open Simplex Step2Finish
private theorem rootShard00R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,157696,158720⟩)
  | 1 => decide (r = ⟨0,1024,158720,159744⟩)
  | 2 => decide (r = ⟨1024,1536,157696,158208⟩)
  | 3 => decide (r = ⟨1024,1536,158208,158720⟩)
  | 4 => decide (r = ⟨1024,2048,158720,159744⟩)
  | 5 => decide (r = ⟨1536,2048,157696,158208⟩)
  | 6 => decide (r = ⟨1536,2048,158208,158720⟩)
  | _ => false
private theorem rootShard00R061leaf (p : Nat) (box : Rect) (h : rootShard00R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R061restrict _ _ residueSplitUniformBenchRoot00R061P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R061restrict _ _ residueSplitUniformBenchRoot00R061P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R061restrict _ _ residueSplitUniformBenchRoot00R061P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R061restrict _ _ residueSplitUniformBenchRoot00R061P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R061restrict _ _ residueSplitUniformBenchRoot00R061P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R061restrict _ _ residueSplitUniformBenchRoot00R061P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R061restrict _ _ residueSplitUniformBenchRoot00R061P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R061tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard00R061Sound (i j : Nat) (h : (gridSquare 0 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R061leaf p box h) a b hin)
    rootShard00R061tree (by decide +kernel) h
#print axioms rootShard00R061Sound
end Tetrahedral.Stage3.Astra00R061

namespace Tetrahedral.Stage3.Astra00R061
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
def rootProdBlock8106100Boxes : List Rect := [⟨0,1024,157696,158720⟩,⟨0,1024,158720,159744⟩,⟨1024,1536,157696,158208⟩,⟨1024,1536,158208,158720⟩,⟨1024,2048,158720,159744⟩,⟨1536,2048,157696,158208⟩,⟨1536,2048,158208,158720⟩]
theorem rootProdBlock8106100Packet : PacketClaim rootProdBlock8106100Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106100Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R061P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106100Count : (coverageCells rootProdBlock8106100Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106100Packet
#print axioms rootProdBlock8106100Count
end Tetrahedral.Stage3.Astra00R061
