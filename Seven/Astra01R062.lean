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
namespace Tetrahedral.Stage3.Astra01R062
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

def residueSplitUniformBenchRoot01R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P01Shot98 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(188)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R062P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R062P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R062P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R062P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R062P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R062P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R062P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R062P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R062P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(311)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R062P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R062P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R062P02Shot91 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(356)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(683)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,9,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,10,4,(1339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R062P05Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R062P01Shot9,residueSplitUniformBenchRoot01R062P01Shot20,residueSplitUniformBenchRoot01R062P01Shot21,residueSplitUniformBenchRoot01R062P01Shot16,residueSplitUniformBenchRoot01R062P01Shot18,residueSplitUniformBenchRoot01R062P01Shot29,residueSplitUniformBenchRoot01R062P01Shot23,residueSplitUniformBenchRoot01R062P01Shot22,residueSplitUniformBenchRoot01R062P01Shot25,residueSplitUniformBenchRoot01R062P01Shot27,residueSplitUniformBenchRoot01R062P01Shot8,residueSplitUniformBenchRoot01R062P01Shot17,residueSplitUniformBenchRoot01R062P01Shot19,residueSplitUniformBenchRoot01R062P01Shot30,residueSplitUniformBenchRoot01R062P01Shot33,residueSplitUniformBenchRoot01R062P01Shot10,residueSplitUniformBenchRoot01R062P01Shot11,residueSplitUniformBenchRoot01R062P01Shot39,residueSplitUniformBenchRoot01R062P01Shot34,residueSplitUniformBenchRoot01R062P01Shot24,residueSplitUniformBenchRoot01R062P01Shot0,residueSplitUniformBenchRoot01R062P01Shot12,residueSplitUniformBenchRoot01R062P01Shot14,residueSplitUniformBenchRoot01R062P01Shot26,residueSplitUniformBenchRoot01R062P01Shot28,residueSplitUniformBenchRoot01R062P01Shot42,residueSplitUniformBenchRoot01R062P01Shot48,residueSplitUniformBenchRoot01R062P01Shot80,residueSplitUniformBenchRoot01R062P01Shot32,residueSplitUniformBenchRoot01R062P01Shot58,residueSplitUniformBenchRoot01R062P01Shot35,residueSplitUniformBenchRoot01R062P01Shot37,residueSplitUniformBenchRoot01R062P01Shot43,residueSplitUniformBenchRoot01R062P01Shot47,residueSplitUniformBenchRoot01R062P01Shot55,residueSplitUniformBenchRoot01R062P01Shot70,residueSplitUniformBenchRoot01R062P01Shot85,residueSplitUniformBenchRoot01R062P01Shot86,residueSplitUniformBenchRoot01R062P01Shot31,residueSplitUniformBenchRoot01R062P01Shot50,residueSplitUniformBenchRoot01R062P01Shot82,residueSplitUniformBenchRoot01R062P01Shot65,residueSplitUniformBenchRoot01R062P01Shot69,residueSplitUniformBenchRoot01R062P01Shot83,residueSplitUniformBenchRoot01R062P01Shot49,residueSplitUniformBenchRoot01R062P01Shot59,residueSplitUniformBenchRoot01R062P01Shot74,residueSplitUniformBenchRoot01R062P01Shot90,residueSplitUniformBenchRoot01R062P01Shot98,residueSplitUniformBenchRoot01R062P01Shot13,residueSplitUniformBenchRoot01R062P01Shot15,residueSplitUniformBenchRoot01R062P01Shot36,residueSplitUniformBenchRoot01R062P01Shot44,residueSplitUniformBenchRoot01R062P01Shot46,residueSplitUniformBenchRoot01R062P01Shot57,residueSplitUniformBenchRoot01R062P01Shot64,residueSplitUniformBenchRoot01R062P01Shot66,residueSplitUniformBenchRoot01R062P01Shot67,residueSplitUniformBenchRoot01R062P01Shot68,residueSplitUniformBenchRoot01R062P01Shot77,residueSplitUniformBenchRoot01R062P01Shot79,residueSplitUniformBenchRoot01R062P01Shot96,residueSplitUniformBenchRoot01R062P01Shot1,residueSplitUniformBenchRoot01R062P01Shot2,residueSplitUniformBenchRoot01R062P01Shot3,residueSplitUniformBenchRoot01R062P01Shot4,residueSplitUniformBenchRoot01R062P01Shot5,residueSplitUniformBenchRoot01R062P01Shot6,residueSplitUniformBenchRoot01R062P01Shot7,residueSplitUniformBenchRoot01R062P01Shot38,residueSplitUniformBenchRoot01R062P01Shot51,residueSplitUniformBenchRoot01R062P01Shot52,residueSplitUniformBenchRoot01R062P01Shot53,residueSplitUniformBenchRoot01R062P01Shot62,residueSplitUniformBenchRoot01R062P01Shot73,residueSplitUniformBenchRoot01R062P01Shot78,residueSplitUniformBenchRoot01R062P01Shot88,residueSplitUniformBenchRoot01R062P01Shot92,residueSplitUniformBenchRoot01R062P01Shot94,residueSplitUniformBenchRoot01R062P01Shot95]
def residueSplitUniformBenchRoot01R062P01Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(179),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot01R062P01Same : residueSplitUniformBenchRoot01R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R062P01HintChunk0 : LaneHints := (.node 1101592002562 [51,53,33] (.node 1101524901888 [20,42] (.node 1101524893696 [20,42] (.node 2080374784 [62,63,64,65,66,67,68,70,71] (.node 2013265920 [62,63,64,65,66,67,68,70,71] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [20,21] (.node 1101524901889 [21] .empty .empty) (.node 1101592002560 [20,21] .empty .empty))) (.node 1101592018944 [20,21] (.node 1101592010753 [33,44] (.node 1101592010752 [20] .empty .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101659111424 [20,33] (.node 1101592018946 [33,44] .empty .empty) (.node 1101659111425 [51,53,42] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk1 : LaneHints := (.node 1101726228480 [20,21] (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [42] (.node 1101659119616 [20,33] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220288 [20,42] (.node 1101659127810 [33,44] .empty .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101793329154 [51,53,33] (.node 1101726236673 [21] (.node 1101726236672 [20,42] .empty .empty) (.node 1101793329152 [20,21] .empty .empty)) (.node 1101793337346 [33,44] (.node 1101793337344 [20,21] .empty .empty) (.node 1101793345536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk2 : LaneHints := .node 1101659111426 [21] residueSplitUniformBenchRoot01R062P01HintChunk0 residueSplitUniformBenchRoot01R062P01HintChunk1
private def residueSplitUniformBenchRoot01R062P01HintChunk3 : LaneHints := (.node 1101860454401 [42] (.node 1101860446208 [20] (.node 1101860438017 [51,53,42] (.node 1101860438016 [20,33] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [33,44] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [20,33] .empty .empty))) (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [21] .empty .empty) (.node 2201036521477 [59,61,48] .empty .empty)) (.node 2201036529669 [19] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537863 [7] (.node 2201036537860 [26,73] (.node 2201036537858 [3] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546050 [75,79] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036562433 [6] (.node 2201036554245 [6] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [19] .empty .empty)) (.node 2201036562436 [26,39,34] (.node 2201036562434 [3] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk5 : LaneHints := .node 2201036537857 [6] residueSplitUniformBenchRoot01R062P01HintChunk3 residueSplitUniformBenchRoot01R062P01HintChunk4
private def residueSplitUniformBenchRoot01R062P01HintChunk6 : LaneHints := .node 1101793345537 [33,44] residueSplitUniformBenchRoot01R062P01HintChunk2 residueSplitUniformBenchRoot01R062P01HintChunk5
private def residueSplitUniformBenchRoot01R062P01HintChunk7 : LaneHints := (.node 2201036587012 [14] (.node 2201036578821 [7] (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [4] .empty .empty) .empty) (.node 2201036578818 [19] .empty .empty)) (.node 2201036587009 [6] (.node 2201036578824 [6] .empty .empty) (.node 2201036587010 [3] .empty .empty))) (.node 2201103630337 [13] (.node 2201036587015 [7] (.node 2201036587013 [59,61,48] .empty .empty) (.node 2201036587016 [4] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk8 : LaneHints := (.node 2201103663107 [14] (.node 2201103654913 [2] (.node 2201103646724 [25,26,39] (.node 2201103646721 [13] (.node 2201103638534 [14] .empty .empty) .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [41] .empty .empty) (.node 2201103663104 [10] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671297 [13] (.node 2201103663110 [34,48] .empty .empty) (.node 2201103671300 [26,39,34,41] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk9 : LaneHints := .node 2201103638531 [25] residueSplitUniformBenchRoot01R062P01HintChunk7 residueSplitUniformBenchRoot01R062P01HintChunk8
private def residueSplitUniformBenchRoot01R062P01HintChunk10 : LaneHints := (.node 2201170755584 [10] (.node 2201103695879 [14] (.node 2201103695873 [13] (.node 2201103687686 [55] (.node 2201103687683 [25] .empty .empty) .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [4] .empty .empty))) (.node 2201170771972 [3] (.node 2201170755590 [2] (.node 2201170755587 [3] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170780160 [10] (.node 2201170771975 [2] .empty .empty) (.node 2201170780163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk11 : LaneHints := (.node 2201237848069 [1] (.node 2201170804736 [10] (.node 2201170796548 [4] (.node 2201170796545 [19] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [3] .empty .empty) (.node 2201237848066 [7] .empty .empty))) (.node 2201237856260 [6] (.node 2201237856257 [7] (.node 2201237848072 [2] .empty .empty) (.node 2201237856258 [18] .empty .empty)) (.node 2201237856263 [31,52,54] (.node 2201237856261 [4] .empty .empty) (.node 2201237856264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk12 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot01R062P01HintChunk10 residueSplitUniformBenchRoot01R062P01HintChunk11
private def residueSplitUniformBenchRoot01R062P01HintChunk13 : LaneHints := .node 2201103687680 [10] residueSplitUniformBenchRoot01R062P01HintChunk9 residueSplitUniformBenchRoot01R062P01HintChunk12
private def residueSplitUniformBenchRoot01R062P01HintChunk14 : LaneHints := .node 2201036562439 [7] residueSplitUniformBenchRoot01R062P01HintChunk6 residueSplitUniformBenchRoot01R062P01HintChunk13
private def residueSplitUniformBenchRoot01R062P01HintChunk15 : LaneHints := (.node 2201237880837 [4] (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [7] (.node 2201237864453 [19] .empty .empty) .empty) (.node 2201237872645 [7] .empty .empty)) (.node 2201237880834 [1] (.node 2201237880833 [7] .empty .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201237889029 [7] (.node 2201237880840 [3] (.node 2201237880839 [14] .empty .empty) (.node 2201237889026 [19] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [6] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk16 : LaneHints := (.node 2201237913608 [19] (.node 2201237905415 [31,52,34] (.node 2201237905412 [6] (.node 2201237905410 [2] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913602 [7] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [6] .empty .empty))) (.node 2201304965121 [13] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [18] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965124 [14] .empty .empty) (.node 2201304973312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk17 : LaneHints := .node 2201237897224 [7] residueSplitUniformBenchRoot01R062P01HintChunk15 residueSplitUniformBenchRoot01R062P01HintChunk16
private def residueSplitUniformBenchRoot01R062P01HintChunk18 : LaneHints := (.node 2201304997891 [18] (.node 2201304989697 [13] (.node 2201304981508 [18] (.node 2201304981505 [2] (.node 2201304973318 [14] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [41] (.node 2201304989700 [14] .empty .empty) (.node 2201304997888 [10] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006081 [13] (.node 2201304997894 [31,54] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [14] (.node 2201305014273 [13] .empty .empty) (.node 2201305014279 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk19 : LaneHints := (.node 2201372082183 [7] (.node 2201372073987 [25] (.node 2201305022470 [31,34] (.node 2201305022467 [14] .empty .empty) (.node 2201372073984 [10] .empty .empty)) (.node 2201372082177 [4] (.node 2201372073990 [4] .empty .empty) (.node 2201372082180 [3] .empty .empty))) (.node 2201372106753 [3] (.node 2201372098563 [1] (.node 2201372098560 [10] .empty .empty) (.node 2201372098566 [4] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [2] .empty .empty) (.node 2201372123136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk20 : LaneHints := .node 2201305022464 [10] residueSplitUniformBenchRoot01R062P01HintChunk18 residueSplitUniformBenchRoot01R062P01HintChunk19
private def residueSplitUniformBenchRoot01R062P01HintChunk21 : LaneHints := .node 2201304973315 [18] residueSplitUniformBenchRoot01R062P01HintChunk17 residueSplitUniformBenchRoot01R062P01HintChunk20
private def residueSplitUniformBenchRoot01R062P01HintChunk22 : LaneHints := (.node 2201439182853 [7] (.node 2201439174658 [1] (.node 2201372131332 [4] (.node 2201372131329 [1] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [19] .empty .empty))) (.node 2201439191044 [7] (.node 2201439191041 [13] (.node 2201439182856 [6] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191045 [3] .empty .empty) (.node 2201439191048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk23 : LaneHints := (.node 2201439215620 [7] (.node 2201439207429 [19] (.node 2201439199240 [1] (.node 2201439199237 [6] .empty .empty) (.node 2201439207426 [6] .empty .empty)) (.node 2201439215617 [13] (.node 2201439207432 [7] .empty .empty) (.node 2201439215618 [4] .empty .empty))) (.node 2201439223810 [6] (.node 2201439215623 [6] (.node 2201439215621 [3] .empty .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk24 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot01R062P01HintChunk22 residueSplitUniformBenchRoot01R062P01HintChunk23
private def residueSplitUniformBenchRoot01R062P01HintChunk25 : LaneHints := (.node 2201506283524 [56] (.node 2201439240197 [3] (.node 2201439240194 [4] (.node 2201439240193 [13] (.node 2201439232008 [19] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201439240200 [69] (.node 2201439240199 [6] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506291718 [18] (.node 2201506291712 [10] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [31,25] .empty .empty)) (.node 2201506299908 [25,26] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk26 : LaneHints := (.node 2201506324487 [39,34,55] (.node 2201506316291 [31,25] (.node 2201506308103 [26,56] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [10] .empty .empty)) (.node 2201506324481 [13] (.node 2201506316294 [14] .empty .empty) (.node 2201506324484 [18] .empty .empty))) (.node 2201506340864 [10] (.node 2201506332676 [1] (.node 2201506332673 [13] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340870 [18] (.node 2201506340867 [14] .empty .empty) (.node 2201506349057 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk27 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot01R062P01HintChunk25 residueSplitUniformBenchRoot01R062P01HintChunk26
private def residueSplitUniformBenchRoot01R062P01HintChunk28 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot01R062P01HintChunk24 residueSplitUniformBenchRoot01R062P01HintChunk27
private def residueSplitUniformBenchRoot01R062P01HintChunk29 : LaneHints := .node 2201372123139 [2] residueSplitUniformBenchRoot01R062P01HintChunk21 residueSplitUniformBenchRoot01R062P01HintChunk28
private def residueSplitUniformBenchRoot01R062P01HintChunk30 : LaneHints := .node 2201237864450 [6] residueSplitUniformBenchRoot01R062P01HintChunk14 residueSplitUniformBenchRoot01R062P01HintChunk29
private def residueSplitUniformBenchRoot01R062P01HintChunk31 : LaneHints := (.node 2201573425156 [4] (.node 2201573408768 [10] (.node 2201573400580 [3] (.node 2201573400577 [4] (.node 2201506349063 [25,39] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408774 [3] (.node 2201573408771 [4] .empty .empty) (.node 2201573425153 [2] .empty .empty))) (.node 2201573433350 [3] (.node 2201573433344 [10] (.node 2201573425159 [3] .empty .empty) (.node 2201573433347 [4] .empty .empty)) (.node 2201573449732 [6] (.node 2201573449729 [3] .empty .empty) (.node 2201573449735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk32 : LaneHints := (.node 2201640509445 [59,61,48] (.node 2201640501256 [1] (.node 2201640501250 [2] (.node 2201573457926 [3] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201640501253 [59,61,48] .empty .empty)) (.node 2201640509442 [3] (.node 2201640509441 [6] .empty .empty) (.node 2201640509444 [14] .empty .empty))) (.node 2201640517637 [7] (.node 2201640509448 [4] (.node 2201640509447 [7] .empty .empty) (.node 2201640517634 [19] .empty .empty)) (.node 2201640525826 [1] (.node 2201640517640 [6] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk33 : LaneHints := .node 2201573457920 [10] residueSplitUniformBenchRoot01R062P01HintChunk31 residueSplitUniformBenchRoot01R062P01HintChunk32
private def residueSplitUniformBenchRoot01R062P01HintChunk34 : LaneHints := (.node 2201640550402 [75,79] (.node 2201640534024 [4] (.node 2201640534021 [1] (.node 2201640534020 [26,39,34] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542210 [7] .empty .empty) (.node 2201640542216 [19] .empty .empty))) (.node 2201640558594 [3] (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640558597 [2] (.node 2201640558596 [26,73] .empty .empty) (.node 2201640558599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk35 : LaneHints := (.node 2201707618308 [18] (.node 2201707610113 [13] (.node 2201640566789 [19] (.node 2201640566786 [6] .empty .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [13] .empty .empty))) (.node 2201707626502 [55] (.node 2201707626496 [10] (.node 2201707618311 [14] .empty .empty) (.node 2201707626499 [25] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk36 : LaneHints := .node 2201640558600 [4] residueSplitUniformBenchRoot01R062P01HintChunk34 residueSplitUniformBenchRoot01R062P01HintChunk35
private def residueSplitUniformBenchRoot01R062P01HintChunk37 : LaneHints := .node 2201640534017 [6] residueSplitUniformBenchRoot01R062P01HintChunk33 residueSplitUniformBenchRoot01R062P01HintChunk36
private def residueSplitUniformBenchRoot01R062P01HintChunk38 : LaneHints := (.node 2201707667457 [13] (.node 2201707651078 [34,48] (.node 2201707651072 [10] (.node 2201707642887 [14] (.node 2201707642884 [26,39,34,41] .empty .empty) .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707659268 [41] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201707675651 [25] (.node 2201707667463 [14] (.node 2201707667460 [25,26,39] .empty .empty) (.node 2201707675648 [10] .empty .empty)) (.node 2201774727168 [10] (.node 2201707675654 [14] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk39 : LaneHints := (.node 2201774759943 [2] (.node 2201774751747 [3] (.node 2201774735367 [3] (.node 2201774735364 [4] (.node 2201774735361 [19] .empty .empty) .empty) (.node 2201774751744 [10] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751750 [1] .empty .empty) (.node 2201774759940 [3] .empty .empty))) (.node 2201774784513 [3] (.node 2201774776323 [3] (.node 2201774776320 [10] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk40 : LaneHints := .node 2201774727174 [6] residueSplitUniformBenchRoot01R062P01HintChunk38 residueSplitUniformBenchRoot01R062P01HintChunk39
private def residueSplitUniformBenchRoot01R062P01HintChunk41 : LaneHints := (.node 2201841844231 [31,52,34] (.node 2201841844225 [7] (.node 2201841836037 [6] (.node 2201841836034 [7] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841836040 [19] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844226 [2] .empty .empty) (.node 2201841844229 [4] .empty .empty))) (.node 2201841852424 [7] (.node 2201841852418 [1] (.node 2201841844232 [3] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [7] (.node 2201841860610 [19] .empty .empty) (.node 2201841860616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk42 : LaneHints := (.node 2201841877000 [1] (.node 2201841868807 [14] (.node 2201841868804 [6] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [4] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [7] .empty .empty))) (.node 2201841893377 [7] (.node 2201841885189 [19] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [7] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893378 [18] .empty .empty) (.node 2201841893381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk43 : LaneHints := .node 2201841868801 [7] residueSplitUniformBenchRoot01R062P01HintChunk41 residueSplitUniformBenchRoot01R062P01HintChunk42
private def residueSplitUniformBenchRoot01R062P01HintChunk44 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot01R062P01HintChunk40 residueSplitUniformBenchRoot01R062P01HintChunk43
private def residueSplitUniformBenchRoot01R062P01HintChunk45 : LaneHints := .node 2201707642881 [13] residueSplitUniformBenchRoot01R062P01HintChunk37 residueSplitUniformBenchRoot01R062P01HintChunk44
private def residueSplitUniformBenchRoot01R062P01HintChunk46 : LaneHints := (.node 2201908953092 [14] (.node 2201908944896 [10] (.node 2201908936708 [2] (.node 2201908936705 [1] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908936711 [18] .empty .empty)) (.node 2201908944902 [31,34] (.node 2201908944899 [14] .empty .empty) (.node 2201908953089 [13] .empty .empty))) (.node 2201908961287 [2] (.node 2201908961281 [13] (.node 2201908953095 [41] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [18] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [31,54] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk47 : LaneHints := (.node 2201909002241 [13] (.node 2201908985863 [1] (.node 2201908985857 [2] (.node 2201908977671 [41] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985860 [18] .empty .empty)) (.node 2201908994051 [18] (.node 2201908994048 [10] .empty .empty) (.node 2201908994054 [14] .empty .empty))) (.node 2201976053764 [4] (.node 2201909002247 [18] (.node 2201909002244 [14] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [10] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk48 : LaneHints := .node 2201908977665 [13] residueSplitUniformBenchRoot01R062P01HintChunk46 residueSplitUniformBenchRoot01R062P01HintChunk47
private def residueSplitUniformBenchRoot01R062P01HintChunk49 : LaneHints := (.node 2201976102919 [7] (.node 2201976086531 [1] (.node 2201976078343 [4] (.node 2201976078340 [2] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976086528 [10] .empty .empty)) (.node 2201976102913 [4] (.node 2201976086534 [4] .empty .empty) (.node 2201976102916 [3] .empty .empty))) (.node 2202043154434 [1] (.node 2201976111107 [25] (.node 2201976111104 [10] .empty .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk50 : LaneHints := (.node 2202043179010 [6] (.node 2202043162632 [69] (.node 2202043162629 [3] (.node 2202043162628 [7] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170821 [6] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [19] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [13] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187204 [7] .empty .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk51 : LaneHints := .node 2202043162626 [4] residueSplitUniformBenchRoot01R062P01HintChunk49 residueSplitUniformBenchRoot01R062P01HintChunk50
private def residueSplitUniformBenchRoot01R062P01HintChunk52 : LaneHints := .node 2201976061958 [4] residueSplitUniformBenchRoot01R062P01HintChunk48 residueSplitUniformBenchRoot01R062P01HintChunk51
private def residueSplitUniformBenchRoot01R062P01HintChunk53 : LaneHints := (.node 2202043211780 [7] (.node 2202043203589 [6] (.node 2202043195400 [7] (.node 2202043195397 [19] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211777 [13] (.node 2202043203592 [1] .empty .empty) (.node 2202043211778 [4] .empty .empty))) (.node 2202043219970 [19] (.node 2202043211783 [6] (.node 2202043211781 [3] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [7] .empty .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk54 : LaneHints := (.node 2202110287873 [13] (.node 2202110271495 [25,39] (.node 2202110271489 [13] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [26] .empty .empty)) (.node 2202110279683 [14] (.node 2202110279680 [10] .empty .empty) (.node 2202110279686 [18] .empty .empty))) (.node 2202110296068 [18] (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110304256 [10] (.node 2202110296071 [39,34,55] .empty .empty) (.node 2202110304259 [31,25] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk55 : LaneHints := .node 2202110263300 [56] residueSplitUniformBenchRoot01R062P01HintChunk53 residueSplitUniformBenchRoot01R062P01HintChunk54
private def residueSplitUniformBenchRoot01R062P01HintChunk56 : LaneHints := (.node 2202110328838 [18] (.node 2202110320644 [25,26] (.node 2202110312455 [26,56] (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [10] (.node 2202110320647 [18] .empty .empty) (.node 2202110328835 [31,25] .empty .empty))) (.node 2202177388545 [3] (.node 2202177380355 [4] (.node 2202177380352 [10] .empty .empty) (.node 2202177380358 [3] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [6] .empty .empty) (.node 2202177404928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk57 : LaneHints := (.node 2202177437697 [4] (.node 2202177413127 [3] (.node 2202177413121 [2] (.node 2202177404934 [3] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177429507 [4] (.node 2202177429504 [10] .empty .empty) (.node 2202177429510 [3] .empty .empty))) (.node 3300548173835 [9] (.node 2202177437703 [1] (.node 2202177437700 [3] .empty .empty) (.node 3300548173826 [29,45] .empty .empty)) (.node 3300548190212 [0] (.node 3300548173844 [8] .empty .empty) (.node 3300548190221 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk58 : LaneHints := .node 2202177404931 [4] residueSplitUniformBenchRoot01R062P01HintChunk56 residueSplitUniformBenchRoot01R062P01HintChunk57
private def residueSplitUniformBenchRoot01R062P01HintChunk59 : LaneHints := .node 2202110304262 [14] residueSplitUniformBenchRoot01R062P01HintChunk55 residueSplitUniformBenchRoot01R062P01HintChunk58
private def residueSplitUniformBenchRoot01R062P01HintChunk60 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot01R062P01HintChunk52 residueSplitUniformBenchRoot01R062P01HintChunk59
private def residueSplitUniformBenchRoot01R062P01HintChunk61 : LaneHints := .node 2201841893383 [31,52,54] residueSplitUniformBenchRoot01R062P01HintChunk45 residueSplitUniformBenchRoot01R062P01HintChunk60
private def residueSplitUniformBenchRoot01R062P01HintChunk62 : LaneHints := .node 2201506349060 [26] residueSplitUniformBenchRoot01R062P01HintChunk30 residueSplitUniformBenchRoot01R062P01HintChunk61
private def residueSplitUniformBenchRoot01R062P01HintChunk63 : LaneHints := (.node 3300548263958 [9] (.node 3300548247563 [8] (.node 3300548198426 [8] (.node 3300548198417 [22] (.node 3300548198408 [29,40] .empty .empty) .empty) (.node 3300548247554 [9] .empty .empty)) (.node 3300548263940 [0] (.node 3300548247572 [29,78] .empty .empty) (.node 3300548263949 [28] .empty .empty))) (.node 3300548321282 [8] (.node 3300548272145 [22] (.node 3300548272136 [9] .empty .empty) (.node 3300548272154 [29,40] .empty .empty)) (.node 3300548321300 [9] (.node 3300548321291 [29,46] .empty .empty) (.node 3300548337668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk64 : LaneHints := (.node 3300615381008 [32] (.node 3300615307271 [0] (.node 3300548345873 [22] (.node 3300548345864 [8] (.node 3300548337686 [9] .empty .empty) .empty) (.node 3300548345882 [9] .empty .empty)) (.node 3300615307289 [30] (.node 3300615307280 [58,35] .empty .empty) (.node 3300615380999 [0] .empty .empty))) (.node 3300615454745 [32] (.node 3300615454727 [0] (.node 3300615381017 [58,35] .empty .empty) (.node 3300615454736 [30] .empty .empty)) (.node 3301017927693 [16] (.node 3301017927684 [15] .empty .empty) (.node 3301017927702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk65 : LaneHints := .node 3300548337677 [28] residueSplitUniformBenchRoot01R062P01HintChunk63 residueSplitUniformBenchRoot01R062P01HintChunk64
private def residueSplitUniformBenchRoot01R062P01HintChunk66 : LaneHints := (.node 3301018075140 [15] (.node 3301018001430 [0] (.node 3301018001412 [15] (.node 3301017976854 [38] (.node 3301017976845 [16] .empty .empty) .empty) (.node 3301018001421 [16] .empty .empty)) (.node 3301018050573 [16] (.node 3301018050564 [0] .empty .empty) (.node 3301018050582 [50] .empty .empty))) (.node 3301018124301 [16] (.node 3301018075158 [0] (.node 3301018075149 [16] .empty .empty) (.node 3301018124292 [0] .empty .empty)) (.node 3301152153608 [9] (.node 3301018124310 [38] .empty .empty) (.node 3301152153617 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk67 : LaneHints := (.node 3301152227345 [22] (.node 3301152178178 [9] (.node 3301152161805 [8] (.node 3301152161796 [0] .empty .empty) (.node 3301152161814 [38] .empty .empty)) (.node 3301152178196 [46,77] (.node 3301152178187 [8] .empty .empty) (.node 3301152227336 [60,47] .empty .empty))) (.node 3301152235542 [38] (.node 3301152235524 [0] (.node 3301152227354 [8] .empty .empty) (.node 3301152235533 [8] .empty .empty)) (.node 3301152251915 [9] (.node 3301152251906 [47] .empty .empty) (.node 3301152251924 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk68 : LaneHints := .node 3301152153626 [47] residueSplitUniformBenchRoot01R062P01HintChunk66 residueSplitUniformBenchRoot01R062P01HintChunk67
private def residueSplitUniformBenchRoot01R062P01HintChunk69 : LaneHints := .node 3301017976836 [0] residueSplitUniformBenchRoot01R062P01HintChunk65 residueSplitUniformBenchRoot01R062P01HintChunk68
private def residueSplitUniformBenchRoot01R062P01HintChunk70 : LaneHints := (.node 3301219262471 [0] (.node 3301152309270 [38] (.node 3301152309252 [0] (.node 3301152301082 [9] (.node 3301152301073 [22] .empty .empty) .empty) (.node 3301152309261 [8] .empty .empty)) (.node 3301152325643 [45,76] (.node 3301152325634 [8] .empty .empty) (.node 3301152325652 [9] .empty .empty))) (.node 3301219336208 [30] (.node 3301219262489 [30] (.node 3301219262480 [29,35] .empty .empty) (.node 3301219336199 [0] .empty .empty)) (.node 3301219409927 [0] (.node 3301219336217 [32] .empty .empty) (.node 3301219409936 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk71 : LaneHints := (.node 3301621973014 [15] (.node 3301621948429 [28] (.node 3301621899286 [15] (.node 3301621899277 [28] (.node 3301621899268 [0] .empty .empty) .empty) (.node 3301621948420 [16] .empty .empty)) (.node 3301621972996 [0] (.node 3301621948438 [0] .empty .empty) (.node 3301621973005 [28] .empty .empty))) (.node 3301622046724 [0] (.node 3301622022157 [49] (.node 3301622022148 [16] .empty .empty) (.node 3301622022166 [0] .empty .empty)) (.node 3301622046742 [15] (.node 3301622046733 [50] .empty .empty) (.node 3301622095876 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk72 : LaneHints := .node 3301219409945 [29,35] residueSplitUniformBenchRoot01R062P01HintChunk70 residueSplitUniformBenchRoot01R062P01HintChunk71
private def residueSplitUniformBenchRoot01R062P01HintChunk73 : LaneHints := (.node 3301756157969 [22] (.node 3301756149764 [0] (.node 3301756133387 [8] (.node 3301756133378 [9] (.node 3301622095894 [0] .empty .empty) .empty) (.node 3301756133396 [45,40] .empty .empty)) (.node 3301756149782 [8] (.node 3301756149773 [9] .empty .empty) (.node 3301756157960 [9] .empty .empty))) (.node 3301756223492 [0] (.node 3301756207115 [40] (.node 3301756207106 [8] .empty .empty) (.node 3301756207124 [9] .empty .empty)) (.node 3301756223510 [8] (.node 3301756223501 [9] .empty .empty) (.node 3301756231688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk74 : LaneHints := (.node 3301756305416 [60] (.node 3301756280852 [8] (.node 3301756280834 [46,40] (.node 3301756231706 [9] .empty .empty) (.node 3301756280843 [9] .empty .empty)) (.node 3301756297229 [9] (.node 3301756297220 [0] .empty .empty) (.node 3301756297238 [8] .empty .empty))) (.node 3301823266832 [30] (.node 3301756305434 [8] (.node 3301756305425 [22] .empty .empty) (.node 3301823266823 [0] .empty .empty)) (.node 3301823340551 [0] (.node 3301823266841 [32] .empty .empty) (.node 3301823340560 [57,35] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk75 : LaneHints := .node 3301756231697 [22] residueSplitUniformBenchRoot01R062P01HintChunk73 residueSplitUniformBenchRoot01R062P01HintChunk74
private def residueSplitUniformBenchRoot01R062P01HintChunk76 : LaneHints := .node 3301622095885 [28] residueSplitUniformBenchRoot01R062P01HintChunk72 residueSplitUniformBenchRoot01R062P01HintChunk75
private def residueSplitUniformBenchRoot01R062P01HintChunk77 : LaneHints := .node 3301152301064 [8] residueSplitUniformBenchRoot01R062P01HintChunk69 residueSplitUniformBenchRoot01R062P01HintChunk76
private def residueSplitUniformBenchRoot01R062P01HintChunk78 : LaneHints := (.node 3302225936406 [16] (.node 3302225887245 [15] (.node 3301823414297 [57,35] (.node 3301823414288 [32] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3302225887236 [49] .empty .empty)) (.node 3302225936388 [0] (.node 3302225887254 [0] .empty .empty) (.node 3302225936397 [15] .empty .empty))) (.node 3302226010116 [0] (.node 3302225960973 [15] (.node 3302225960964 [72] .empty .empty) (.node 3302225960982 [0] .empty .empty)) (.node 3302226010134 [16] (.node 3302226010125 [15] .empty .empty) (.node 3302226034692 [74] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk79 : LaneHints := (.node 3302360121357 [28] (.node 3302360113160 [8] (.node 3302226083853 [15] (.node 3302226083844 [0] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302226083862 [16] .empty .empty)) (.node 3302360113178 [9] (.node 3302360113169 [22] .empty .empty) (.node 3302360121348 [0] .empty .empty))) (.node 3302360137748 [9] (.node 3302360137730 [8] (.node 3302360121366 [9] .empty .empty) (.node 3302360137739 [29,46] .empty .empty)) (.node 3302360186897 [22] (.node 3302360186888 [9] .empty .empty) (.node 3302360186906 [29,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk80 : LaneHints := .node 3302226034701 [15] residueSplitUniformBenchRoot01R062P01HintChunk78 residueSplitUniformBenchRoot01R062P01HintChunk79
private def residueSplitUniformBenchRoot01R062P01HintChunk81 : LaneHints := (.node 3302360268804 [0] (.node 3302360211476 [29,78] (.node 3302360211458 [9] (.node 3302360195094 [9] (.node 3302360195085 [28] .empty .empty) .empty) (.node 3302360211467 [8] .empty .empty)) (.node 3302360260625 [22] (.node 3302360260616 [29,40] .empty .empty) (.node 3302360260634 [8] .empty .empty))) (.node 3302360285195 [9] (.node 3302360268822 [9] (.node 3302360268813 [28] .empty .empty) (.node 3302360285186 [29,45] .empty .empty)) (.node 3302427222023 [0] (.node 3302360285204 [8] .empty .empty) (.node 3302427222032 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk82 : LaneHints := (.node 3302829858829 [16] (.node 3302427369479 [0] (.node 3302427295760 [32] (.node 3302427295751 [0] .empty .empty) (.node 3302427295769 [58,35] .empty .empty)) (.node 3302427369497 [30] (.node 3302427369488 [58,35] .empty .empty) (.node 3302829858820 [0] .empty .empty))) (.node 3302829907990 [0] (.node 3302829907972 [15] (.node 3302829858838 [38] .empty .empty) (.node 3302829907981 [16] .empty .empty)) (.node 3302829932557 [16] (.node 3302829932548 [0] .empty .empty) (.node 3302829932566 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk83 : LaneHints := .node 3302427222041 [32] residueSplitUniformBenchRoot01R062P01HintChunk81 residueSplitUniformBenchRoot01R062P01HintChunk82
private def residueSplitUniformBenchRoot01R062P01HintChunk84 : LaneHints := .node 3302360195076 [0] residueSplitUniformBenchRoot01R062P01HintChunk80 residueSplitUniformBenchRoot01R062P01HintChunk83
private def residueSplitUniformBenchRoot01R062P01HintChunk85 : LaneHints := (.node 3302964092930 [8] (.node 3302830006294 [38] (.node 3302830006276 [0] (.node 3302829981718 [0] (.node 3302829981709 [16] .empty .empty) .empty) (.node 3302830006285 [16] .empty .empty)) (.node 3302830055437 [16] (.node 3302830055428 [15] .empty .empty) (.node 3302830055446 [0] .empty .empty))) (.node 3302964109325 [8] (.node 3302964092948 [9] (.node 3302964092939 [45,76] .empty .empty) (.node 3302964109316 [0] .empty .empty)) (.node 3302964117512 [8] (.node 3302964109334 [38] .empty .empty) (.node 3302964117521 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk86 : LaneHints := (.node 3302964191249 [22] (.node 3302964183044 [0] (.node 3302964166667 [9] (.node 3302964166658 [47] .empty .empty) (.node 3302964166676 [8] .empty .empty)) (.node 3302964183062 [38] (.node 3302964183053 [8] .empty .empty) (.node 3302964191240 [60,47] .empty .empty))) (.node 3302964240404 [46,77] (.node 3302964240386 [9] (.node 3302964191258 [8] .empty .empty) (.node 3302964240395 [8] .empty .empty)) (.node 3302964256781 [8] (.node 3302964256772 [0] .empty .empty) (.node 3302964256790 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk87 : LaneHints := .node 3302964117530 [9] residueSplitUniformBenchRoot01R062P01HintChunk85 residueSplitUniformBenchRoot01R062P01HintChunk86
private def residueSplitUniformBenchRoot01R062P01HintChunk88 : LaneHints := (.node 3303031373831 [0] (.node 3303031226393 [29,35] (.node 3303031226375 [0] (.node 3302964264986 [47] (.node 3302964264977 [22] .empty .empty) .empty) (.node 3303031226384 [32] .empty .empty)) (.node 3303031300112 [30] (.node 3303031300103 [0] .empty .empty) (.node 3303031300121 [32] .empty .empty))) (.node 3303433846797 [28] (.node 3303031373849 [30] (.node 3303031373840 [29,35] .empty .empty) (.node 3303433846788 [16] .empty .empty)) (.node 3303433895940 [0] (.node 3303433846806 [0] .empty .empty) (.node 3303433895949 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk89 : LaneHints := (.node 3303433994253 [28] (.node 3303433969668 [0] (.node 3303433920525 [49] (.node 3303433920516 [16] .empty .empty) (.node 3303433920534 [0] .empty .empty)) (.node 3303433969686 [15] (.node 3303433969677 [28] .empty .empty) (.node 3303433994244 [16] .empty .empty))) (.node 3303434043414 [15] (.node 3303434043396 [0] (.node 3303433994262 [0] .empty .empty) (.node 3303434043405 [28] .empty .empty)) (.node 3303568072721 [22] (.node 3303568072712 [60] .empty .empty) (.node 3303568072730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk90 : LaneHints := .node 3303433895958 [15] residueSplitUniformBenchRoot01R062P01HintChunk88 residueSplitUniformBenchRoot01R062P01HintChunk89
private def residueSplitUniformBenchRoot01R062P01HintChunk91 : LaneHints := .node 3302964264968 [9] residueSplitUniformBenchRoot01R062P01HintChunk87 residueSplitUniformBenchRoot01R062P01HintChunk90
private def residueSplitUniformBenchRoot01R062P01HintChunk92 : LaneHints := .node 3302829981700 [15] residueSplitUniformBenchRoot01R062P01HintChunk84 residueSplitUniformBenchRoot01R062P01HintChunk91
private def residueSplitUniformBenchRoot01R062P01HintChunk93 : LaneHints := .node 3301823340569 [30] residueSplitUniformBenchRoot01R062P01HintChunk77 residueSplitUniformBenchRoot01R062P01HintChunk92
private def residueSplitUniformBenchRoot01R062P01HintChunk94 : LaneHints := (.node 3303568154628 [0] (.node 3303568097300 [8] (.node 3303568097282 [46,40] (.node 3303568080918 [8] (.node 3303568080909 [9] .empty .empty) .empty) (.node 3303568097291 [9] .empty .empty)) (.node 3303568146449 [22] (.node 3303568146440 [8] .empty .empty) (.node 3303568146458 [9] .empty .empty))) (.node 3303568171019 [40] (.node 3303568154646 [8] (.node 3303568154637 [9] .empty .empty) (.node 3303568171010 [8] .empty .empty)) (.node 3303568220168 [9] (.node 3303568171028 [9] .empty .empty) (.node 3303568220177 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk95 : LaneHints := (.node 3303635255303 [0] (.node 3303568244756 [45,40] (.node 3303568244738 [9] (.node 3303568228374 [8] (.node 3303568228365 [9] .empty .empty) .empty) (.node 3303568244747 [8] .empty .empty)) (.node 3303635181584 [32] (.node 3303635181575 [0] .empty .empty) (.node 3303635181593 [57,35] .empty .empty))) (.node 3303635329040 [30] (.node 3303635255321 [30] (.node 3303635255312 [57,35] .empty .empty) (.node 3303635329031 [0] .empty .empty)) (.node 3304037818372 [0] (.node 3303635329049 [32] .empty .empty) (.node 3304037818381 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk96 : LaneHints := .node 3303568228356 [0] residueSplitUniformBenchRoot01R062P01HintChunk94 residueSplitUniformBenchRoot01R062P01HintChunk95
private def residueSplitUniformBenchRoot01R062P01HintChunk97 : LaneHints := (.node 3304037941270 [0] (.node 3304037892109 [15] (.node 3304037867542 [0] (.node 3304037867533 [15] (.node 3304037867524 [74] .empty .empty) .empty) (.node 3304037892100 [0] .empty .empty)) (.node 3304037941252 [72] (.node 3304037892118 [16] .empty .empty) (.node 3304037941261 [15] .empty .empty))) (.node 3304038014980 [49] (.node 3304037965837 [15] (.node 3304037965828 [0] .empty .empty) (.node 3304037965846 [16] .empty .empty)) (.node 3304038014998 [0] (.node 3304038014989 [15] .empty .empty) (.node 4400663781402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk98 : LaneHints := (.node 4400664100866 [23] (.node 4400663879736 [23] (.node 4400663879682 [5] (.node 4400663781456 [11] .empty .empty) (.node 4400663879709 [24] .empty .empty)) (.node 4400664002613 [17] (.node 4400664002586 [12] .empty .empty) (.node 4400664002640 [11] .empty .empty))) (.node 4400664223797 [5] (.node 4400664100920 [24] (.node 4400664100893 [5] .empty .empty) (.node 4400664223770 [12] .empty .empty)) (.node 4400664322050 [24] (.node 4400664223824 [11] .empty .empty) (.node 4400664322077 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk99 : LaneHints := .node 4400663781429 [17] residueSplitUniformBenchRoot01R062P01HintChunk97 residueSplitUniformBenchRoot01R062P01HintChunk98
private def residueSplitUniformBenchRoot01R062P01HintChunk100 : LaneHints := .node 3304037818390 [16] residueSplitUniformBenchRoot01R062P01HintChunk96 residueSplitUniformBenchRoot01R062P01HintChunk99
private def residueSplitUniformBenchRoot01R062P01HintChunk101 : LaneHints := (.node 4401268006992 [11] (.node 4401267933219 [37] (.node 4401267785808 [11] (.node 4401267785781 [5] (.node 4401267785754 [12] .empty .empty) .empty) (.node 4401267933192 [27] .empty .empty)) (.node 4401268006938 [12] (.node 4401267933246 [5] .empty .empty) (.node 4401268006965 [17,43] .empty .empty))) (.node 4401268228122 [12] (.node 4401268154403 [5] (.node 4401268154376 [37] .empty .empty) (.node 4401268154430 [27] .empty .empty)) (.node 4401268228176 [11] (.node 4401268228149 [17,27] .empty .empty) (.node 4401268375560 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk102 : LaneHints := (.node 4402476015618 [24] (.node 4402475794488 [23] (.node 4402475794434 [5] (.node 4401268375614 [37] .empty .empty) (.node 4402475794461 [24] .empty .empty)) (.node 4402475892789 [17] (.node 4402475892762 [12] .empty .empty) (.node 4402475892816 [11] .empty .empty))) (.node 4402476113973 [5] (.node 4402476015672 [5] (.node 4402476015645 [23] .empty .empty) (.node 4402476113946 [12] .empty .empty)) (.node 4402476236802 [23] (.node 4402476114000 [11] .empty .empty) (.node 4402476236829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk103 : LaneHints := .node 4401268375587 [27] residueSplitUniformBenchRoot01R062P01HintChunk101 residueSplitUniformBenchRoot01R062P01HintChunk102
private def residueSplitUniformBenchRoot01R062P01HintChunk104 : LaneHints := (.node 4403079848016 [11] (.node 4403079700515 [5] (.node 4402476335184 [11] (.node 4402476335157 [17] (.node 4402476335130 [12] .empty .empty) .empty) (.node 4403079700488 [27] .empty .empty)) (.node 4403079847962 [12] (.node 4403079700542 [36] .empty .empty) (.node 4403079847989 [17,43] .empty .empty))) (.node 4403080069146 [12] (.node 4403079921699 [27] (.node 4403079921672 [36] .empty .empty) (.node 4403079921726 [5] .empty .empty)) (.node 4403080069200 [11] (.node 4403080069173 [5] .empty .empty) (.node 4403080142856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk105 : LaneHints := (.node 4404287758338 [24] (.node 4403080290384 [11] (.node 4403080290330 [12] (.node 4403080142910 [27] .empty .empty) (.node 4403080290357 [17,43] .empty .empty)) (.node 4404287660085 [5] (.node 4404287660058 [12] .empty .empty) (.node 4404287660112 [11] .empty .empty))) (.node 4404287881269 [17] (.node 4404287758392 [5] (.node 4404287758365 [23] .empty .empty) (.node 4404287881242 [12] .empty .empty)) (.node 4404287979522 [5] (.node 4404287881296 [11] .empty .empty) (.node 4404287979549 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk106 : LaneHints := .node 4403080142883 [36] residueSplitUniformBenchRoot01R062P01HintChunk104 residueSplitUniformBenchRoot01R062P01HintChunk105
private def residueSplitUniformBenchRoot01R062P01HintChunk107 : LaneHints := .node 4402476236856 [24] residueSplitUniformBenchRoot01R062P01HintChunk103 residueSplitUniformBenchRoot01R062P01HintChunk106
private def residueSplitUniformBenchRoot01R062P01HintChunk108 : LaneHints := .node 4400664322104 [5] residueSplitUniformBenchRoot01R062P01HintChunk100 residueSplitUniformBenchRoot01R062P01HintChunk107
private def residueSplitUniformBenchRoot01R062P01HintChunk109 : LaneHints := (.node 4404891664464 [11] (.node 4404288200733 [5] (.node 4404288102480 [11] (.node 4404288102453 [17] (.node 4404288102426 [12] .empty .empty) .empty) (.node 4404288200706 [23] .empty .empty)) (.node 4404891664410 [12] (.node 4404288200760 [24] .empty .empty) (.node 4404891664437 [17,27] .empty .empty))) (.node 4404891885594 [12] (.node 4404891811875 [5] (.node 4404891811848 [36] .empty .empty) (.node 4404891811902 [37] .empty .empty)) (.node 4404891885648 [11] (.node 4404891885621 [17,43] .empty .empty) (.node 4404892033032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk110 : LaneHints := (.node 4406099673117 [23] (.node 4404892254216 [37] (.node 4404892106805 [5] (.node 4404892106778 [12] (.node 4404892033086 [36] .empty .empty) .empty) (.node 4404892106832 [11] .empty .empty)) (.node 4404892254270 [5] (.node 4404892254243 [36] .empty .empty) (.node 4406099673090 [24] .empty .empty))) (.node 4406099771472 [11] (.node 4406099771418 [12] (.node 4406099673144 [5] .empty .empty) (.node 4406099771445 [5] .empty .empty)) (.node 4406099894301 [5] (.node 4406099894274 [23] .empty .empty) (.node 4406099894328 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk111 : LaneHints := .node 4404892033059 [37] residueSplitUniformBenchRoot01R062P01HintChunk109 residueSplitUniformBenchRoot01R062P01HintChunk110
private def residueSplitUniformBenchRoot01R062P01HintChunk112 : LaneHints := (.node 4406703579144 [5] (.node 4406100115512 [23] (.node 4406100115458 [5] (.node 4406099992656 [11] (.node 4406099992629 [17] .empty .empty) .empty) (.node 4406100115485 [24] .empty .empty)) (.node 4406100213813 [17] (.node 4406100213786 [12] .empty .empty) (.node 4406100213840 [11] .empty .empty))) (.node 4406703726645 [17,27] (.node 4406703579198 [37] (.node 4406703579171 [27] .empty .empty) (.node 4406703726618 [12] .empty .empty)) (.node 4406703800328 [37] (.node 4406703726672 [11] .empty .empty) (.node 4406703800355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk113 : LaneHints := (.node 4406704169013 [5] (.node 4406704021512 [27] (.node 4406703947829 [17,43] (.node 4406703947802 [12] .empty .empty) (.node 4406703947856 [11] .empty .empty)) (.node 4406704021566 [5] (.node 4406704021539 [37] .empty .empty) (.node 4406704168986 [12] .empty .empty))) (.node 4407911538768 [11] (.node 4407911538714 [12] (.node 4406704169040 [11] .empty .empty) (.node 4407911538741 [17] .empty .empty)) (.node 4407911637021 [5] (.node 4407911636994 [23] .empty .empty) (.node 4407911637048 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk114 : LaneHints := .node 4406703800382 [27] residueSplitUniformBenchRoot01R062P01HintChunk112 residueSplitUniformBenchRoot01R062P01HintChunk113
private def residueSplitUniformBenchRoot01R062P01HintChunk115 : LaneHints := .node 4406099992602 [12] residueSplitUniformBenchRoot01R062P01HintChunk111 residueSplitUniformBenchRoot01R062P01HintChunk114
private def residueSplitUniformBenchRoot01R062P01HintChunk116 : LaneHints := (.node 4407912079362 [5] (.node 4407911858232 [5] (.node 4407911858178 [24] (.node 4407911759952 [11] (.node 4407911759925 [5] .empty .empty) .empty) (.node 4407911858205 [23] .empty .empty)) (.node 4407911981109 [17] (.node 4407911981082 [12] .empty .empty) (.node 4407911981136 [11] .empty .empty))) (.node 4408515543093 [17,43] (.node 4407912079416 [23] (.node 4407912079389 [24] .empty .empty) (.node 4408515543066 [12] .empty .empty)) (.node 4408515690504 [5] (.node 4408515543120 [11] .empty .empty) (.node 4408515690531 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk117 : LaneHints := (.node 4408515985461 [17,43] (.node 4408515911688 [36] (.node 4408515764277 [5] (.node 4408515764250 [12] .empty .empty) (.node 4408515764304 [11] .empty .empty)) (.node 4408515911742 [5] (.node 4408515911715 [27] .empty .empty) (.node 4408515985434 [12] .empty .empty))) (.node 4408516132926 [36] (.node 4408516132872 [27] (.node 4408515985488 [11] .empty .empty) (.node 4408516132899 [5] .empty .empty)) (.node 4409723551773 [5] (.node 4409723551746 [23] .empty .empty) (.node 4409723551800 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk118 : LaneHints := .node 4408515690558 [27] residueSplitUniformBenchRoot01R062P01HintChunk116 residueSplitUniformBenchRoot01R062P01HintChunk117
private def residueSplitUniformBenchRoot01R062P01HintChunk119 : LaneHints := (.node 4409723994114 [24] (.node 4409723772984 [23] (.node 4409723772930 [5] (.node 4409723650128 [11] (.node 4409723650101 [17] .empty .empty) .empty) (.node 4409723772957 [24] .empty .empty)) (.node 4409723871285 [17] (.node 4409723871258 [12] .empty .empty) (.node 4409723871312 [11] .empty .empty))) (.node 4409724092469 [5] (.node 4409723994168 [5] (.node 4409723994141 [23] .empty .empty) (.node 4409724092442 [12] .empty .empty)) (.node 4410327457800 [37] (.node 4409724092496 [11] .empty .empty) (.node 4410327457827 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk120 : LaneHints := (.node 4410327826485 [17,43] (.node 4410327678984 [5] (.node 4410327605301 [5] (.node 4410327605274 [12] .empty .empty) (.node 4410327605328 [11] .empty .empty)) (.node 4410327679038 [36] (.node 4410327679011 [37] .empty .empty) (.node 4410327826458 [12] .empty .empty))) (.node 4410327900222 [37] (.node 4410327900168 [36] (.node 4410327826512 [11] .empty .empty) (.node 4410327900195 [5] .empty .empty)) (.node 4410328047669 [17,27] (.node 4410328047642 [12] .empty .empty) (.node 4410328047696 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P01HintChunk121 : LaneHints := .node 4410327457854 [5] residueSplitUniformBenchRoot01R062P01HintChunk119 residueSplitUniformBenchRoot01R062P01HintChunk120
private def residueSplitUniformBenchRoot01R062P01HintChunk122 : LaneHints := .node 4409723650074 [12] residueSplitUniformBenchRoot01R062P01HintChunk118 residueSplitUniformBenchRoot01R062P01HintChunk121
private def residueSplitUniformBenchRoot01R062P01HintChunk123 : LaneHints := .node 4407911759898 [12] residueSplitUniformBenchRoot01R062P01HintChunk115 residueSplitUniformBenchRoot01R062P01HintChunk122
private def residueSplitUniformBenchRoot01R062P01HintChunk124 : LaneHints := .node 4404287979576 [23] residueSplitUniformBenchRoot01R062P01HintChunk108 residueSplitUniformBenchRoot01R062P01HintChunk123
private def residueSplitUniformBenchRoot01R062P01HintChunk125 : LaneHints := .node 3303568080900 [0] residueSplitUniformBenchRoot01R062P01HintChunk93 residueSplitUniformBenchRoot01R062P01HintChunk124
private def residueSplitUniformBenchRoot01R062P01HintChunk126 : LaneHints := .node 3300548190230 [9] residueSplitUniformBenchRoot01R062P01HintChunk62 residueSplitUniformBenchRoot01R062P01HintChunk125
def residueSplitUniformBenchRoot01R062P01Hints : LaneHints := residueSplitUniformBenchRoot01R062P01HintChunk126
theorem residueSplitUniformBenchRoot01R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P01Atoms residueSplitUniformBenchRoot01R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P01Atoms residueSplitUniformBenchRoot01R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R062P02Shot5,residueSplitUniformBenchRoot01R062P01Shot9,residueSplitUniformBenchRoot01R062P02Shot6,residueSplitUniformBenchRoot01R062P02Shot37,residueSplitUniformBenchRoot01R062P01Shot23,residueSplitUniformBenchRoot01R062P01Shot22,residueSplitUniformBenchRoot01R062P02Shot19,residueSplitUniformBenchRoot01R062P01Shot20,residueSplitUniformBenchRoot01R062P02Shot2,residueSplitUniformBenchRoot01R062P01Shot8,residueSplitUniformBenchRoot01R062P02Shot15,residueSplitUniformBenchRoot01R062P02Shot43,residueSplitUniformBenchRoot01R062P01Shot16,residueSplitUniformBenchRoot01R062P01Shot18,residueSplitUniformBenchRoot01R062P01Shot25,residueSplitUniformBenchRoot01R062P02Shot40,residueSplitUniformBenchRoot01R062P01Shot29,residueSplitUniformBenchRoot01R062P01Shot33,residueSplitUniformBenchRoot01R062P01Shot11,residueSplitUniformBenchRoot01R062P02Shot0,residueSplitUniformBenchRoot01R062P02Shot1,residueSplitUniformBenchRoot01R062P02Shot8,residueSplitUniformBenchRoot01R062P01Shot14,residueSplitUniformBenchRoot01R062P01Shot17,residueSplitUniformBenchRoot01R062P01Shot19,residueSplitUniformBenchRoot01R062P01Shot24,residueSplitUniformBenchRoot01R062P01Shot27,residueSplitUniformBenchRoot01R062P02Shot26,residueSplitUniformBenchRoot01R062P02Shot48,residueSplitUniformBenchRoot01R062P01Shot34,residueSplitUniformBenchRoot01R062P01Shot58,residueSplitUniformBenchRoot01R062P02Shot82,residueSplitUniformBenchRoot01R062P01Shot0,residueSplitUniformBenchRoot01R062P02Shot17,residueSplitUniformBenchRoot01R062P02Shot18,residueSplitUniformBenchRoot01R062P02Shot20,residueSplitUniformBenchRoot01R062P02Shot22,residueSplitUniformBenchRoot01R062P01Shot12,residueSplitUniformBenchRoot01R062P01Shot32,residueSplitUniformBenchRoot01R062P01Shot35,residueSplitUniformBenchRoot01R062P01Shot43,residueSplitUniformBenchRoot01R062P01Shot50,residueSplitUniformBenchRoot01R062P01Shot55,residueSplitUniformBenchRoot01R062P01Shot31,residueSplitUniformBenchRoot01R062P01Shot82,residueSplitUniformBenchRoot01R062P01Shot13,residueSplitUniformBenchRoot01R062P01Shot21,residueSplitUniformBenchRoot01R062P02Shot45,residueSplitUniformBenchRoot01R062P02Shot49,residueSplitUniformBenchRoot01R062P01Shot57,residueSplitUniformBenchRoot01R062P02Shot68,residueSplitUniformBenchRoot01R062P01Shot69,residueSplitUniformBenchRoot01R062P01Shot30,residueSplitUniformBenchRoot01R062P02Shot54,residueSplitUniformBenchRoot01R062P01Shot42,residueSplitUniformBenchRoot01R062P02Shot59,residueSplitUniformBenchRoot01R062P02Shot60,residueSplitUniformBenchRoot01R062P02Shot61,residueSplitUniformBenchRoot01R062P02Shot62,residueSplitUniformBenchRoot01R062P02Shot70,residueSplitUniformBenchRoot01R062P02Shot73,residueSplitUniformBenchRoot01R062P01Shot65,residueSplitUniformBenchRoot01R062P02Shot77,residueSplitUniformBenchRoot01R062P01Shot85,residueSplitUniformBenchRoot01R062P01Shot98,residueSplitUniformBenchRoot01R062P01Shot15,residueSplitUniformBenchRoot01R062P02Shot44,residueSplitUniformBenchRoot01R062P01Shot64,residueSplitUniformBenchRoot01R062P01Shot77,residueSplitUniformBenchRoot01R062P01Shot90,residueSplitUniformBenchRoot01R062P01Shot96,residueSplitUniformBenchRoot01R062P02Shot91,residueSplitUniformBenchRoot01R062P01Shot1,residueSplitUniformBenchRoot01R062P01Shot2,residueSplitUniformBenchRoot01R062P01Shot3,residueSplitUniformBenchRoot01R062P01Shot4,residueSplitUniformBenchRoot01R062P01Shot5,residueSplitUniformBenchRoot01R062P01Shot6,residueSplitUniformBenchRoot01R062P01Shot7,residueSplitUniformBenchRoot01R062P02Shot50,residueSplitUniformBenchRoot01R062P01Shot38,residueSplitUniformBenchRoot01R062P01Shot46,residueSplitUniformBenchRoot01R062P01Shot51,residueSplitUniformBenchRoot01R062P01Shot52,residueSplitUniformBenchRoot01R062P01Shot59,residueSplitUniformBenchRoot01R062P01Shot62,residueSplitUniformBenchRoot01R062P01Shot66,residueSplitUniformBenchRoot01R062P02Shot79,residueSplitUniformBenchRoot01R062P01Shot78,residueSplitUniformBenchRoot01R062P01Shot79,residueSplitUniformBenchRoot01R062P01Shot95]
def residueSplitUniformBenchRoot01R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(188),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(89),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(214),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(89),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(89),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(89),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot01R062P02Same : residueSplitUniformBenchRoot01R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R062P02HintChunk0 : LaneHints := (.node 1101592010752 [32] (.node 1101524901888 [32,51] (.node 1101524893696 [32,51] (.node 2080374784 [72,73,74,75,76,77,78,82,83] (.node 2013265920 [72,73,74,75,76,77,78,82,83] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101592002560 [32,37] (.node 1101524910080 [19] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty))) (.node 1101659111424 [19] (.node 1101592018944 [32,37] (.node 1101592010754 [37] (.node 1101592010753 [19] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [37] (.node 1101659111425 [81,51] .empty .empty) (.node 1101659119616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk1 : LaneHints := (.node 1101726236673 [19] (.node 1101726220288 [32,51] (.node 1101659127809 [37] (.node 1101659127808 [32] (.node 1101659119618 [37] .empty .empty) .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220289 [19] .empty .empty) (.node 1101726236672 [32,51] .empty .empty))) (.node 1101793345536 [32] (.node 1101793337344 [32,37] (.node 1101793329154 [19] (.node 1101793329152 [32,37] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [37] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk2 : LaneHints := .node 1101659119617 [51] residueSplitUniformBenchRoot01R062P02HintChunk0 residueSplitUniformBenchRoot01R062P02HintChunk1
private def residueSplitUniformBenchRoot01R062P02HintChunk3 : LaneHints := (.node 2201036521480 [7] (.node 1101860454400 [19] (.node 1101860446209 [37] (.node 1101860446208 [32] (.node 1101860438018 [37] .empty .empty) .empty) (.node 1101860446210 [19] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [37] (.node 1101860454401 [51] .empty .empty) .empty) (.node 2201036521477 [68,70,64] .empty .empty))) (.node 2201036537858 [0] (.node 2201036529672 [5] (.node 2201036529669 [25] (.node 2201036529666 [4] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036537861 [46] (.node 2201036537860 [85] .empty .empty) (.node 2201036537863 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk4 : LaneHints := (.node 2201036562436 [41,42] (.node 2201036554245 [4] (.node 2201036546056 [0] (.node 2201036546053 [7] (.node 2201036546050 [88,90] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [25] .empty .empty) (.node 2201036562434 [12] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562440 [13] (.node 2201036562439 [5] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [7] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [25] .empty .empty) (.node 2201036578824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk5 : LaneHints := .node 2201036537864 [13] residueSplitUniformBenchRoot01R062P02HintChunk3 residueSplitUniformBenchRoot01R062P02HintChunk4
private def residueSplitUniformBenchRoot01R062P02HintChunk6 : LaneHints := .node 1101860438017 [81,51] residueSplitUniformBenchRoot01R062P02HintChunk2 residueSplitUniformBenchRoot01R062P02HintChunk5
private def residueSplitUniformBenchRoot01R062P02HintChunk7 : LaneHints := (.node 2201103638531 [10] (.node 2201036587016 [0] (.node 2201036587013 [68,70,64] (.node 2201036587012 [17] (.node 2201036587010 [12] .empty .empty) .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [2] (.node 2201103630337 [52] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [54,41] (.node 2201103646721 [2] (.node 2201103638534 [17] .empty .empty) .empty) (.node 2201103646727 [17] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [2] .empty .empty) (.node 2201103663104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk8 : LaneHints := (.node 2201103687686 [67] (.node 2201103679489 [7] (.node 2201103671300 [41,42,61] (.node 2201103671297 [2] (.node 2201103663110 [42,64] .empty .empty) .empty) (.node 2201103671303 [17] .empty .empty)) (.node 2201103687680 [9] (.node 2201103679492 [0] .empty .empty) (.node 2201103687683 [10] .empty .empty))) (.node 2201170747396 [7] (.node 2201103695879 [17] (.node 2201103695876 [29] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755584 [9] (.node 2201170747399 [0] .empty .empty) (.node 2201170755587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk9 : LaneHints := .node 2201103663107 [10] residueSplitUniformBenchRoot01R062P02HintChunk7 residueSplitUniformBenchRoot01R062P02HintChunk8
private def residueSplitUniformBenchRoot01R062P02HintChunk10 : LaneHints := (.node 2201170796551 [0] (.node 2201170780163 [10] (.node 2201170771975 [0] (.node 2201170771972 [12] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [9] .empty .empty)) (.node 2201170796545 [2] (.node 2201170780166 [0] .empty .empty) (.node 2201170796548 [13] .empty .empty))) (.node 2201237848069 [7] (.node 2201170804742 [4] (.node 2201170804739 [10] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk11 : LaneHints := (.node 2201237872648 [7] (.node 2201237864453 [25] (.node 2201237856264 [12] (.node 2201237856263 [49,87] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [5] .empty .empty))) (.node 2201237880839 [17] (.node 2201237880836 [4] (.node 2201237880834 [0] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237880837 [13] .empty .empty)) (.node 2201237889026 [25] (.node 2201237880840 [12] .empty .empty) (.node 2201237889029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk12 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot01R062P02HintChunk10 residueSplitUniformBenchRoot01R062P02HintChunk11
private def residueSplitUniformBenchRoot01R062P02HintChunk13 : LaneHints := .node 2201170755590 [46] residueSplitUniformBenchRoot01R062P02HintChunk9 residueSplitUniformBenchRoot01R062P02HintChunk12
private def residueSplitUniformBenchRoot01R062P02HintChunk14 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot01R062P02HintChunk6 residueSplitUniformBenchRoot01R062P02HintChunk13
private def residueSplitUniformBenchRoot01R062P02HintChunk15 : LaneHints := (.node 2201237913602 [5] (.node 2201237905410 [46] (.node 2201237897224 [5] (.node 2201237897221 [0] (.node 2201237897218 [7] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237905415 [41,42,49] (.node 2201237905413 [13] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty))) (.node 2201304956935 [29] (.node 2201304956929 [7] (.node 2201237913608 [25] (.node 2201237913605 [4] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [17] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk16 : LaneHints := (.node 2201304997888 [9] (.node 2201304981511 [7] (.node 2201304981505 [0] (.node 2201304973318 [17] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [17] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [61] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006081 [52] (.node 2201304997894 [49] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [17] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [61] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk17 : LaneHints := .node 2201304973312 [9] residueSplitUniformBenchRoot01R062P02HintChunk15 residueSplitUniformBenchRoot01R062P02HintChunk16
private def residueSplitUniformBenchRoot01R062P02HintChunk18 : LaneHints := (.node 2201372098560 [9] (.node 2201372073990 [0] (.node 2201372073984 [9] (.node 2201305022470 [42,49] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201372073987 [10] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [5] .empty .empty))) (.node 2201372106759 [13] (.node 2201372106753 [2] (.node 2201372098566 [13] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372123139 [10] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk19 : LaneHints := (.node 2201439191041 [2] (.node 2201439174664 [4] (.node 2201439174658 [7] (.node 2201372131335 [12] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [25] .empty .empty) (.node 2201439182856 [4] .empty .empty))) (.node 2201439191048 [46] (.node 2201439191045 [0] (.node 2201439191044 [5] (.node 2201439191042 [13] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk20 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot01R062P02HintChunk18 residueSplitUniformBenchRoot01R062P02HintChunk19
private def residueSplitUniformBenchRoot01R062P02HintChunk21 : LaneHints := .node 2201305022464 [9] residueSplitUniformBenchRoot01R062P02HintChunk17 residueSplitUniformBenchRoot01R062P02HintChunk20
private def residueSplitUniformBenchRoot01R062P02HintChunk22 : LaneHints := (.node 2201439223813 [7] (.node 2201439215620 [5] (.node 2201439215617 [2] (.node 2201439207432 [5] (.node 2201439207429 [25] .empty .empty) .empty) (.node 2201439215618 [13] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215623 [4] (.node 2201439215621 [12] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty))) (.node 2201439240193 [2] (.node 2201439232005 [4] (.node 2201439232002 [5] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439232008 [25] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk23 : LaneHints := (.node 2201506299908 [54] (.node 2201506291712 [9] (.node 2201506283524 [2] (.node 2201506283521 [0] (.node 2201439240200 [80] .empty .empty) .empty) (.node 2201506283527 [7] .empty .empty)) (.node 2201506291718 [29] (.node 2201506291715 [10] .empty .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506316288 [9] (.node 2201506308100 [0] (.node 2201506308097 [7] (.node 2201506299911 [29] .empty .empty) .empty) (.node 2201506308103 [86] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316291 [10] .empty .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk24 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot01R062P02HintChunk22 residueSplitUniformBenchRoot01R062P02HintChunk23
private def residueSplitUniformBenchRoot01R062P02HintChunk25 : LaneHints := (.node 2201506349063 [54,41] (.node 2201506340864 [9] (.node 2201506332676 [2] (.node 2201506332673 [52] (.node 2201506324487 [41,42,67] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340870 [29] (.node 2201506340867 [10] .empty .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201573408771 [10] (.node 2201573400583 [7] (.node 2201573400580 [12] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [9] .empty .empty)) (.node 2201573425153 [0] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk26 : LaneHints := (.node 2201573457926 [12] (.node 2201573449732 [4] (.node 2201573433350 [12] (.node 2201573433347 [10] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [9] (.node 2201573449735 [13] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201640509442 [12] (.node 2201640501256 [7] (.node 2201640501253 [68,70,64] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640509445 [68,70,64] (.node 2201640509444 [17] .empty .empty) (.node 2201640509447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk27 : LaneHints := .node 2201573425159 [12] residueSplitUniformBenchRoot01R062P02HintChunk25 residueSplitUniformBenchRoot01R062P02HintChunk26
private def residueSplitUniformBenchRoot01R062P02HintChunk28 : LaneHints := .node 2201506324484 [29] residueSplitUniformBenchRoot01R062P02HintChunk24 residueSplitUniformBenchRoot01R062P02HintChunk27
private def residueSplitUniformBenchRoot01R062P02HintChunk29 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot01R062P02HintChunk21 residueSplitUniformBenchRoot01R062P02HintChunk28
private def residueSplitUniformBenchRoot01R062P02HintChunk30 : LaneHints := .node 2201237889032 [4] residueSplitUniformBenchRoot01R062P02HintChunk14 residueSplitUniformBenchRoot01R062P02HintChunk29
private def residueSplitUniformBenchRoot01R062P02HintChunk31 : LaneHints := (.node 2201640534023 [5] (.node 2201640525829 [0] (.node 2201640517640 [4] (.node 2201640517637 [5] (.node 2201640517634 [25] .empty .empty) .empty) (.node 2201640525826 [7] .empty .empty)) (.node 2201640534020 [41,42] (.node 2201640534018 [12] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty))) (.node 2201640550402 [88,90] (.node 2201640542213 [4] (.node 2201640542210 [5] (.node 2201640534024 [13] .empty .empty) .empty) (.node 2201640542216 [25] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [7] .empty .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk32 : LaneHints := (.node 2201707610116 [2] (.node 2201640566786 [4] (.node 2201640558599 [5] (.node 2201640558597 [46] (.node 2201640558596 [85] .empty .empty) .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [25] .empty .empty) (.node 2201707610113 [52] .empty .empty))) (.node 2201707626496 [9] (.node 2201707618308 [29] (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [17] .empty .empty)) (.node 2201707626502 [67] (.node 2201707626499 [10] .empty .empty) (.node 2201707634689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk33 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot01R062P02HintChunk31 residueSplitUniformBenchRoot01R062P02HintChunk32
private def residueSplitUniformBenchRoot01R062P02HintChunk34 : LaneHints := (.node 2201707659271 [7] (.node 2201707651075 [10] (.node 2201707642887 [17] (.node 2201707642884 [41,42,61] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651072 [9] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [42,64] .empty .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707675651 [10] (.node 2201707667463 [17] (.node 2201707667460 [54,41] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201774727168 [0] (.node 2201707675654 [17] .empty .empty) (.node 2201774727171 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk35 : LaneHints := (.node 2201774759943 [0] (.node 2201774751747 [10] (.node 2201774735367 [0] (.node 2201774735364 [13] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774751744 [9] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [12] .empty .empty))) (.node 2201774784516 [7] (.node 2201774776326 [46] (.node 2201774776323 [0] (.node 2201774776320 [9] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784519 [0] .empty .empty) (.node 2201841827845 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk36 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot01R062P02HintChunk34 residueSplitUniformBenchRoot01R062P02HintChunk35
private def residueSplitUniformBenchRoot01R062P02HintChunk37 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot01R062P02HintChunk33 residueSplitUniformBenchRoot01R062P02HintChunk36
private def residueSplitUniformBenchRoot01R062P02HintChunk38 : LaneHints := (.node 2201841852418 [7] (.node 2201841844226 [46] (.node 2201841836040 [25] (.node 2201841836037 [4] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844231 [41,42,49] (.node 2201841844229 [13] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty))) (.node 2201841860616 [4] (.node 2201841860610 [25] (.node 2201841852424 [5] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk39 : LaneHints := (.node 2201841893377 [2] (.node 2201841877000 [7] (.node 2201841876994 [0] (.node 2201841868808 [12] (.node 2201841868807 [17] .empty .empty) .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885189 [25] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [5] .empty .empty))) (.node 2201841893384 [12] (.node 2201841893381 [0] (.node 2201841893380 [4] (.node 2201841893378 [29] .empty .empty) .empty) (.node 2201841893383 [49,87] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [7] .empty .empty) (.node 2201908936711 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk40 : LaneHints := .node 2201841868805 [13] residueSplitUniformBenchRoot01R062P02HintChunk38 residueSplitUniformBenchRoot01R062P02HintChunk39
private def residueSplitUniformBenchRoot01R062P02HintChunk41 : LaneHints := (.node 2201908969472 [9] (.node 2201908953095 [61] (.node 2201908953089 [2] (.node 2201908944902 [42,49] (.node 2201908944899 [10] .empty .empty) .empty) (.node 2201908953092 [17] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [52] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977671 [61] (.node 2201908977665 [2] (.node 2201908969478 [49] (.node 2201908969475 [10] .empty .empty) .empty) (.node 2201908977668 [17] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk42 : LaneHints := (.node 2201976061952 [0] (.node 2201909002247 [29] (.node 2201909002241 [2] (.node 2201908994054 [17] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002244 [17] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [12] .empty .empty))) (.node 2201976078343 [13] (.node 2201976078337 [2] (.node 2201976061958 [13] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [9] .empty .empty) (.node 2201976086534 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk43 : LaneHints := .node 2201908994048 [9] residueSplitUniformBenchRoot01R062P02HintChunk41 residueSplitUniformBenchRoot01R062P02HintChunk42
private def residueSplitUniformBenchRoot01R062P02HintChunk44 : LaneHints := .node 2201908944896 [9] residueSplitUniformBenchRoot01R062P02HintChunk40 residueSplitUniformBenchRoot01R062P02HintChunk43
private def residueSplitUniformBenchRoot01R062P02HintChunk45 : LaneHints := .node 2201841827848 [0] residueSplitUniformBenchRoot01R062P02HintChunk37 residueSplitUniformBenchRoot01R062P02HintChunk44
private def residueSplitUniformBenchRoot01R062P02HintChunk46 : LaneHints := (.node 2202043162626 [0] (.node 2201976111110 [0] (.node 2201976111104 [9] (.node 2201976102919 [5] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [10] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [0] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043170818 [5] (.node 2202043162631 [4] (.node 2202043162629 [12] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043162632 [80] .empty .empty)) (.node 2202043170824 [25] (.node 2202043170821 [4] .empty .empty) (.node 2202043179010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk47 : LaneHints := (.node 2202043195397 [25] (.node 2202043187205 [12] (.node 2202043187202 [13] (.node 2202043187201 [2] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187204 [5] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187207 [4] .empty .empty) (.node 2202043195394 [4] .empty .empty))) (.node 2202043211777 [2] (.node 2202043203589 [4] (.node 2202043203586 [0] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211778 [13] .empty .empty) (.node 2202043211781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk48 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot01R062P02HintChunk46 residueSplitUniformBenchRoot01R062P02HintChunk47
private def residueSplitUniformBenchRoot01R062P02HintChunk49 : LaneHints := (.node 2202110271495 [54,41] (.node 2202110263297 [0] (.node 2202043219973 [5] (.node 2202043219970 [25] (.node 2202043211784 [46] .empty .empty) .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279686 [29] (.node 2202110279683 [10] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110287873 [52] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk50 : LaneHints := (.node 2202110320647 [29] (.node 2202110312452 [0] (.node 2202110304262 [17] (.node 2202110304259 [10] (.node 2202110304256 [9] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [86] .empty .empty) (.node 2202110320644 [54] .empty .empty))) (.node 2202177380355 [0] (.node 2202110328838 [29] (.node 2202110328835 [10] (.node 2202110328832 [9] .empty .empty) .empty) (.node 2202177380352 [9] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380358 [12] .empty .empty) (.node 2202177388548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk51 : LaneHints := .node 2202110296071 [41,42,67] residueSplitUniformBenchRoot01R062P02HintChunk49 residueSplitUniformBenchRoot01R062P02HintChunk50
private def residueSplitUniformBenchRoot01R062P02HintChunk52 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot01R062P02HintChunk48 residueSplitUniformBenchRoot01R062P02HintChunk51
private def residueSplitUniformBenchRoot01R062P02HintChunk53 : LaneHints := (.node 2202177437697 [0] (.node 2202177413124 [13] (.node 2202177404934 [12] (.node 2202177404931 [10] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [9] (.node 2202177413127 [12] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))) (.node 3300548173844 [3] (.node 3300548173826 [30,84] (.node 2202177437703 [7] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300548173835 [26] .empty .empty)) (.node 3300548190221 [38] (.node 3300548190212 [1] .empty .empty) (.node 3300548190230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk54 : LaneHints := (.node 3300548272136 [3] (.node 3300548247572 [30,59] (.node 3300548247554 [26] (.node 3300548198426 [14] (.node 3300548198417 [22] .empty .empty) .empty) (.node 3300548247563 [3] .empty .empty)) (.node 3300548263949 [38] (.node 3300548263940 [1] .empty .empty) (.node 3300548263958 [3] .empty .empty))) (.node 3300548321300 [26] (.node 3300548321282 [3] (.node 3300548272154 [56,30,44] (.node 3300548272145 [22] .empty .empty) .empty) (.node 3300548321291 [55,30] .empty .empty)) (.node 3300548337677 [38] (.node 3300548337668 [1] .empty .empty) (.node 3300548337686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk55 : LaneHints := .node 3300548198408 [30,44] residueSplitUniformBenchRoot01R062P02HintChunk53 residueSplitUniformBenchRoot01R062P02HintChunk54
private def residueSplitUniformBenchRoot01R062P02HintChunk56 : LaneHints := (.node 3300615454745 [40] (.node 3300615380999 [1] (.node 3300615307271 [1] (.node 3300548345882 [3] (.node 3300548345873 [22] .empty .empty) .empty) (.node 3300615307289 [39] .empty .empty)) (.node 3300615454727 [1] (.node 3300615381008 [40] .empty .empty) (.node 3300615454736 [39] .empty .empty))) (.node 3301017976845 [18] (.node 3301017927702 [21] (.node 3301017927693 [18] (.node 3301017927684 [27] .empty .empty) .empty) (.node 3301017976836 [1] .empty .empty)) (.node 3301018001412 [45] (.node 3301017976854 [43] .empty .empty) (.node 3301018001421 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk57 : LaneHints := (.node 3301018124310 [43] (.node 3301018075149 [18] (.node 3301018050582 [65] (.node 3301018050573 [18] (.node 3301018050564 [1] .empty .empty) .empty) (.node 3301018075140 [21] .empty .empty)) (.node 3301018124292 [1] (.node 3301018075158 [1] .empty .empty) (.node 3301018124301 [18] .empty .empty))) (.node 3301152161805 [14] (.node 3301152153626 [56,31] (.node 3301152153617 [22] (.node 3301152153608 [3] .empty .empty) .empty) (.node 3301152161796 [1] .empty .empty)) (.node 3301152178178 [26] (.node 3301152161814 [43] .empty .empty) (.node 3301152178187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk58 : LaneHints := .node 3301018001430 [1] residueSplitUniformBenchRoot01R062P02HintChunk56 residueSplitUniformBenchRoot01R062P02HintChunk57
private def residueSplitUniformBenchRoot01R062P02HintChunk59 : LaneHints := .node 3300548345864 [14] residueSplitUniformBenchRoot01R062P02HintChunk55 residueSplitUniformBenchRoot01R062P02HintChunk58
private def residueSplitUniformBenchRoot01R062P02HintChunk60 : LaneHints := .node 2202177388551 [13] residueSplitUniformBenchRoot01R062P02HintChunk52 residueSplitUniformBenchRoot01R062P02HintChunk59
private def residueSplitUniformBenchRoot01R062P02HintChunk61 : LaneHints := .node 2201976102913 [2] residueSplitUniformBenchRoot01R062P02HintChunk45 residueSplitUniformBenchRoot01R062P02HintChunk60
private def residueSplitUniformBenchRoot01R062P02HintChunk62 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot01R062P02HintChunk30 residueSplitUniformBenchRoot01R062P02HintChunk61
private def residueSplitUniformBenchRoot01R062P02HintChunk63 : LaneHints := (.node 3301152301064 [14] (.node 3301152235533 [14] (.node 3301152227354 [14] (.node 3301152227345 [22] (.node 3301152227336 [31] .empty .empty) .empty) (.node 3301152235524 [1] .empty .empty)) (.node 3301152251915 [26] (.node 3301152251906 [31] (.node 3301152235542 [43] .empty .empty) .empty) (.node 3301152251924 [3] .empty .empty))) (.node 3301152309270 [43] (.node 3301152309252 [1] (.node 3301152301082 [3] (.node 3301152301073 [22] .empty .empty) .empty) (.node 3301152309261 [14] .empty .empty)) (.node 3301152325643 [55,31] (.node 3301152325634 [3] .empty .empty) (.node 3301152325652 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk64 : LaneHints := (.node 3301621899268 [1] (.node 3301219336217 [40] (.node 3301219336199 [1] (.node 3301219262489 [39] (.node 3301219262480 [30,69] .empty .empty) .empty) (.node 3301219336208 [39] .empty .empty)) (.node 3301219409936 [40] (.node 3301219409927 [1] .empty .empty) (.node 3301219409945 [30,69] .empty .empty))) (.node 3301621948438 [1] (.node 3301621948420 [18] (.node 3301621899286 [27] (.node 3301621899277 [38] .empty .empty) .empty) (.node 3301621948429 [21] .empty .empty)) (.node 3301621973005 [38] (.node 3301621972996 [1] .empty .empty) (.node 3301621973014 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk65 : LaneHints := .node 3301219262471 [1] residueSplitUniformBenchRoot01R062P02HintChunk63 residueSplitUniformBenchRoot01R062P02HintChunk64
private def residueSplitUniformBenchRoot01R062P02HintChunk66 : LaneHints := (.node 3301756133378 [26] (.node 3301622046742 [27] (.node 3301622046724 [1] (.node 3301622022166 [21] (.node 3301622022157 [45] .empty .empty) .empty) (.node 3301622046733 [65] .empty .empty)) (.node 3301622095885 [38] (.node 3301622095876 [21] .empty .empty) (.node 3301622095894 [1] .empty .empty))) (.node 3301756149782 [14] (.node 3301756149764 [1] (.node 3301756133396 [59,44] (.node 3301756133387 [3] .empty .empty) .empty) (.node 3301756149773 [3] .empty .empty)) (.node 3301756157969 [22] (.node 3301756157960 [3] .empty .empty) (.node 3301756157978 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk67 : LaneHints := (.node 3301756280834 [44] (.node 3301756223510 [14] (.node 3301756223492 [1] (.node 3301756207124 [26] (.node 3301756207115 [55,44] .empty .empty) .empty) (.node 3301756223501 [3] .empty .empty)) (.node 3301756231697 [22] (.node 3301756231688 [14] .empty .empty) (.node 3301756231706 [3] .empty .empty))) (.node 3301756297238 [14] (.node 3301756297220 [1] (.node 3301756280852 [3] (.node 3301756280843 [26] .empty .empty) .empty) (.node 3301756297229 [3] .empty .empty)) (.node 3301756305425 [22] (.node 3301756305416 [89] .empty .empty) (.node 3301756305434 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk68 : LaneHints := .node 3301756207106 [3] residueSplitUniformBenchRoot01R062P02HintChunk66 residueSplitUniformBenchRoot01R062P02HintChunk67
private def residueSplitUniformBenchRoot01R062P02HintChunk69 : LaneHints := .node 3301622022148 [18] residueSplitUniformBenchRoot01R062P02HintChunk65 residueSplitUniformBenchRoot01R062P02HintChunk68
private def residueSplitUniformBenchRoot01R062P02HintChunk70 : LaneHints := (.node 3302225887245 [21] (.node 3301823340569 [39] (.node 3301823340551 [1] (.node 3301823266841 [40] (.node 3301823266832 [39] .empty .empty) .empty) (.node 3301823340560 [31] .empty .empty)) (.node 3301823414297 [31] (.node 3301823414288 [40] (.node 3301823414279 [1] .empty .empty) .empty) (.node 3302225887236 [45] .empty .empty))) (.node 3302225960964 [21] (.node 3302225936397 [27] (.node 3302225936388 [1] (.node 3302225887254 [1] .empty .empty) .empty) (.node 3302225936406 [18] .empty .empty)) (.node 3302225960982 [1] (.node 3302225960973 [27] .empty .empty) (.node 3302226010116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk71 : LaneHints := (.node 3302360113169 [22] (.node 3302226083844 [1] (.node 3302226034701 [45] (.node 3302226034692 [79] (.node 3302226010134 [18] .empty .empty) .empty) (.node 3302226034710 [21] .empty .empty)) (.node 3302226083862 [18] (.node 3302226083853 [27] .empty .empty) (.node 3302360113160 [14] .empty .empty))) (.node 3302360137730 [3] (.node 3302360121357 [38] (.node 3302360121348 [1] (.node 3302360113178 [3] .empty .empty) .empty) (.node 3302360121366 [3] .empty .empty)) (.node 3302360137748 [26] (.node 3302360137739 [55,30] .empty .empty) (.node 3302360186888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk72 : LaneHints := .node 3302226010125 [27] residueSplitUniformBenchRoot01R062P02HintChunk70 residueSplitUniformBenchRoot01R062P02HintChunk71
private def residueSplitUniformBenchRoot01R062P02HintChunk73 : LaneHints := (.node 3302360260625 [22] (.node 3302360211458 [26] (.node 3302360195085 [38] (.node 3302360195076 [1] (.node 3302360186906 [56,30,44] .empty .empty) .empty) (.node 3302360195094 [3] .empty .empty)) (.node 3302360211476 [30,59] (.node 3302360211467 [3] .empty .empty) (.node 3302360260616 [30,44] .empty .empty))) (.node 3302360285186 [30,84] (.node 3302360268813 [38] (.node 3302360268804 [1] (.node 3302360260634 [14] .empty .empty) .empty) (.node 3302360268822 [3] .empty .empty)) (.node 3302360285204 [3] (.node 3302360285195 [26] .empty .empty) (.node 3302427222023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk74 : LaneHints := (.node 3302829907972 [21] (.node 3302427369497 [39] (.node 3302427295760 [40] (.node 3302427295751 [1] (.node 3302427222041 [40] .empty .empty) .empty) (.node 3302427369479 [1] .empty .empty)) (.node 3302829858829 [18] (.node 3302829858820 [1] .empty .empty) (.node 3302829858838 [43] .empty .empty))) (.node 3302829932566 [65] (.node 3302829932548 [1] (.node 3302829907990 [1] (.node 3302829907981 [18] .empty .empty) .empty) (.node 3302829932557 [18] .empty .empty)) (.node 3302829981709 [21] (.node 3302829981700 [45] .empty .empty) (.node 3302829981718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk75 : LaneHints := .node 3302427222032 [39] residueSplitUniformBenchRoot01R062P02HintChunk73 residueSplitUniformBenchRoot01R062P02HintChunk74
private def residueSplitUniformBenchRoot01R062P02HintChunk76 : LaneHints := .node 3302360186897 [22] residueSplitUniformBenchRoot01R062P02HintChunk72 residueSplitUniformBenchRoot01R062P02HintChunk75
private def residueSplitUniformBenchRoot01R062P02HintChunk77 : LaneHints := .node 3301823266823 [1] residueSplitUniformBenchRoot01R062P02HintChunk69 residueSplitUniformBenchRoot01R062P02HintChunk76
private def residueSplitUniformBenchRoot01R062P02HintChunk78 : LaneHints := (.node 3302964109325 [14] (.node 3302830055446 [21] (.node 3302830055428 [27] (.node 3302830006294 [43] (.node 3302830006285 [18] .empty .empty) .empty) (.node 3302830055437 [18] .empty .empty)) (.node 3302964092948 [26] (.node 3302964092939 [55,31] (.node 3302964092930 [3] .empty .empty) .empty) (.node 3302964109316 [1] .empty .empty))) (.node 3302964166658 [31] (.node 3302964117521 [22] (.node 3302964117512 [14] (.node 3302964109334 [43] .empty .empty) .empty) (.node 3302964117530 [3] .empty .empty)) (.node 3302964166676 [3] (.node 3302964166667 [26] .empty .empty) (.node 3302964183044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk79 : LaneHints := (.node 3302964256781 [14] (.node 3302964240386 [26] (.node 3302964191249 [22] (.node 3302964191240 [31] (.node 3302964183062 [43] .empty .empty) .empty) (.node 3302964191258 [14] .empty .empty)) (.node 3302964240404 [59,31] (.node 3302964240395 [3] .empty .empty) (.node 3302964256772 [1] .empty .empty))) (.node 3303031226375 [1] (.node 3302964264977 [22] (.node 3302964264968 [3] (.node 3302964256790 [43] .empty .empty) .empty) (.node 3302964264986 [56,31] .empty .empty)) (.node 3303031226393 [30,69] (.node 3303031226384 [40] .empty .empty) (.node 3303031300103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk80 : LaneHints := .node 3302964183053 [14] residueSplitUniformBenchRoot01R062P02HintChunk78 residueSplitUniformBenchRoot01R062P02HintChunk79
private def residueSplitUniformBenchRoot01R062P02HintChunk81 : LaneHints := (.node 3303433895949 [65] (.node 3303433846788 [21] (.node 3303031373840 [30,69] (.node 3303031373831 [1] (.node 3303031300121 [40] .empty .empty) .empty) (.node 3303031373849 [39] .empty .empty)) (.node 3303433846806 [1] (.node 3303433846797 [38] .empty .empty) (.node 3303433895940 [1] .empty .empty))) (.node 3303433969668 [1] (.node 3303433920525 [45] (.node 3303433920516 [18] (.node 3303433895958 [27] .empty .empty) .empty) (.node 3303433920534 [21] .empty .empty)) (.node 3303433969686 [27] (.node 3303433969677 [38] .empty .empty) (.node 3303433994244 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk82 : LaneHints := (.node 3303568080909 [3] (.node 3303568072712 [89] (.node 3303434043405 [38] (.node 3303434043396 [1] (.node 3303433994262 [1] .empty .empty) .empty) (.node 3303434043414 [27] .empty .empty)) (.node 3303568072730 [14] (.node 3303568072721 [22] .empty .empty) (.node 3303568080900 [1] .empty .empty))) (.node 3303568146440 [14] (.node 3303568097291 [26] (.node 3303568097282 [44] (.node 3303568080918 [14] .empty .empty) .empty) (.node 3303568097300 [3] .empty .empty)) (.node 3303568146458 [3] (.node 3303568146449 [22] .empty .empty) (.node 3303568154628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk83 : LaneHints := .node 3303433994253 [21] residueSplitUniformBenchRoot01R062P02HintChunk81 residueSplitUniformBenchRoot01R062P02HintChunk82
private def residueSplitUniformBenchRoot01R062P02HintChunk84 : LaneHints := .node 3303031300112 [39] residueSplitUniformBenchRoot01R062P02HintChunk80 residueSplitUniformBenchRoot01R062P02HintChunk83
private def residueSplitUniformBenchRoot01R062P02HintChunk85 : LaneHints := (.node 3303568228374 [14] (.node 3303568220168 [3] (.node 3303568171019 [55,44] (.node 3303568171010 [3] (.node 3303568154646 [14] .empty .empty) .empty) (.node 3303568171028 [26] .empty .empty)) (.node 3303568228356 [1] (.node 3303568220186 [56] (.node 3303568220177 [22] .empty .empty) .empty) (.node 3303568228365 [3] .empty .empty))) (.node 3303635181584 [40] (.node 3303568244756 [59,44] (.node 3303568244747 [3] (.node 3303568244738 [26] .empty .empty) .empty) (.node 3303635181575 [1] .empty .empty)) (.node 3303635255303 [1] (.node 3303635181593 [31] .empty .empty) (.node 3303635255312 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk86 : LaneHints := (.node 3304037867542 [21] (.node 3304037818381 [27] (.node 3303635329049 [40] (.node 3303635329040 [39] (.node 3303635329031 [1] .empty .empty) .empty) (.node 3304037818372 [1] .empty .empty)) (.node 3304037867524 [79] (.node 3304037818390 [18] .empty .empty) (.node 3304037867533 [45] .empty .empty))) (.node 3304037941261 [27] (.node 3304037892118 [18] (.node 3304037892109 [27] (.node 3304037892100 [1] .empty .empty) .empty) (.node 3304037941252 [21] .empty .empty)) (.node 3304037965828 [1] (.node 3304037941270 [1] .empty .empty) (.node 3304037965837 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk87 : LaneHints := .node 3303635255321 [39] residueSplitUniformBenchRoot01R062P02HintChunk85 residueSplitUniformBenchRoot01R062P02HintChunk86
private def residueSplitUniformBenchRoot01R062P02HintChunk88 : LaneHints := (.node 4400127008847 [8] (.node 4400126935083 [8] (.node 3304038014998 [1] (.node 3304038014989 [21] (.node 3304038014980 [45] .empty .empty) .empty) (.node 4400126935056 [47] .empty .empty)) (.node 4400127008793 [33] (.node 4400126935110 [20] .empty .empty) (.node 4400127008820 [34] .empty .empty))) (.node 4400127230004 [34] (.node 4400127156294 [20] (.node 4400127156267 [48] (.node 4400127156240 [47] .empty .empty) .empty) (.node 4400127229977 [8] .empty .empty)) (.node 4400127377424 [8] (.node 4400127230031 [11] .empty .empty) (.node 4400127377451 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk89 : LaneHints := (.node 4401267933246 [16] (.node 4401267785781 [16] (.node 4400127451215 [50,71] (.node 4400127451188 [8] (.node 4400127451161 [33] .empty .empty) .empty) (.node 4401267785754 [24] .empty .empty)) (.node 4401267933192 [62] (.node 4401267785808 [23] .empty .empty) (.node 4401267933219 [11] .empty .empty))) (.node 4401268154403 [16] (.node 4401268006992 [23] (.node 4401268006965 [28] (.node 4401268006938 [24] .empty .empty) .empty) (.node 4401268154376 [11] .empty .empty)) (.node 4401268228122 [24] (.node 4401268154430 [62] .empty .empty) (.node 4401268228149 [66] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk90 : LaneHints := .node 4400127377478 [20] residueSplitUniformBenchRoot01R062P02HintChunk88 residueSplitUniformBenchRoot01R062P02HintChunk89
private def residueSplitUniformBenchRoot01R062P02HintChunk91 : LaneHints := .node 3304037965846 [18] residueSplitUniformBenchRoot01R062P02HintChunk87 residueSplitUniformBenchRoot01R062P02HintChunk90
private def residueSplitUniformBenchRoot01R062P02HintChunk92 : LaneHints := .node 3303568154637 [3] residueSplitUniformBenchRoot01R062P02HintChunk84 residueSplitUniformBenchRoot01R062P02HintChunk91
private def residueSplitUniformBenchRoot01R062P02HintChunk93 : LaneHints := .node 3302830006276 [1] residueSplitUniformBenchRoot01R062P02HintChunk77 residueSplitUniformBenchRoot01R062P02HintChunk92
private def residueSplitUniformBenchRoot01R062P02HintChunk94 : LaneHints := (.node 4401939144729 [33] (.node 4401938923572 [34] (.node 4401268375614 [11] (.node 4401268375587 [62] (.node 4401268375560 [16] .empty .empty) .empty) (.node 4401938923545 [33] .empty .empty)) (.node 4401938997291 [8] (.node 4401938997264 [47] (.node 4401938923599 [8] .empty .empty) .empty) (.node 4401938997318 [20] .empty .empty))) (.node 4401939218502 [20] (.node 4401939218448 [8] (.node 4401939144783 [50] (.node 4401939144756 [8] .empty .empty) .empty) (.node 4401939218475 [11] .empty .empty)) (.node 4401939365940 [34] (.node 4401939365913 [8] .empty .empty) (.node 4401939365967 [50,71] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk95 : LaneHints := (.node 4403079921672 [63] (.node 4403079700542 [63] (.node 4403079700488 [28] (.node 4401939439686 [20] (.node 4401939439659 [48] .empty .empty) .empty) (.node 4403079700515 [16] .empty .empty)) (.node 4403079847989 [11] (.node 4403079847962 [24] .empty .empty) (.node 4403079848016 [23] .empty .empty))) (.node 4403080069200 [23] (.node 4403080069146 [24] (.node 4403079921726 [16] (.node 4403079921699 [28] .empty .empty) .empty) (.node 4403080069173 [16] .empty .empty)) (.node 4403080142883 [63] (.node 4403080142856 [16] .empty .empty) (.node 4403080142910 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk96 : LaneHints := .node 4401939439632 [11] residueSplitUniformBenchRoot01R062P02HintChunk94 residueSplitUniformBenchRoot01R062P02HintChunk95
private def residueSplitUniformBenchRoot01R062P02HintChunk97 : LaneHints := (.node 4403751034896 [11] (.node 4403750813766 [20] (.node 4403750813712 [8] (.node 4403080290384 [23] (.node 4403080290357 [66] .empty .empty) .empty) (.node 4403750813739 [48] .empty .empty)) (.node 4403750887476 [8] (.node 4403750887449 [33] .empty .empty) (.node 4403750887503 [11] .empty .empty))) (.node 4403751108687 [8] (.node 4403751108633 [33] (.node 4403751034950 [20] (.node 4403751034923 [8] .empty .empty) .empty) (.node 4403751108660 [34] .empty .empty)) (.node 4403751256107 [11] (.node 4403751256080 [47] .empty .empty) (.node 4403751256134 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk98 : LaneHints := (.node 4404891885594 [24] (.node 4404891664464 [23] (.node 4404891664410 [24] (.node 4403751329871 [50] (.node 4403751329844 [34] .empty .empty) .empty) (.node 4404891664437 [28] .empty .empty)) (.node 4404891811875 [16] (.node 4404891811848 [28] .empty .empty) (.node 4404891811902 [11] .empty .empty))) (.node 4404892033086 [28] (.node 4404892033032 [16] (.node 4404891885648 [23] (.node 4404891885621 [11] .empty .empty) .empty) (.node 4404892033059 [11] .empty .empty)) (.node 4404892106805 [16] (.node 4404892106778 [24] .empty .empty) (.node 4404892106832 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk99 : LaneHints := .node 4403751329817 [8] residueSplitUniformBenchRoot01R062P02HintChunk97 residueSplitUniformBenchRoot01R062P02HintChunk98
private def residueSplitUniformBenchRoot01R062P02HintChunk100 : LaneHints := .node 4403080290330 [24] residueSplitUniformBenchRoot01R062P02HintChunk96 residueSplitUniformBenchRoot01R062P02HintChunk99
private def residueSplitUniformBenchRoot01R062P02HintChunk101 : LaneHints := (.node 4405563023412 [34] (.node 4405562802255 [50,71] (.node 4405562802201 [33] (.node 4404892254270 [16] (.node 4404892254243 [28] .empty .empty) .empty) (.node 4405562802228 [8] .empty .empty)) (.node 4405562875974 [20] (.node 4405562875947 [48] (.node 4405562875920 [8] .empty .empty) .empty) (.node 4405563023385 [8] .empty .empty))) (.node 4405563244569 [33] (.node 4405563097131 [48] (.node 4405563097104 [47] (.node 4405563023439 [11] .empty .empty) .empty) (.node 4405563097158 [20] .empty .empty)) (.node 4405563244623 [8] (.node 4405563244596 [34] .empty .empty) (.node 4405563318288 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk102 : LaneHints := (.node 4406703800355 [16] (.node 4406703726618 [24] (.node 4406703579171 [62] (.node 4406703579144 [16] (.node 4405563318342 [20] .empty .empty) .empty) (.node 4406703579198 [11] .empty .empty)) (.node 4406703726672 [23] (.node 4406703726645 [66] .empty .empty) (.node 4406703800328 [11] .empty .empty))) (.node 4406704021512 [62] (.node 4406703947829 [28] (.node 4406703947802 [24] (.node 4406703800382 [62] .empty .empty) .empty) (.node 4406703947856 [23] .empty .empty)) (.node 4406704021566 [16] (.node 4406704021539 [11] .empty .empty) (.node 4406704168986 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk103 : LaneHints := .node 4405563318315 [8] residueSplitUniformBenchRoot01R062P02HintChunk101 residueSplitUniformBenchRoot01R062P02HintChunk102
private def residueSplitUniformBenchRoot01R062P02HintChunk104 : LaneHints := (.node 4407374913579 [11] (.node 4407374766105 [8] (.node 4407374692395 [48] (.node 4407374692368 [11] (.node 4406704169040 [23] .empty .empty) .empty) (.node 4407374692422 [20] .empty .empty)) (.node 4407374766159 [50,71] (.node 4407374766132 [34] .empty .empty) (.node 4407374913552 [8] .empty .empty))) (.node 4407375134736 [47] (.node 4407374987316 [8] (.node 4407374987289 [33] (.node 4407374913606 [20] .empty .empty) .empty) (.node 4407374987343 [50] .empty .empty)) (.node 4407375134790 [20] (.node 4407375134763 [8] .empty .empty) (.node 4407375208473 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk105 : LaneHints := (.node 4408515764277 [16] (.node 4408515690504 [16] (.node 4408515543093 [66] (.node 4408515543066 [24] (.node 4407375208527 [8] .empty .empty) .empty) (.node 4408515543120 [23] .empty .empty)) (.node 4408515690558 [28] (.node 4408515690531 [63] .empty .empty) (.node 4408515764250 [24] .empty .empty))) (.node 4408515985434 [24] (.node 4408515911715 [28] (.node 4408515911688 [63] (.node 4408515764304 [23] .empty .empty) .empty) (.node 4408515911742 [16] .empty .empty)) (.node 4408515985488 [23] (.node 4408515985461 [11] .empty .empty) (.node 4408516132872 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk106 : LaneHints := .node 4407375208500 [34] residueSplitUniformBenchRoot01R062P02HintChunk104 residueSplitUniformBenchRoot01R062P02HintChunk105
private def residueSplitUniformBenchRoot01R062P02HintChunk107 : LaneHints := .node 4406704169013 [16] residueSplitUniformBenchRoot01R062P02HintChunk103 residueSplitUniformBenchRoot01R062P02HintChunk106
private def residueSplitUniformBenchRoot01R062P02HintChunk108 : LaneHints := .node 4404892254216 [11] residueSplitUniformBenchRoot01R062P02HintChunk100 residueSplitUniformBenchRoot01R062P02HintChunk107
private def residueSplitUniformBenchRoot01R062P02HintChunk109 : LaneHints := (.node 4409186902095 [8] (.node 4409186754576 [47] (.node 4409186680884 [34] (.node 4409186680857 [8] (.node 4408516132926 [63] .empty .empty) .empty) (.node 4409186680911 [50] .empty .empty)) (.node 4409186902041 [33] (.node 4409186754630 [20] (.node 4409186754603 [11] .empty .empty) .empty) (.node 4409186902068 [34] .empty .empty))) (.node 4409187123252 [8] (.node 4409186975814 [20] (.node 4409186975787 [8] (.node 4409186975760 [11] .empty .empty) .empty) (.node 4409187123225 [33] .empty .empty)) (.node 4409187196944 [8] (.node 4409187123279 [11] .empty .empty) (.node 4409187196971 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk110 : LaneHints := (.node 4410327679038 [28] (.node 4410327605301 [16] (.node 4410327457854 [16] (.node 4410327457827 [28] (.node 4410327457800 [11] .empty .empty) .empty) (.node 4410327605274 [24] .empty .empty)) (.node 4410327678984 [16] (.node 4410327605328 [23] .empty .empty) (.node 4410327679011 [11] .empty .empty))) (.node 4410327900195 [16] (.node 4410327826512 [23] (.node 4410327826485 [11] (.node 4410327826458 [24] .empty .empty) .empty) (.node 4410327900168 [28] .empty .empty)) (.node 4410328047642 [24] (.node 4410327900222 [11] .empty .empty) (.node 4410328047669 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk111 : LaneHints := .node 4409187196998 [20] residueSplitUniformBenchRoot01R062P02HintChunk109 residueSplitUniformBenchRoot01R062P02HintChunk110
private def residueSplitUniformBenchRoot01R062P02HintChunk112 : LaneHints := (.node 5501452099825 [6] (.node 5501451436192 [60] (.node 5501450772721 [6] (.node 5501450772640 [53] (.node 5501450772559 [15] .empty .empty) .empty) (.node 5501451436111 [15] .empty .empty)) (.node 5501452099663 [15] (.node 5501451436273 [6] .empty .empty) (.node 5501452099744 [57] .empty .empty))) (.node 5503263621280 [35] (.node 5503262957809 [6] (.node 5503262957728 [58] (.node 5503262957647 [35] .empty .empty) .empty) (.node 5503263621199 [36] .empty .empty)) (.node 5503264284751 [15] (.node 5503263621361 [6] .empty .empty) (.node 5503264284832 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk113 : LaneHints := (.node 5506887942385 [6] (.node 5506887278752 [53] (.node 5506886615281 [6] (.node 5506886615200 [58] (.node 5506886615119 [15] .empty .empty) .empty) (.node 5506887278671 [15] .empty .empty)) (.node 5506887942223 [15] (.node 5506887278833 [6] .empty .empty) (.node 5506887942304 [60] .empty .empty))) (.node 5508698972320 [36] (.node 5508698308849 [6] (.node 5508698308768 [57] (.node 5508698308687 [35] .empty .empty) .empty) (.node 5508698972239 [15] .empty .empty)) (.node 5508699635791 [36] (.node 5508698972401 [6] .empty .empty) (.node 5508699635872 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk114 : LaneHints := .node 5503264284913 [6] residueSplitUniformBenchRoot01R062P02HintChunk112 residueSplitUniformBenchRoot01R062P02HintChunk113
private def residueSplitUniformBenchRoot01R062P02HintChunk115 : LaneHints := .node 4410328047696 [23] residueSplitUniformBenchRoot01R062P02HintChunk111 residueSplitUniformBenchRoot01R062P02HintChunk114
private def residueSplitUniformBenchRoot01R062P02HintChunk116 : LaneHints := (.node 5514134593615 [15] (.node 5512323072160 [58] (.node 5512322408689 [6] (.node 5512322408608 [57] (.node 5512322408527 [15] .empty .empty) .empty) (.node 5512323072079 [15] .empty .empty)) (.node 5512323735712 [53] (.node 5512323735631 [15] (.node 5512323072241 [6] .empty .empty) .empty) (.node 5512323735793 [6] .empty .empty))) (.node 5514135257329 [6] (.node 5514135257167 [35] (.node 5514134593777 [6] (.node 5514134593696 [36] .empty .empty) .empty) (.node 5514135257248 [60] .empty .empty)) (.node 5514135920800 [35] (.node 5514135920719 [36] .empty .empty) (.node 5514135920881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk117 : LaneHints := (.node 5519569944655 [15] (.node 5517758914801 [6] (.node 5517758914639 [15] (.node 5517758251249 [6] (.node 5517758251168 [57] .empty .empty) .empty) (.node 5517758914720 [60] .empty .empty)) (.node 5517759578272 [53] (.node 5517759578191 [15] .empty .empty) (.node 5517759578353 [6] .empty .empty))) (.node 5519570608369 [6] (.node 5519570608207 [36] (.node 5519569944817 [6] (.node 5519569944736 [36] .empty .empty) .empty) (.node 5519570608288 [35] .empty .empty)) (.node 5519571271840 [58] (.node 5519571271759 [35] .empty .empty) (.node 5519571271921 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk118 : LaneHints := .node 5517758251087 [15] residueSplitUniformBenchRoot01R062P02HintChunk116 residueSplitUniformBenchRoot01R062P02HintChunk117
private def residueSplitUniformBenchRoot01R062P02HintChunk119 : LaneHints := (.node 5525006229583 [36] (.node 5523194708209 [6] (.node 5523194708047 [15] (.node 5523194044657 [6] (.node 5523194044576 [60] .empty .empty) .empty) (.node 5523194708128 [53] .empty .empty)) (.node 5523195371680 [58] (.node 5523195371599 [15] .empty .empty) (.node 5523195371761 [6] .empty .empty))) (.node 5525006893297 [6] (.node 5525006893135 [15] (.node 5525006229745 [6] (.node 5525006229664 [35] .empty .empty) .empty) (.node 5525006893216 [36] .empty .empty)) (.node 5525007556768 [57] (.node 5525007556687 [35] .empty .empty) (.node 5525007556849 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk120 : LaneHints := (.node 5530441580623 [36] (.node 5528630550769 [6] (.node 5528630550607 [15] (.node 5528629887217 [6] (.node 5528629887136 [53] .empty .empty) .empty) (.node 5528630550688 [58] .empty .empty)) (.node 5528631214240 [57] (.node 5528631214159 [15] .empty .empty) (.node 5528631214321 [6] .empty .empty))) (.node 5530442244337 [6] (.node 5530442244175 [35] (.node 5530441580785 [6] (.node 5530441580704 [35] .empty .empty) .empty) (.node 5530442244256 [60] .empty .empty)) (.node 5530442907808 [36] (.node 5530442907727 [15] .empty .empty) (.node 5530442907889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P02HintChunk121 : LaneHints := .node 5528629887055 [15] residueSplitUniformBenchRoot01R062P02HintChunk119 residueSplitUniformBenchRoot01R062P02HintChunk120
private def residueSplitUniformBenchRoot01R062P02HintChunk122 : LaneHints := .node 5523194044495 [15] residueSplitUniformBenchRoot01R062P02HintChunk118 residueSplitUniformBenchRoot01R062P02HintChunk121
private def residueSplitUniformBenchRoot01R062P02HintChunk123 : LaneHints := .node 5508699635953 [6] residueSplitUniformBenchRoot01R062P02HintChunk115 residueSplitUniformBenchRoot01R062P02HintChunk122
private def residueSplitUniformBenchRoot01R062P02HintChunk124 : LaneHints := .node 4408516132899 [16] residueSplitUniformBenchRoot01R062P02HintChunk108 residueSplitUniformBenchRoot01R062P02HintChunk123
private def residueSplitUniformBenchRoot01R062P02HintChunk125 : LaneHints := .node 4401268228176 [23] residueSplitUniformBenchRoot01R062P02HintChunk93 residueSplitUniformBenchRoot01R062P02HintChunk124
private def residueSplitUniformBenchRoot01R062P02HintChunk126 : LaneHints := .node 3301152178196 [59,31] residueSplitUniformBenchRoot01R062P02HintChunk62 residueSplitUniformBenchRoot01R062P02HintChunk125
def residueSplitUniformBenchRoot01R062P02Hints : LaneHints := residueSplitUniformBenchRoot01R062P02HintChunk126
theorem residueSplitUniformBenchRoot01R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P02Atoms residueSplitUniformBenchRoot01R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P02Atoms residueSplitUniformBenchRoot01R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R062P03Shot8,residueSplitUniformBenchRoot01R062P03Shot4,residueSplitUniformBenchRoot01R062P03Shot14,residueSplitUniformBenchRoot01R062P03Shot10,residueSplitUniformBenchRoot01R062P03Shot11,residueSplitUniformBenchRoot01R062P03Shot18,residueSplitUniformBenchRoot01R062P03Shot19,residueSplitUniformBenchRoot01R062P03Shot26,residueSplitUniformBenchRoot01R062P03Shot27,residueSplitUniformBenchRoot01R062P03Shot22,residueSplitUniformBenchRoot01R062P03Shot24,residueSplitUniformBenchRoot01R062P03Shot43,residueSplitUniformBenchRoot01R062P03Shot42,residueSplitUniformBenchRoot01R062P03Shot36,residueSplitUniformBenchRoot01R062P03Shot7,residueSplitUniformBenchRoot01R062P03Shot13,residueSplitUniformBenchRoot01R062P03Shot35,residueSplitUniformBenchRoot01R062P03Shot61,residueSplitUniformBenchRoot01R062P03Shot40,residueSplitUniformBenchRoot01R062P03Shot16,residueSplitUniformBenchRoot01R062P03Shot34,residueSplitUniformBenchRoot01R062P03Shot57,residueSplitUniformBenchRoot01R062P03Shot0,residueSplitUniformBenchRoot01R062P03Shot1,residueSplitUniformBenchRoot01R062P03Shot3,residueSplitUniformBenchRoot01R062P03Shot6,residueSplitUniformBenchRoot01R062P03Shot9,residueSplitUniformBenchRoot01R062P03Shot15,residueSplitUniformBenchRoot01R062P03Shot20,residueSplitUniformBenchRoot01R062P03Shot23,residueSplitUniformBenchRoot01R062P03Shot25,residueSplitUniformBenchRoot01R062P03Shot28,residueSplitUniformBenchRoot01R062P03Shot29,residueSplitUniformBenchRoot01R062P03Shot44,residueSplitUniformBenchRoot01R062P03Shot64,residueSplitUniformBenchRoot01R062P03Shot32,residueSplitUniformBenchRoot01R062P03Shot51,residueSplitUniformBenchRoot01R062P03Shot58,residueSplitUniformBenchRoot01R062P03Shot59,residueSplitUniformBenchRoot01R062P03Shot60,residueSplitUniformBenchRoot01R062P03Shot30,residueSplitUniformBenchRoot01R062P03Shot2,residueSplitUniformBenchRoot01R062P03Shot5,residueSplitUniformBenchRoot01R062P03Shot12,residueSplitUniformBenchRoot01R062P03Shot38,residueSplitUniformBenchRoot01R062P03Shot39,residueSplitUniformBenchRoot01R062P03Shot46,residueSplitUniformBenchRoot01R062P03Shot49,residueSplitUniformBenchRoot01R062P03Shot53,residueSplitUniformBenchRoot01R062P03Shot66,residueSplitUniformBenchRoot01R062P03Shot80,residueSplitUniformBenchRoot01R062P03Shot81,residueSplitUniformBenchRoot01R062P03Shot84,residueSplitUniformBenchRoot01R062P03Shot103,residueSplitUniformBenchRoot01R062P03Shot37,residueSplitUniformBenchRoot01R062P03Shot41,residueSplitUniformBenchRoot01R062P03Shot45,residueSplitUniformBenchRoot01R062P03Shot67,residueSplitUniformBenchRoot01R062P03Shot17,residueSplitUniformBenchRoot01R062P03Shot21,residueSplitUniformBenchRoot01R062P03Shot48,residueSplitUniformBenchRoot01R062P03Shot50,residueSplitUniformBenchRoot01R062P03Shot52,residueSplitUniformBenchRoot01R062P03Shot54,residueSplitUniformBenchRoot01R062P03Shot63,residueSplitUniformBenchRoot01R062P03Shot79,residueSplitUniformBenchRoot01R062P03Shot88,residueSplitUniformBenchRoot01R062P03Shot100,residueSplitUniformBenchRoot01R062P03Shot104,residueSplitUniformBenchRoot01R062P03Shot118,residueSplitUniformBenchRoot01R062P03Shot33,residueSplitUniformBenchRoot01R062P03Shot71,residueSplitUniformBenchRoot01R062P03Shot73,residueSplitUniformBenchRoot01R062P03Shot86,residueSplitUniformBenchRoot01R062P03Shot89,residueSplitUniformBenchRoot01R062P03Shot90,residueSplitUniformBenchRoot01R062P03Shot113,residueSplitUniformBenchRoot01R062P03Shot56,residueSplitUniformBenchRoot01R062P03Shot62,residueSplitUniformBenchRoot01R062P03Shot65,residueSplitUniformBenchRoot01R062P03Shot72,residueSplitUniformBenchRoot01R062P03Shot75,residueSplitUniformBenchRoot01R062P03Shot77,residueSplitUniformBenchRoot01R062P03Shot95,residueSplitUniformBenchRoot01R062P03Shot96,residueSplitUniformBenchRoot01R062P03Shot97,residueSplitUniformBenchRoot01R062P03Shot99,residueSplitUniformBenchRoot01R062P03Shot101,residueSplitUniformBenchRoot01R062P03Shot106,residueSplitUniformBenchRoot01R062P03Shot68,residueSplitUniformBenchRoot01R062P03Shot69,residueSplitUniformBenchRoot01R062P03Shot70,residueSplitUniformBenchRoot01R062P03Shot76,residueSplitUniformBenchRoot01R062P03Shot78,residueSplitUniformBenchRoot01R062P03Shot82,residueSplitUniformBenchRoot01R062P03Shot83,residueSplitUniformBenchRoot01R062P03Shot85,residueSplitUniformBenchRoot01R062P03Shot87,residueSplitUniformBenchRoot01R062P03Shot91,residueSplitUniformBenchRoot01R062P03Shot92,residueSplitUniformBenchRoot01R062P03Shot93,residueSplitUniformBenchRoot01R062P03Shot94,residueSplitUniformBenchRoot01R062P03Shot98,residueSplitUniformBenchRoot01R062P03Shot102,residueSplitUniformBenchRoot01R062P03Shot105,residueSplitUniformBenchRoot01R062P03Shot107,residueSplitUniformBenchRoot01R062P03Shot108,residueSplitUniformBenchRoot01R062P03Shot109,residueSplitUniformBenchRoot01R062P03Shot110,residueSplitUniformBenchRoot01R062P03Shot112,residueSplitUniformBenchRoot01R062P03Shot114,residueSplitUniformBenchRoot01R062P03Shot115,residueSplitUniformBenchRoot01R062P03Shot117,residueSplitUniformBenchRoot01R062P03Shot119]
def residueSplitUniformBenchRoot01R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(339),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(56),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(83),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(83),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(183),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(247),253,13,1,0,1,0,4294967295⟩,⟨8,3,256,27,(356),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(69),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(683),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,9,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,81,27,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(3),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨8,4,256,81,(247),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(163),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot01R062P03Same : residueSplitUniformBenchRoot01R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R062P03HintChunk0 : LaneHints := (.node 1101524901889 [41,25,32] (.node 1101524893697 [32] (.node 2080374784 [94,95,96,97,98,101] (.node 2013265920 [94,95,96,97,98,101] .empty .empty) (.node 1101524893696 [22,24,25,53] .empty .empty)) (.node 1101524901888 [22,24,53] (.node 1101524893698 [58] .empty .empty) .empty)) (.node 1101524910081 [58,73,83] (.node 1101524910080 [22,24,25,32] (.node 1101524901890 [58] .empty .empty) .empty) (.node 1101592002562 [41,25,81,53] (.node 1101592002560 [22,24,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk1 : LaneHints := (.node 1101659119616 [22,24] (.node 1101659111424 [22,24] (.node 1101592018944 [22,24,25,32] (.node 1101592010754 [41,25,32] .empty .empty) (.node 1101592018946 [53,104,88,109] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [41,25,81,53] .empty .empty) .empty)) (.node 1101659127808 [22,24] (.node 1101659119618 [41,25,32] (.node 1101659119617 [58,53,88] .empty .empty) .empty) (.node 1101659127810 [73,100,83] (.node 1101659127809 [41,25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk2 : LaneHints := .node 1101592010752 [22,24,73] residueSplitUniformBenchRoot01R062P03HintChunk0 residueSplitUniformBenchRoot01R062P03HintChunk1
private def residueSplitUniformBenchRoot01R062P03HintChunk3 : LaneHints := (.node 1101726236674 [58] (.node 1101726228481 [58,73,83] (.node 1101726220290 [58] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [22,24,25,32] .empty .empty)) (.node 1101726236673 [41,25,32] (.node 1101726236672 [22,24,53] .empty .empty) .empty)) (.node 1101793337344 [22,24,25,32] (.node 1101793329154 [41,25,81,53] (.node 1101793329152 [22,24,32] .empty .empty) .empty) (.node 1101793345536 [22,24,73] (.node 1101793337346 [53,104,88,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk4 : LaneHints := (.node 1101860454400 [22,24] (.node 1101860446208 [22,24] (.node 1101860438017 [41,25,81,53] (.node 1101860438016 [22,24] .empty .empty) (.node 1101860438018 [32] .empty .empty)) (.node 1101860446210 [73,100,83] (.node 1101860446209 [41,25,32] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [41,25,32] (.node 1101860454401 [58,53,88] .empty .empty) .empty) (.node 2201036521480 [18] (.node 2201036521477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk5 : LaneHints := .node 1101793345538 [41,25,32] residueSplitUniformBenchRoot01R062P03HintChunk3 residueSplitUniformBenchRoot01R062P03HintChunk4
private def residueSplitUniformBenchRoot01R062P03HintChunk6 : LaneHints := .node 1101726220288 [22,24,25,53] residueSplitUniformBenchRoot01R062P03HintChunk2 residueSplitUniformBenchRoot01R062P03HintChunk5
private def residueSplitUniformBenchRoot01R062P03HintChunk7 : LaneHints := (.node 2201036537863 [12] (.node 2201036537858 [0] (.node 2201036529672 [12] (.node 2201036529669 [11] .empty .empty) (.node 2201036537857 [11] .empty .empty)) (.node 2201036537861 [9] (.node 2201036537860 [2] .empty .empty) .empty)) (.node 2201036546053 [18] (.node 2201036546050 [2] (.node 2201036537864 [13] .empty .empty) .empty) (.node 2201036554242 [12] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk8 : LaneHints := (.node 2201036562440 [13] (.node 2201036562436 [2] (.node 2201036562433 [11] (.node 2201036554248 [11] .empty .empty) (.node 2201036562434 [10] .empty .empty)) (.node 2201036562439 [12] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570629 [0] (.node 2201036570626 [18] .empty .empty) .empty) (.node 2201036578821 [12] (.node 2201036578818 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk9 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot01R062P03HintChunk7 residueSplitUniformBenchRoot01R062P03HintChunk8
private def residueSplitUniformBenchRoot01R062P03HintChunk10 : LaneHints := (.node 2201103630337 [9] (.node 2201036587013 [9] (.node 2201036587010 [10] (.node 2201036587009 [11] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587015 [12] .empty .empty) .empty)) (.node 2201103638528 [4] (.node 2201103630343 [0] (.node 2201103630340 [18] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk11 : LaneHints := (.node 2201103646728 [13] (.node 2201103646724 [10] (.node 2201103646721 [56] (.node 2201103638534 [9] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646725 [102] .empty .empty) .empty)) (.node 2201103654919 [18] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [13] (.node 2201103663104 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk12 : LaneHints := .node 2201103638532 [16] residueSplitUniformBenchRoot01R062P03HintChunk10 residueSplitUniformBenchRoot01R062P03HintChunk11
private def residueSplitUniformBenchRoot01R062P03HintChunk13 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot01R062P03HintChunk9 residueSplitUniformBenchRoot01R062P03HintChunk12
private def residueSplitUniformBenchRoot01R062P03HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot01R062P03HintChunk6 residueSplitUniformBenchRoot01R062P03HintChunk13
private def residueSplitUniformBenchRoot01R062P03HintChunk15 : LaneHints := (.node 2201103671301 [13] (.node 2201103671297 [10] (.node 2201103663110 [9] (.node 2201103663108 [16] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679489 [18] (.node 2201103671304 [16] (.node 2201103671303 [17] .empty .empty) .empty) (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk16 : LaneHints := (.node 2201103695874 [0] (.node 2201103687686 [9] (.node 2201103687683 [3] (.node 2201103687681 [13] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695873 [9] (.node 2201103687687 [55] .empty .empty) .empty)) (.node 2201103695879 [10] (.node 2201103695877 [16] (.node 2201103695876 [34] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695880 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk17 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot01R062P03HintChunk15 residueSplitUniformBenchRoot01R062P03HintChunk16
private def residueSplitUniformBenchRoot01R062P03HintChunk18 : LaneHints := (.node 2201170747399 [0] (.node 2201170747395 [3] (.node 2201170747392 [4] (.node 2201170739206 [4] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170747398 [51] (.node 2201170747396 [18] .empty .empty) .empty)) (.node 2201170755587 [0] (.node 2201170755586 [50,52] (.node 2201170755584 [4] .empty .empty) .empty) (.node 2201170755590 [55] (.node 2201170755589 [75,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk19 : LaneHints := (.node 2201170771972 [2] (.node 2201170771968 [4] (.node 2201170763779 [3] (.node 2201170763776 [43] .empty .empty) (.node 2201170763782 [0] .empty .empty)) (.node 2201170771971 [3] (.node 2201170771969 [13] .empty .empty) .empty)) (.node 2201170780160 [4] (.node 2201170771975 [0] (.node 2201170771974 [74] .empty .empty) .empty) (.node 2201170780163 [3] (.node 2201170780162 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk20 : LaneHints := .node 2201170755592 [17] residueSplitUniformBenchRoot01R062P03HintChunk18 residueSplitUniformBenchRoot01R062P03HintChunk19
private def residueSplitUniformBenchRoot01R062P03HintChunk21 : LaneHints := .node 2201170739203 [3] residueSplitUniformBenchRoot01R062P03HintChunk17 residueSplitUniformBenchRoot01R062P03HintChunk20
private def residueSplitUniformBenchRoot01R062P03HintChunk22 : LaneHints := (.node 2201170796545 [11] (.node 2201170788355 [0] (.node 2201170780168 [51,86] (.node 2201170780166 [0] .empty .empty) (.node 2201170788352 [43] .empty .empty)) (.node 2201170796544 [4] (.node 2201170788358 [4] .empty .empty) .empty)) (.node 2201170796550 [74] (.node 2201170796548 [13] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170804736 [0] (.node 2201170796551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk23 : LaneHints := (.node 2201237848072 [0] (.node 2201170804744 [50,51] (.node 2201170804741 [17] (.node 2201170804739 [3] .empty .empty) (.node 2201170804742 [11] .empty .empty)) (.node 2201237848069 [18] (.node 2201237848066 [12] .empty .empty) .empty)) (.node 2201237856260 [11] (.node 2201237856258 [34] (.node 2201237856257 [12] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk24 : LaneHints := .node 2201170804738 [87] residueSplitUniformBenchRoot01R062P03HintChunk22 residueSplitUniformBenchRoot01R062P03HintChunk23
private def residueSplitUniformBenchRoot01R062P03HintChunk25 : LaneHints := (.node 2201237889026 [11] (.node 2201237880833 [12] (.node 2201237872642 [0] (.node 2201237864453 [11] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [12] .empty .empty)) (.node 2201237872648 [18] (.node 2201237872645 [12] .empty .empty) .empty)) (.node 2201237880837 [10] (.node 2201237880836 [11] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880840 [9] (.node 2201237880839 [2] .empty .empty) .empty))) (.node 2201237905409 [12] (.node 2201237897218 [18] (.node 2201237889032 [2] (.node 2201237889029 [12] .empty .empty) .empty) (.node 2201237897224 [12] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201237905413 [10] (.node 2201237905412 [11] (.node 2201237905410 [55] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905415 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk26 : LaneHints := .node 2201237856264 [9] residueSplitUniformBenchRoot01R062P03HintChunk24 residueSplitUniformBenchRoot01R062P03HintChunk25
private def residueSplitUniformBenchRoot01R062P03HintChunk27 : LaneHints := .node 2201170780165 [50,52,75] residueSplitUniformBenchRoot01R062P03HintChunk21 residueSplitUniformBenchRoot01R062P03HintChunk26
private def residueSplitUniformBenchRoot01R062P03HintChunk28 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot01R062P03HintChunk14 residueSplitUniformBenchRoot01R062P03HintChunk27
private def residueSplitUniformBenchRoot01R062P03HintChunk29 : LaneHints := (.node 2201304965122 [16] (.node 2201304956932 [0] (.node 2201237913608 [11] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [34] .empty .empty) .empty)) (.node 2201304965127 [34] (.node 2201304965125 [18] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304973312 [4] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk30 : LaneHints := (.node 2201304981511 [10] (.node 2201304973319 [13] (.node 2201304973316 [55] (.node 2201304973315 [3] .empty .empty) (.node 2201304973318 [10] .empty .empty)) (.node 2201304981508 [34] (.node 2201304981505 [0] .empty .empty) .empty)) (.node 2201304989700 [10] (.node 2201304989698 [13] (.node 2201304989697 [56] .empty .empty) .empty) (.node 2201304989703 [9] (.node 2201304989701 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk31 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot01R062P03HintChunk29 residueSplitUniformBenchRoot01R062P03HintChunk30
private def residueSplitUniformBenchRoot01R062P03HintChunk32 : LaneHints := (.node 2201305006081 [56] (.node 2201304997892 [0] (.node 2201304997889 [16] (.node 2201304997888 [4] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201304997895 [13] (.node 2201304997894 [10] .empty .empty) .empty)) (.node 2201305014273 [9] (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305014277 [13] (.node 2201305014276 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk33 : LaneHints := (.node 2201305022471 [0] (.node 2201305022467 [3] (.node 2201305022464 [4] (.node 2201305014280 [0] .empty .empty) (.node 2201305022465 [16] .empty .empty)) (.node 2201305022470 [10] (.node 2201305022468 [92] .empty .empty) .empty)) (.node 2201372065798 [0] (.node 2201372065795 [3] (.node 2201372065792 [43] .empty .empty) .empty) (.node 2201372073986 [17] (.node 2201372073984 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk34 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot01R062P03HintChunk32 residueSplitUniformBenchRoot01R062P03HintChunk33
private def residueSplitUniformBenchRoot01R062P03HintChunk35 : LaneHints := .node 2201304989704 [0] residueSplitUniformBenchRoot01R062P03HintChunk31 residueSplitUniformBenchRoot01R062P03HintChunk34
private def residueSplitUniformBenchRoot01R062P03HintChunk36 : LaneHints := (.node 2201372082180 [0] (.node 2201372082176 [4] (.node 2201372073990 [0] (.node 2201372073989 [49] .empty .empty) (.node 2201372073992 [107,108,111] .empty .empty)) (.node 2201372082179 [3] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372082183 [12] (.node 2201372082182 [51] .empty .empty) .empty) (.node 2201372090374 [4] (.node 2201372090371 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk37 : LaneHints := (.node 2201372106755 [3] (.node 2201372098568 [17] (.node 2201372098563 [0] (.node 2201372098562 [49] .empty .empty) (.node 2201372098566 [13] .empty .empty)) (.node 2201372106753 [16] (.node 2201372106752 [4] .empty .empty) .empty)) (.node 2201372106759 [2] (.node 2201372106758 [52] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk38 : LaneHints := .node 2201372098560 [4] residueSplitUniformBenchRoot01R062P03HintChunk36 residueSplitUniformBenchRoot01R062P03HintChunk37
private def residueSplitUniformBenchRoot01R062P03HintChunk39 : LaneHints := (.node 2201372131328 [4] (.node 2201372123141 [17] (.node 2201372123138 [51,86] (.node 2201372123136 [0] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201372123144 [49] (.node 2201372123142 [13] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131331 [3] (.node 2201372131329 [18] .empty .empty) .empty) (.node 2201372131335 [16] (.node 2201372131334 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk40 : LaneHints := (.node 2201439191042 [9] (.node 2201439182853 [12] (.node 2201439174664 [11] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [11] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439191047 [11] (.node 2201439191045 [0] (.node 2201439191044 [12] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk41 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot01R062P03HintChunk39 residueSplitUniformBenchRoot01R062P03HintChunk40
private def residueSplitUniformBenchRoot01R062P03HintChunk42 : LaneHints := .node 2201372114950 [4] residueSplitUniformBenchRoot01R062P03HintChunk38 residueSplitUniformBenchRoot01R062P03HintChunk41
private def residueSplitUniformBenchRoot01R062P03HintChunk43 : LaneHints := .node 2201372073987 [3] residueSplitUniformBenchRoot01R062P03HintChunk35 residueSplitUniformBenchRoot01R062P03HintChunk42
private def residueSplitUniformBenchRoot01R062P03HintChunk44 : LaneHints := (.node 2201439215620 [12] (.node 2201439207432 [12] (.node 2201439207426 [2] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [11] .empty .empty)) (.node 2201439215618 [9] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215623 [11] (.node 2201439215621 [16] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk45 : LaneHints := (.node 2201439240197 [16] (.node 2201439240193 [2] (.node 2201439232005 [2] (.node 2201439232002 [12] .empty .empty) (.node 2201439232008 [11] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240200 [10] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506283527 [9] (.node 2201506283524 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk46 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot01R062P03HintChunk44 residueSplitUniformBenchRoot01R062P03HintChunk45
private def residueSplitUniformBenchRoot01R062P03HintChunk47 : LaneHints := (.node 2201506299906 [13] (.node 2201506291718 [34] (.node 2201506291715 [3] (.node 2201506291713 [56] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299905 [10] (.node 2201506291719 [16] .empty .empty) .empty)) (.node 2201506299911 [34] (.node 2201506299909 [0] (.node 2201506299908 [9] .empty .empty) .empty) (.node 2201506308097 [9] (.node 2201506299912 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk48 : LaneHints := (.node 2201506316295 [16] (.node 2201506316291 [3] (.node 2201506316288 [4] (.node 2201506308103 [10] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316292 [13] .empty .empty) .empty)) (.node 2201506324484 [34] (.node 2201506324482 [16] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506324487 [10] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk49 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot01R062P03HintChunk47 residueSplitUniformBenchRoot01R062P03HintChunk48
private def residueSplitUniformBenchRoot01R062P03HintChunk50 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot01R062P03HintChunk46 residueSplitUniformBenchRoot01R062P03HintChunk49
private def residueSplitUniformBenchRoot01R062P03HintChunk51 : LaneHints := (.node 2201506340868 [13] (.node 2201506340864 [4] (.node 2201506332676 [9] (.node 2201506332673 [10] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340865 [55] .empty .empty) .empty)) (.node 2201506349057 [56] (.node 2201506340871 [0] (.node 2201506340870 [34] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349058 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk52 : LaneHints := (.node 2201573400577 [0] (.node 2201573392387 [0] (.node 2201506349064 [16] (.node 2201506349063 [9] .empty .empty) (.node 2201573392384 [43] .empty .empty)) (.node 2201573400576 [4] (.node 2201573392390 [4] .empty .empty) .empty)) (.node 2201573400582 [17] (.node 2201573400580 [16] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408768 [4] (.node 2201573400583 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk53 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot01R062P03HintChunk51 residueSplitUniformBenchRoot01R062P03HintChunk52
private def residueSplitUniformBenchRoot01R062P03HintChunk54 : LaneHints := (.node 2201573425159 [16] (.node 2201573416966 [4] (.node 2201573408776 [49] (.node 2201573408773 [50,51] (.node 2201573408771 [3] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573416963 [3] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573425155 [3] (.node 2201573425153 [0] (.node 2201573425152 [4] .empty .empty) .empty) (.node 2201573425158 [17] (.node 2201573425156 [13] .empty .empty) .empty))) (.node 2201573433352 [50,52,75] (.node 2201573433347 [3] (.node 2201573433346 [49] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433349 [17] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441539 [3] (.node 2201573441536 [43] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573449728 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk55 : LaneHints := .node 2201573408770 [17] residueSplitUniformBenchRoot01R062P03HintChunk53 residueSplitUniformBenchRoot01R062P03HintChunk54
private def residueSplitUniformBenchRoot01R062P03HintChunk56 : LaneHints := .node 2201506324488 [13] residueSplitUniformBenchRoot01R062P03HintChunk50 residueSplitUniformBenchRoot01R062P03HintChunk55
private def residueSplitUniformBenchRoot01R062P03HintChunk57 : LaneHints := .node 2201439199237 [11] residueSplitUniformBenchRoot01R062P03HintChunk43 residueSplitUniformBenchRoot01R062P03HintChunk56
private def residueSplitUniformBenchRoot01R062P03HintChunk58 : LaneHints := .node 2201237913602 [12] residueSplitUniformBenchRoot01R062P03HintChunk28 residueSplitUniformBenchRoot01R062P03HintChunk57
private def residueSplitUniformBenchRoot01R062P03HintChunk59 : LaneHints := (.node 2201573457925 [49] (.node 2201573457920 [4] (.node 2201573449734 [17] (.node 2201573449732 [2] .empty .empty) (.node 2201573449735 [13] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [50,52] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573457928 [17] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201640501256 [18] (.node 2201640501253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk60 : LaneHints := (.node 2201640517637 [12] (.node 2201640509447 [12] (.node 2201640509444 [2] (.node 2201640509442 [10] .empty .empty) (.node 2201640509445 [9] .empty .empty)) (.node 2201640517634 [11] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [18] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640534017 [11] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk61 : LaneHints := .node 2201640509441 [11] residueSplitUniformBenchRoot01R062P03HintChunk59 residueSplitUniformBenchRoot01R062P03HintChunk60
private def residueSplitUniformBenchRoot01R062P03HintChunk62 : LaneHints := (.node 2201640542216 [11] (.node 2201640534024 [13] (.node 2201640534021 [0] (.node 2201640534020 [2] .empty .empty) (.node 2201640534023 [12] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [12] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [18] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640558593 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk63 : LaneHints := (.node 2201707610113 [9] (.node 2201640566786 [2] (.node 2201640558599 [12] (.node 2201640558597 [9] .empty .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201640566792 [12] (.node 2201640566789 [11] .empty .empty) .empty)) (.node 2201707618305 [9] (.node 2201707610119 [0] (.node 2201707610116 [18] .empty .empty) .empty) (.node 2201707618308 [34] (.node 2201707618306 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk64 : LaneHints := .node 2201640558596 [2] residueSplitUniformBenchRoot01R062P03HintChunk62 residueSplitUniformBenchRoot01R062P03HintChunk63
private def residueSplitUniformBenchRoot01R062P03HintChunk65 : LaneHints := .node 2201640534018 [10] residueSplitUniformBenchRoot01R062P03HintChunk61 residueSplitUniformBenchRoot01R062P03HintChunk64
private def residueSplitUniformBenchRoot01R062P03HintChunk66 : LaneHints := (.node 2201707626502 [9] (.node 2201707626497 [13] (.node 2201707618312 [18] (.node 2201707618311 [10] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [18] (.node 2201707626503 [55] .empty .empty) .empty) (.node 2201707642881 [10] (.node 2201707634695 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk67 : LaneHints := (.node 2201707651075 [3] (.node 2201707642888 [16] (.node 2201707642885 [13] (.node 2201707642884 [9] .empty .empty) (.node 2201707642887 [17] .empty .empty)) (.node 2201707651073 [13] (.node 2201707651072 [4] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651078 [9] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707659268 [9] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk68 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot01R062P03HintChunk66 residueSplitUniformBenchRoot01R062P03HintChunk67
private def residueSplitUniformBenchRoot01R062P03HintChunk69 : LaneHints := (.node 2201707675648 [4] (.node 2201707667461 [102] (.node 2201707667458 [0] (.node 2201707667457 [56] .empty .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707667464 [13] (.node 2201707667463 [9] .empty .empty) .empty)) (.node 2201707675652 [16] (.node 2201707675651 [3] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707675654 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk70 : LaneHints := (.node 2201774727176 [50,51] (.node 2201774727171 [3] (.node 2201774727168 [0] (.node 2201774718982 [4] .empty .empty) (.node 2201774727170 [87] .empty .empty)) (.node 2201774727174 [11] (.node 2201774727173 [17] .empty .empty) .empty)) (.node 2201774735363 [3] (.node 2201774735361 [11] (.node 2201774735360 [4] .empty .empty) .empty) (.node 2201774735366 [74] (.node 2201774735364 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk71 : LaneHints := .node 2201774718979 [3] residueSplitUniformBenchRoot01R062P03HintChunk69 residueSplitUniformBenchRoot01R062P03HintChunk70
private def residueSplitUniformBenchRoot01R062P03HintChunk72 : LaneHints := .node 2201707659271 [18] residueSplitUniformBenchRoot01R062P03HintChunk68 residueSplitUniformBenchRoot01R062P03HintChunk71
private def residueSplitUniformBenchRoot01R062P03HintChunk73 : LaneHints := .node 2201707618309 [16] residueSplitUniformBenchRoot01R062P03HintChunk65 residueSplitUniformBenchRoot01R062P03HintChunk72
private def residueSplitUniformBenchRoot01R062P03HintChunk74 : LaneHints := (.node 2201774751749 [50,52,75] (.node 2201774751744 [4] (.node 2201774743555 [0] (.node 2201774743552 [43] .empty .empty) (.node 2201774743558 [4] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751746 [17] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774751752 [51,86] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759939 [3] (.node 2201774759937 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk75 : LaneHints := (.node 2201774776322 [50,52] (.node 2201774768131 [3] (.node 2201774759943 [0] (.node 2201774759942 [74] .empty .empty) (.node 2201774768128 [43] .empty .empty)) (.node 2201774776320 [4] (.node 2201774768134 [0] .empty .empty) .empty)) (.node 2201774776326 [55] (.node 2201774776325 [75,87] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784512 [4] (.node 2201774776328 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk76 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot01R062P03HintChunk74 residueSplitUniformBenchRoot01R062P03HintChunk75
private def residueSplitUniformBenchRoot01R062P03HintChunk77 : LaneHints := (.node 2201841827848 [0] (.node 2201774784519 [0] (.node 2201774784516 [18] (.node 2201774784515 [3] .empty .empty) (.node 2201774784518 [51] .empty .empty)) (.node 2201841827845 [18] (.node 2201841827842 [12] .empty .empty) .empty)) (.node 2201841836040 [11] (.node 2201841836037 [2] (.node 2201841836034 [12] .empty .empty) .empty) (.node 2201841844226 [55] (.node 2201841844225 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk78 : LaneHints := (.node 2201841860610 [11] (.node 2201841852418 [18] (.node 2201841844231 [2] (.node 2201841844229 [10] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [12] (.node 2201841852421 [0] .empty .empty) .empty)) (.node 2201841868801 [12] (.node 2201841860616 [2] (.node 2201841860613 [12] .empty .empty) .empty) (.node 2201841868804 [11] (.node 2201841868802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk79 : LaneHints := .node 2201841844228 [11] residueSplitUniformBenchRoot01R062P03HintChunk77 residueSplitUniformBenchRoot01R062P03HintChunk78
private def residueSplitUniformBenchRoot01R062P03HintChunk80 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot01R062P03HintChunk76 residueSplitUniformBenchRoot01R062P03HintChunk79
private def residueSplitUniformBenchRoot01R062P03HintChunk81 : LaneHints := (.node 2201841885189 [11] (.node 2201841876997 [12] (.node 2201841868808 [9] (.node 2201841868807 [2] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [18] .empty .empty) .empty)) (.node 2201841893378 [34] (.node 2201841893377 [12] (.node 2201841885192 [12] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893380 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk82 : LaneHints := (.node 2201908944899 [3] (.node 2201908936711 [34] (.node 2201908936705 [10] (.node 2201841893384 [9] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [16] (.node 2201908944896 [4] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944902 [10] (.node 2201908944900 [92] .empty .empty) .empty) (.node 2201908953092 [17] (.node 2201908953089 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk83 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot01R062P03HintChunk81 residueSplitUniformBenchRoot01R062P03HintChunk82
private def residueSplitUniformBenchRoot01R062P03HintChunk84 : LaneHints := (.node 2201908977666 [13] (.node 2201908969473 [16] (.node 2201908961284 [10] (.node 2201908953096 [0] (.node 2201908953095 [10] .empty .empty) (.node 2201908961281 [56] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908969478 [10] (.node 2201908969476 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977665 [56] (.node 2201908969479 [13] .empty .empty) .empty))) (.node 2201908985860 [34] (.node 2201908977671 [9] (.node 2201908977669 [16] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908994048 [4] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201908994052 [55] (.node 2201908994051 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk85 : LaneHints := .node 2201908953093 [13] residueSplitUniformBenchRoot01R062P03HintChunk83 residueSplitUniformBenchRoot01R062P03HintChunk84
private def residueSplitUniformBenchRoot01R062P03HintChunk86 : LaneHints := .node 2201841868805 [10] residueSplitUniformBenchRoot01R062P03HintChunk80 residueSplitUniformBenchRoot01R062P03HintChunk85
private def residueSplitUniformBenchRoot01R062P03HintChunk87 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot01R062P03HintChunk73 residueSplitUniformBenchRoot01R062P03HintChunk86
private def residueSplitUniformBenchRoot01R062P03HintChunk88 : LaneHints := (.node 2201909002248 [0] (.node 2201909002244 [9] (.node 2201909002241 [10] (.node 2201908994055 [13] .empty .empty) (.node 2201909002242 [16] .empty .empty)) (.node 2201909002247 [34] (.node 2201909002245 [18] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045571 [3] (.node 2201976045568 [43] .empty .empty) .empty) (.node 2201976053761 [18] (.node 2201976053760 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk89 : LaneHints := (.node 2201976061957 [17] (.node 2201976061952 [0] (.node 2201976053766 [52] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [16] .empty .empty)) (.node 2201976061955 [3] (.node 2201976061954 [51,86] .empty .empty) .empty)) (.node 2201976070144 [43] (.node 2201976061960 [49] (.node 2201976061958 [13] .empty .empty) .empty) (.node 2201976070150 [4] (.node 2201976070147 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk90 : LaneHints := .node 2201976053763 [3] residueSplitUniformBenchRoot01R062P03HintChunk88 residueSplitUniformBenchRoot01R062P03HintChunk89
private def residueSplitUniformBenchRoot01R062P03HintChunk91 : LaneHints := (.node 2201976086530 [49] (.node 2201976078342 [52] (.node 2201976078339 [3] (.node 2201976078337 [16] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086528 [4] (.node 2201976078343 [2] .empty .empty) .empty)) (.node 2201976086536 [17] (.node 2201976086534 [13] (.node 2201976086531 [0] .empty .empty) .empty) (.node 2201976094723 [3] (.node 2201976094720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk92 : LaneHints := (.node 2201976111104 [4] (.node 2201976102916 [0] (.node 2201976102913 [2] (.node 2201976102912 [4] .empty .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2201976102919 [12] (.node 2201976102918 [51] .empty .empty) .empty)) (.node 2201976111109 [49] (.node 2201976111107 [3] (.node 2201976111106 [17] .empty .empty) .empty) (.node 2201976111112 [107,108,111] (.node 2201976111110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk93 : LaneHints := .node 2201976094726 [4] residueSplitUniformBenchRoot01R062P03HintChunk91 residueSplitUniformBenchRoot01R062P03HintChunk92
private def residueSplitUniformBenchRoot01R062P03HintChunk94 : LaneHints := .node 2201976078336 [4] residueSplitUniformBenchRoot01R062P03HintChunk90 residueSplitUniformBenchRoot01R062P03HintChunk93
private def residueSplitUniformBenchRoot01R062P03HintChunk95 : LaneHints := (.node 2202043162631 [11] (.node 2202043162626 [0] (.node 2202043154440 [11] (.node 2202043154437 [0] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043162629 [16] (.node 2202043162628 [12] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [12] (.node 2202043162632 [10] .empty .empty) .empty) (.node 2202043179010 [11] (.node 2202043170824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk96 : LaneHints := (.node 2202043187208 [0] (.node 2202043187204 [12] (.node 2202043187201 [2] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [9] .empty .empty)) (.node 2202043187207 [11] (.node 2202043187205 [16] .empty .empty) .empty)) (.node 2202043195400 [12] (.node 2202043195397 [11] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203589 [11] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk97 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot01R062P03HintChunk95 residueSplitUniformBenchRoot01R062P03HintChunk96
private def residueSplitUniformBenchRoot01R062P03HintChunk98 : LaneHints := (.node 2202043219970 [11] (.node 2202043211781 [0] (.node 2202043211778 [9] (.node 2202043211777 [2] .empty .empty) (.node 2202043211780 [12] .empty .empty)) (.node 2202043211784 [10] (.node 2202043211783 [11] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219976 [2] (.node 2202043219973 [12] .empty .empty) .empty) (.node 2202110263303 [9] (.node 2202110263300 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk99 : LaneHints := (.node 2202110279681 [55] (.node 2202110271495 [9] (.node 2202110271492 [10] (.node 2202110271490 [18] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271496 [16] .empty .empty) .empty)) (.node 2202110279686 [34] (.node 2202110279684 [13] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk100 : LaneHints := .node 2202110271489 [56] residueSplitUniformBenchRoot01R062P03HintChunk98 residueSplitUniformBenchRoot01R062P03HintChunk99
private def residueSplitUniformBenchRoot01R062P03HintChunk101 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot01R062P03HintChunk97 residueSplitUniformBenchRoot01R062P03HintChunk100
private def residueSplitUniformBenchRoot01R062P03HintChunk102 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot01R062P03HintChunk94 residueSplitUniformBenchRoot01R062P03HintChunk101
private def residueSplitUniformBenchRoot01R062P03HintChunk103 : LaneHints := (.node 2202110296072 [13] (.node 2202110296068 [34] (.node 2202110296065 [9] (.node 2202110287879 [0] .empty .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110296071 [10] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110304259 [3] (.node 2202110304257 [0] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110304262 [17] (.node 2202110304260 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk104 : LaneHints := (.node 2202110320645 [0] (.node 2202110320641 [10] (.node 2202110312452 [0] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [10] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320642 [13] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110320648 [74] (.node 2202110320647 [34] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328833 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk105 : LaneHints := .node 2202110304263 [16] residueSplitUniformBenchRoot01R062P03HintChunk103 residueSplitUniformBenchRoot01R062P03HintChunk104
private def residueSplitUniformBenchRoot01R062P03HintChunk106 : LaneHints := (.node 2202177380354 [50,52] (.node 2202177372163 [0] (.node 2202110328839 [16] (.node 2202110328838 [34] .empty .empty) (.node 2202177372160 [43] .empty .empty)) (.node 2202177380352 [4] (.node 2202177372166 [4] .empty .empty) .empty)) (.node 2202177380358 [2] (.node 2202177380357 [49] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388544 [4] (.node 2202177380360 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk107 : LaneHints := (.node 2202177396742 [0] (.node 2202177388551 [13] (.node 2202177388548 [2] (.node 2202177388547 [3] .empty .empty) (.node 2202177388550 [17] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [43] .empty .empty) .empty)) (.node 2202177404931 [3] (.node 2202177404930 [49] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404933 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk108 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot01R062P03HintChunk106 residueSplitUniformBenchRoot01R062P03HintChunk107
private def residueSplitUniformBenchRoot01R062P03HintChunk109 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot01R062P03HintChunk105 residueSplitUniformBenchRoot01R062P03HintChunk108
private def residueSplitUniformBenchRoot01R062P03HintChunk110 : LaneHints := (.node 2202177421312 [0] (.node 2202177413124 [13] (.node 2202177413121 [0] (.node 2202177413120 [4] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177413127 [16] (.node 2202177413126 [17] .empty .empty) .empty)) (.node 2202177429504 [4] (.node 2202177421318 [4] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [3] (.node 2202177429506 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk111 : LaneHints := (.node 2202177437702 [17] (.node 2202177437697 [0] (.node 2202177429512 [49] (.node 2202177429510 [0] .empty .empty) (.node 2202177437696 [4] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437699 [3] .empty .empty) .empty)) (.node 3300615266329 [26] (.node 3300615266311 [19] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615340048 [35] (.node 3300615340039 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk112 : LaneHints := .node 2202177429509 [50,51] residueSplitUniformBenchRoot01R062P03HintChunk110 residueSplitUniformBenchRoot01R062P03HintChunk111
private def residueSplitUniformBenchRoot01R062P03HintChunk113 : LaneHints := (.node 3300816642050 [8] (.node 3300682457090 [105] (.node 3300682383362 [6] (.node 3300615413776 [19] (.node 3300615413767 [35] .empty .empty) (.node 3300615413785 [26] .empty .empty)) (.node 3300682383380 [40] (.node 3300682383371 [5] .empty .empty) .empty)) (.node 3300682530818 [5] (.node 3300682457108 [5] (.node 3300682457099 [6] .empty .empty) .empty) (.node 3300682530836 [6] (.node 3300682530827 [57] .empty .empty) .empty))) (.node 3300816715778 [7] (.node 3300816650244 [8] (.node 3300816642068 [7] (.node 3300816642059 [54] .empty .empty) .empty) (.node 3300816650262 [27] (.node 3300816650253 [35] .empty .empty) .empty)) (.node 3300816723972 [19] (.node 3300816715796 [54] (.node 3300816715787 [8] .empty .empty) .empty) (.node 3300816723990 [27] (.node 3300816723981 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk114 : LaneHints := .node 3300615340057 [26] residueSplitUniformBenchRoot01R062P03HintChunk112 residueSplitUniformBenchRoot01R062P03HintChunk113
private def residueSplitUniformBenchRoot01R062P03HintChunk115 : LaneHints := .node 2202177404936 [50,52,75] residueSplitUniformBenchRoot01R062P03HintChunk109 residueSplitUniformBenchRoot01R062P03HintChunk114
private def residueSplitUniformBenchRoot01R062P03HintChunk116 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot01R062P03HintChunk102 residueSplitUniformBenchRoot01R062P03HintChunk115
private def residueSplitUniformBenchRoot01R062P03HintChunk117 : LaneHints := .node 2201908994054 [10] residueSplitUniformBenchRoot01R062P03HintChunk87 residueSplitUniformBenchRoot01R062P03HintChunk116
private def residueSplitUniformBenchRoot01R062P03HintChunk118 : LaneHints := .node 2201573449731 [3] residueSplitUniformBenchRoot01R062P03HintChunk58 residueSplitUniformBenchRoot01R062P03HintChunk117
private def residueSplitUniformBenchRoot01R062P03HintChunk119 : LaneHints := (.node 3300883701777 [7] (.node 3300816797709 [19] (.node 3300816789524 [8] (.node 3300816789515 [7] .empty .empty) (.node 3300816797700 [8] .empty .empty)) (.node 3300883701768 [70] (.node 3300816797718 [27] .empty .empty) .empty)) (.node 3300883726350 [20] (.node 3300883726341 [71,84] (.node 3300883701786 [8] .empty .empty) .empty) (.node 3300883734534 [5] (.node 3300883726359 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk120 : LaneHints := (.node 3300883775514 [8] (.node 3300883759128 [78] (.node 3300883759110 [15] (.node 3300883734552 [15] .empty .empty) (.node 3300883759119 [5] .empty .empty)) (.node 3300883775505 [7] (.node 3300883775496 [70] .empty .empty) .empty)) (.node 3300883800087 [37] (.node 3300883800078 [21] (.node 3300883800069 [20] .empty .empty) .empty) (.node 3300883808271 [37] (.node 3300883808262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk121 : LaneHints := .node 3300883734543 [64] residueSplitUniformBenchRoot01R062P03HintChunk119 residueSplitUniformBenchRoot01R062P03HintChunk120
private def residueSplitUniformBenchRoot01R062P03HintChunk122 : LaneHints := (.node 3300883873797 [21] (.node 3300883849224 [70] (.node 3300883832847 [5] (.node 3300883832838 [15] .empty .empty) (.node 3300883832856 [7] .empty .empty)) (.node 3300883849242 [8] (.node 3300883849233 [7] .empty .empty) .empty)) (.node 3300883881990 [5] (.node 3300883873815 [20] (.node 3300883873806 [113] .empty .empty) .empty) (.node 3300883882008 [15] (.node 3300883881999 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk123 : LaneHints := (.node 3301085159435 [8] (.node 3301085085707 [6] (.node 3300883906584 [8] (.node 3300883906575 [5] .empty .empty) (.node 3301085085698 [7] .empty .empty)) (.node 3301085159426 [5] (.node 3301085085716 [5] .empty .empty) .empty)) (.node 3301085233163 [5] (.node 3301085233154 [6] (.node 3301085159444 [6] .empty .empty) .empty) (.node 3301219303431 [19] (.node 3301085233172 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk124 : LaneHints := .node 3300883906566 [15] residueSplitUniformBenchRoot01R062P03HintChunk122 residueSplitUniformBenchRoot01R062P03HintChunk123
private def residueSplitUniformBenchRoot01R062P03HintChunk125 : LaneHints := .node 3300883808280 [15] residueSplitUniformBenchRoot01R062P03HintChunk121 residueSplitUniformBenchRoot01R062P03HintChunk124
private def residueSplitUniformBenchRoot01R062P03HintChunk126 : LaneHints := (.node 3301286404098 [37] (.node 3301219377177 [26] (.node 3301219377159 [35] (.node 3301219303449 [26] .empty .empty) (.node 3301219377168 [19] .empty .empty)) (.node 3301219450905 [26] (.node 3301219450896 [35] .empty .empty) .empty)) (.node 3301286477826 [6] (.node 3301286404116 [5] (.node 3301286404107 [6] .empty .empty) .empty) (.node 3301286477844 [40] (.node 3301286477835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk127 : LaneHints := (.node 3301420580875 [112] (.node 3301420572685 [8] (.node 3301286551572 [6] (.node 3301286551563 [57] .empty .empty) (.node 3301420572676 [19] .empty .empty)) (.node 3301420580866 [8] (.node 3301420572694 [27] .empty .empty) .empty)) (.node 3301420646413 [8] (.node 3301420646404 [7] (.node 3301420580884 [7] .empty .empty) .empty) (.node 3301420654594 [40] (.node 3301420646422 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk128 : LaneHints := .node 3301286551554 [5] residueSplitUniformBenchRoot01R062P03HintChunk126 residueSplitUniformBenchRoot01R062P03HintChunk127
private def residueSplitUniformBenchRoot01R062P03HintChunk129 : LaneHints := (.node 3301420728340 [57] (.node 3301420720150 [27] (.node 3301420720132 [7] (.node 3301420654612 [8] .empty .empty) (.node 3301420720141 [19] .empty .empty)) (.node 3301420728331 [8] (.node 3301420728322 [7] .empty .empty) .empty)) (.node 3301487681560 [6] (.node 3301487681551 [78] (.node 3301487681542 [15] .empty .empty) .empty) (.node 3301487706127 [6] (.node 3301487706118 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk130 : LaneHints := (.node 3301487755270 [15] (.node 3301487738888 [8] (.node 3301487714318 [20] (.node 3301487714309 [37] .empty .empty) (.node 3301487714327 [21] .empty .empty)) (.node 3301487738906 [7] (.node 3301487738897 [82,103] .empty .empty) .empty)) (.node 3301487779846 [64] (.node 3301487755288 [6] (.node 3301487755279 [8] .empty .empty) .empty) (.node 3301487779864 [15] (.node 3301487779855 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk131 : LaneHints := .node 3301487706136 [15] residueSplitUniformBenchRoot01R062P03HintChunk129 residueSplitUniformBenchRoot01R062P03HintChunk130
private def residueSplitUniformBenchRoot01R062P03HintChunk132 : LaneHints := .node 3301420654603 [7] residueSplitUniformBenchRoot01R062P03HintChunk128 residueSplitUniformBenchRoot01R062P03HintChunk131
private def residueSplitUniformBenchRoot01R062P03HintChunk133 : LaneHints := .node 3301219303440 [37] residueSplitUniformBenchRoot01R062P03HintChunk125 residueSplitUniformBenchRoot01R062P03HintChunk132
private def residueSplitUniformBenchRoot01R062P03HintChunk134 : LaneHints := (.node 3301487829007 [7] (.node 3301487812625 [21] (.node 3301487788055 [20] (.node 3301487788046 [80,85] .empty .empty) (.node 3301487812616 [8] .empty .empty)) (.node 3301487828998 [15] (.node 3301487812634 [7] .empty .empty) .empty)) (.node 3301487853583 [6] (.node 3301487853574 [37] (.node 3301487829016 [6] .empty .empty) .empty) (.node 3301487861765 [20] (.node 3301487853592 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk135 : LaneHints := (.node 3301689008148 [6] (.node 3301487886362 [7] (.node 3301487886344 [8] (.node 3301487861783 [71,84] .empty .empty) (.node 3301487886353 [20] .empty .empty)) (.node 3301689008139 [7] (.node 3301689008130 [5] .empty .empty) .empty)) (.node 3301689081876 [5] (.node 3301689081867 [6] (.node 3301689081858 [71] .empty .empty) .empty) (.node 3301689155595 [5] (.node 3301689155586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk136 : LaneHints := .node 3301487861774 [21] residueSplitUniformBenchRoot01R062P03HintChunk134 residueSplitUniformBenchRoot01R062P03HintChunk135
private def residueSplitUniformBenchRoot01R062P03HintChunk137 : LaneHints := (.node 3301823373328 [35] (.node 3301823299591 [19] (.node 3301823225872 [19] (.node 3301823225863 [35] .empty .empty) (.node 3301823225881 [26] .empty .empty)) (.node 3301823299609 [26] (.node 3301823299600 [54] .empty .empty) .empty)) (.node 3301890342923 [6] (.node 3301890342914 [106] (.node 3301823373337 [26] .empty .empty) .empty) (.node 3301890416642 [5] (.node 3301890342932 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk138 : LaneHints := (.node 3302024601620 [8] (.node 3301890490388 [40] (.node 3301890490370 [6] (.node 3301890416660 [6] .empty .empty) (.node 3301890490379 [5] .empty .empty)) (.node 3302024601611 [7] (.node 3302024601602 [40] .empty .empty) .empty)) (.node 3302024609814 [27] (.node 3302024609805 [7] (.node 3302024609796 [19] .empty .empty) .empty) (.node 3302024675339 [99] (.node 3302024675330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk139 : LaneHints := .node 3301890416651 [37] residueSplitUniformBenchRoot01R062P03HintChunk137 residueSplitUniformBenchRoot01R062P03HintChunk138
private def residueSplitUniformBenchRoot01R062P03HintChunk140 : LaneHints := .node 3301689155604 [8] residueSplitUniformBenchRoot01R062P03HintChunk136 residueSplitUniformBenchRoot01R062P03HintChunk139
private def residueSplitUniformBenchRoot01R062P03HintChunk141 : LaneHints := (.node 3302024757252 [89,90,91,82] (.node 3302024749058 [7] (.node 3302024683533 [19] (.node 3302024683524 [35] .empty .empty) (.node 3302024683542 [27] .empty .empty)) (.node 3302024749076 [57] (.node 3302024749067 [8] .empty .empty) .empty)) (.node 3302091661320 [7] (.node 3302024757270 [27] (.node 3302024757261 [7] .empty .empty) .empty) (.node 3302091661338 [77] (.node 3302091661329 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk142 : LaneHints := (.node 3302091718671 [6] (.node 3302091694095 [5] (.node 3302091685911 [20] (.node 3302091685902 [37] .empty .empty) (.node 3302091694086 [6] .empty .empty)) (.node 3302091718662 [15] (.node 3302091694104 [15] .empty .empty) .empty)) (.node 3302091735057 [8] (.node 3302091735048 [7] (.node 3302091718680 [5] .empty .empty) .empty) (.node 3302091759621 [80,85] (.node 3302091735066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk143 : LaneHints := .node 3302091685893 [21] residueSplitUniformBenchRoot01R062P03HintChunk141 residueSplitUniformBenchRoot01R062P03HintChunk142
private def residueSplitUniformBenchRoot01R062P03HintChunk144 : LaneHints := (.node 3302091833367 [110] (.node 3302091792408 [5] (.node 3302091767832 [15] (.node 3302091767814 [6] (.node 3302091759639 [21] .empty .empty) (.node 3302091767823 [5] .empty .empty)) (.node 3302091792399 [6] (.node 3302091792390 [15] .empty .empty) .empty)) (.node 3302091808794 [77] (.node 3302091808785 [8] (.node 3302091808776 [7] .empty .empty) .empty) (.node 3302091833358 [21] (.node 3302091833349 [20] .empty .empty) .empty))) (.node 3302091866136 [5] (.node 3302091841560 [15] (.node 3302091841551 [5] (.node 3302091841542 [6] .empty .empty) .empty) (.node 3302091866127 [6] (.node 3302091866118 [15] .empty .empty) .empty)) (.node 3302293045268 [6] (.node 3302293045259 [40] (.node 3302293045250 [5] .empty .empty) .empty) (.node 3302293118987 [5] (.node 3302293118978 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk145 : LaneHints := .node 3302091759630 [20] residueSplitUniformBenchRoot01R062P03HintChunk143 residueSplitUniformBenchRoot01R062P03HintChunk144
private def residueSplitUniformBenchRoot01R062P03HintChunk146 : LaneHints := .node 3302024675348 [7] residueSplitUniformBenchRoot01R062P03HintChunk140 residueSplitUniformBenchRoot01R062P03HintChunk145
private def residueSplitUniformBenchRoot01R062P03HintChunk147 : LaneHints := .node 3301487788037 [21] residueSplitUniformBenchRoot01R062P03HintChunk133 residueSplitUniformBenchRoot01R062P03HintChunk146
private def residueSplitUniformBenchRoot01R062P03HintChunk148 : LaneHints := (.node 3302427336711 [54] (.node 3302427262983 [35] (.node 3302293192715 [6] (.node 3302293192706 [8] .empty .empty) (.node 3302293192724 [5] .empty .empty)) (.node 3302427263001 [26] (.node 3302427262992 [19] .empty .empty) .empty)) (.node 3302427410439 [19] (.node 3302427336729 [26] (.node 3302427336720 [35] .empty .empty) .empty) (.node 3302494363650 [5] (.node 3302427410457 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk149 : LaneHints := (.node 3302494511124 [40] (.node 3302494437396 [5] (.node 3302494437378 [105] (.node 3302494363668 [6] .empty .empty) (.node 3302494437387 [6] .empty .empty)) (.node 3302494511115 [5] (.node 3302494511106 [6] .empty .empty) .empty)) (.node 3302628532246 [27] (.node 3302628532237 [19] (.node 3302628532228 [8] .empty .empty) .empty) (.node 3302628540427 [7] (.node 3302628540418 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk150 : LaneHints := .node 3302494363659 [57] residueSplitUniformBenchRoot01R062P03HintChunk148 residueSplitUniformBenchRoot01R062P03HintChunk149
private def residueSplitUniformBenchRoot01R062P03HintChunk151 : LaneHints := (.node 3302628679684 [8] (.node 3302628614146 [7] (.node 3302628605965 [54] (.node 3302628605956 [19] .empty .empty) (.node 3302628605974 [27] .empty .empty)) (.node 3302628614164 [54] (.node 3302628614155 [8] .empty .empty) .empty)) (.node 3302628687874 [8] (.node 3302628679702 [27] (.node 3302628679693 [35] .empty .empty) .empty) (.node 3302628687892 [7] (.node 3302628687883 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk152 : LaneHints := (.node 3302695673870 [113] (.node 3302695665679 [64] (.node 3302695641112 [8] (.node 3302695641103 [5] .empty .empty) (.node 3302695665670 [5] .empty .empty)) (.node 3302695673861 [21] (.node 3302695665688 [15] .empty .empty) .empty)) (.node 3302695698449 [7] (.node 3302695698440 [70] (.node 3302695673879 [20] .empty .empty) .empty) (.node 3302695714822 [15] (.node 3302695698458 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk153 : LaneHints := .node 3302695641094 [15] residueSplitUniformBenchRoot01R062P03HintChunk151 residueSplitUniformBenchRoot01R062P03HintChunk152
private def residueSplitUniformBenchRoot01R062P03HintChunk154 : LaneHints := .node 3302628540436 [8] residueSplitUniformBenchRoot01R062P03HintChunk150 residueSplitUniformBenchRoot01R062P03HintChunk153
private def residueSplitUniformBenchRoot01R062P03HintChunk155 : LaneHints := (.node 3302695747607 [37] (.node 3302695739416 [15] (.node 3302695739398 [5] (.node 3302695714840 [7] .empty .empty) (.node 3302695739407 [37] .empty .empty)) (.node 3302695747598 [21] (.node 3302695747589 [20] .empty .empty) .empty)) (.node 3302695772186 [8] (.node 3302695772177 [7] (.node 3302695772168 [70] .empty .empty) .empty) (.node 3302695788559 [5] (.node 3302695788550 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk156 : LaneHints := (.node 3302695845896 [70] (.node 3302695821317 [71,84] (.node 3302695813135 [64] (.node 3302695813126 [5] .empty .empty) (.node 3302695813144 [15] .empty .empty)) (.node 3302695821335 [21] (.node 3302695821326 [20] .empty .empty) .empty)) (.node 3302896967682 [6] (.node 3302695845914 [8] (.node 3302695845905 [7] .empty .empty) .empty) (.node 3302896967700 [57] (.node 3302896967691 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk157 : LaneHints := .node 3302695788568 [78] residueSplitUniformBenchRoot01R062P03HintChunk155 residueSplitUniformBenchRoot01R062P03HintChunk156
private def residueSplitUniformBenchRoot01R062P03HintChunk158 : LaneHints := (.node 3303031185433 [26] (.node 3302897115147 [6] (.node 3302897041428 [6] (.node 3302897041419 [8] .empty .empty) (.node 3302897115138 [7] .empty .empty)) (.node 3303031185424 [35] (.node 3302897115156 [5] .empty .empty) .empty)) (.node 3303031259161 [26] (.node 3303031259152 [19] (.node 3303031259143 [35] .empty .empty) .empty) (.node 3303031332880 [37] (.node 3303031332871 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk159 : LaneHints := (.node 3303098449922 [37] (.node 3303098376194 [6] (.node 3303098302475 [57] (.node 3303098302466 [5] .empty .empty) (.node 3303098302484 [6] .empty .empty)) (.node 3303098376212 [40] (.node 3303098376203 [5] .empty .empty) .empty)) (.node 3303232561154 [7] (.node 3303098449940 [5] (.node 3303098449931 [6] .empty .empty) .empty) (.node 3303232561172 [57] (.node 3303232561163 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk160 : LaneHints := .node 3303031332889 [26] residueSplitUniformBenchRoot01R062P03HintChunk158 residueSplitUniformBenchRoot01R062P03HintChunk159
private def residueSplitUniformBenchRoot01R062P03HintChunk161 : LaneHints := .node 3302897041410 [5] residueSplitUniformBenchRoot01R062P03HintChunk157 residueSplitUniformBenchRoot01R062P03HintChunk160
private def residueSplitUniformBenchRoot01R062P03HintChunk162 : LaneHints := .node 3302695714831 [5] residueSplitUniformBenchRoot01R062P03HintChunk154 residueSplitUniformBenchRoot01R062P03HintChunk161
private def residueSplitUniformBenchRoot01R062P03HintChunk163 : LaneHints := (.node 3303232643085 [8] (.node 3303232634891 [7] (.node 3303232569366 [27] (.node 3303232569357 [19] .empty .empty) (.node 3303232634882 [40] .empty .empty)) (.node 3303232643076 [7] (.node 3303232634900 [8] .empty .empty) .empty)) (.node 3303232708619 [112] (.node 3303232708610 [8] (.node 3303232643094 [27] .empty .empty) .empty) (.node 3303232716804 [19] (.node 3303232708628 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk164 : LaneHints := (.node 3303299645463 [71,84] (.node 3303299620890 [7] (.node 3303299620872 [8] (.node 3303232716822 [27] .empty .empty) (.node 3303299620881 [20] .empty .empty)) (.node 3303299645454 [21] (.node 3303299645445 [20] .empty .empty) .empty)) (.node 3303299653656 [15] (.node 3303299653647 [6] (.node 3303299653638 [37] .empty .empty) .empty) (.node 3303299678223 [7] (.node 3303299678214 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk165 : LaneHints := .node 3303232716813 [8] residueSplitUniformBenchRoot01R062P03HintChunk163 residueSplitUniformBenchRoot01R062P03HintChunk164
private def residueSplitUniformBenchRoot01R062P03HintChunk166 : LaneHints := (.node 3303299727366 [64] (.node 3303299719173 [21] (.node 3303299694609 [21] (.node 3303299694600 [8] .empty .empty) (.node 3303299694618 [7] .empty .empty)) (.node 3303299719191 [20] (.node 3303299719182 [80,85] .empty .empty) .empty)) (.node 3303299751942 [15] (.node 3303299727384 [15] (.node 3303299727375 [6] .empty .empty) .empty) (.node 3303299751960 [6] (.node 3303299751951 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk167 : LaneHints := (.node 3303299801103 [6] (.node 3303299792910 [20] (.node 3303299768346 [7] (.node 3303299768337 [82,103] .empty .empty) (.node 3303299792901 [37] .empty .empty)) (.node 3303299801094 [64] (.node 3303299792919 [21] .empty .empty) .empty)) (.node 3303299825679 [78] (.node 3303299825670 [15] (.node 3303299801112 [15] .empty .empty) .empty) (.node 3303501004802 [6] (.node 3303299825688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk168 : LaneHints := .node 3303299768328 [8] residueSplitUniformBenchRoot01R062P03HintChunk166 residueSplitUniformBenchRoot01R062P03HintChunk167
private def residueSplitUniformBenchRoot01R062P03HintChunk169 : LaneHints := .node 3303299678232 [6] residueSplitUniformBenchRoot01R062P03HintChunk165 residueSplitUniformBenchRoot01R062P03HintChunk168
private def residueSplitUniformBenchRoot01R062P03HintChunk170 : LaneHints := (.node 3303501152276 [6] (.node 3303501078548 [5] (.node 3303501078530 [71] (.node 3303501004820 [8] .empty .empty) (.node 3303501078539 [6] .empty .empty)) (.node 3303501152267 [7] (.node 3303501152258 [5] .empty .empty) .empty)) (.node 3303635296263 [19] (.node 3303635222553 [26] (.node 3303635222544 [35] .empty .empty) .empty) (.node 3303635296281 [26] (.node 3303635296272 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk171 : LaneHints := (.node 3303702396939 [37] (.node 3303702323211 [5] (.node 3303635370009 [26] (.node 3303635370000 [19] .empty .empty) (.node 3303702323202 [6] .empty .empty)) (.node 3303702396930 [5] (.node 3303702323220 [40] .empty .empty) .empty)) (.node 3303702470667 [6] (.node 3303702470658 [106] (.node 3303702396948 [6] .empty .empty) .empty) (.node 3303836491780 [89,90,91,82] (.node 3303702470676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk172 : LaneHints := .node 3303635369991 [35] residueSplitUniformBenchRoot01R062P03HintChunk170 residueSplitUniformBenchRoot01R062P03HintChunk171
private def residueSplitUniformBenchRoot01R062P03HintChunk173 : LaneHints := (.node 3303836639254 [27] (.node 3303836565526 [27] (.node 3303836499988 [57] (.node 3303836499970 [7] (.node 3303836491798 [27] .empty .empty) (.node 3303836499979 [8] .empty .empty)) (.node 3303836565517 [19] (.node 3303836565508 [35] .empty .empty) .empty)) (.node 3303836573716 [7] (.node 3303836573707 [99] (.node 3303836573698 [8] .empty .empty) .empty) (.node 3303836639245 [7] (.node 3303836639236 [19] .empty .empty) .empty))) (.node 3303903600664 [5] (.node 3303836647444 [8] (.node 3303836647435 [7] (.node 3303836647426 [40] .empty .empty) .empty) (.node 3303903600655 [6] (.node 3303903600646 [15] .empty .empty) .empty)) (.node 3303903625240 [15] (.node 3303903625231 [5] (.node 3303903625222 [6] .empty .empty) .empty) (.node 3303903633422 [21] (.node 3303903633413 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk174 : LaneHints := .node 3303836491789 [7] residueSplitUniformBenchRoot01R062P03HintChunk172 residueSplitUniformBenchRoot01R062P03HintChunk173
private def residueSplitUniformBenchRoot01R062P03HintChunk175 : LaneHints := .node 3303501004811 [5] residueSplitUniformBenchRoot01R062P03HintChunk169 residueSplitUniformBenchRoot01R062P03HintChunk174
private def residueSplitUniformBenchRoot01R062P03HintChunk176 : LaneHints := .node 3303232569348 [7] residueSplitUniformBenchRoot01R062P03HintChunk162 residueSplitUniformBenchRoot01R062P03HintChunk175
private def residueSplitUniformBenchRoot01R062P03HintChunk177 : LaneHints := .node 3302293118996 [7] residueSplitUniformBenchRoot01R062P03HintChunk147 residueSplitUniformBenchRoot01R062P03HintChunk176
private def residueSplitUniformBenchRoot01R062P03HintChunk178 : LaneHints := (.node 3303903698950 [6] (.node 3303903674374 [15] (.node 3303903658001 [8] (.node 3303903657992 [7] .empty .empty) (.node 3303903658010 [77] .empty .empty)) (.node 3303903674392 [5] (.node 3303903674383 [6] .empty .empty) .empty)) (.node 3303903707141 [80,85] (.node 3303903698968 [15] (.node 3303903698959 [5] .empty .empty) .empty) (.node 3303903707159 [21] (.node 3303903707150 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk179 : LaneHints := (.node 3303903772687 [5] (.node 3303903748111 [6] (.node 3303903731738 [20] (.node 3303903731729 [8] .empty .empty) (.node 3303903748102 [15] .empty .empty)) (.node 3303903772678 [6] (.node 3303903748120 [5] .empty .empty) .empty)) (.node 3303903780878 [37] (.node 3303903780869 [21] (.node 3303903772696 [15] .empty .empty) .empty) (.node 3303903805448 [7] (.node 3303903780887 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk180 : LaneHints := .node 3303903731720 [7] residueSplitUniformBenchRoot01R062P03HintChunk178 residueSplitUniformBenchRoot01R062P03HintChunk179
private def residueSplitUniformBenchRoot01R062P03HintChunk181 : LaneHints := (.node 3304105000980 [7] (.node 3304104927252 [5] (.node 3304104927234 [8] (.node 3303903805466 [77] .empty .empty) (.node 3304104927243 [6] .empty .empty)) (.node 3304105000971 [5] (.node 3304105000962 [6] .empty .empty) .empty)) (.node 3304105074708 [6] (.node 3304105074699 [40] (.node 3304105074690 [5] .empty .empty) .empty) (.node 4400126894123 [61] (.node 4400126894096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk182 : LaneHints := (.node 4400395501582 [72] (.node 4400127336464 [62] (.node 4400127115307 [61] (.node 4400127115280 [62] .empty .empty) (.node 4400127115334 [1] .empty .empty)) (.node 4400127336518 [42] (.node 4400127336491 [1] .empty .empty) .empty)) (.node 4400395722766 [72] (.node 4400395501636 [33] (.node 4400395501609 [39] .empty .empty) .empty) (.node 4400395722820 [33] (.node 4400395722793 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk183 : LaneHints := .node 4400126894150 [42] residueSplitUniformBenchRoot01R062P03HintChunk181 residueSplitUniformBenchRoot01R062P03HintChunk182
private def residueSplitUniformBenchRoot01R062P03HintChunk184 : LaneHints := .node 3303903805457 [8] residueSplitUniformBenchRoot01R062P03HintChunk180 residueSplitUniformBenchRoot01R062P03HintChunk183
private def residueSplitUniformBenchRoot01R062P03HintChunk185 : LaneHints := (.node 4400731299874 [79] (.node 4400731078690 [93,65] (.node 4400395944004 [33] (.node 4400395943977 [39] .empty .empty) (.node 4400731078663 [36] .empty .empty)) (.node 4400731299847 [1] (.node 4400731078717 [1] .empty .empty) .empty)) (.node 4400731521058 [1] (.node 4400731521031 [36] (.node 4400731299901 [47] .empty .empty) .empty) (.node 4401335001095 [1] (.node 4400731521085 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk186 : LaneHints := (.node 4401335443517 [45] (.node 4401335222333 [1] (.node 4401335222279 [44] (.node 4401335001149 [45] .empty .empty) (.node 4401335222306 [46] .empty .empty)) (.node 4401335443490 [1] (.node 4401335443463 [44] .empty .empty) .empty)) (.node 4401536385082 [60] (.node 4401536385055 [23] (.node 4401536385028 [1] .empty .empty) .empty) (.node 4401536606239 [23] (.node 4401536606212 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk187 : LaneHints := .node 4401335001122 [46] residueSplitUniformBenchRoot01R062P03HintChunk185 residueSplitUniformBenchRoot01R062P03HintChunk186
private def residueSplitUniformBenchRoot01R062P03HintChunk188 : LaneHints := (.node 4401939259408 [46] (.node 4401939038224 [1] (.node 4401536827423 [23] (.node 4401536827396 [59] .empty .empty) (.node 4401536827450 [1] .empty .empty)) (.node 4401939038278 [42] (.node 4401939038251 [61] .empty .empty) .empty)) (.node 4401939480592 [46] (.node 4401939259462 [42] (.node 4401939259435 [1] .empty .empty) .empty) (.node 4401939480646 [1] (.node 4401939480619 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk189 : LaneHints := (.node 4402207744041 [65,76] (.node 4402207522857 [65,76] (.node 4402207301700 [33] (.node 4402207301673 [65,76] .empty .empty) (.node 4402207522830 [38] .empty .empty)) (.node 4402207744014 [38] (.node 4402207522884 [33] .empty .empty) .empty)) (.node 4402542813218 [38] (.node 4402542813191 [1] (.node 4402207744068 [33] .empty .empty) .empty) (.node 4402543034375 [36] (.node 4402542813245 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk190 : LaneHints := .node 4402207301646 [38] residueSplitUniformBenchRoot01R062P03HintChunk188 residueSplitUniformBenchRoot01R062P03HintChunk189
private def residueSplitUniformBenchRoot01R062P03HintChunk191 : LaneHints := .node 4401536606266 [60] residueSplitUniformBenchRoot01R062P03HintChunk187 residueSplitUniformBenchRoot01R062P03HintChunk190
private def residueSplitUniformBenchRoot01R062P03HintChunk192 : LaneHints := .node 4400395943950 [72] residueSplitUniformBenchRoot01R062P03HintChunk184 residueSplitUniformBenchRoot01R062P03HintChunk191
private def residueSplitUniformBenchRoot01R062P03HintChunk193 : LaneHints := (.node 4403146850365 [44] (.node 4402543255613 [47] (.node 4402543255559 [36] (.node 4402543034429 [1] .empty .empty) (.node 4402543255586 [1] .empty .empty)) (.node 4403146850338 [45] (.node 4403146850311 [1] .empty .empty) .empty)) (.node 4403147292679 [79] (.node 4403147071549 [44] (.node 4403147071522 [1] .empty .empty) .empty) (.node 4403147292733 [1] (.node 4403147292706 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk194 : LaneHints := (.node 4403348561951 [23] (.node 4403348340767 [23] (.node 4403348119610 [60] (.node 4403348119583 [23] .empty .empty) (.node 4403348340740 [1] .empty .empty)) (.node 4403348561924 [63] (.node 4403348340794 [60] .empty .empty) .empty)) (.node 4403750772779 [1] (.node 4403750772752 [62] (.node 4403348561978 [1] .empty .empty) .empty) (.node 4403750993936 [1] (.node 4403750772806 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk195 : LaneHints := .node 4403348119556 [63] residueSplitUniformBenchRoot01R062P03HintChunk193 residueSplitUniformBenchRoot01R062P03HintChunk194
private def residueSplitUniformBenchRoot01R062P03HintChunk196 : LaneHints := (.node 4404019380292 [33] (.node 4403751215174 [1] (.node 4403751215120 [62] (.node 4403750993990 [42] .empty .empty) (.node 4403751215147 [46] .empty .empty)) (.node 4404019380265 [38] (.node 4404019380238 [39] .empty .empty) .empty)) (.node 4404019601476 [33] (.node 4404019601449 [38] (.node 4404019601422 [39] .empty .empty) .empty) (.node 4404019822633 [38] (.node 4404019822606 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk197 : LaneHints := (.node 4404355399687 [36] (.node 4404355178503 [36] (.node 4404354957346 [39] (.node 4404354957319 [1] .empty .empty) (.node 4404354957373 [47] .empty .empty)) (.node 4404355178557 [47] (.node 4404355178530 [1] .empty .empty) .empty)) (.node 4404958879751 [45] (.node 4404355399741 [1] (.node 4404355399714 [39] .empty .empty) .empty) (.node 4404958879805 [36] (.node 4404958879778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk198 : LaneHints := .node 4404019822660 [33] residueSplitUniformBenchRoot01R062P03HintChunk196 residueSplitUniformBenchRoot01R062P03HintChunk197
private def residueSplitUniformBenchRoot01R062P03HintChunk199 : LaneHints := .node 4403750993963 [46] residueSplitUniformBenchRoot01R062P03HintChunk195 residueSplitUniformBenchRoot01R062P03HintChunk198
private def residueSplitUniformBenchRoot01R062P03HintChunk200 : LaneHints := (.node 4405160263711 [23] (.node 4404959322146 [44] (.node 4404959100989 [36] (.node 4404959100962 [44] .empty .empty) (.node 4404959322119 [45] .empty .empty)) (.node 4405160263684 [63] (.node 4404959322173 [1] .empty .empty) .empty)) (.node 4405160484895 [23] (.node 4405160484868 [63] (.node 4405160263738 [59] .empty .empty) .empty) (.node 4405160706052 [1] (.node 4405160484922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk201 : LaneHints := (.node 4405563138118 [1] (.node 4405562916934 [42] (.node 4405562916880 [62] (.node 4405160706106 [59] .empty .empty) (.node 4405562916907 [1] .empty .empty)) (.node 4405563138091 [61] (.node 4405563138064 [62] .empty .empty) .empty)) (.node 4405563359302 [42] (.node 4405563359275 [61] (.node 4405563359248 [1] .empty .empty) .empty) (.node 4405831180329 [39] (.node 4405831180302 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk202 : LaneHints := .node 4405160706079 [23] residueSplitUniformBenchRoot01R062P03HintChunk200 residueSplitUniformBenchRoot01R062P03HintChunk201
private def residueSplitUniformBenchRoot01R062P03HintChunk203 : LaneHints := (.node 4406167134215 [36] (.node 4406166691847 [36] (.node 4405831622670 [72] (.node 4405831401513 [39] (.node 4405831401486 [72] .empty .empty) (.node 4405831401540 [33] .empty .empty)) (.node 4405831622724 [33] (.node 4405831622697 [39] .empty .empty) .empty)) (.node 4406166913031 [1] (.node 4406166691901 [47] (.node 4406166691874 [1] .empty .empty) .empty) (.node 4406166913085 [47] (.node 4406166913058 [79] .empty .empty) .empty))) (.node 4406770950151 [44] (.node 4406770728967 [44] (.node 4406167134269 [1] (.node 4406167134242 [93,65] .empty .empty) .empty) (.node 4406770729021 [45] (.node 4406770728994 [1] .empty .empty) .empty)) (.node 4406771171335 [1] (.node 4406770950205 [1] (.node 4406770950178 [46] .empty .empty) .empty) (.node 4406771171389 [45] (.node 4406771171362 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk204 : LaneHints := .node 4405831180356 [33] residueSplitUniformBenchRoot01R062P03HintChunk202 residueSplitUniformBenchRoot01R062P03HintChunk203
private def residueSplitUniformBenchRoot01R062P03HintChunk205 : LaneHints := .node 4404959100935 [1] residueSplitUniformBenchRoot01R062P03HintChunk199 residueSplitUniformBenchRoot01R062P03HintChunk204
private def residueSplitUniformBenchRoot01R062P03HintChunk206 : LaneHints := .node 4402543034402 [38] residueSplitUniformBenchRoot01R062P03HintChunk192 residueSplitUniformBenchRoot01R062P03HintChunk205
private def residueSplitUniformBenchRoot01R062P03HintChunk207 : LaneHints := (.node 4406972440607 [23] (.node 4406972219423 [23] (.node 4406971998266 [1] (.node 4406971998239 [23] .empty .empty) (.node 4406972219396 [59] .empty .empty)) (.node 4406972440580 [1] (.node 4406972219450 [60] .empty .empty) .empty)) (.node 4407374651435 [61] (.node 4407374651408 [46] (.node 4406972440634 [60] .empty .empty) .empty) (.node 4407374872592 [46] (.node 4407374651462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk208 : LaneHints := (.node 4407643258948 [33] (.node 4407375093830 [42] (.node 4407375093776 [1] (.node 4407374872646 [42] .empty .empty) (.node 4407375093803 [61] .empty .empty)) (.node 4407643258921 [65,76] (.node 4407643258894 [38] .empty .empty) .empty)) (.node 4407643480132 [33] (.node 4407643480105 [65,76] (.node 4407643480078 [38] .empty .empty) .empty) (.node 4407643701289 [65,76] (.node 4407643701262 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk209 : LaneHints := .node 4407374872619 [1] residueSplitUniformBenchRoot01R062P03HintChunk207 residueSplitUniformBenchRoot01R062P03HintChunk208
private def residueSplitUniformBenchRoot01R062P03HintChunk210 : LaneHints := (.node 4407979278343 [1] (.node 4407979057159 [36] (.node 4407978836002 [1] (.node 4407978835975 [36] .empty .empty) (.node 4407978836029 [47] .empty .empty)) (.node 4407979057213 [1] (.node 4407979057186 [38] .empty .empty) .empty)) (.node 4408582758407 [79] (.node 4407979278397 [47] (.node 4407979278370 [38] .empty .empty) .empty) (.node 4408582758461 [1] (.node 4408582758434 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk211 : LaneHints := (.node 4408784142394 [1] (.node 4408583200829 [44] (.node 4408583200775 [1] (.node 4408582979645 [44] .empty .empty) (.node 4408583200802 [45] .empty .empty)) (.node 4408784142367 [23] (.node 4408784142340 [63] .empty .empty) .empty)) (.node 4408784363578 [60] (.node 4408784363551 [23] (.node 4408784363524 [1] .empty .empty) .empty) (.node 4408784584735 [23] (.node 4408784584708 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk212 : LaneHints := .node 4408582979618 [1] residueSplitUniformBenchRoot01R062P03HintChunk210 residueSplitUniformBenchRoot01R062P03HintChunk211
private def residueSplitUniformBenchRoot01R062P03HintChunk213 : LaneHints := .node 4407643701316 [33] residueSplitUniformBenchRoot01R062P03HintChunk209 residueSplitUniformBenchRoot01R062P03HintChunk212
private def residueSplitUniformBenchRoot01R062P03HintChunk214 : LaneHints := (.node 4409187237904 [62] (.node 4409187016720 [1] (.node 4409186795563 [46] (.node 4409186795536 [62] .empty .empty) (.node 4409186795590 [1] .empty .empty)) (.node 4409187016774 [42] (.node 4409187016747 [46] .empty .empty) .empty)) (.node 4409455058958 [39] (.node 4409187237958 [42] (.node 4409187237931 [1] .empty .empty) .empty) (.node 4409455059012 [33] (.node 4409455058985 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk215 : LaneHints := (.node 4409790570530 [39] (.node 4409455501353 [38] (.node 4409455280196 [33] (.node 4409455280169 [38] .empty .empty) (.node 4409455501326 [39] .empty .empty)) (.node 4409790570503 [36] (.node 4409455501380 [33] .empty .empty) .empty)) (.node 4409790791714 [1] (.node 4409790791687 [36] (.node 4409790570557 [1] .empty .empty) .empty) (.node 4409791012871 [1] (.node 4409790791741 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk216 : LaneHints := .node 4409455280142 [39] residueSplitUniformBenchRoot01R062P03HintChunk214 residueSplitUniformBenchRoot01R062P03HintChunk215
private def residueSplitUniformBenchRoot01R062P03HintChunk217 : LaneHints := (.node 4410595876922 [59] (.node 4410394828861 [36] (.node 4410394607677 [1] (.node 4410394607623 [45] (.node 4409791012925 [47] .empty .empty) (.node 4410394607650 [44] .empty .empty)) (.node 4410394828834 [44] (.node 4410394828807 [1] .empty .empty) .empty)) (.node 4410395050045 [36] (.node 4410395050018 [1] (.node 4410395049991 [45] .empty .empty) .empty) (.node 4410595876895 [23] (.node 4410595876868 [1] .empty .empty) .empty))) (.node 4410596319290 [59] (.node 4410596098106 [1] (.node 4410596098079 [23] (.node 4410596098052 [63] .empty .empty) .empty) (.node 4410596319263 [23] (.node 4410596319236 [63] .empty .empty) .empty)) (.node 5500242706628 [48] (.node 5500242706547 [29] (.node 5500242706466 [14,30] .empty .empty) .empty) (.node 5500243370099 [29] (.node 5500243370018 [14,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk218 : LaneHints := .node 4409791012898 [39] residueSplitUniformBenchRoot01R062P03HintChunk216 residueSplitUniformBenchRoot01R062P03HintChunk217
private def residueSplitUniformBenchRoot01R062P03HintChunk219 : LaneHints := .node 4408784584762 [60] residueSplitUniformBenchRoot01R062P03HintChunk213 residueSplitUniformBenchRoot01R062P03HintChunk218
private def residueSplitUniformBenchRoot01R062P03HintChunk220 : LaneHints := (.node 5502659362823 [14,66] (.node 5502658699271 [14,69] (.node 5500244033651 [29] (.node 5500244033570 [14,30] .empty .empty) (.node 5500244033732 [48] .empty .empty)) (.node 5502658699433 [28] (.node 5502658699352 [31] .empty .empty) .empty)) (.node 5502660026375 [14,69] (.node 5502659362985 [28] (.node 5502659362904 [31] .empty .empty) .empty) (.node 5502660026537 [28] (.node 5502660026456 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk221 : LaneHints := (.node 5505680089203 [30] (.node 5505679425651 [30] (.node 5505678762180 [29] (.node 5505678762099 [30] .empty .empty) (.node 5505679425570 [14,68] .empty .empty)) (.node 5505680089122 [14,68] (.node 5505679425732 [29] .empty .empty) .empty)) (.node 5508094607448 [67,69] (.node 5508094607367 [14,28] (.node 5505680089284 [29] .empty .empty) .empty) (.node 5508095270919 [14,28] (.node 5508094607529 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk222 : LaneHints := .node 5505678762018 [14,66] residueSplitUniformBenchRoot01R062P03HintChunk220 residueSplitUniformBenchRoot01R062P03HintChunk221
private def residueSplitUniformBenchRoot01R062P03HintChunk223 : LaneHints := (.node 5511114342596 [30] (.node 5508095934633 [31] (.node 5508095934471 [14,28] (.node 5508095271081 [31] .empty .empty) (.node 5508095934552 [66] .empty .empty)) (.node 5511114342515 [67,68] (.node 5511114342434 [14,29] .empty .empty) .empty)) (.node 5511115006148 [30] (.node 5511115006067 [66] (.node 5511115005986 [14,29] .empty .empty) .empty) (.node 5511115669619 [67,68] (.node 5511115669538 [14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk224 : LaneHints := (.node 5513531662343 [14,31] (.node 5513530998791 [14,31] (.node 5513530335320 [28] (.node 5513530335239 [14,31] .empty .empty) (.node 5513530335401 [48] .empty .empty)) (.node 5513530998953 [48] (.node 5513530998872 [28] .empty .empty) .empty)) (.node 5516550397986 [14,30] (.node 5513531662505 [48] (.node 5513531662424 [28] .empty .empty) .empty) (.node 5516550398148 [48] (.node 5516550398067 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk225 : LaneHints := .node 5511115669700 [30] residueSplitUniformBenchRoot01R062P03HintChunk223 residueSplitUniformBenchRoot01R062P03HintChunk224
private def residueSplitUniformBenchRoot01R062P03HintChunk226 : LaneHints := .node 5508095271000 [67,69] residueSplitUniformBenchRoot01R062P03HintChunk222 residueSplitUniformBenchRoot01R062P03HintChunk225
private def residueSplitUniformBenchRoot01R062P03HintChunk227 : LaneHints := (.node 5518966243416 [31] (.node 5516551725171 [29] (.node 5516551061700 [48] (.node 5516551061619 [29] .empty .empty) (.node 5516551725090 [14,30] .empty .empty)) (.node 5518966243335 [14,69] (.node 5516551725252 [48] .empty .empty) .empty)) (.node 5518966906968 [31] (.node 5518966906887 [14,66] (.node 5518966243497 [28] .empty .empty) .empty) (.node 5518967570439 [14,69] (.node 5518966907049 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk228 : LaneHints := (.node 5521986642116 [29] (.node 5521985978564 [29] (.node 5521985978402 [14,68] (.node 5518967570601 [28] .empty .empty) (.node 5521985978483 [30] .empty .empty)) (.node 5521986642035 [30] (.node 5521986641954 [14,68] .empty .empty) .empty)) (.node 5521987305668 [29] (.node 5521987305587 [30] (.node 5521987305506 [14,66] .empty .empty) .empty) (.node 5524401971288 [66] (.node 5524401971207 [14,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R062P03HintChunk229 : LaneHints := .node 5518967570520 [31] residueSplitUniformBenchRoot01R062P03HintChunk227 residueSplitUniformBenchRoot01R062P03HintChunk228
private def residueSplitUniformBenchRoot01R062P03HintChunk230 : LaneHints := (.node 5527423361058 [14,29] (.node 5527422033954 [14,29] (.node 5524403298311 [14,28] (.node 5524402634840 [67,69] (.node 5524402634759 [14,28] .empty .empty) (.node 5524402634921 [31] .empty .empty)) (.node 5524403298473 [31] (.node 5524403298392 [67,69] .empty .empty) .empty)) (.node 5527422697506 [14,29] (.node 5527422034116 [30] (.node 5527422034035 [67,68] .empty .empty) .empty) (.node 5527422697668 [30] (.node 5527422697587 [66] .empty .empty) .empty))) (.node 5529838542855 [14,31] (.node 5529837879303 [14,31] (.node 5527423361220 [30] (.node 5527423361139 [67,68] .empty .empty) .empty) (.node 5529837879465 [48] (.node 5529837879384 [28] .empty .empty) .empty)) (.node 5529839206407 [14,31] (.node 5529838543017 [48] (.node 5529838542936 [28] .empty .empty) .empty) (.node 5529839206569 [48] (.node 5529839206488 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R062P03HintChunk231 : LaneHints := .node 5524401971369 [31] residueSplitUniformBenchRoot01R062P03HintChunk229 residueSplitUniformBenchRoot01R062P03HintChunk230
private def residueSplitUniformBenchRoot01R062P03HintChunk232 : LaneHints := .node 5516551061538 [14,30] residueSplitUniformBenchRoot01R062P03HintChunk226 residueSplitUniformBenchRoot01R062P03HintChunk231
private def residueSplitUniformBenchRoot01R062P03HintChunk233 : LaneHints := .node 5500243370180 [48] residueSplitUniformBenchRoot01R062P03HintChunk219 residueSplitUniformBenchRoot01R062P03HintChunk232
private def residueSplitUniformBenchRoot01R062P03HintChunk234 : LaneHints := .node 4406971998212 [59] residueSplitUniformBenchRoot01R062P03HintChunk206 residueSplitUniformBenchRoot01R062P03HintChunk233
private def residueSplitUniformBenchRoot01R062P03HintChunk235 : LaneHints := .node 3303903633431 [110] residueSplitUniformBenchRoot01R062P03HintChunk177 residueSplitUniformBenchRoot01R062P03HintChunk234
private def residueSplitUniformBenchRoot01R062P03HintChunk236 : LaneHints := .node 3300816789506 [40] residueSplitUniformBenchRoot01R062P03HintChunk118 residueSplitUniformBenchRoot01R062P03HintChunk235
def residueSplitUniformBenchRoot01R062P03Hints : LaneHints := residueSplitUniformBenchRoot01R062P03HintChunk236
theorem residueSplitUniformBenchRoot01R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P03Atoms residueSplitUniformBenchRoot01R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P03Atoms residueSplitUniformBenchRoot01R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R062P03Shot8,residueSplitUniformBenchRoot01R062P04Shot8,residueSplitUniformBenchRoot01R062P03Shot4,residueSplitUniformBenchRoot01R062P03Shot14,residueSplitUniformBenchRoot01R062P03Shot22,residueSplitUniformBenchRoot01R062P03Shot24,residueSplitUniformBenchRoot01R062P03Shot42,residueSplitUniformBenchRoot01R062P03Shot43,residueSplitUniformBenchRoot01R062P03Shot11,residueSplitUniformBenchRoot01R062P03Shot12,residueSplitUniformBenchRoot01R062P03Shot16,residueSplitUniformBenchRoot01R062P03Shot61,residueSplitUniformBenchRoot01R062P03Shot36,residueSplitUniformBenchRoot01R062P03Shot0,residueSplitUniformBenchRoot01R062P04Shot2,residueSplitUniformBenchRoot01R062P03Shot3,residueSplitUniformBenchRoot01R062P03Shot6,residueSplitUniformBenchRoot01R062P03Shot9,residueSplitUniformBenchRoot01R062P03Shot15,residueSplitUniformBenchRoot01R062P04Shot16,residueSplitUniformBenchRoot01R062P03Shot20,residueSplitUniformBenchRoot01R062P03Shot29,residueSplitUniformBenchRoot01R062P03Shot34,residueSplitUniformBenchRoot01R062P03Shot35,residueSplitUniformBenchRoot01R062P03Shot40,residueSplitUniformBenchRoot01R062P04Shot37,residueSplitUniformBenchRoot01R062P04Shot39,residueSplitUniformBenchRoot01R062P03Shot32,residueSplitUniformBenchRoot01R062P04Shot35,residueSplitUniformBenchRoot01R062P03Shot51,residueSplitUniformBenchRoot01R062P03Shot64,residueSplitUniformBenchRoot01R062P03Shot2,residueSplitUniformBenchRoot01R062P03Shot5,residueSplitUniformBenchRoot01R062P03Shot38,residueSplitUniformBenchRoot01R062P03Shot39,residueSplitUniformBenchRoot01R062P03Shot46,residueSplitUniformBenchRoot01R062P03Shot49,residueSplitUniformBenchRoot01R062P04Shot48,residueSplitUniformBenchRoot01R062P03Shot66,residueSplitUniformBenchRoot01R062P04Shot51,residueSplitUniformBenchRoot01R062P04Shot53,residueSplitUniformBenchRoot01R062P03Shot80,residueSplitUniformBenchRoot01R062P03Shot17,residueSplitUniformBenchRoot01R062P03Shot27,residueSplitUniformBenchRoot01R062P04Shot22,residueSplitUniformBenchRoot01R062P03Shot41,residueSplitUniformBenchRoot01R062P03Shot58,residueSplitUniformBenchRoot01R062P03Shot65,residueSplitUniformBenchRoot01R062P03Shot103,residueSplitUniformBenchRoot01R062P03Shot37,residueSplitUniformBenchRoot01R062P04Shot55,residueSplitUniformBenchRoot01R062P04Shot56,residueSplitUniformBenchRoot01R062P04Shot57,residueSplitUniformBenchRoot01R062P03Shot86,residueSplitUniformBenchRoot01R062P03Shot75,residueSplitUniformBenchRoot01R062P03Shot88,residueSplitUniformBenchRoot01R062P04Shot65,residueSplitUniformBenchRoot01R062P03Shot96,residueSplitUniformBenchRoot01R062P03Shot97,residueSplitUniformBenchRoot01R062P03Shot99,residueSplitUniformBenchRoot01R062P03Shot101,residueSplitUniformBenchRoot01R062P04Shot78,residueSplitUniformBenchRoot01R062P04Shot79,residueSplitUniformBenchRoot01R062P04Shot80,residueSplitUniformBenchRoot01R062P04Shot81,residueSplitUniformBenchRoot01R062P03Shot45,residueSplitUniformBenchRoot01R062P03Shot70,residueSplitUniformBenchRoot01R062P03Shot76,residueSplitUniformBenchRoot01R062P03Shot82,residueSplitUniformBenchRoot01R062P03Shot83,residueSplitUniformBenchRoot01R062P03Shot85,residueSplitUniformBenchRoot01R062P03Shot87,residueSplitUniformBenchRoot01R062P03Shot91,residueSplitUniformBenchRoot01R062P03Shot93,residueSplitUniformBenchRoot01R062P03Shot94,residueSplitUniformBenchRoot01R062P03Shot95,residueSplitUniformBenchRoot01R062P03Shot105,residueSplitUniformBenchRoot01R062P03Shot106,residueSplitUniformBenchRoot01R062P03Shot109,residueSplitUniformBenchRoot01R062P03Shot112,residueSplitUniformBenchRoot01R062P03Shot114,residueSplitUniformBenchRoot01R062P03Shot119]
def residueSplitUniformBenchRoot01R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(305),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(56),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(48),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨8,3,256,27,(356),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(1339),8921,41,3,1,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(146),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(163),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot01R062P04Same : residueSplitUniformBenchRoot01R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R062P04HintChunk0 : LaneHints := (.node 1101524910080 [13,15,16,21] (.node 1101524893698 [42] (.node 1101524893696 [13,15,16,48] (.node 2080374784 [68,69,70,71,72,74] (.node 2013265920 [68,69,70,71,72,74] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [31,16,21] (.node 1101524901888 [13,15,48] .empty .empty) (.node 1101524901890 [42] .empty .empty))) (.node 1101592010752 [13,15,53] (.node 1101592002560 [13,15,21] (.node 1101524910081 [42,53,75] .empty .empty) (.node 1101592002562 [31,16,54,40] .empty .empty)) (.node 1101592010754 [31,16,21] (.node 1101592010753 [40,50,51,52] .empty .empty) (.node 1101592018944 [13,15,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk1 : LaneHints := (.node 1101659127810 [40,50,51,52,53,73] (.node 1101659119617 [42,48,77] (.node 1101659111426 [21] (.node 1101659111425 [31,16,54,48] (.node 1101659111424 [13,15,40] .empty .empty) .empty) (.node 1101659119616 [13,15,40] .empty .empty)) (.node 1101659127808 [13,15] (.node 1101659119618 [31,16,21] .empty .empty) (.node 1101659127809 [31,16,21] .empty .empty))) (.node 1101726228480 [13,15,16,21] (.node 1101726220289 [21] (.node 1101726220288 [13,15,16,48] .empty .empty) (.node 1101726220290 [42] .empty .empty)) (.node 1101726236672 [13,15,48] (.node 1101726228481 [42,53,75] .empty .empty) (.node 1101726236673 [31,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk2 : LaneHints := .node 1101592018946 [40,50,51,52,76,79] residueSplitUniformBenchRoot01R062P04HintChunk0 residueSplitUniformBenchRoot01R062P04HintChunk1
private def residueSplitUniformBenchRoot01R062P04HintChunk3 : LaneHints := (.node 1101860438017 [31,16,54,48] (.node 1101793345536 [13,15,53] (.node 1101793337344 [13,15,16,21] (.node 1101793329154 [31,16,54,40] (.node 1101793329152 [13,15,21] .empty .empty) .empty) (.node 1101793337346 [40,50,51,52,76,79] .empty .empty)) (.node 1101793345538 [31,16,21] (.node 1101793345537 [40,50,51,52] .empty .empty) (.node 1101860438016 [13,15,40] .empty .empty))) (.node 1101860446210 [40,50,51,52,53,73] (.node 1101860446208 [13,15] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [31,16,21] .empty .empty)) (.node 1101860454401 [42,48,77] (.node 1101860454400 [13,15,40] .empty .empty) (.node 1101860454402 [31,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk4 : LaneHints := (.node 2201036537860 [3] (.node 2201036529669 [7] (.node 2201036521480 [24] (.node 2201036521477 [3] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [6] .empty .empty) (.node 2201036537858 [0] .empty .empty))) (.node 2201036546050 [3] (.node 2201036537863 [6] (.node 2201036537861 [4] .empty .empty) (.node 2201036537864 [12] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [24] .empty .empty) (.node 2201036554242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot01R062P04HintChunk3 residueSplitUniformBenchRoot01R062P04HintChunk4
private def residueSplitUniformBenchRoot01R062P04HintChunk6 : LaneHints := .node 1101726236674 [42] residueSplitUniformBenchRoot01R062P04HintChunk2 residueSplitUniformBenchRoot01R062P04HintChunk5
private def residueSplitUniformBenchRoot01R062P04HintChunk7 : LaneHints := (.node 2201036570629 [0] (.node 2201036562437 [0] (.node 2201036562434 [5] (.node 2201036562433 [1] (.node 2201036554248 [7] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036562440 [12] (.node 2201036562439 [6] .empty .empty) (.node 2201036570626 [24] .empty .empty))) (.node 2201036578824 [3] (.node 2201036578818 [7] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587010 [5] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk8 : LaneHints := (.node 2201103638532 [23] (.node 2201103630343 [0] (.node 2201103630337 [4] (.node 2201036587016 [0] (.node 2201036587015 [6] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638529 [0] (.node 2201103638528 [8] .empty .empty) (.node 2201103638531 [9] .empty .empty))) (.node 2201103646727 [4] (.node 2201103646721 [1] (.node 2201103638534 [4] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk9 : LaneHints := .node 2201036587013 [4] residueSplitUniformBenchRoot01R062P04HintChunk7 residueSplitUniformBenchRoot01R062P04HintChunk8
private def residueSplitUniformBenchRoot01R062P04HintChunk10 : LaneHints := (.node 2201103679489 [24] (.node 2201103663111 [0] (.node 2201103663108 [23] (.node 2201103663107 [9] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [11] .empty .empty))) (.node 2201103687681 [1] (.node 2201103679495 [4] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687683 [9] .empty .empty) (.node 2201103687686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk11 : LaneHints := (.node 2201170755586 [41] (.node 2201170747393 [1] (.node 2201103695876 [30] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [24] .empty .empty) (.node 2201170755584 [8] .empty .empty))) (.node 2201170755592 [11] (.node 2201170755589 [60] (.node 2201170755587 [0] .empty .empty) (.node 2201170755590 [45] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk12 : LaneHints := .node 2201103687687 [45] residueSplitUniformBenchRoot01R062P04HintChunk10 residueSplitUniformBenchRoot01R062P04HintChunk11
private def residueSplitUniformBenchRoot01R062P04HintChunk13 : LaneHints := .node 2201103663104 [8] residueSplitUniformBenchRoot01R062P04HintChunk9 residueSplitUniformBenchRoot01R062P04HintChunk12
private def residueSplitUniformBenchRoot01R062P04HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot01R062P04HintChunk6 residueSplitUniformBenchRoot01R062P04HintChunk13
private def residueSplitUniformBenchRoot01R062P04HintChunk15 : LaneHints := (.node 2201170804736 [0] (.node 2201170780168 [59] (.node 2201170780165 [41] (.node 2201170780163 [9] (.node 2201170780162 [11] .empty .empty) .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201170804742 [7] (.node 2201170804739 [9] (.node 2201170804738 [60] .empty .empty) (.node 2201170804741 [11] .empty .empty)) (.node 2201237848066 [6] (.node 2201170804744 [41] .empty .empty) (.node 2201237848069 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk16 : LaneHints := (.node 2201237864456 [6] (.node 2201237856263 [3] (.node 2201237856260 [7] (.node 2201237856258 [30] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856264 [4] .empty .empty) (.node 2201237864453 [7] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [6] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [24] .empty .empty)) (.node 2201237880836 [7] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk17 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot01R062P04HintChunk15 residueSplitUniformBenchRoot01R062P04HintChunk16
private def residueSplitUniformBenchRoot01R062P04HintChunk18 : LaneHints := (.node 2201237905410 [45] (.node 2201237897218 [24] (.node 2201237889029 [6] (.node 2201237889026 [7] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905413 [5] (.node 2201237905412 [7] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk19 : LaneHints := (.node 2201304973315 [9] (.node 2201304965124 [4] (.node 2201304956935 [30] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965127 [30] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973318 [5] (.node 2201304973316 [45] .empty .empty) (.node 2201304973319 [12] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk20 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot01R062P04HintChunk18 residueSplitUniformBenchRoot01R062P04HintChunk19
private def residueSplitUniformBenchRoot01R062P04HintChunk21 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot01R062P04HintChunk17 residueSplitUniformBenchRoot01R062P04HintChunk20
private def residueSplitUniformBenchRoot01R062P04HintChunk22 : LaneHints := (.node 2201305006084 [1] (.node 2201304997892 [0] (.node 2201304997889 [1] (.node 2201304997888 [8] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201304997895 [12] (.node 2201304997894 [5] .empty .empty) (.node 2201305006081 [65] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) (.node 2201305014276 [11] .empty .empty)) (.node 2201305022465 [1] (.node 2201305022464 [8] .empty .empty) (.node 2201305022467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk23 : LaneHints := (.node 2201372073992 [78] (.node 2201372073986 [11] (.node 2201305022471 [0] (.node 2201305022470 [5] .empty .empty) (.node 2201372073984 [8] .empty .empty)) (.node 2201372073989 [38] (.node 2201372073987 [9] .empty .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372098560 [8] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [6] .empty .empty)) (.node 2201372098563 [0] (.node 2201372098562 [38] .empty .empty) (.node 2201372098566 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk24 : LaneHints := .node 2201305022468 [67] residueSplitUniformBenchRoot01R062P04HintChunk22 residueSplitUniformBenchRoot01R062P04HintChunk23
private def residueSplitUniformBenchRoot01R062P04HintChunk25 : LaneHints := (.node 2201372123144 [38] (.node 2201372123138 [59] (.node 2201372106759 [3] (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372123141 [11] (.node 2201372123139 [9] .empty .empty) (.node 2201372123142 [12] .empty .empty))) (.node 2201439174658 [3] (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [23] .empty .empty)) (.node 2201439174664 [7] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk26 : LaneHints := (.node 2201439199234 [0] (.node 2201439191044 [6] (.node 2201439191041 [1] (.node 2201439182856 [3] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439191047 [7] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [5] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199240 [3] (.node 2201439199237 [7] .empty .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [6] .empty .empty) (.node 2201439215618 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk27 : LaneHints := .node 2201439182853 [6] residueSplitUniformBenchRoot01R062P04HintChunk25 residueSplitUniformBenchRoot01R062P04HintChunk26
private def residueSplitUniformBenchRoot01R062P04HintChunk28 : LaneHints := .node 2201372098568 [11] residueSplitUniformBenchRoot01R062P04HintChunk24 residueSplitUniformBenchRoot01R062P04HintChunk27
private def residueSplitUniformBenchRoot01R062P04HintChunk29 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot01R062P04HintChunk21 residueSplitUniformBenchRoot01R062P04HintChunk28
private def residueSplitUniformBenchRoot01R062P04HintChunk30 : LaneHints := .node 2201170780160 [8] residueSplitUniformBenchRoot01R062P04HintChunk14 residueSplitUniformBenchRoot01R062P04HintChunk29
private def residueSplitUniformBenchRoot01R062P04HintChunk31 : LaneHints := (.node 2201439232008 [7] (.node 2201439223813 [3] (.node 2201439215624 [0] (.node 2201439215623 [7] (.node 2201439215621 [23] .empty .empty) .empty) (.node 2201439223810 [7] .empty .empty)) (.node 2201439232002 [6] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201439240197 [23] (.node 2201439240194 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201439240196 [6] .empty .empty)) (.node 2201439240200 [5] (.node 2201439240199 [7] .empty .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk32 : LaneHints := (.node 2201506299908 [4] (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201506291712 [8] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty)) (.node 2201506291719 [23] (.node 2201506291718 [30] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [5] (.node 2201506308097 [4] (.node 2201506299911 [30] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316289 [0] (.node 2201506316288 [8] .empty .empty) (.node 2201506316291 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk33 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot01R062P04HintChunk31 residueSplitUniformBenchRoot01R062P04HintChunk32
private def residueSplitUniformBenchRoot01R062P04HintChunk34 : LaneHints := (.node 2201506340864 [8] (.node 2201506324487 [5] (.node 2201506324481 [1] (.node 2201506316295 [23] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506324484 [30] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506340870 [30] (.node 2201506340867 [9] (.node 2201506340865 [1] .empty .empty) (.node 2201506340868 [12] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [0] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk35 : LaneHints := (.node 2201573408774 [0] (.node 2201573408768 [8] (.node 2201573400580 [23] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573408771 [9] (.node 2201573408770 [11] .empty .empty) (.node 2201573408773 [41] .empty .empty))) (.node 2201573425159 [23] (.node 2201573425153 [0] (.node 2201573408776 [38] .empty .empty) (.node 2201573425156 [12] .empty .empty)) (.node 2201573433346 [38] (.node 2201573433344 [0] .empty .empty) (.node 2201573433347 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk36 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot01R062P04HintChunk34 residueSplitUniformBenchRoot01R062P04HintChunk35
private def residueSplitUniformBenchRoot01R062P04HintChunk37 : LaneHints := .node 2201506316292 [12] residueSplitUniformBenchRoot01R062P04HintChunk33 residueSplitUniformBenchRoot01R062P04HintChunk36
private def residueSplitUniformBenchRoot01R062P04HintChunk38 : LaneHints := (.node 2201573457925 [38] (.node 2201573449735 [12] (.node 2201573449729 [0] (.node 2201573433352 [41] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201573457922 [41] (.node 2201573457920 [8] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201640501253 [3] (.node 2201573457928 [11] (.node 2201573457926 [3] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [24] .empty .empty) (.node 2201640509442 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk39 : LaneHints := (.node 2201640525832 [3] (.node 2201640517637 [6] (.node 2201640509448 [0] (.node 2201640509447 [6] (.node 2201640509445 [4] .empty .empty) .empty) (.node 2201640517634 [7] .empty .empty)) (.node 2201640525826 [24] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640534021 [0] (.node 2201640534018 [5] (.node 2201640534017 [1] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640534024 [12] (.node 2201640534023 [6] .empty .empty) (.node 2201640542210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk40 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot01R062P04HintChunk38 residueSplitUniformBenchRoot01R062P04HintChunk39
private def residueSplitUniformBenchRoot01R062P04HintChunk41 : LaneHints := (.node 2201640558599 [6] (.node 2201640558593 [1] (.node 2201640550405 [24] (.node 2201640550402 [3] (.node 2201640542216 [7] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558594 [0] .empty .empty) (.node 2201640558597 [4] .empty .empty))) (.node 2201640566792 [6] (.node 2201640566786 [3] (.node 2201640558600 [12] .empty .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk42 : LaneHints := (.node 2201707626503 [45] (.node 2201707626497 [1] (.node 2201707618311 [5] (.node 2201707618308 [30] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626499 [9] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [24] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [11] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk43 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot01R062P04HintChunk41 residueSplitUniformBenchRoot01R062P04HintChunk42
private def residueSplitUniformBenchRoot01R062P04HintChunk44 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot01R062P04HintChunk40 residueSplitUniformBenchRoot01R062P04HintChunk43
private def residueSplitUniformBenchRoot01R062P04HintChunk45 : LaneHints := .node 2201573433349 [11] residueSplitUniformBenchRoot01R062P04HintChunk37 residueSplitUniformBenchRoot01R062P04HintChunk44
private def residueSplitUniformBenchRoot01R062P04HintChunk46 : LaneHints := (.node 2201707667460 [5] (.node 2201707659265 [0] (.node 2201707651078 [4] (.node 2201707651076 [23] (.node 2201707651075 [9] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [24] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201707675651 [9] (.node 2201707675648 [8] (.node 2201707667463 [4] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675652 [23] .empty .empty) (.node 2201774727168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk47 : LaneHints := (.node 2201774751746 [11] (.node 2201774735361 [1] (.node 2201774727174 [7] (.node 2201774727173 [11] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774727176 [41] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [12] .empty .empty) (.node 2201774751744 [8] .empty .empty))) (.node 2201774751752 [59] (.node 2201774751749 [41] (.node 2201774751747 [9] .empty .empty) (.node 2201774751750 [0] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk48 : LaneHints := .node 2201774727170 [60] residueSplitUniformBenchRoot01R062P04HintChunk46 residueSplitUniformBenchRoot01R062P04HintChunk47
private def residueSplitUniformBenchRoot01R062P04HintChunk49 : LaneHints := (.node 2201841827842 [6] (.node 2201774776328 [11] (.node 2201774776325 [60] (.node 2201774776323 [0] (.node 2201774776322 [41] .empty .empty) .empty) (.node 2201774776326 [45] .empty .empty)) (.node 2201774784516 [24] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [0] .empty .empty))) (.node 2201841836037 [3] (.node 2201841827848 [0] (.node 2201841827845 [24] .empty .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [7] .empty .empty) (.node 2201841844226 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk50 : LaneHints := (.node 2201841860613 [6] (.node 2201841852418 [24] (.node 2201841844231 [3] (.node 2201841844229 [5] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [7] .empty .empty))) (.node 2201841868804 [7] (.node 2201841868801 [1] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868805 [5] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk51 : LaneHints := .node 2201841844228 [7] residueSplitUniformBenchRoot01R062P04HintChunk49 residueSplitUniformBenchRoot01R062P04HintChunk50
private def residueSplitUniformBenchRoot01R062P04HintChunk52 : LaneHints := .node 2201774776320 [8] residueSplitUniformBenchRoot01R062P04HintChunk48 residueSplitUniformBenchRoot01R062P04HintChunk51
private def residueSplitUniformBenchRoot01R062P04HintChunk53 : LaneHints := (.node 2201841893381 [0] (.node 2201841885192 [6] (.node 2201841885186 [3] (.node 2201841877000 [24] (.node 2201841876997 [6] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893378 [30] (.node 2201841893377 [1] .empty .empty) (.node 2201841893380 [7] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [4] (.node 2201841893383 [3] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944896 [8] (.node 2201908936711 [30] .empty .empty) (.node 2201908944897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk54 : LaneHints := (.node 2201908961284 [1] (.node 2201908953089 [1] (.node 2201908944902 [5] (.node 2201908944900 [67] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [11] .empty .empty) (.node 2201908961281 [65] .empty .empty))) (.node 2201908969475 [9] (.node 2201908969472 [8] (.node 2201908961287 [0] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908969478 [5] (.node 2201908969476 [0] .empty .empty) (.node 2201908969479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk55 : LaneHints := .node 2201908944899 [9] residueSplitUniformBenchRoot01R062P04HintChunk53 residueSplitUniformBenchRoot01R062P04HintChunk54
private def residueSplitUniformBenchRoot01R062P04HintChunk56 : LaneHints := (.node 2201908994052 [45] (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977671 [4] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994049 [0] (.node 2201908994048 [8] .empty .empty) (.node 2201908994051 [9] .empty .empty))) (.node 2201909002244 [4] (.node 2201908994055 [12] (.node 2201908994054 [5] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976053761 [1] (.node 2201909002247 [30] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk57 : LaneHints := (.node 2201976078340 [0] (.node 2201976061957 [11] (.node 2201976061954 [59] (.node 2201976061952 [0] .empty .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976061960 [38] (.node 2201976061958 [12] .empty .empty) (.node 2201976078337 [1] .empty .empty))) (.node 2201976086531 [0] (.node 2201976086528 [8] (.node 2201976078343 [3] .empty .empty) (.node 2201976086530 [38] .empty .empty)) (.node 2201976086536 [11] (.node 2201976086534 [12] .empty .empty) (.node 2201976102913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk58 : LaneHints := .node 2201976053767 [23] residueSplitUniformBenchRoot01R062P04HintChunk56 residueSplitUniformBenchRoot01R062P04HintChunk57
private def residueSplitUniformBenchRoot01R062P04HintChunk59 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot01R062P04HintChunk55 residueSplitUniformBenchRoot01R062P04HintChunk58
private def residueSplitUniformBenchRoot01R062P04HintChunk60 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot01R062P04HintChunk52 residueSplitUniformBenchRoot01R062P04HintChunk59
private def residueSplitUniformBenchRoot01R062P04HintChunk61 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot01R062P04HintChunk45 residueSplitUniformBenchRoot01R062P04HintChunk60
private def residueSplitUniformBenchRoot01R062P04HintChunk62 : LaneHints := .node 2201439215620 [6] residueSplitUniformBenchRoot01R062P04HintChunk30 residueSplitUniformBenchRoot01R062P04HintChunk61
private def residueSplitUniformBenchRoot01R062P04HintChunk63 : LaneHints := (.node 2202043154437 [0] (.node 2201976111109 [38] (.node 2201976111106 [11] (.node 2201976111104 [8] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2201976111112 [78] (.node 2201976111110 [0] .empty .empty) (.node 2202043154434 [3] .empty .empty))) (.node 2202043162628 [6] (.node 2202043162625 [1] (.node 2202043154440 [7] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [7] (.node 2202043162629 [23] .empty .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk64 : LaneHints := (.node 2202043187205 [23] (.node 2202043179016 [0] (.node 2202043179010 [7] (.node 2202043170824 [7] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187202 [4] (.node 2202043187201 [1] .empty .empty) (.node 2202043187204 [6] .empty .empty))) (.node 2202043195397 [7] (.node 2202043187208 [0] (.node 2202043187207 [7] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [6] .empty .empty) (.node 2202043203589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk65 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot01R062P04HintChunk63 residueSplitUniformBenchRoot01R062P04HintChunk64
private def residueSplitUniformBenchRoot01R062P04HintChunk66 : LaneHints := (.node 2202043219976 [3] (.node 2202043211783 [7] (.node 2202043211780 [6] (.node 2202043211778 [4] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219970 [7] (.node 2202043211784 [5] .empty .empty) (.node 2202043219973 [6] .empty .empty))) (.node 2202110271489 [1] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk67 : LaneHints := (.node 2202110296065 [1] (.node 2202110279687 [0] (.node 2202110279684 [12] (.node 2202110279683 [9] .empty .empty) (.node 2202110279686 [30] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296071 [5] (.node 2202110296068 [30] .empty .empty) (.node 2202110304256 [8] .empty .empty)) (.node 2202110304260 [12] (.node 2202110304259 [9] .empty .empty) (.node 2202110304262 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk68 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot01R062P04HintChunk66 residueSplitUniformBenchRoot01R062P04HintChunk67
private def residueSplitUniformBenchRoot01R062P04HintChunk69 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot01R062P04HintChunk65 residueSplitUniformBenchRoot01R062P04HintChunk68
private def residueSplitUniformBenchRoot01R062P04HintChunk70 : LaneHints := (.node 2202110328835 [9] (.node 2202110320644 [4] (.node 2202110312455 [5] (.node 2202110312452 [0] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [8] (.node 2202110320647 [30] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177380352 [8] (.node 2202110328838 [30] (.node 2202110328836 [0] .empty .empty) (.node 2202110328839 [23] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380354 [41] .empty .empty) (.node 2202177380357 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk71 : LaneHints := (.node 2202177404934 [3] (.node 2202177404928 [0] (.node 2202177388548 [3] (.node 2202177388545 [0] (.node 2202177380360 [11] .empty .empty) .empty) (.node 2202177388551 [12] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404930 [38] .empty .empty) (.node 2202177404933 [11] .empty .empty))) (.node 2202177413127 [23] (.node 2202177413121 [0] (.node 2202177404936 [41] .empty .empty) (.node 2202177413124 [12] .empty .empty)) (.node 2202177429506 [11] (.node 2202177429504 [8] .empty .empty) (.node 2202177429507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk72 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot01R062P04HintChunk70 residueSplitUniformBenchRoot01R062P04HintChunk71
private def residueSplitUniformBenchRoot01R062P04HintChunk73 : LaneHints := (.node 3300615340048 [27] (.node 2202177437703 [3] (.node 2202177437697 [0] (.node 2202177429512 [38] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437700 [23] .empty .empty)) (.node 3300615266329 [17] (.node 3300615266311 [10] .empty .empty) (.node 3300615340039 [49] .empty .empty))) (.node 3300615413785 [17] (.node 3300615413767 [27] (.node 3300615340057 [17] .empty .empty) (.node 3300615413776 [10] .empty .empty)) (.node 3300816650253 [27] (.node 3300816650244 [43] .empty .empty) (.node 3300816650262 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk74 : LaneHints := (.node 3300883726359 [14] (.node 3300816797709 [10] (.node 3300816723990 [18] (.node 3300816723981 [49] .empty .empty) (.node 3300816797700 [43] .empty .empty)) (.node 3300883726341 [57] (.node 3300816797718 [18] .empty .empty) (.node 3300883726350 [22] .empty .empty))) (.node 3300883873797 [14] (.node 3300883800078 [14] (.node 3300883800069 [22] .empty .empty) (.node 3300883800087 [46] .empty .empty)) (.node 3300883873815 [22] (.node 3300883873806 [81] .empty .empty) (.node 3301219303431 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk75 : LaneHints := .node 3300816723972 [10] residueSplitUniformBenchRoot01R062P04HintChunk73 residueSplitUniformBenchRoot01R062P04HintChunk74
private def residueSplitUniformBenchRoot01R062P04HintChunk76 : LaneHints := .node 2202177429509 [41] residueSplitUniformBenchRoot01R062P04HintChunk72 residueSplitUniformBenchRoot01R062P04HintChunk75
private def residueSplitUniformBenchRoot01R062P04HintChunk77 : LaneHints := .node 2202110304263 [23] residueSplitUniformBenchRoot01R062P04HintChunk69 residueSplitUniformBenchRoot01R062P04HintChunk76
private def residueSplitUniformBenchRoot01R062P04HintChunk78 : LaneHints := (.node 3301420572694 [18] (.node 3301219450896 [27] (.node 3301219377168 [10] (.node 3301219377159 [27] (.node 3301219303449 [17] .empty .empty) .empty) (.node 3301219377177 [17] .empty .empty)) (.node 3301420572676 [10] (.node 3301219450905 [17] .empty .empty) (.node 3301420572685 [43] .empty .empty))) (.node 3301420720132 [44] (.node 3301420646413 [43] (.node 3301420646404 [44] .empty .empty) (.node 3301420646422 [18] .empty .empty)) (.node 3301420720150 [18] (.node 3301420720141 [10] .empty .empty) (.node 3301487714309 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk79 : LaneHints := (.node 3301823225872 [10] (.node 3301487861765 [22] (.node 3301487788046 [58] (.node 3301487788037 [14] (.node 3301487714327 [14] .empty .empty) .empty) (.node 3301487788055 [22] .empty .empty)) (.node 3301487861783 [57] (.node 3301487861774 [14] .empty .empty) (.node 3301823225863 [27] .empty .empty))) (.node 3301823299609 [17] (.node 3301823299591 [10] (.node 3301823225881 [17] .empty .empty) (.node 3301823299600 [49] .empty .empty)) (.node 3301823373337 [17] (.node 3301823373328 [27] .empty .empty) (.node 3302024609796 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk80 : LaneHints := .node 3301487714318 [22] residueSplitUniformBenchRoot01R062P04HintChunk78 residueSplitUniformBenchRoot01R062P04HintChunk79
private def residueSplitUniformBenchRoot01R062P04HintChunk81 : LaneHints := (.node 3302091685902 [46] (.node 3302024757252 [66] (.node 3302024683533 [10] (.node 3302024683524 [27] (.node 3302024609814 [18] .empty .empty) .empty) (.node 3302024683542 [18] .empty .empty)) (.node 3302024757270 [18] (.node 3302024757261 [44] .empty .empty) (.node 3302091685893 [14] .empty .empty))) (.node 3302091759639 [14] (.node 3302091759621 [58] (.node 3302091685911 [22] .empty .empty) (.node 3302091759630 [22] .empty .empty)) (.node 3302091833358 [14] (.node 3302091833349 [22] .empty .empty) (.node 3302091833367 [80] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk82 : LaneHints := (.node 3302628532228 [43] (.node 3302427336720 [27] (.node 3302427263001 [17] (.node 3302427262992 [10] .empty .empty) (.node 3302427336711 [49] .empty .empty)) (.node 3302427410439 [10] (.node 3302427336729 [17] .empty .empty) (.node 3302427410457 [17] .empty .empty))) (.node 3302628605965 [49] (.node 3302628532246 [18] (.node 3302628532237 [10] .empty .empty) (.node 3302628605956 [10] .empty .empty)) (.node 3302628679684 [43] (.node 3302628605974 [18] .empty .empty) (.node 3302628679693 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk83 : LaneHints := .node 3302427262983 [27] residueSplitUniformBenchRoot01R062P04HintChunk81 residueSplitUniformBenchRoot01R062P04HintChunk82
private def residueSplitUniformBenchRoot01R062P04HintChunk84 : LaneHints := .node 3302024609805 [44] residueSplitUniformBenchRoot01R062P04HintChunk80 residueSplitUniformBenchRoot01R062P04HintChunk83
private def residueSplitUniformBenchRoot01R062P04HintChunk85 : LaneHints := (.node 3302695821335 [14] (.node 3302695747598 [14] (.node 3302695673879 [22] (.node 3302695673870 [81] (.node 3302695673861 [14] .empty .empty) .empty) (.node 3302695747589 [22] .empty .empty)) (.node 3302695821317 [57] (.node 3302695747607 [46] .empty .empty) (.node 3302695821326 [22] .empty .empty))) (.node 3303031259152 [10] (.node 3303031185433 [17] (.node 3303031185424 [27] .empty .empty) (.node 3303031259143 [27] .empty .empty)) (.node 3303031332871 [10] (.node 3303031259161 [17] .empty .empty) (.node 3303031332880 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk86 : LaneHints := (.node 3303232716813 [43] (.node 3303232643076 [44] (.node 3303232569357 [10] (.node 3303232569348 [44] .empty .empty) (.node 3303232569366 [18] .empty .empty)) (.node 3303232643094 [18] (.node 3303232643085 [43] .empty .empty) (.node 3303232716804 [10] .empty .empty))) (.node 3303299645463 [57] (.node 3303299645445 [22] (.node 3303232716822 [18] .empty .empty) (.node 3303299645454 [14] .empty .empty)) (.node 3303299719182 [58] (.node 3303299719173 [14] .empty .empty) (.node 3303299719191 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk87 : LaneHints := .node 3303031332889 [17] residueSplitUniformBenchRoot01R062P04HintChunk85 residueSplitUniformBenchRoot01R062P04HintChunk86
private def residueSplitUniformBenchRoot01R062P04HintChunk88 : LaneHints := (.node 3303635370000 [10] (.node 3303635296263 [10] (.node 3303635222544 [27] (.node 3303299792919 [14] (.node 3303299792910 [22] .empty .empty) .empty) (.node 3303635222553 [17] .empty .empty)) (.node 3303635296281 [17] (.node 3303635296272 [49] .empty .empty) (.node 3303635369991 [27] .empty .empty))) (.node 3303836491798 [18] (.node 3303836491780 [66] (.node 3303635370009 [17] .empty .empty) (.node 3303836491789 [44] .empty .empty)) (.node 3303836565517 [10] (.node 3303836565508 [27] .empty .empty) (.node 3303836565526 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk89 : LaneHints := (.node 3303903707159 [14] (.node 3303903633422 [14] (.node 3303836639254 [18] (.node 3303836639245 [44] .empty .empty) (.node 3303903633413 [22] .empty .empty)) (.node 3303903707141 [58] (.node 3303903633431 [80] .empty .empty) (.node 3303903707150 [22] .empty .empty))) (.node 4400126894096 [2] (.node 3303903780878 [46] (.node 3303903780869 [14] .empty .empty) (.node 3303903780887 [22] .empty .empty)) (.node 4400126894150 [32] (.node 4400126894123 [47] .empty .empty) (.node 4400127115280 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk90 : LaneHints := .node 3303836639236 [10] residueSplitUniformBenchRoot01R062P04HintChunk88 residueSplitUniformBenchRoot01R062P04HintChunk89
private def residueSplitUniformBenchRoot01R062P04HintChunk91 : LaneHints := .node 3303299792901 [46] residueSplitUniformBenchRoot01R062P04HintChunk87 residueSplitUniformBenchRoot01R062P04HintChunk90
private def residueSplitUniformBenchRoot01R062P04HintChunk92 : LaneHints := .node 3302628679702 [18] residueSplitUniformBenchRoot01R062P04HintChunk84 residueSplitUniformBenchRoot01R062P04HintChunk91
private def residueSplitUniformBenchRoot01R062P04HintChunk93 : LaneHints := .node 3301219303440 [46] residueSplitUniformBenchRoot01R062P04HintChunk77 residueSplitUniformBenchRoot01R062P04HintChunk92
private def residueSplitUniformBenchRoot01R062P04HintChunk94 : LaneHints := (.node 4400731299874 [28] (.node 4400731078663 [29] (.node 4400127336491 [2] (.node 4400127336464 [61] (.node 4400127115334 [2] .empty .empty) .empty) (.node 4400127336518 [32] .empty .empty)) (.node 4400731078717 [2] (.node 4400731078690 [28] .empty .empty) (.node 4400731299847 [2] .empty .empty))) (.node 4400731521085 [36] (.node 4400731521031 [29] (.node 4400731299901 [36] .empty .empty) (.node 4400731521058 [2] .empty .empty)) (.node 4401335001122 [35] (.node 4401335001095 [2] .empty .empty) (.node 4401335001149 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk95 : LaneHints := (.node 4401939259408 [35] (.node 4401335443517 [34] (.node 4401335443463 [33] (.node 4401335222333 [2] (.node 4401335222306 [35] .empty .empty) .empty) (.node 4401335443490 [2] .empty .empty)) (.node 4401939038251 [47] (.node 4401939038224 [2] .empty .empty) (.node 4401939038278 [32] .empty .empty))) (.node 4401939480619 [61,63] (.node 4401939259462 [32] (.node 4401939259435 [2] .empty .empty) (.node 4401939480592 [35] .empty .empty)) (.node 4402542813191 [2] (.node 4401939480646 [2] .empty .empty) (.node 4402542813218 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk96 : LaneHints := .node 4401335222279 [33] residueSplitUniformBenchRoot01R062P04HintChunk94 residueSplitUniformBenchRoot01R062P04HintChunk95
private def residueSplitUniformBenchRoot01R062P04HintChunk97 : LaneHints := (.node 4403146850365 [33] (.node 4402543255586 [2] (.node 4402543034429 [2] (.node 4402543034402 [28] (.node 4402543034375 [29] .empty .empty) .empty) (.node 4402543255559 [29] .empty .empty)) (.node 4403146850311 [2] (.node 4402543255613 [36] .empty .empty) (.node 4403146850338 [34] .empty .empty))) (.node 4403147292679 [28] (.node 4403147071522 [2] (.node 4403147071495 [28] .empty .empty) (.node 4403147071549 [33] .empty .empty)) (.node 4403147292733 [2] (.node 4403147292706 [34] .empty .empty) (.node 4403750772752 [62] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk98 : LaneHints := (.node 4404354957319 [2] (.node 4403750993990 [32] (.node 4403750993936 [2] (.node 4403750772806 [32] .empty .empty) (.node 4403750993963 [35] .empty .empty)) (.node 4403751215147 [35] (.node 4403751215120 [47] .empty .empty) (.node 4403751215174 [2] .empty .empty))) (.node 4404355178530 [2] (.node 4404354957373 [36] (.node 4404354957346 [28] .empty .empty) (.node 4404355178503 [29] .empty .empty)) (.node 4404355399687 [29] (.node 4404355178557 [36] .empty .empty) (.node 4404355399714 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk99 : LaneHints := .node 4403750772779 [2] residueSplitUniformBenchRoot01R062P04HintChunk97 residueSplitUniformBenchRoot01R062P04HintChunk98
private def residueSplitUniformBenchRoot01R062P04HintChunk100 : LaneHints := .node 4402542813245 [36] residueSplitUniformBenchRoot01R062P04HintChunk96 residueSplitUniformBenchRoot01R062P04HintChunk99
private def residueSplitUniformBenchRoot01R062P04HintChunk101 : LaneHints := (.node 4404959322173 [2] (.node 4404959100962 [33] (.node 4404958879805 [29] (.node 4404958879778 [2] (.node 4404958879751 [34] .empty .empty) .empty) (.node 4404959100935 [2] .empty .empty)) (.node 4404959322119 [34] (.node 4404959100989 [29] .empty .empty) (.node 4404959322146 [33] .empty .empty))) (.node 4405563138064 [47] (.node 4405562916907 [2] (.node 4405562916880 [61] .empty .empty) (.node 4405562916934 [32] .empty .empty)) (.node 4405563138118 [2] (.node 4405563138091 [62,63] .empty .empty) (.node 4405563359248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk102 : LaneHints := (.node 4406167134215 [29] (.node 4406166691901 [36] (.node 4406166691847 [29] (.node 4405563359302 [32] .empty .empty) (.node 4406166691874 [2] .empty .empty)) (.node 4406166913058 [28] (.node 4406166913031 [2] .empty .empty) (.node 4406166913085 [36] .empty .empty))) (.node 4406770728994 [2] (.node 4406167134269 [2] (.node 4406167134242 [28] .empty .empty) (.node 4406770728967 [33] .empty .empty)) (.node 4406770950151 [33] (.node 4406770729021 [34] .empty .empty) (.node 4406770950178 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk103 : LaneHints := .node 4405563359275 [47] residueSplitUniformBenchRoot01R062P04HintChunk101 residueSplitUniformBenchRoot01R062P04HintChunk102
private def residueSplitUniformBenchRoot01R062P04HintChunk104 : LaneHints := (.node 4407374872646 [32] (.node 4407374651435 [61,63] (.node 4406771171389 [34] (.node 4406771171362 [35] (.node 4406771171335 [2] .empty .empty) .empty) (.node 4407374651408 [35] .empty .empty)) (.node 4407374872592 [35] (.node 4407374651462 [2] .empty .empty) (.node 4407374872619 [2] .empty .empty))) (.node 4407978835975 [29] (.node 4407375093803 [47] (.node 4407375093776 [2] .empty .empty) (.node 4407375093830 [32] .empty .empty)) (.node 4407978836029 [36] (.node 4407978836002 [2] .empty .empty) (.node 4407979057159 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk105 : LaneHints := (.node 4408582979591 [28] (.node 4407979278397 [36] (.node 4407979278343 [2] (.node 4407979057213 [2] .empty .empty) (.node 4407979278370 [28] .empty .empty)) (.node 4408582758434 [34] (.node 4408582758407 [28] .empty .empty) (.node 4408582758461 [2] .empty .empty))) (.node 4408583200802 [34] (.node 4408582979645 [33] (.node 4408582979618 [2] .empty .empty) (.node 4408583200775 [2] .empty .empty)) (.node 4409186795536 [47] (.node 4408583200829 [33] .empty .empty) (.node 4409186795563 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk106 : LaneHints := .node 4407979057186 [28] residueSplitUniformBenchRoot01R062P04HintChunk104 residueSplitUniformBenchRoot01R062P04HintChunk105
private def residueSplitUniformBenchRoot01R062P04HintChunk107 : LaneHints := .node 4406770950205 [2] residueSplitUniformBenchRoot01R062P04HintChunk103 residueSplitUniformBenchRoot01R062P04HintChunk106
private def residueSplitUniformBenchRoot01R062P04HintChunk108 : LaneHints := .node 4404355399741 [2] residueSplitUniformBenchRoot01R062P04HintChunk100 residueSplitUniformBenchRoot01R062P04HintChunk107
private def residueSplitUniformBenchRoot01R062P04HintChunk109 : LaneHints := (.node 4409790570557 [2] (.node 4409187237931 [2] (.node 4409187016774 [32] (.node 4409187016747 [35] (.node 4409187016720 [2] .empty .empty) .empty) (.node 4409187237904 [62] .empty .empty)) (.node 4409790570503 [29] (.node 4409187237958 [32] .empty .empty) (.node 4409790570530 [28] .empty .empty))) (.node 4409791012871 [2] (.node 4409790791714 [2] (.node 4409790791687 [29] .empty .empty) (.node 4409790791741 [36] .empty .empty)) (.node 4409791012925 [36] (.node 4409791012898 [28] .empty .empty) (.node 4410394607623 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk110 : LaneHints := (.node 5499638964321 [19] (.node 4410395049991 [34] (.node 4410394828834 [33] (.node 4410394828807 [2] (.node 4410394607677 [2] .empty .empty) .empty) (.node 4410394828861 [29] .empty .empty)) (.node 4410395050045 [29] (.node 4410395050018 [2] .empty .empty) (.node 5499638964240 [20] .empty .empty))) (.node 5499639627954 [39] (.node 5499639627792 [20] (.node 5499638964402 [39] .empty .empty) (.node 5499639627873 [19] .empty .empty)) (.node 5499640291425 [19] (.node 5499640291344 [20] .empty .empty) (.node 5499640291506 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk111 : LaneHints := .node 4410394607650 [33] residueSplitUniformBenchRoot01R062P04HintChunk109 residueSplitUniformBenchRoot01R062P04HintChunk110
private def residueSplitUniformBenchRoot01R062P04HintChunk112 : LaneHints := (.node 5505074544656 [37] (.node 5503263064242 [26] (.node 5503263064080 [39] (.node 5503262400690 [26] (.node 5503262400609 [25] .empty .empty) .empty) (.node 5503263064161 [25] .empty .empty)) (.node 5503263727713 [25] (.node 5503263727632 [39] .empty .empty) (.node 5503263727794 [26] .empty .empty))) (.node 5505075208289 [20] (.node 5505074544818 [19] (.node 5505074544737 [20] .empty .empty) (.node 5505075208208 [37] .empty .empty)) (.node 5505075871760 [37] (.node 5505075208370 [19] .empty .empty) (.node 5505075871841 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk113 : LaneHints := (.node 5508700192865 [37] (.node 5508699529232 [26] (.node 5508698865761 [37] (.node 5508698865680 [26] .empty .empty) (.node 5508698865842 [25] .empty .empty)) (.node 5508699529394 [25] (.node 5508699529313 [37] .empty .empty) (.node 5508700192784 [26] .empty .empty))) (.node 5510510600370 [20] (.node 5510510600208 [19] (.node 5508700192946 [25] .empty .empty) (.node 5510510600289 [64] .empty .empty)) (.node 5510511263841 [64] (.node 5510511263760 [19] .empty .empty) (.node 5510511263922 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk114 : LaneHints := .node 5505075871922 [19] residueSplitUniformBenchRoot01R062P04HintChunk112 residueSplitUniformBenchRoot01R062P04HintChunk113
private def residueSplitUniformBenchRoot01R062P04HintChunk115 : LaneHints := .node 5503262400528 [39] residueSplitUniformBenchRoot01R062P04HintChunk111 residueSplitUniformBenchRoot01R062P04HintChunk114
private def residueSplitUniformBenchRoot01R062P04HintChunk116 : LaneHints := (.node 5514135363600 [25] (.node 5514134036658 [56] (.node 5514134036496 [25] (.node 5510511927474 [20] (.node 5510511927393 [55] .empty .empty) .empty) (.node 5514134036577 [26] .empty .empty)) (.node 5514134700129 [26] (.node 5514134700048 [25] .empty .empty) (.node 5514134700210 [55] .empty .empty))) (.node 5515946180705 [19] (.node 5514135363762 [56] (.node 5514135363681 [26] .empty .empty) (.node 5515946180624 [20] .empty .empty)) (.node 5515946844176 [20] (.node 5515946180786 [39] .empty .empty) (.node 5515946844257 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk117 : LaneHints := (.node 5519571165281 [25] (.node 5519570501648 [39] (.node 5515947507809 [19] (.node 5515947507728 [20] .empty .empty) (.node 5515947507890 [39] .empty .empty)) (.node 5519570501810 [26] (.node 5519570501729 [25] .empty .empty) (.node 5519571165200 [39] .empty .empty))) (.node 5519571828914 [26] (.node 5519571828752 [39] (.node 5519571165362 [26] .empty .empty) (.node 5519571828833 [25] .empty .empty)) (.node 5521382236257 [20] (.node 5521382236176 [37] .empty .empty) (.node 5521382236338 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk118 : LaneHints := .node 5515946844338 [39] residueSplitUniformBenchRoot01R062P04HintChunk116 residueSplitUniformBenchRoot01R062P04HintChunk117
private def residueSplitUniformBenchRoot01R062P04HintChunk119 : LaneHints := (.node 5525006336016 [26] (.node 5521383563442 [19] (.node 5521383563280 [37] (.node 5521382899890 [19] (.node 5521382899809 [20] .empty .empty) .empty) (.node 5521383563361 [20] .empty .empty)) (.node 5525005672545 [37] (.node 5525005672464 [26] .empty .empty) (.node 5525005672626 [25] .empty .empty))) (.node 5525006999649 [37] (.node 5525006336178 [25] (.node 5525006336097 [37] .empty .empty) (.node 5525006999568 [26] .empty .empty)) (.node 5526817816592 [19] (.node 5525006999730 [25] .empty .empty) (.node 5526817816673 [55] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk120 : LaneHints := (.node 5530442137697 [26] (.node 5526819143696 [19] (.node 5526818480225 [64] (.node 5526818480144 [19] .empty .empty) (.node 5526818480306 [20] .empty .empty)) (.node 5526819143858 [20] (.node 5526819143777 [64] .empty .empty) (.node 5530442137616 [25] .empty .empty))) (.node 5530442801330 [55] (.node 5530442801168 [25] (.node 5530442137778 [56] .empty .empty) (.node 5530442801249 [26] .empty .empty)) (.node 5530443464801 [26] (.node 5530443464720 [25] .empty .empty) (.node 5530443464882 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P04HintChunk121 : LaneHints := .node 5526817816754 [20] residueSplitUniformBenchRoot01R062P04HintChunk119 residueSplitUniformBenchRoot01R062P04HintChunk120
private def residueSplitUniformBenchRoot01R062P04HintChunk122 : LaneHints := .node 5521382899728 [37] residueSplitUniformBenchRoot01R062P04HintChunk118 residueSplitUniformBenchRoot01R062P04HintChunk121
private def residueSplitUniformBenchRoot01R062P04HintChunk123 : LaneHints := .node 5510511927312 [19] residueSplitUniformBenchRoot01R062P04HintChunk115 residueSplitUniformBenchRoot01R062P04HintChunk122
private def residueSplitUniformBenchRoot01R062P04HintChunk124 : LaneHints := .node 4409186795590 [2] residueSplitUniformBenchRoot01R062P04HintChunk108 residueSplitUniformBenchRoot01R062P04HintChunk123
private def residueSplitUniformBenchRoot01R062P04HintChunk125 : LaneHints := .node 4400127115307 [62,63] residueSplitUniformBenchRoot01R062P04HintChunk93 residueSplitUniformBenchRoot01R062P04HintChunk124
private def residueSplitUniformBenchRoot01R062P04HintChunk126 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot01R062P04HintChunk62 residueSplitUniformBenchRoot01R062P04HintChunk125
def residueSplitUniformBenchRoot01R062P04Hints : LaneHints := residueSplitUniformBenchRoot01R062P04HintChunk126
theorem residueSplitUniformBenchRoot01R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P04Atoms residueSplitUniformBenchRoot01R062P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P04Atoms residueSplitUniformBenchRoot01R062P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R062P03Shot8,residueSplitUniformBenchRoot01R062P03Shot4,residueSplitUniformBenchRoot01R062P05Shot10,residueSplitUniformBenchRoot01R062P03Shot14,residueSplitUniformBenchRoot01R062P03Shot22,residueSplitUniformBenchRoot01R062P03Shot24,residueSplitUniformBenchRoot01R062P05Shot1,residueSplitUniformBenchRoot01R062P05Shot5,residueSplitUniformBenchRoot01R062P03Shot35,residueSplitUniformBenchRoot01R062P03Shot36,residueSplitUniformBenchRoot01R062P03Shot9,residueSplitUniformBenchRoot01R062P03Shot61,residueSplitUniformBenchRoot01R062P05Shot30,residueSplitUniformBenchRoot01R062P04Shot35,residueSplitUniformBenchRoot01R062P03Shot80,residueSplitUniformBenchRoot01R062P03Shot40,residueSplitUniformBenchRoot01R062P03Shot43,residueSplitUniformBenchRoot01R062P05Shot34,residueSplitUniformBenchRoot01R062P03Shot51,residueSplitUniformBenchRoot01R062P03Shot0,residueSplitUniformBenchRoot01R062P03Shot1,residueSplitUniformBenchRoot01R062P03Shot3,residueSplitUniformBenchRoot01R062P03Shot6,residueSplitUniformBenchRoot01R062P03Shot29,residueSplitUniformBenchRoot01R062P05Shot40,residueSplitUniformBenchRoot01R062P05Shot41,residueSplitUniformBenchRoot01R062P03Shot32,residueSplitUniformBenchRoot01R062P03Shot45,residueSplitUniformBenchRoot01R062P03Shot46,residueSplitUniformBenchRoot01R062P05Shot37,residueSplitUniformBenchRoot01R062P03Shot49,residueSplitUniformBenchRoot01R062P05Shot74,residueSplitUniformBenchRoot01R062P03Shot2,residueSplitUniformBenchRoot01R062P03Shot15,residueSplitUniformBenchRoot01R062P03Shot19,residueSplitUniformBenchRoot01R062P03Shot38,residueSplitUniformBenchRoot01R062P03Shot39,residueSplitUniformBenchRoot01R062P03Shot48,residueSplitUniformBenchRoot01R062P05Shot44,residueSplitUniformBenchRoot01R062P05Shot67,residueSplitUniformBenchRoot01R062P03Shot64,residueSplitUniformBenchRoot01R062P03Shot17,residueSplitUniformBenchRoot01R062P03Shot27,residueSplitUniformBenchRoot01R062P04Shot22,residueSplitUniformBenchRoot01R062P05Shot21,residueSplitUniformBenchRoot01R062P03Shot41,residueSplitUniformBenchRoot01R062P05Shot64,residueSplitUniformBenchRoot01R062P03Shot103,residueSplitUniformBenchRoot01R062P05Shot76,residueSplitUniformBenchRoot01R062P03Shot37,residueSplitUniformBenchRoot01R062P03Shot76,residueSplitUniformBenchRoot01R062P03Shot86,residueSplitUniformBenchRoot01R062P03Shot101,residueSplitUniformBenchRoot01R062P05Shot48,residueSplitUniformBenchRoot01R062P03Shot75,residueSplitUniformBenchRoot01R062P03Shot84,residueSplitUniformBenchRoot01R062P03Shot90,residueSplitUniformBenchRoot01R062P03Shot95,residueSplitUniformBenchRoot01R062P05Shot73,residueSplitUniformBenchRoot01R062P03Shot106,residueSplitUniformBenchRoot01R062P03Shot58,residueSplitUniformBenchRoot01R062P03Shot68,residueSplitUniformBenchRoot01R062P03Shot69,residueSplitUniformBenchRoot01R062P03Shot70,residueSplitUniformBenchRoot01R062P03Shot77,residueSplitUniformBenchRoot01R062P03Shot82,residueSplitUniformBenchRoot01R062P03Shot83,residueSplitUniformBenchRoot01R062P03Shot85,residueSplitUniformBenchRoot01R062P03Shot87,residueSplitUniformBenchRoot01R062P03Shot91,residueSplitUniformBenchRoot01R062P03Shot94,residueSplitUniformBenchRoot01R062P05Shot70,residueSplitUniformBenchRoot01R062P03Shot105,residueSplitUniformBenchRoot01R062P03Shot112]
def residueSplitUniformBenchRoot01R062P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(20),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(20),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot01R062P05Same : residueSplitUniformBenchRoot01R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R062P05HintChunk0 : LaneHints := (.node 1101524910080 [19,21,22,23] (.node 1101524893698 [41,39] (.node 1101524893696 [19,21,22,47] (.node 2080374784 [65,66,67,68,69,70] (.node 2013265920 [65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [32,22,23] (.node 1101524901888 [19,21,39] .empty .empty) (.node 1101524901890 [41] .empty .empty))) (.node 1101592002562 [32,22,54,39] (.node 1101524910082 [53,39] (.node 1101524910081 [41,51,57] .empty .empty) (.node 1101592002560 [19,21,23] .empty .empty)) (.node 1101592010754 [32,22,23] (.node 1101592010752 [19,21,51,48] .empty .empty) (.node 1101592018944 [19,21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk1 : LaneHints := (.node 1101659127809 [32,22,23] (.node 1101659119616 [19,21,39] (.node 1101659111425 [32,22,54,47] (.node 1101659111424 [19,21,48] (.node 1101592018946 [47,72,59,73] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [32,22,23] (.node 1101659119617 [41,47,59] .empty .empty) (.node 1101659127808 [19,21,48] .empty .empty))) (.node 1101726220290 [41,39] (.node 1101726220288 [19,21,22,47] (.node 1101659127810 [53,51,39,57] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [41,51,57] (.node 1101726228480 [19,21,22,23] .empty .empty) (.node 1101726228482 [53,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk2 : LaneHints := .node 1101592018945 [48] residueSplitUniformBenchRoot01R062P05HintChunk0 residueSplitUniformBenchRoot01R062P05HintChunk1
private def residueSplitUniformBenchRoot01R062P05HintChunk3 : LaneHints := (.node 1101793345538 [32,22,23] (.node 1101793337344 [19,21,22,23] (.node 1101793329152 [19,21,23] (.node 1101726236674 [41] (.node 1101726236673 [32,22,23] .empty .empty) .empty) (.node 1101793329154 [32,22,54,39] .empty .empty)) (.node 1101793337346 [47,72,59,73] (.node 1101793337345 [48] .empty .empty) (.node 1101793345536 [19,21,51,48] .empty .empty))) (.node 1101860446208 [19,21,48] (.node 1101860438017 [32,22,54,47] (.node 1101860438016 [19,21,48] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [53,51,39,57] (.node 1101860446209 [32,22,23] .empty .empty) (.node 1101860454400 [19,21,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 2201036521480 [15] (.node 2201036521474 [0] (.node 1101860454402 [32,22,23] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [16] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [2] .empty .empty))) (.node 2201036537863 [11] (.node 2201036537860 [3] (.node 2201036537858 [0] .empty .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk5 : LaneHints := .node 1101860454401 [41,47,59] residueSplitUniformBenchRoot01R062P05HintChunk3 residueSplitUniformBenchRoot01R062P05HintChunk4
private def residueSplitUniformBenchRoot01R062P05HintChunk6 : LaneHints := .node 1101726236672 [19,21,39] residueSplitUniformBenchRoot01R062P05HintChunk2 residueSplitUniformBenchRoot01R062P05HintChunk5
private def residueSplitUniformBenchRoot01R062P05HintChunk7 : LaneHints := (.node 2201036562440 [9] (.node 2201036562434 [5] (.node 2201036554248 [16] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [3] .empty .empty) (.node 2201036562439 [71] .empty .empty))) (.node 2201036578818 [16] (.node 2201036570629 [0] (.node 2201036570626 [15] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk8 : LaneHints := (.node 2201103638532 [8] (.node 2201103630337 [4] (.node 2201036587015 [14,55] (.node 2201036587013 [4] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [15] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646725 [29] (.node 2201103646722 [0] (.node 2201103646721 [27] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646727 [4] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk9 : LaneHints := .node 2201036587010 [5] residueSplitUniformBenchRoot01R062P05HintChunk7 residueSplitUniformBenchRoot01R062P05HintChunk8
private def residueSplitUniformBenchRoot01R062P05HintChunk10 : LaneHints := (.node 2201103671303 [11] (.node 2201103671297 [5] (.node 2201103663108 [8] (.node 2201103663105 [9] (.node 2201103654919 [15] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671298 [0] .empty .empty) (.node 2201103671301 [9] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [15] (.node 2201103671304 [8] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [9] .empty .empty) (.node 2201103687687 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk11 : LaneHints := (.node 2201170747399 [0] (.node 2201103695879 [5] (.node 2201103695876 [40] (.node 2201103695874 [0] .empty .empty) (.node 2201103695877 [8] .empty .empty)) (.node 2201170747393 [3] (.node 2201103695880 [15] .empty .empty) (.node 2201170747396 [15] .empty .empty))) (.node 2201170771969 [2] (.node 2201170755589 [52] (.node 2201170755586 [14] .empty .empty) (.node 2201170755592 [11] .empty .empty)) (.node 2201170771975 [0] (.node 2201170771972 [3] .empty .empty) (.node 2201170780162 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk12 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot01R062P05HintChunk10 residueSplitUniformBenchRoot01R062P05HintChunk11
private def residueSplitUniformBenchRoot01R062P05HintChunk13 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot01R062P05HintChunk9 residueSplitUniformBenchRoot01R062P05HintChunk12
private def residueSplitUniformBenchRoot01R062P05HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot01R062P05HintChunk6 residueSplitUniformBenchRoot01R062P05HintChunk13
private def residueSplitUniformBenchRoot01R062P05HintChunk15 : LaneHints := (.node 2201237848069 [2] (.node 2201170804738 [52] (.node 2201170796548 [2] (.node 2201170796545 [16] (.node 2201170780168 [52] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804744 [14] (.node 2201170804741 [11] .empty .empty) (.node 2201237848066 [29] .empty .empty))) (.node 2201237856260 [2] (.node 2201237856257 [27] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [40] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk16 : LaneHints := (.node 2201237880837 [5] (.node 2201237872648 [2] (.node 2201237872642 [0] (.node 2201237864456 [2] (.node 2201237864453 [16] .empty .empty) .empty) (.node 2201237872645 [29] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [27] .empty .empty) (.node 2201237880836 [2] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880840 [4] (.node 2201237880839 [3] .empty .empty) (.node 2201237889026 [16] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk17 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot01R062P05HintChunk15 residueSplitUniformBenchRoot01R062P05HintChunk16
private def residueSplitUniformBenchRoot01R062P05HintChunk18 : LaneHints := (.node 2201237913608 [16] (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905410 [45] (.node 2201237905409 [27] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [3] .empty .empty))) (.node 2201304965121 [5] (.node 2201304956932 [0] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [29] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965122 [8] .empty .empty) (.node 2201304965125 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk19 : LaneHints := (.node 2201304989697 [27] (.node 2201304973319 [9] (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) (.node 2201304973316 [45] .empty .empty)) (.node 2201304981508 [29] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [5] .empty .empty))) (.node 2201304989703 [4] (.node 2201304989700 [5] (.node 2201304989698 [9] .empty .empty) (.node 2201304989701 [8] .empty .empty)) (.node 2201304997889 [8] (.node 2201304989704 [0] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk20 : LaneHints := .node 2201304965127 [40] residueSplitUniformBenchRoot01R062P05HintChunk18 residueSplitUniformBenchRoot01R062P05HintChunk19
private def residueSplitUniformBenchRoot01R062P05HintChunk21 : LaneHints := .node 2201237897224 [29] residueSplitUniformBenchRoot01R062P05HintChunk17 residueSplitUniformBenchRoot01R062P05HintChunk20
private def residueSplitUniformBenchRoot01R062P05HintChunk22 : LaneHints := (.node 2201305014280 [0] (.node 2201305014274 [29] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [27] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305014277 [9] (.node 2201305014276 [11] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372073986 [11] (.node 2201305022468 [50] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372073992 [31] (.node 2201372073989 [14] .empty .empty) (.node 2201372082177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk23 : LaneHints := (.node 2201372123138 [31] (.node 2201372098568 [11] (.node 2201372098562 [14] (.node 2201372082183 [2] .empty .empty) (.node 2201372098565 [31] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [8] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372131332 [0] (.node 2201372123144 [14] (.node 2201372123141 [11] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131335 [8] .empty .empty) (.node 2201439174661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk24 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot01R062P05HintChunk22 residueSplitUniformBenchRoot01R062P05HintChunk23
private def residueSplitUniformBenchRoot01R062P05HintChunk25 : LaneHints := (.node 2201439191048 [5] (.node 2201439191042 [4] (.node 2201439182856 [3] (.node 2201439182853 [2] (.node 2201439182850 [16] .empty .empty) .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [50,14,55,56] .empty .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439207426 [3] (.node 2201439199237 [2] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [16] .empty .empty) (.node 2201439215617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk26 : LaneHints := (.node 2201439232002 [2] (.node 2201439215624 [0] (.node 2201439215621 [8] (.node 2201439215620 [11] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240194 [0] (.node 2201439232008 [16] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201439240197 [8] (.node 2201439240196 [50,56,31] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk27 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot01R062P05HintChunk25 residueSplitUniformBenchRoot01R062P05HintChunk26
private def residueSplitUniformBenchRoot01R062P05HintChunk28 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot01R062P05HintChunk24 residueSplitUniformBenchRoot01R062P05HintChunk27
private def residueSplitUniformBenchRoot01R062P05HintChunk29 : LaneHints := .node 2201304997895 [9] residueSplitUniformBenchRoot01R062P05HintChunk21 residueSplitUniformBenchRoot01R062P05HintChunk28
private def residueSplitUniformBenchRoot01R062P05HintChunk30 : LaneHints := .node 2201170780165 [14] residueSplitUniformBenchRoot01R062P05HintChunk14 residueSplitUniformBenchRoot01R062P05HintChunk29
private def residueSplitUniformBenchRoot01R062P05HintChunk31 : LaneHints := (.node 2201506299908 [4] (.node 2201506291716 [0] (.node 2201506283527 [4] (.node 2201506283524 [5] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [27] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [8] .empty .empty) (.node 2201506299906 [9] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299911 [40] (.node 2201506299909 [0] .empty .empty) (.node 2201506299912 [29] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk32 : LaneHints := (.node 2201506332676 [4] (.node 2201506324485 [0] (.node 2201506324482 [8] (.node 2201506324481 [4] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506324484 [40] .empty .empty)) (.node 2201506324488 [9] (.node 2201506324487 [5] .empty .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [45] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [9] .empty .empty)) (.node 2201506349058 [15] (.node 2201506349057 [27] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk33 : LaneHints := .node 2201506316292 [9] residueSplitUniformBenchRoot01R062P05HintChunk31 residueSplitUniformBenchRoot01R062P05HintChunk32
private def residueSplitUniformBenchRoot01R062P05HintChunk34 : LaneHints := (.node 2201573425153 [0] (.node 2201573400583 [3] (.node 2201573400577 [0] (.node 2201506349064 [8] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408773 [14] (.node 2201573408770 [11] .empty .empty) (.node 2201573408776 [31] .empty .empty))) (.node 2201573433349 [11] (.node 2201573425159 [2] (.node 2201573425156 [9] .empty .empty) (.node 2201573433346 [31] .empty .empty)) (.node 2201573449729 [0] (.node 2201573433352 [14] .empty .empty) (.node 2201573449732 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk35 : LaneHints := (.node 2201640509442 [5] (.node 2201640501250 [0] (.node 2201573457925 [31] (.node 2201573457922 [14] .empty .empty) (.node 2201573457928 [11] .empty .empty)) (.node 2201640501256 [15] (.node 2201640501253 [3] .empty .empty) (.node 2201640509441 [2] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509445 [4] (.node 2201640509444 [3] .empty .empty) (.node 2201640509447 [14,55] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [16] .empty .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk36 : LaneHints := .node 2201573449735 [9] residueSplitUniformBenchRoot01R062P05HintChunk34 residueSplitUniformBenchRoot01R062P05HintChunk35
private def residueSplitUniformBenchRoot01R062P05HintChunk37 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot01R062P05HintChunk33 residueSplitUniformBenchRoot01R062P05HintChunk36
private def residueSplitUniformBenchRoot01R062P05HintChunk38 : LaneHints := (.node 2201640542210 [2] (.node 2201640534020 [3] (.node 2201640534017 [2] (.node 2201640525832 [3] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534018 [5] .empty .empty)) (.node 2201640534023 [71] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [9] .empty .empty))) (.node 2201640550405 [15] (.node 2201640542216 [16] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk39 : LaneHints := (.node 2201707610119 [0] (.node 2201640566789 [16] (.node 2201640558600 [9] (.node 2201640558599 [11] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707610113 [4] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [15] .empty .empty))) (.node 2201707618309 [8] (.node 2201707618306 [0] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [40] .empty .empty)) (.node 2201707618312 [15] (.node 2201707618311 [5] .empty .empty) (.node 2201707626497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk40 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot01R062P05HintChunk38 residueSplitUniformBenchRoot01R062P05HintChunk39
private def residueSplitUniformBenchRoot01R062P05HintChunk41 : LaneHints := (.node 2201707642887 [11] (.node 2201707642881 [5] (.node 2201707634692 [0] (.node 2201707634689 [15] (.node 2201707626503 [45] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [9] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [9] (.node 2201707642888 [8] .empty .empty) (.node 2201707651076 [8] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk42 : LaneHints := (.node 2201774727170 [52] (.node 2201707667463 [4] (.node 2201707667460 [5] (.node 2201707667458 [0] .empty .empty) (.node 2201707667461 [29] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [9] .empty .empty) (.node 2201707675652 [8] .empty .empty))) (.node 2201774735364 [2] (.node 2201774727176 [14] (.node 2201774727173 [11] .empty .empty) (.node 2201774735361 [16] .empty .empty)) (.node 2201774751746 [11] (.node 2201774735367 [0] .empty .empty) (.node 2201774751749 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk43 : LaneHints := .node 2201707667457 [27] residueSplitUniformBenchRoot01R062P05HintChunk41 residueSplitUniformBenchRoot01R062P05HintChunk42
private def residueSplitUniformBenchRoot01R062P05HintChunk44 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot01R062P05HintChunk40 residueSplitUniformBenchRoot01R062P05HintChunk43
private def residueSplitUniformBenchRoot01R062P05HintChunk45 : LaneHints := .node 2201640525826 [15] residueSplitUniformBenchRoot01R062P05HintChunk37 residueSplitUniformBenchRoot01R062P05HintChunk44
private def residueSplitUniformBenchRoot01R062P05HintChunk46 : LaneHints := (.node 2201774784519 [0] (.node 2201774776325 [52] (.node 2201774759943 [0] (.node 2201774759940 [3] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774776322 [14] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776328 [11] .empty .empty) (.node 2201774784516 [15] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827845 [2] (.node 2201841827842 [29] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [16] (.node 2201841836037 [3] .empty .empty) (.node 2201841844225 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk47 : LaneHints := (.node 2201841860613 [2] (.node 2201841852418 [2] (.node 2201841844231 [3] (.node 2201841844229 [5] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [29] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [16] .empty .empty))) (.node 2201841868804 [2] (.node 2201841868801 [27] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868805 [5] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk48 : LaneHints := .node 2201841844226 [45] residueSplitUniformBenchRoot01R062P05HintChunk46 residueSplitUniformBenchRoot01R062P05HintChunk47
private def residueSplitUniformBenchRoot01R062P05HintChunk49 : LaneHints := (.node 2201841893381 [0] (.node 2201841885192 [2] (.node 2201841885186 [3] (.node 2201841877000 [2] (.node 2201841876997 [29] .empty .empty) .empty) (.node 2201841885189 [16] .empty .empty)) (.node 2201841893378 [40] (.node 2201841893377 [27] .empty .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [4] (.node 2201841893383 [3] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944897 [8] (.node 2201908936711 [29] .empty .empty) (.node 2201908944900 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk50 : LaneHints := (.node 2201908961284 [5] (.node 2201908953093 [9] (.node 2201908953090 [29] (.node 2201908953089 [4] .empty .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953095 [5] .empty .empty) (.node 2201908961281 [27] .empty .empty))) (.node 2201908969479 [9] (.node 2201908969473 [8] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977666 [9] (.node 2201908977665 [27] .empty .empty) (.node 2201908977668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk51 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot01R062P05HintChunk49 residueSplitUniformBenchRoot01R062P05HintChunk50
private def residueSplitUniformBenchRoot01R062P05HintChunk52 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot01R062P05HintChunk48 residueSplitUniformBenchRoot01R062P05HintChunk51
private def residueSplitUniformBenchRoot01R062P05HintChunk53 : LaneHints := (.node 2201909002241 [5] (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977672 [0] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985860 [29] .empty .empty)) (.node 2201908994052 [45] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [9] .empty .empty))) (.node 2201909002247 [40] (.node 2201909002244 [4] (.node 2201909002242 [8] .empty .empty) (.node 2201909002245 [15] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002248 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk54 : LaneHints := (.node 2201976086533 [31] (.node 2201976078337 [8] (.node 2201976061957 [11] (.node 2201976061954 [31] .empty .empty) (.node 2201976061960 [14] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0] .empty .empty) (.node 2201976086530 [14] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [3] (.node 2201976086536 [11] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111109 [14] (.node 2201976111106 [11] .empty .empty) (.node 2201976111112 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk55 : LaneHints := .node 2201976053767 [8] residueSplitUniformBenchRoot01R062P05HintChunk53 residueSplitUniformBenchRoot01R062P05HintChunk54
private def residueSplitUniformBenchRoot01R062P05HintChunk56 : LaneHints := (.node 2202043170818 [2] (.node 2202043162628 [50,56,31] (.node 2202043162625 [3] (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [8] .empty .empty) (.node 2202043162632 [5] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170824 [16] (.node 2202043170821 [3] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk57 : LaneHints := (.node 2202043203589 [2] (.node 2202043195394 [3] (.node 2202043187207 [2] (.node 2202043187205 [8] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [16] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211780 [50,14,55,56] (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) (.node 2202043211784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk58 : LaneHints := .node 2202043187204 [11] residueSplitUniformBenchRoot01R062P05HintChunk56 residueSplitUniformBenchRoot01R062P05HintChunk57
private def residueSplitUniformBenchRoot01R062P05HintChunk59 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot01R062P05HintChunk55 residueSplitUniformBenchRoot01R062P05HintChunk58
private def residueSplitUniformBenchRoot01R062P05HintChunk60 : LaneHints := .node 2201908977669 [8] residueSplitUniformBenchRoot01R062P05HintChunk52 residueSplitUniformBenchRoot01R062P05HintChunk59
private def residueSplitUniformBenchRoot01R062P05HintChunk61 : LaneHints := .node 2201774751752 [52] residueSplitUniformBenchRoot01R062P05HintChunk45 residueSplitUniformBenchRoot01R062P05HintChunk60
private def residueSplitUniformBenchRoot01R062P05HintChunk62 : LaneHints := .node 2201439240200 [5] residueSplitUniformBenchRoot01R062P05HintChunk30 residueSplitUniformBenchRoot01R062P05HintChunk61
private def residueSplitUniformBenchRoot01R062P05HintChunk63 : LaneHints := (.node 2202110271493 [0] (.node 2202110263303 [4] (.node 2202110263297 [0] (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271490 [15] (.node 2202110271489 [27] .empty .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110279684 [9] (.node 2202110271496 [8] (.node 2202110271495 [4] .empty .empty) (.node 2202110279681 [45] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk64 : LaneHints := (.node 2202110304263 [8] (.node 2202110296071 [5] (.node 2202110296068 [40] (.node 2202110296066 [8] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110296072 [9] .empty .empty) (.node 2202110304260 [9] .empty .empty))) (.node 2202110320641 [5] (.node 2202110312452 [0] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320642 [9] .empty .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk65 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot01R062P05HintChunk63 residueSplitUniformBenchRoot01R062P05HintChunk64
private def residueSplitUniformBenchRoot01R062P05HintChunk66 : LaneHints := (.node 2202177388548 [3] (.node 2202177380354 [14] (.node 2202110328836 [0] (.node 2202110328833 [27] (.node 2202110320648 [29] .empty .empty) .empty) (.node 2202110328839 [8] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [31] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177404936 [14] (.node 2202177404930 [31] (.node 2202177388551 [9] .empty .empty) (.node 2202177404933 [11] .empty .empty)) (.node 2202177413124 [9] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk67 : LaneHints := (.node 3300548214809 [10] (.node 2202177437700 [2] (.node 2202177429512 [31] (.node 2202177429509 [14] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300548214791 [34] (.node 2202177437703 [3] .empty .empty) (.node 3300548214800 [44] .empty .empty))) (.node 3300548362256 [44] (.node 3300548288537 [10] (.node 3300548288528 [34] .empty .empty) (.node 3300548362247 [46] .empty .empty)) (.node 3300615266311 [7] (.node 3300548362265 [10] .empty .empty) (.node 3300615266329 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk68 : LaneHints := .node 2202177429506 [11] residueSplitUniformBenchRoot01R062P05HintChunk66 residueSplitUniformBenchRoot01R062P05HintChunk67
private def residueSplitUniformBenchRoot01R062P05HintChunk69 : LaneHints := .node 2202110320647 [40] residueSplitUniformBenchRoot01R062P05HintChunk65 residueSplitUniformBenchRoot01R062P05HintChunk68
private def residueSplitUniformBenchRoot01R062P05HintChunk70 : LaneHints := (.node 3300816723972 [7] (.node 3300615413785 [10] (.node 3300615413767 [26] (.node 3300615340057 [7] (.node 3300615340048 [26] .empty .empty) .empty) (.node 3300615413776 [7] .empty .empty)) (.node 3300816650253 [26] (.node 3300816650244 [42] .empty .empty) (.node 3300816650262 [7] .empty .empty))) (.node 3300816797709 [7] (.node 3300816723990 [33] (.node 3300816723981 [49] .empty .empty) (.node 3300816797700 [42] .empty .empty)) (.node 3301152137223 [58] (.node 3300816797718 [33] .empty .empty) (.node 3301152137232 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk71 : LaneHints := (.node 3301219377159 [26] (.node 3301152284697 [10] (.node 3301152210969 [10] (.node 3301152210960 [46] (.node 3301152210951 [34] .empty .empty) .empty) (.node 3301152284679 [46] .empty .empty)) (.node 3301219303440 [60] (.node 3301219303431 [7] .empty .empty) (.node 3301219303449 [10] .empty .empty))) (.node 3301219450905 [7] (.node 3301219377177 [10] (.node 3301219377168 [7] .empty .empty) (.node 3301219450896 [26] .empty .empty)) (.node 3301420572685 [42] (.node 3301420572676 [7] .empty .empty) (.node 3301420572694 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk72 : LaneHints := .node 3301152137241 [10] residueSplitUniformBenchRoot01R062P05HintChunk70 residueSplitUniformBenchRoot01R062P05HintChunk71
private def residueSplitUniformBenchRoot01R062P05HintChunk73 : LaneHints := (.node 3301756248071 [44] (.node 3301420720150 [33] (.node 3301420720132 [43] (.node 3301420646422 [7] (.node 3301420646413 [42] .empty .empty) .empty) (.node 3301420720141 [7] .empty .empty)) (.node 3301756174352 [34] (.node 3301756174343 [44] .empty .empty) (.node 3301756174361 [10] .empty .empty))) (.node 3301756321808 [46] (.node 3301756248089 [10] (.node 3301756248080 [58] .empty .empty) (.node 3301756321799 [34] .empty .empty)) (.node 3301823225863 [26] (.node 3301756321817 [10] .empty .empty) (.node 3301823225872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk74 : LaneHints := (.node 3302024609814 [33] (.node 3301823373328 [26] (.node 3301823299600 [49] (.node 3301823299591 [7] .empty .empty) (.node 3301823299609 [10] .empty .empty)) (.node 3302024609796 [7] (.node 3301823373337 [7] .empty .empty) (.node 3302024609805 [43] .empty .empty))) (.node 3302024757252 [61,62,63,64] (.node 3302024683533 [7] (.node 3302024683524 [26] .empty .empty) (.node 3302024683542 [33] .empty .empty)) (.node 3302024757270 [7] (.node 3302024757261 [43] .empty .empty) (.node 3302360096775 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk75 : LaneHints := .node 3301823225881 [10] residueSplitUniformBenchRoot01R062P05HintChunk73 residueSplitUniformBenchRoot01R062P05HintChunk74
private def residueSplitUniformBenchRoot01R062P05HintChunk76 : LaneHints := .node 3301420646404 [43] residueSplitUniformBenchRoot01R062P05HintChunk72 residueSplitUniformBenchRoot01R062P05HintChunk75
private def residueSplitUniformBenchRoot01R062P05HintChunk77 : LaneHints := .node 3300615340039 [49] residueSplitUniformBenchRoot01R062P05HintChunk69 residueSplitUniformBenchRoot01R062P05HintChunk76
private def residueSplitUniformBenchRoot01R062P05HintChunk78 : LaneHints := (.node 3302427263001 [10] (.node 3302360244240 [44] (.node 3302360170521 [10] (.node 3302360170512 [34] (.node 3302360096793 [10] .empty .empty) .empty) (.node 3302360244231 [34] .empty .empty)) (.node 3302427262983 [26] (.node 3302360244249 [10] .empty .empty) (.node 3302427262992 [7] .empty .empty))) (.node 3302427410439 [7] (.node 3302427336720 [26] (.node 3302427336711 [49] .empty .empty) (.node 3302427336729 [7] .empty .empty)) (.node 3302628532228 [42] (.node 3302427410457 [10] .empty .empty) (.node 3302628532237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk79 : LaneHints := (.node 3302964207623 [34] (.node 3302628679693 [26] (.node 3302628605974 [33] (.node 3302628605965 [49] (.node 3302628605956 [7] .empty .empty) .empty) (.node 3302628679684 [42] .empty .empty)) (.node 3302964133895 [46] (.node 3302628679702 [7] .empty .empty) (.node 3302964133913 [10] .empty .empty))) (.node 3302964281360 [34] (.node 3302964207641 [10] (.node 3302964207632 [46] .empty .empty) (.node 3302964281351 [58] .empty .empty)) (.node 3303031185424 [26] (.node 3302964281369 [10] .empty .empty) (.node 3303031185433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk80 : LaneHints := .node 3302628532246 [33] residueSplitUniformBenchRoot01R062P05HintChunk78 residueSplitUniformBenchRoot01R062P05HintChunk79
private def residueSplitUniformBenchRoot01R062P05HintChunk81 : LaneHints := (.node 3303232643076 [43] (.node 3303031332889 [10] (.node 3303031332871 [7] (.node 3303031259161 [10] (.node 3303031259152 [7] .empty .empty) .empty) (.node 3303031332880 [60] .empty .empty)) (.node 3303232569357 [7] (.node 3303232569348 [43] .empty .empty) (.node 3303232569366 [33] .empty .empty))) (.node 3303232716813 [42] (.node 3303232643094 [7] (.node 3303232643085 [42] .empty .empty) (.node 3303232716804 [7] .empty .empty)) (.node 3303568056327 [34] (.node 3303232716822 [33] .empty .empty) (.node 3303568056336 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk82 : LaneHints := (.node 3303635222553 [7] (.node 3303568203783 [44] (.node 3303568130064 [58] (.node 3303568130055 [44] .empty .empty) (.node 3303568130073 [10] .empty .empty)) (.node 3303568203801 [10] (.node 3303568203792 [34] .empty .empty) (.node 3303635222544 [26] .empty .empty))) (.node 3303635369991 [26] (.node 3303635296272 [49] (.node 3303635296263 [7] .empty .empty) (.node 3303635296281 [10] .empty .empty)) (.node 3303635370009 [10] (.node 3303635370000 [7] .empty .empty) (.node 3303836491780 [61,62,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk83 : LaneHints := .node 3303568056345 [10] residueSplitUniformBenchRoot01R062P05HintChunk81 residueSplitUniformBenchRoot01R062P05HintChunk82
private def residueSplitUniformBenchRoot01R062P05HintChunk84 : LaneHints := .node 3303031259143 [26] residueSplitUniformBenchRoot01R062P05HintChunk80 residueSplitUniformBenchRoot01R062P05HintChunk83
private def residueSplitUniformBenchRoot01R062P05HintChunk85 : LaneHints := (.node 4400059916322 [6] (.node 3303836639236 [7] (.node 3303836565517 [7] (.node 3303836565508 [26] (.node 3303836491798 [7] .empty .empty) .empty) (.node 3303836565526 [33] .empty .empty)) (.node 3303836639254 [33] (.node 3303836639245 [43] .empty .empty) (.node 4400059916295 [18] .empty .empty))) (.node 4400060137533 [6] (.node 4400060137479 [17] (.node 4400059916349 [12] .empty .empty) (.node 4400060137506 [13] .empty .empty)) (.node 4400060358690 [13] (.node 4400060358663 [6] .empty .empty) (.node 4400060358717 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk86 : LaneHints := (.node 4400127336518 [28] (.node 4400127115307 [25] (.node 4400126894150 [28] (.node 4400126894123 [24] .empty .empty) (.node 4400127115280 [24] .empty .empty)) (.node 4400127336464 [25] (.node 4400127115334 [1] .empty .empty) (.node 4400127336491 [1] .empty .empty))) (.node 4400664133648 [12] (.node 4400663912491 [17] (.node 4400663912464 [6] .empty .empty) (.node 4400663912518 [38] .empty .empty)) (.node 4400664133702 [6] (.node 4400664133675 [38] .empty .empty) (.node 4400664354832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk87 : LaneHints := .node 4400126894096 [1] residueSplitUniformBenchRoot01R062P05HintChunk85 residueSplitUniformBenchRoot01R062P05HintChunk86
private def residueSplitUniformBenchRoot01R062P05HintChunk88 : LaneHints := (.node 4400731521058 [1] (.node 4400731299847 [1] (.node 4400731078690 [13] (.node 4400731078663 [18] (.node 4400664354886 [17] .empty .empty) .empty) (.node 4400731078717 [1] .empty .empty)) (.node 4400731299901 [30] (.node 4400731299874 [13] .empty .empty) (.node 4400731521031 [18] .empty .empty))) (.node 4401335001149 [36] (.node 4401335001095 [1] (.node 4400731521085 [30] .empty .empty) (.node 4401335001122 [28] .empty .empty)) (.node 4401335222306 [28] (.node 4401335222279 [35] .empty .empty) (.node 4401335222333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk89 : LaneHints := (.node 4401536606266 [37] (.node 4401536385055 [20] (.node 4401335443517 [36] (.node 4401335443490 [1] .empty .empty) (.node 4401536385028 [1] .empty .empty)) (.node 4401536606212 [25] (.node 4401536385082 [37] .empty .empty) (.node 4401536606239 [20] .empty .empty))) (.node 4401871798279 [12] (.node 4401536827423 [20] (.node 4401536827396 [24] .empty .empty) (.node 4401536827450 [1] .empty .empty)) (.node 4401871798333 [6] (.node 4401871798306 [13] .empty .empty) (.node 4401872019463 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk90 : LaneHints := .node 4401335443463 [35] residueSplitUniformBenchRoot01R062P05HintChunk88 residueSplitUniformBenchRoot01R062P05HintChunk89
private def residueSplitUniformBenchRoot01R062P05HintChunk91 : LaneHints := .node 4400664354859 [6] residueSplitUniformBenchRoot01R062P05HintChunk87 residueSplitUniformBenchRoot01R062P05HintChunk90
private def residueSplitUniformBenchRoot01R062P05HintChunk92 : LaneHints := .node 3303836491789 [43] residueSplitUniformBenchRoot01R062P05HintChunk84 residueSplitUniformBenchRoot01R062P05HintChunk91
private def residueSplitUniformBenchRoot01R062P05HintChunk93 : LaneHints := .node 3302360096784 [44] residueSplitUniformBenchRoot01R062P05HintChunk77 residueSplitUniformBenchRoot01R062P05HintChunk92
private def residueSplitUniformBenchRoot01R062P05HintChunk94 : LaneHints := (.node 4401939259435 [1] (.node 4401939038224 [1] (.node 4401872240674 [13] (.node 4401872240647 [6] (.node 4401872019517 [17] .empty .empty) .empty) (.node 4401872240701 [30] .empty .empty)) (.node 4401939038278 [25] (.node 4401939038251 [24] .empty .empty) (.node 4401939259408 [28] .empty .empty))) (.node 4401939480646 [1] (.node 4401939480592 [28] (.node 4401939259462 [24] .empty .empty) (.node 4401939480619 [25] .empty .empty)) (.node 4402475761707 [12] (.node 4402475761680 [6] .empty .empty) (.node 4402475761734 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk95 : LaneHints := (.node 4402543034375 [18] (.node 4402476204102 [6] (.node 4402476204048 [17] (.node 4402475982918 [17] (.node 4402475982891 [6] .empty .empty) .empty) (.node 4402476204075 [12] .empty .empty)) (.node 4402542813218 [13] (.node 4402542813191 [1] .empty .empty) (.node 4402542813245 [30] .empty .empty))) (.node 4402543255586 [1] (.node 4402543034429 [1] (.node 4402543034402 [13] .empty .empty) (.node 4402543255559 [18] .empty .empty)) (.node 4403146850311 [1] (.node 4402543255613 [30] .empty .empty) (.node 4403146850338 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk96 : LaneHints := .node 4402475982864 [38] residueSplitUniformBenchRoot01R062P05HintChunk94 residueSplitUniformBenchRoot01R062P05HintChunk95
private def residueSplitUniformBenchRoot01R062P05HintChunk97 : LaneHints := (.node 4403348119610 [37] (.node 4403147292706 [36] (.node 4403147071549 [35] (.node 4403147071522 [1] (.node 4403147071495 [13] .empty .empty) .empty) (.node 4403147292679 [13] .empty .empty)) (.node 4403348119556 [25] (.node 4403147292733 [1] .empty .empty) (.node 4403348119583 [20] .empty .empty))) (.node 4403348561924 [24] (.node 4403348340767 [20] (.node 4403348340740 [1] .empty .empty) (.node 4403348340794 [37] .empty .empty)) (.node 4403348561978 [1] (.node 4403348561951 [20] .empty .empty) (.node 4403683794951 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk98 : LaneHints := (.node 4403750772752 [25] (.node 4403684016189 [30] (.node 4403684016135 [6] (.node 4403683795005 [6] .empty .empty) (.node 4403684016162 [12] .empty .empty)) (.node 4403684237346 [6] (.node 4403684237319 [18] .empty .empty) (.node 4403684237373 [17] .empty .empty))) (.node 4403750993963 [28] (.node 4403750772806 [24] (.node 4403750772779 [1] .empty .empty) (.node 4403750993936 [1] .empty .empty)) (.node 4403751215120 [24] (.node 4403750993990 [25] .empty .empty) (.node 4403751215147 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk99 : LaneHints := .node 4403683794978 [12] residueSplitUniformBenchRoot01R062P05HintChunk97 residueSplitUniformBenchRoot01R062P05HintChunk98
private def residueSplitUniformBenchRoot01R062P05HintChunk100 : LaneHints := .node 4403146850365 [35] residueSplitUniformBenchRoot01R062P05HintChunk96 residueSplitUniformBenchRoot01R062P05HintChunk99
private def residueSplitUniformBenchRoot01R062P05HintChunk101 : LaneHints := (.node 4404288233542 [6] (.node 4404288012331 [17] (.node 4404287791174 [12] (.node 4404287791147 [6] (.node 4404287791120 [38] .empty .empty) .empty) (.node 4404288012304 [6] .empty .empty)) (.node 4404288233488 [17] (.node 4404288012358 [12] .empty .empty) (.node 4404288233515 [38] .empty .empty))) (.node 4404355178503 [18] (.node 4404354957346 [13] (.node 4404354957319 [1] .empty .empty) (.node 4404354957373 [30] .empty .empty)) (.node 4404355178557 [30] (.node 4404355178530 [1] .empty .empty) (.node 4404355399687 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk102 : LaneHints := (.node 4404959322119 [36] (.node 4404958879805 [18] (.node 4404958879751 [36] (.node 4404355399741 [1] .empty .empty) (.node 4404958879778 [1] .empty .empty)) (.node 4404959100962 [35] (.node 4404959100935 [1] .empty .empty) (.node 4404959100989 [18] .empty .empty))) (.node 4405160263711 [20] (.node 4404959322173 [1] (.node 4404959322146 [35] .empty .empty) (.node 4405160263684 [25] .empty .empty)) (.node 4405160484868 [24] (.node 4405160263738 [37] .empty .empty) (.node 4405160484895 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk103 : LaneHints := .node 4404355399714 [13] residueSplitUniformBenchRoot01R062P05HintChunk101 residueSplitUniformBenchRoot01R062P05HintChunk102
private def residueSplitUniformBenchRoot01R062P05HintChunk104 : LaneHints := (.node 4405495898173 [6] (.node 4405495676962 [13] (.node 4405160706106 [37] (.node 4405160706079 [20] (.node 4405160706052 [1] .empty .empty) .empty) (.node 4405495676935 [6] .empty .empty)) (.node 4405495898119 [17] (.node 4405495676989 [12] .empty .empty) (.node 4405495898146 [13] .empty .empty))) (.node 4405562916880 [25] (.node 4405496119330 [6] (.node 4405496119303 [18] .empty .empty) (.node 4405496119357 [12] .empty .empty)) (.node 4405562916934 [28] (.node 4405562916907 [1] .empty .empty) (.node 4405563138064 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk105 : LaneHints := (.node 4406099861520 [12] (.node 4405563359302 [28] (.node 4405563359248 [1] (.node 4405563138118 [1] .empty .empty) (.node 4405563359275 [24] .empty .empty)) (.node 4406099640363 [6] (.node 4406099640336 [12] .empty .empty) (.node 4406099640390 [17] .empty .empty))) (.node 4406100082731 [17] (.node 4406099861574 [6] (.node 4406099861547 [38] .empty .empty) (.node 4406100082704 [6] .empty .empty)) (.node 4406166691847 [18] (.node 4406100082758 [38] .empty .empty) (.node 4406166691874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk106 : LaneHints := .node 4405563138091 [25] residueSplitUniformBenchRoot01R062P05HintChunk104 residueSplitUniformBenchRoot01R062P05HintChunk105
private def residueSplitUniformBenchRoot01R062P05HintChunk107 : LaneHints := .node 4405160484922 [1] residueSplitUniformBenchRoot01R062P05HintChunk103 residueSplitUniformBenchRoot01R062P05HintChunk106
private def residueSplitUniformBenchRoot01R062P05HintChunk108 : LaneHints := .node 4403751215174 [1] residueSplitUniformBenchRoot01R062P05HintChunk100 residueSplitUniformBenchRoot01R062P05HintChunk107
private def residueSplitUniformBenchRoot01R062P05HintChunk109 : LaneHints := (.node 4406770729021 [36] (.node 4406167134242 [13] (.node 4406166913085 [30] (.node 4406166913058 [13] (.node 4406166913031 [1] .empty .empty) .empty) (.node 4406167134215 [18] .empty .empty)) (.node 4406770728967 [35] (.node 4406167134269 [1] .empty .empty) (.node 4406770728994 [1] .empty .empty))) (.node 4406771171335 [1] (.node 4406770950178 [28] (.node 4406770950151 [35] .empty .empty) (.node 4406770950205 [1] .empty .empty)) (.node 4406771171389 [36] (.node 4406771171362 [28] .empty .empty) (.node 4406971998212 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk110 : LaneHints := (.node 4407307673634 [13] (.node 4406972440580 [1] (.node 4406972219423 [20] (.node 4406972219396 [25] (.node 4406971998266 [1] .empty .empty) .empty) (.node 4406972219450 [37] .empty .empty)) (.node 4406972440634 [37] (.node 4406972440607 [20] .empty .empty) (.node 4407307673607 [6] .empty .empty))) (.node 4407307894845 [17] (.node 4407307894791 [12] (.node 4407307673661 [30] .empty .empty) (.node 4407307894818 [6] .empty .empty)) (.node 4407308116002 [13] (.node 4407308115975 [12] .empty .empty) (.node 4407308116029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk111 : LaneHints := .node 4406971998239 [20] residueSplitUniformBenchRoot01R062P05HintChunk109 residueSplitUniformBenchRoot01R062P05HintChunk110
private def residueSplitUniformBenchRoot01R062P05HintChunk112 : LaneHints := (.node 4407911669776 [17] (.node 4407374872646 [24] (.node 4407374872592 [28] (.node 4407374651462 [1] (.node 4407374651435 [25] .empty .empty) .empty) (.node 4407374872619 [1] .empty .empty)) (.node 4407375093803 [24] (.node 4407375093776 [1] .empty .empty) (.node 4407375093830 [25] .empty .empty))) (.node 4407911890987 [6] (.node 4407911669830 [6] (.node 4407911669803 [12] .empty .empty) (.node 4407911890960 [38] .empty .empty)) (.node 4407912112144 [6] (.node 4407911891014 [17] .empty .empty) (.node 4407912112171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk113 : LaneHints := (.node 4407979278370 [13] (.node 4407979057159 [18] (.node 4407978836002 [1] (.node 4407978835975 [18] .empty .empty) (.node 4407978836029 [30] .empty .empty)) (.node 4407979057213 [1] (.node 4407979057186 [13] .empty .empty) (.node 4407979278343 [1] .empty .empty))) (.node 4408582758461 [1] (.node 4408582758407 [13] (.node 4407979278397 [30] .empty .empty) (.node 4408582758434 [36] .empty .empty)) (.node 4408582979618 [1] (.node 4408582979591 [13] .empty .empty) (.node 4408582979645 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk114 : LaneHints := .node 4407912112198 [38] residueSplitUniformBenchRoot01R062P05HintChunk112 residueSplitUniformBenchRoot01R062P05HintChunk113
private def residueSplitUniformBenchRoot01R062P05HintChunk115 : LaneHints := .node 4407374651408 [28] residueSplitUniformBenchRoot01R062P05HintChunk111 residueSplitUniformBenchRoot01R062P05HintChunk114
private def residueSplitUniformBenchRoot01R062P05HintChunk116 : LaneHints := (.node 4408784584708 [25] (.node 4408784142394 [1] (.node 4408784142340 [24] (.node 4408583200829 [35] (.node 4408583200802 [36] .empty .empty) .empty) (.node 4408784142367 [20] .empty .empty)) (.node 4408784363551 [20] (.node 4408784363524 [1] .empty .empty) (.node 4408784363578 [37] .empty .empty))) (.node 4409119555618 [6] (.node 4408784584762 [37] (.node 4408784584735 [20] .empty .empty) (.node 4409119555591 [18] .empty .empty)) (.node 4409119776775 [6] (.node 4409119555645 [17] .empty .empty) (.node 4409119776802 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk117 : LaneHints := (.node 4409187016747 [28] (.node 4409186795536 [24] (.node 4409119997986 [12] (.node 4409119997959 [17] .empty .empty) (.node 4409119998013 [6] .empty .empty)) (.node 4409186795590 [1] (.node 4409186795563 [28] .empty .empty) (.node 4409187016720 [1] .empty .empty))) (.node 4409187237958 [24] (.node 4409187237904 [25] (.node 4409187016774 [25] .empty .empty) (.node 4409187237931 [1] .empty .empty)) (.node 4409723519019 [38] (.node 4409723518992 [17] .empty .empty) (.node 4409723519046 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk118 : LaneHints := .node 4409119776829 [30] residueSplitUniformBenchRoot01R062P05HintChunk116 residueSplitUniformBenchRoot01R062P05HintChunk117
private def residueSplitUniformBenchRoot01R062P05HintChunk119 : LaneHints := (.node 4409790791687 [18] (.node 4409723961414 [12] (.node 4409723961360 [38] (.node 4409723740230 [12] (.node 4409723740203 [17] .empty .empty) .empty) (.node 4409723961387 [6] .empty .empty)) (.node 4409790570530 [13] (.node 4409790570503 [18] .empty .empty) (.node 4409790570557 [1] .empty .empty))) (.node 4409791012898 [13] (.node 4409790791741 [30] (.node 4409790791714 [1] .empty .empty) (.node 4409791012871 [1] .empty .empty)) (.node 4410394607623 [36] (.node 4409791012925 [30] .empty .empty) (.node 4410394607650 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk120 : LaneHints := (.node 4410595876895 [20] (.node 4410395049991 [36] (.node 4410394828834 [35] (.node 4410394828807 [1] .empty .empty) (.node 4410394828861 [18] .empty .empty)) (.node 4410395050045 [18] (.node 4410395050018 [1] .empty .empty) (.node 4410595876868 [1] .empty .empty))) (.node 4410596098106 [1] (.node 4410596098052 [24] (.node 4410595876922 [37] .empty .empty) (.node 4410596098079 [20] .empty .empty)) (.node 4410596319263 [20] (.node 4410596319236 [25] .empty .empty) (.node 4410596319290 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R062P05HintChunk121 : LaneHints := .node 4410394607677 [1] residueSplitUniformBenchRoot01R062P05HintChunk119 residueSplitUniformBenchRoot01R062P05HintChunk120
private def residueSplitUniformBenchRoot01R062P05HintChunk122 : LaneHints := .node 4409723740176 [6] residueSplitUniformBenchRoot01R062P05HintChunk118 residueSplitUniformBenchRoot01R062P05HintChunk121
private def residueSplitUniformBenchRoot01R062P05HintChunk123 : LaneHints := .node 4408583200775 [1] residueSplitUniformBenchRoot01R062P05HintChunk115 residueSplitUniformBenchRoot01R062P05HintChunk122
private def residueSplitUniformBenchRoot01R062P05HintChunk124 : LaneHints := .node 4406166691901 [30] residueSplitUniformBenchRoot01R062P05HintChunk108 residueSplitUniformBenchRoot01R062P05HintChunk123
private def residueSplitUniformBenchRoot01R062P05HintChunk125 : LaneHints := .node 4401872019490 [6] residueSplitUniformBenchRoot01R062P05HintChunk93 residueSplitUniformBenchRoot01R062P05HintChunk124
private def residueSplitUniformBenchRoot01R062P05HintChunk126 : LaneHints := .node 2202043219970 [16] residueSplitUniformBenchRoot01R062P05HintChunk62 residueSplitUniformBenchRoot01R062P05HintChunk125
def residueSplitUniformBenchRoot01R062P05Hints : LaneHints := residueSplitUniformBenchRoot01R062P05HintChunk126
theorem residueSplitUniformBenchRoot01R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P05Atoms residueSplitUniformBenchRoot01R062P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R062P05Atoms residueSplitUniformBenchRoot01R062P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P01Boxes : List Rect := [⟨2048,3072,159744,160768⟩]
theorem residueSplitUniformBenchRoot01R062P01Packet : PacketClaim residueSplitUniformBenchRoot01R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R062P01Shots residueSplitUniformBenchRoot01R062P01Atoms residueSplitUniformBenchRoot01R062P01Same residueSplitUniformBenchRoot01R062P01Hints 4
    residueSplitUniformBenchRoot01R062P01Even residueSplitUniformBenchRoot01R062P01Odd residueSplitUniformBenchRoot01R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R062P01Packet
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P02Boxes : List Rect := [⟨2048,3072,160768,161792⟩]
theorem residueSplitUniformBenchRoot01R062P02Packet : PacketClaim residueSplitUniformBenchRoot01R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R062P02Shots residueSplitUniformBenchRoot01R062P02Atoms residueSplitUniformBenchRoot01R062P02Same residueSplitUniformBenchRoot01R062P02Hints 5
    residueSplitUniformBenchRoot01R062P02Even residueSplitUniformBenchRoot01R062P02Odd residueSplitUniformBenchRoot01R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R062P02Packet
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P03Boxes : List Rect := [⟨3072,3584,159744,160256⟩,⟨3072,3584,160256,160768⟩]
theorem residueSplitUniformBenchRoot01R062P03Packet : PacketClaim residueSplitUniformBenchRoot01R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R062P03Shots residueSplitUniformBenchRoot01R062P03Atoms residueSplitUniformBenchRoot01R062P03Same residueSplitUniformBenchRoot01R062P03Hints 5
    residueSplitUniformBenchRoot01R062P03Even residueSplitUniformBenchRoot01R062P03Odd residueSplitUniformBenchRoot01R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R062P03Packet
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P04Boxes : List Rect := [⟨3072,4096,160768,161792⟩]
theorem residueSplitUniformBenchRoot01R062P04Packet : PacketClaim residueSplitUniformBenchRoot01R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R062P04Shots residueSplitUniformBenchRoot01R062P04Atoms residueSplitUniformBenchRoot01R062P04Same residueSplitUniformBenchRoot01R062P04Hints 5
    residueSplitUniformBenchRoot01R062P04Even residueSplitUniformBenchRoot01R062P04Odd residueSplitUniformBenchRoot01R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R062P04Packet
end Tetrahedral.Stage3.Astra01R062
namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R062P05Boxes : List Rect := [⟨3584,4096,159744,160256⟩,⟨3584,4096,160256,160768⟩]
theorem residueSplitUniformBenchRoot01R062P05Packet : PacketClaim residueSplitUniformBenchRoot01R062P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R062P05Shots residueSplitUniformBenchRoot01R062P05Atoms residueSplitUniformBenchRoot01R062P05Same residueSplitUniformBenchRoot01R062P05Hints 4
    residueSplitUniformBenchRoot01R062P05Even residueSplitUniformBenchRoot01R062P05Odd residueSplitUniformBenchRoot01R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R062P05Packet
end Tetrahedral.Stage3.Astra01R062

namespace Tetrahedral.Stage3.Astra01R062
open Simplex Step2Finish
private theorem rootShard01R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,159744,160768⟩)
  | 1 => decide (r = ⟨2048,3072,160768,161792⟩)
  | 2 => decide (r = ⟨3072,3584,159744,160256⟩)
  | 3 => decide (r = ⟨3072,3584,160256,160768⟩)
  | 4 => decide (r = ⟨3072,4096,160768,161792⟩)
  | 5 => decide (r = ⟨3584,4096,159744,160256⟩)
  | 6 => decide (r = ⟨3584,4096,160256,160768⟩)
  | _ => false
private theorem rootShard01R062leaf (p : Nat) (box : Rect) (h : rootShard01R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R062restrict _ _ residueSplitUniformBenchRoot01R062P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R062restrict _ _ residueSplitUniformBenchRoot01R062P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R062restrict _ _ residueSplitUniformBenchRoot01R062P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R062restrict _ _ residueSplitUniformBenchRoot01R062P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R062restrict _ _ residueSplitUniformBenchRoot01R062P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R062restrict _ _ residueSplitUniformBenchRoot01R062P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R062restrict _ _ residueSplitUniformBenchRoot01R062P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R062tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard01R062Sound (i j : Nat) (h : (gridSquare 2048 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R062leaf p box h) a b hin)
    rootShard01R062tree (by decide +kernel) h
#print axioms rootShard01R062Sound
end Tetrahedral.Stage3.Astra01R062

namespace Tetrahedral.Stage3.Astra01R062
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
def rootProdBlock8106201Boxes : List Rect := [⟨2048,3072,159744,160768⟩,⟨2048,3072,160768,161792⟩,⟨3072,3584,159744,160256⟩,⟨3072,3584,160256,160768⟩,⟨3072,4096,160768,161792⟩,⟨3584,4096,159744,160256⟩,⟨3584,4096,160256,160768⟩]
theorem rootProdBlock8106201Packet : PacketClaim rootProdBlock8106201Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106201Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R062P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R062P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106201Count : (coverageCells rootProdBlock8106201Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106201Packet
#print axioms rootProdBlock8106201Count
end Tetrahedral.Stage3.Astra01R062
