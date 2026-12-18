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
private theorem uniformPeriodProductionBinary00R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R063 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R063 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R063 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R063 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R063 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R063 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary00R063 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary00R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(372)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨378,46,1,4,6,8,6,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨378,46,1,4,6,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨392,46,1,4,6,16,10,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨392,46,1,4,6,16,10,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(767)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,9,3,(681)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,9,3,(686)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,9,3,(681)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(329)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P05Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨390,46,1,4,6,16,10,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨390,46,1,4,6,16,10,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(383)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P09Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R063P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P01Shot10,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P01Shot21,residueSplitUniformBenchRoot00R063P01Shot23,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P01Shot9,residueSplitUniformBenchRoot00R063P01Shot13,residueSplitUniformBenchRoot00R063P01Shot37,residueSplitUniformBenchRoot00R063P01Shot16,residueSplitUniformBenchRoot00R063P01Shot17,residueSplitUniformBenchRoot00R063P01Shot25,residueSplitUniformBenchRoot00R063P01Shot31,residueSplitUniformBenchRoot00R063P01Shot67,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P01Shot50,residueSplitUniformBenchRoot00R063P01Shot88,residueSplitUniformBenchRoot00R063P01Shot35,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P01Shot15,residueSplitUniformBenchRoot00R063P01Shot18,residueSplitUniformBenchRoot00R063P01Shot26,residueSplitUniformBenchRoot00R063P01Shot27,residueSplitUniformBenchRoot00R063P01Shot28,residueSplitUniformBenchRoot00R063P01Shot29,residueSplitUniformBenchRoot00R063P01Shot30,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P01Shot39,residueSplitUniformBenchRoot00R063P01Shot43,residueSplitUniformBenchRoot00R063P01Shot49,residueSplitUniformBenchRoot00R063P01Shot78,residueSplitUniformBenchRoot00R063P01Shot79,residueSplitUniformBenchRoot00R063P01Shot46,residueSplitUniformBenchRoot00R063P01Shot61,residueSplitUniformBenchRoot00R063P01Shot94,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P01Shot11,residueSplitUniformBenchRoot00R063P01Shot12,residueSplitUniformBenchRoot00R063P01Shot14,residueSplitUniformBenchRoot00R063P01Shot19,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P01Shot47,residueSplitUniformBenchRoot00R063P01Shot53,residueSplitUniformBenchRoot00R063P01Shot59,residueSplitUniformBenchRoot00R063P01Shot68,residueSplitUniformBenchRoot00R063P01Shot58,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P01Shot72,residueSplitUniformBenchRoot00R063P01Shot75,residueSplitUniformBenchRoot00R063P01Shot82,residueSplitUniformBenchRoot00R063P01Shot101,residueSplitUniformBenchRoot00R063P01Shot32,residueSplitUniformBenchRoot00R063P01Shot55,residueSplitUniformBenchRoot00R063P01Shot64,residueSplitUniformBenchRoot00R063P01Shot70,residueSplitUniformBenchRoot00R063P01Shot83,residueSplitUniformBenchRoot00R063P01Shot100,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P01Shot41,residueSplitUniformBenchRoot00R063P01Shot45,residueSplitUniformBenchRoot00R063P01Shot63,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P01Shot76,residueSplitUniformBenchRoot00R063P01Shot77,residueSplitUniformBenchRoot00R063P01Shot86,residueSplitUniformBenchRoot00R063P01Shot87,residueSplitUniformBenchRoot00R063P01Shot90,residueSplitUniformBenchRoot00R063P01Shot93,residueSplitUniformBenchRoot00R063P01Shot98,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P01Shot38,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P01Shot62,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P01Shot89,residueSplitUniformBenchRoot00R063P01Shot91,residueSplitUniformBenchRoot00R063P01Shot92,residueSplitUniformBenchRoot00R063P01Shot95,residueSplitUniformBenchRoot00R063P01Shot97]
def residueSplitUniformBenchRoot00R063P01Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(178),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(178),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(178),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R063P01Same : residueSplitUniformBenchRoot00R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P01HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901888 [34,47] (.node 1101524893696 [34,47] (.node 2080374784 [71,72,73,74,75,76,77,79,80] (.node 2013265920 [71,72,73,74,75,76,77,79,80] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901889 [17] .empty .empty) (.node 1101592002560 [34,35] .empty .empty))) (.node 1101592018944 [34,35] (.node 1101592010753 [17] (.node 1101592010752 [34] .empty .empty) (.node 1101592010754 [35] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [47] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [35] (.node 1101659119618 [35] (.node 1101659119617 [47] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [34] .empty .empty)) (.node 1101726220288 [34,47] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101793329154 [17] (.node 1101726236673 [17] (.node 1101726236672 [34,47] .empty .empty) (.node 1101793329152 [34,35] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337344 [34,35] .empty .empty) (.node 1101793345536 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk2 : LaneHints := .node 1101659111426 [35] residueSplitUniformBenchRoot00R063P01HintChunk0 residueSplitUniformBenchRoot00R063P01HintChunk1
private def residueSplitUniformBenchRoot00R063P01HintChunk3 : LaneHints := (.node 1101860454401 [47] (.node 1101860446208 [34] (.node 1101860438017 [47] (.node 1101860438016 [17] (.node 1101793345538 [35] .empty .empty) .empty) (.node 1101860438018 [35] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [35] .empty .empty) (.node 1101860454400 [17] .empty .empty))) (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [35] .empty .empty) (.node 2201036521477 [64,65,87] .empty .empty)) (.node 2201036529669 [45,81] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537863 [4] (.node 2201036537860 [20] (.node 2201036537858 [8] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546050 [82,86] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [3] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [16] .empty .empty)) (.node 2201036562436 [20] (.node 2201036562434 [8] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk5 : LaneHints := .node 2201036537857 [3] residueSplitUniformBenchRoot00R063P01HintChunk3 residueSplitUniformBenchRoot00R063P01HintChunk4
private def residueSplitUniformBenchRoot00R063P01HintChunk6 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot00R063P01HintChunk2 residueSplitUniformBenchRoot00R063P01HintChunk5
private def residueSplitUniformBenchRoot00R063P01HintChunk7 : LaneHints := (.node 2201036587012 [20] (.node 2201036578821 [4] (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [9] .empty .empty) .empty) (.node 2201036578818 [83] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [3] .empty .empty) (.node 2201036587010 [8] .empty .empty))) (.node 2201103630337 [11] (.node 2201036587015 [4] (.node 2201036587013 [64,65] .empty .empty) (.node 2201036587016 [9] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk8 : LaneHints := (.node 2201103663104 [5] (.node 2201103646727 [16] (.node 2201103646721 [11] (.node 2201103638534 [16] .empty .empty) (.node 2201103646724 [48,46] .empty .empty)) (.node 2201103654916 [46] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103671300 [45,46] (.node 2201103663110 [45] (.node 2201103663107 [20] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [16] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk9 : LaneHints := .node 2201103638531 [20] residueSplitUniformBenchRoot00R063P01HintChunk7 residueSplitUniformBenchRoot00R063P01HintChunk8
private def residueSplitUniformBenchRoot00R063P01HintChunk10 : LaneHints := (.node 2201170780160 [5] (.node 2201103695879 [16] (.node 2201103695873 [11] (.node 2201103687686 [55] (.node 2201103687683 [20] .empty .empty) .empty) (.node 2201103695876 [25] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170804739 [8] (.node 2201170780166 [1] (.node 2201170780163 [8] .empty .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201237848066 [4] (.node 2201170804742 [3] .empty .empty) (.node 2201237848069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk11 : LaneHints := (.node 2201237864453 [16] (.node 2201237856261 [9] (.node 2201237856258 [25] (.node 2201237856257 [4] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237856264 [8] (.node 2201237856263 [22] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [4] .empty .empty) (.node 2201237872645 [4] .empty .empty)) (.node 2201237880834 [1] (.node 2201237880833 [4] .empty .empty) (.node 2201237880836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk12 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot00R063P01HintChunk10 residueSplitUniformBenchRoot00R063P01HintChunk11
private def residueSplitUniformBenchRoot00R063P01HintChunk13 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot00R063P01HintChunk9 residueSplitUniformBenchRoot00R063P01HintChunk12
private def residueSplitUniformBenchRoot00R063P01HintChunk14 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot00R063P01HintChunk6 residueSplitUniformBenchRoot00R063P01HintChunk13
private def residueSplitUniformBenchRoot00R063P01HintChunk15 : LaneHints := (.node 2201237905409 [4] (.node 2201237889032 [3] (.node 2201237889026 [59,61] (.node 2201237880840 [8] (.node 2201237880839 [22] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [4] .empty .empty))) (.node 2201237905415 [22] (.node 2201237905412 [3] (.node 2201237905410 [2] .empty .empty) (.node 2201237905413 [9] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905416 [8] .empty .empty) (.node 2201237913605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk16 : LaneHints := (.node 2201304973318 [22] (.node 2201304965124 [16] (.node 2201304956935 [25] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [11] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [25] .empty .empty) (.node 2201304973315 [25] .empty .empty))) (.node 2201304989697 [11] (.node 2201304981508 [25] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [46] (.node 2201304989700 [16] .empty .empty) (.node 2201304997888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk17 : LaneHints := .node 2201237913608 [59,61] residueSplitUniformBenchRoot00R063P01HintChunk15 residueSplitUniformBenchRoot00R063P01HintChunk16
private def residueSplitUniformBenchRoot00R063P01HintChunk18 : LaneHints := (.node 2201305022467 [16] (.node 2201305014273 [11] (.node 2201305006084 [1] (.node 2201305006081 [11] (.node 2201304997894 [22] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014279 [46] (.node 2201305014276 [16] .empty .empty) (.node 2201305022464 [5] .empty .empty))) (.node 2201372073990 [9] (.node 2201372073984 [5] (.node 2201305022470 [22] .empty .empty) (.node 2201372073987 [48] .empty .empty)) (.node 2201372098563 [1] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk19 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [2] (.node 2201372123142 [9] (.node 2201372123139 [2] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [16] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [4] .empty .empty))) (.node 2201439191045 [8] (.node 2201439191042 [9] (.node 2201439191041 [11] .empty .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191047 [3] .empty .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk20 : LaneHints := .node 2201372123136 [5] residueSplitUniformBenchRoot00R063P01HintChunk18 residueSplitUniformBenchRoot00R063P01HintChunk19
private def residueSplitUniformBenchRoot00R063P01HintChunk21 : LaneHints := .node 2201304997891 [25] residueSplitUniformBenchRoot00R063P01HintChunk17 residueSplitUniformBenchRoot00R063P01HintChunk20
private def residueSplitUniformBenchRoot00R063P01HintChunk22 : LaneHints := (.node 2201439215623 [3] (.node 2201439215617 [11] (.node 2201439207429 [62] (.node 2201439207426 [3] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [9] .empty .empty) (.node 2201439215621 [8] .empty .empty))) (.node 2201439223816 [2] (.node 2201439223810 [3] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [45,62] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk23 : LaneHints := (.node 2201506283527 [1] (.node 2201439240199 [3] (.node 2201439240196 [4] (.node 2201439240194 [9] .empty .empty) (.node 2201439240197 [8] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240200 [78] .empty .empty) (.node 2201506283524 [63] .empty .empty))) (.node 2201506299905 [11] (.node 2201506291715 [22] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [20] .empty .empty)) (.node 2201506299911 [25] (.node 2201506299908 [48] .empty .empty) (.node 2201506308097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk24 : LaneHints := .node 2201439240193 [11] residueSplitUniformBenchRoot00R063P01HintChunk22 residueSplitUniformBenchRoot00R063P01HintChunk23
private def residueSplitUniformBenchRoot00R063P01HintChunk25 : LaneHints := (.node 2201506332676 [1] (.node 2201506324481 [11] (.node 2201506316291 [22] (.node 2201506316288 [5] (.node 2201506308103 [63] .empty .empty) .empty) (.node 2201506316294 [20] .empty .empty)) (.node 2201506324487 [45,55] (.node 2201506324484 [25] .empty .empty) (.node 2201506332673 [11] .empty .empty))) (.node 2201506340870 [20] (.node 2201506340864 [5] (.node 2201506332679 [2] .empty .empty) (.node 2201506340867 [22] .empty .empty)) (.node 2201506349063 [48,55] (.node 2201506349057 [11] .empty .empty) (.node 2201573408768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk26 : LaneHints := (.node 2201640501250 [2] (.node 2201573433350 [8] (.node 2201573433344 [5] (.node 2201573408774 [8] .empty .empty) (.node 2201573433347 [9] .empty .empty)) (.node 2201573457923 [9] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [8] .empty .empty))) (.node 2201640509442 [8] (.node 2201640501256 [1] (.node 2201640501253 [64,65,87] .empty .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640509445 [64,65] (.node 2201640509444 [20] .empty .empty) (.node 2201640509447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk27 : LaneHints := .node 2201573408771 [9] residueSplitUniformBenchRoot00R063P01HintChunk25 residueSplitUniformBenchRoot00R063P01HintChunk26
private def residueSplitUniformBenchRoot00R063P01HintChunk28 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot00R063P01HintChunk24 residueSplitUniformBenchRoot00R063P01HintChunk27
private def residueSplitUniformBenchRoot00R063P01HintChunk29 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot00R063P01HintChunk21 residueSplitUniformBenchRoot00R063P01HintChunk28
private def residueSplitUniformBenchRoot00R063P01HintChunk30 : LaneHints := .node 2201237880837 [9] residueSplitUniformBenchRoot00R063P01HintChunk14 residueSplitUniformBenchRoot00R063P01HintChunk29
private def residueSplitUniformBenchRoot00R063P01HintChunk31 : LaneHints := (.node 2201640534021 [1] (.node 2201640525829 [2] (.node 2201640517640 [3] (.node 2201640517637 [4] (.node 2201640517634 [83] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [8] (.node 2201640534017 [3] .empty .empty) (.node 2201640534020 [20] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534024 [9] (.node 2201640534023 [4] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [82,86] (.node 2201640542216 [16] .empty .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk32 : LaneHints := (.node 2201640566792 [4] (.node 2201640558599 [4] (.node 2201640558596 [20] (.node 2201640558594 [8] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558600 [9] .empty .empty) (.node 2201640566789 [45,81] .empty .empty))) (.node 2201707618305 [11] (.node 2201707610116 [1] (.node 2201707610113 [11] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [16] (.node 2201707618308 [25] .empty .empty) (.node 2201707626496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk33 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot00R063P01HintChunk31 residueSplitUniformBenchRoot00R063P01HintChunk32
private def residueSplitUniformBenchRoot00R063P01HintChunk34 : LaneHints := (.node 2201707651078 [45] (.node 2201707642884 [45,46] (.node 2201707634692 [2] (.node 2201707634689 [1] (.node 2201707626502 [55] .empty .empty) .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [16] .empty .empty) (.node 2201707651075 [20] .empty .empty))) (.node 2201707667457 [11] (.node 2201707659268 [46] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667463 [16] (.node 2201707667460 [48,46] .empty .empty) (.node 2201707675648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk35 : LaneHints := (.node 2201774776320 [5] (.node 2201774727174 [3] (.node 2201774727168 [5] (.node 2201707675654 [16] .empty .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774751747 [8] (.node 2201774751744 [5] .empty .empty) (.node 2201774751750 [1] .empty .empty))) (.node 2201841827845 [1] (.node 2201774776326 [2] (.node 2201774776323 [8] .empty .empty) (.node 2201841827842 [4] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk36 : LaneHints := .node 2201707675651 [20] residueSplitUniformBenchRoot00R063P01HintChunk34 residueSplitUniformBenchRoot00R063P01HintChunk35
private def residueSplitUniformBenchRoot00R063P01HintChunk37 : LaneHints := .node 2201707626499 [20] residueSplitUniformBenchRoot00R063P01HintChunk33 residueSplitUniformBenchRoot00R063P01HintChunk36
private def residueSplitUniformBenchRoot00R063P01HintChunk38 : LaneHints := (.node 2201841852424 [4] (.node 2201841844231 [22] (.node 2201841844228 [3] (.node 2201841844226 [2] (.node 2201841844225 [4] .empty .empty) .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844232 [8] .empty .empty) (.node 2201841852421 [2] .empty .empty))) (.node 2201841868801 [4] (.node 2201841860613 [4] (.node 2201841860610 [59,61] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk39 : LaneHints := (.node 2201841893377 [4] (.node 2201841877000 [1] (.node 2201841876994 [2] (.node 2201841868808 [8] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885189 [16] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201841893383 [22] (.node 2201841893380 [3] (.node 2201841893378 [25] .empty .empty) (.node 2201841893381 [9] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893384 [8] .empty .empty) (.node 2201908936708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk40 : LaneHints := .node 2201841868807 [22] residueSplitUniformBenchRoot00R063P01HintChunk38 residueSplitUniformBenchRoot00R063P01HintChunk39
private def residueSplitUniformBenchRoot00R063P01HintChunk41 : LaneHints := (.node 2201908961287 [2] (.node 2201908953092 [16] (.node 2201908944902 [22] (.node 2201908944899 [16] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953089 [11] .empty .empty)) (.node 2201908961281 [11] (.node 2201908953095 [46] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977665 [11] (.node 2201908969475 [25] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [22] .empty .empty)) (.node 2201908977671 [46] (.node 2201908977668 [16] .empty .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk42 : LaneHints := (.node 2201976061952 [5] (.node 2201908994054 [22] (.node 2201908994048 [5] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [25] .empty .empty)) (.node 2201909002244 [16] (.node 2201909002241 [11] .empty .empty) (.node 2201909002247 [25] .empty .empty))) (.node 2201976086531 [1] (.node 2201976061958 [9] (.node 2201976061955 [2] .empty .empty) (.node 2201976086528 [5] .empty .empty)) (.node 2201976111104 [5] (.node 2201976086534 [9] .empty .empty) (.node 2201976111107 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk43 : LaneHints := .node 2201908985860 [25] residueSplitUniformBenchRoot00R063P01HintChunk41 residueSplitUniformBenchRoot00R063P01HintChunk42
private def residueSplitUniformBenchRoot00R063P01HintChunk44 : LaneHints := .node 2201908936711 [25] residueSplitUniformBenchRoot00R063P01HintChunk40 residueSplitUniformBenchRoot00R063P01HintChunk43
private def residueSplitUniformBenchRoot00R063P01HintChunk45 : LaneHints := .node 2201841836040 [59,61] residueSplitUniformBenchRoot00R063P01HintChunk37 residueSplitUniformBenchRoot00R063P01HintChunk44
private def residueSplitUniformBenchRoot00R063P01HintChunk46 : LaneHints := (.node 2202043162632 [78] (.node 2202043162626 [9] (.node 2202043154440 [3] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162625 [11] .empty .empty)) (.node 2202043162629 [8] (.node 2202043162628 [4] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179010 [3] (.node 2202043170821 [3] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [45,62] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk47 : LaneHints := (.node 2202043203589 [3] (.node 2202043195394 [3] (.node 2202043187207 [3] (.node 2202043187205 [8] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043187208 [1] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [62] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211780 [4] (.node 2202043211777 [11] (.node 2202043203592 [1] .empty .empty) (.node 2202043211778 [9] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211781 [8] .empty .empty) (.node 2202043211784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk48 : LaneHints := .node 2202043187202 [9] residueSplitUniformBenchRoot00R063P01HintChunk46 residueSplitUniformBenchRoot00R063P01HintChunk47
private def residueSplitUniformBenchRoot00R063P01HintChunk49 : LaneHints := (.node 2202110279683 [22] (.node 2202110263303 [1] (.node 2202110263297 [2] (.node 2202043219976 [3] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [63] .empty .empty)) (.node 2202110271495 [48,55] (.node 2202110271489 [11] .empty .empty) (.node 2202110279680 [5] .empty .empty))) (.node 2202110287879 [2] (.node 2202110287873 [11] (.node 2202110279686 [20] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [25] (.node 2202110296065 [11] .empty .empty) (.node 2202110296071 [45,55] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk50 : LaneHints := (.node 2202110320647 [25] (.node 2202110312452 [2] (.node 2202110304262 [20] (.node 2202110304259 [22] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [11] (.node 2202110312455 [63] .empty .empty) (.node 2202110320644 [48] .empty .empty))) (.node 2202177380352 [5] (.node 2202110328835 [22] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [20] .empty .empty)) (.node 2202177380358 [8] (.node 2202177380355 [9] .empty .empty) (.node 2202177404928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk51 : LaneHints := .node 2202110304256 [5] residueSplitUniformBenchRoot00R063P01HintChunk49 residueSplitUniformBenchRoot00R063P01HintChunk50
private def residueSplitUniformBenchRoot00R063P01HintChunk52 : LaneHints := .node 2202043219970 [16] residueSplitUniformBenchRoot00R063P01HintChunk48 residueSplitUniformBenchRoot00R063P01HintChunk51
private def residueSplitUniformBenchRoot00R063P01HintChunk53 : LaneHints := (.node 3300548198417 [6] (.node 3300548173826 [32,12] (.node 2202177429507 [9] (.node 2202177429504 [5] (.node 2202177404934 [8] .empty .empty) .empty) (.node 2202177429510 [8] .empty .empty)) (.node 3300548173844 [10] (.node 3300548173835 [31,42] .empty .empty) (.node 3300548198408 [32,30] .empty .empty))) (.node 3300548206612 [26] (.node 3300548206594 [6] (.node 3300548198426 [41,15] .empty .empty) (.node 3300548206603 [12] .empty .empty)) (.node 3300548214798 [18] (.node 3300548214789 [38] .empty .empty) (.node 3300548214807 [60] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk54 : LaneHints := (.node 3300548280340 [26] (.node 3300548272145 [6] (.node 3300548247572 [32,33] (.node 3300548247563 [10] .empty .empty) (.node 3300548272136 [10] .empty .empty)) (.node 3300548280322 [6] (.node 3300548272154 [41,30] .empty .empty) (.node 3300548280331 [12] .empty .empty))) (.node 3300548321282 [10] (.node 3300548288526 [31] (.node 3300548288517 [38] .empty .empty) (.node 3300548288535 [18] .empty .empty)) (.node 3300548321300 [49,30] (.node 3300548321291 [31,42] .empty .empty) (.node 3300548345864 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk55 : LaneHints := .node 3300548247554 [12,49] residueSplitUniformBenchRoot00R063P01HintChunk53 residueSplitUniformBenchRoot00R063P01HintChunk54
private def residueSplitUniformBenchRoot00R063P01HintChunk56 : LaneHints := (.node 3300615290895 [44] (.node 3300548362245 [18] (.node 3300548354059 [12] (.node 3300548354050 [6] (.node 3300548345882 [10] .empty .empty) .empty) (.node 3300548354068 [26] .empty .empty)) (.node 3300548362263 [60] (.node 3300548362254 [31] .empty .empty) (.node 3300615290886 [24] .empty .empty))) (.node 3300615364614 [24] (.node 3300615307271 [0] (.node 3300615290904 [7] .empty .empty) (.node 3300615307289 [7] .empty .empty)) (.node 3300615364632 [7] (.node 3300615364623 [44] .empty .empty) (.node 3300615380999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk57 : LaneHints := (.node 3301017927684 [56] (.node 3300615438360 [7] (.node 3300615438342 [24] (.node 3300615381017 [85] .empty .empty) (.node 3300615438351 [44] .empty .empty)) (.node 3300615454736 [7] (.node 3300615454727 [0] .empty .empty) (.node 3300615454745 [40] .empty .empty))) (.node 3301017976845 [13] (.node 3301017927702 [0] (.node 3301017927693 [36] .empty .empty) (.node 3301017976836 [0] .empty .empty)) (.node 3301018001412 [36] (.node 3301017976854 [39] .empty .empty) (.node 3301018001421 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk58 : LaneHints := .node 3300615381008 [40] residueSplitUniformBenchRoot00R063P01HintChunk56 residueSplitUniformBenchRoot00R063P01HintChunk57
private def residueSplitUniformBenchRoot00R063P01HintChunk59 : LaneHints := .node 3300548345873 [6] residueSplitUniformBenchRoot00R063P01HintChunk55 residueSplitUniformBenchRoot00R063P01HintChunk58
private def residueSplitUniformBenchRoot00R063P01HintChunk60 : LaneHints := .node 2202177404931 [9] residueSplitUniformBenchRoot00R063P01HintChunk52 residueSplitUniformBenchRoot00R063P01HintChunk59
private def residueSplitUniformBenchRoot00R063P01HintChunk61 : LaneHints := .node 2201976111110 [9] residueSplitUniformBenchRoot00R063P01HintChunk45 residueSplitUniformBenchRoot00R063P01HintChunk60
private def residueSplitUniformBenchRoot00R063P01HintChunk62 : LaneHints := .node 2201640509448 [9] residueSplitUniformBenchRoot00R063P01HintChunk30 residueSplitUniformBenchRoot00R063P01HintChunk61
private def residueSplitUniformBenchRoot00R063P01HintChunk63 : LaneHints := (.node 3301018124310 [39] (.node 3301018075149 [13] (.node 3301018050582 [37] (.node 3301018050573 [13] (.node 3301018050564 [0] .empty .empty) .empty) (.node 3301018075140 [54] .empty .empty)) (.node 3301018124292 [0] (.node 3301018075158 [0] .empty .empty) (.node 3301018124301 [37] .empty .empty))) (.node 3301152145410 [6] (.node 3301152137230 [7] (.node 3301152137221 [33] .empty .empty) (.node 3301152137239 [18] .empty .empty)) (.node 3301152145428 [26] (.node 3301152145419 [12] .empty .empty) (.node 3301152153608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk64 : LaneHints := (.node 3301152219147 [12] (.node 3301152210949 [33] (.node 3301152178187 [10] (.node 3301152178178 [32,12] (.node 3301152153626 [41,15] .empty .empty) .empty) (.node 3301152178196 [15,33] .empty .empty)) (.node 3301152210967 [38] (.node 3301152210958 [18] .empty .empty) (.node 3301152219138 [6] .empty .empty))) (.node 3301152227354 [41,84] (.node 3301152227336 [50,51] (.node 3301152219156 [26] .empty .empty) (.node 3301152227345 [6] .empty .empty)) (.node 3301152251915 [31,42] (.node 3301152251906 [12] .empty .empty) (.node 3301152251924 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk65 : LaneHints := .node 3301152153617 [6] residueSplitUniformBenchRoot00R063P01HintChunk63 residueSplitUniformBenchRoot00R063P01HintChunk64
private def residueSplitUniformBenchRoot00R063P01HintChunk66 : LaneHints := (.node 3301152325634 [10] (.node 3301152292884 [26] (.node 3301152292866 [6] (.node 3301152284695 [38] (.node 3301152284686 [7] .empty .empty) .empty) (.node 3301152292875 [12] .empty .empty)) (.node 3301152301073 [6] (.node 3301152301064 [50,51] .empty .empty) (.node 3301152301082 [10] .empty .empty))) (.node 3301219262480 [32,15] (.node 3301152325652 [32,33] (.node 3301152325643 [31,42] .empty .empty) (.node 3301219262471 [0] .empty .empty)) (.node 3301219278854 [7] (.node 3301219262489 [7] .empty .empty) (.node 3301219278863 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk67 : LaneHints := (.node 3301219409936 [40] (.node 3301219352582 [7] (.node 3301219336208 [7] (.node 3301219336199 [0] .empty .empty) (.node 3301219336217 [40] .empty .empty)) (.node 3301219352600 [24] (.node 3301219352591 [15] .empty .empty) (.node 3301219409927 [0] .empty .empty))) (.node 3301219426328 [24] (.node 3301219426310 [7] (.node 3301219409945 [32,15] .empty .empty) (.node 3301219426319 [15] .empty .empty)) (.node 3301621899277 [13] (.node 3301621899268 [0] .empty .empty) (.node 3301621899286 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk68 : LaneHints := .node 3301219278872 [24] residueSplitUniformBenchRoot00R063P01HintChunk66 residueSplitUniformBenchRoot00R063P01HintChunk67
private def residueSplitUniformBenchRoot00R063P01HintChunk69 : LaneHints := .node 3301152284677 [18] residueSplitUniformBenchRoot00R063P01HintChunk65 residueSplitUniformBenchRoot00R063P01HintChunk68
private def residueSplitUniformBenchRoot00R063P01HintChunk70 : LaneHints := (.node 3301622046724 [0] (.node 3301621973014 [39] (.node 3301621972996 [0] (.node 3301621948438 [0] (.node 3301621948429 [13] .empty .empty) .empty) (.node 3301621973005 [13] .empty .empty)) (.node 3301622022157 [36] (.node 3301622022148 [56] .empty .empty) (.node 3301622022166 [0] .empty .empty))) (.node 3301622095885 [13] (.node 3301622046742 [39] (.node 3301622046733 [37] .empty .empty) (.node 3301622095876 [54] .empty .empty)) (.node 3301756133378 [12,49] (.node 3301622095894 [0] .empty .empty) (.node 3301756133387 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk71 : LaneHints := (.node 3301756174350 [38] (.node 3301756166146 [6] (.node 3301756157969 [6] (.node 3301756157960 [10] .empty .empty) (.node 3301756157978 [41] .empty .empty)) (.node 3301756166164 [26] (.node 3301756166155 [12] .empty .empty) (.node 3301756174341 [33] .empty .empty))) (.node 3301756207124 [49,15] (.node 3301756207106 [10] (.node 3301756174359 [18] .empty .empty) (.node 3301756207115 [31,42] .empty .empty)) (.node 3301756231697 [6] (.node 3301756231688 [32,30] .empty .empty) (.node 3301756231706 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk72 : LaneHints := .node 3301756133396 [30] residueSplitUniformBenchRoot00R063P01HintChunk70 residueSplitUniformBenchRoot00R063P01HintChunk71
private def residueSplitUniformBenchRoot00R063P01HintChunk73 : LaneHints := (.node 3301756305416 [50,51] (.node 3301756248087 [7] (.node 3301756248069 [18] (.node 3301756239892 [26] (.node 3301756239883 [12] .empty .empty) .empty) (.node 3301756248078 [38] .empty .empty)) (.node 3301756280843 [31,42] (.node 3301756280834 [12,30] .empty .empty) (.node 3301756280852 [10] .empty .empty))) (.node 3301756313611 [12] (.node 3301756305434 [41,30] (.node 3301756305425 [6] .empty .empty) (.node 3301756313602 [6] .empty .empty)) (.node 3301756321797 [33] (.node 3301756313620 [26] .empty .empty) (.node 3301756321806 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk74 : LaneHints := (.node 3301823324175 [24] (.node 3301823266823 [0] (.node 3301823250447 [24] (.node 3301823250438 [15] .empty .empty) (.node 3301823250456 [44] .empty .empty)) (.node 3301823266841 [40] (.node 3301823266832 [7] .empty .empty) (.node 3301823324166 [15] .empty .empty))) (.node 3301823340569 [7] (.node 3301823340551 [0] (.node 3301823324184 [44] .empty .empty) (.node 3301823340560 [30] .empty .empty)) (.node 3301823397903 [24] (.node 3301823397894 [15] .empty .empty) (.node 3301823397912 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk75 : LaneHints := .node 3301756321815 [7] residueSplitUniformBenchRoot00R063P01HintChunk73 residueSplitUniformBenchRoot00R063P01HintChunk74
private def residueSplitUniformBenchRoot00R063P01HintChunk76 : LaneHints := .node 3301756239874 [6] residueSplitUniformBenchRoot00R063P01HintChunk72 residueSplitUniformBenchRoot00R063P01HintChunk75
private def residueSplitUniformBenchRoot00R063P01HintChunk77 : LaneHints := .node 3301621948420 [36] residueSplitUniformBenchRoot00R063P01HintChunk69 residueSplitUniformBenchRoot00R063P01HintChunk76
private def residueSplitUniformBenchRoot00R063P01HintChunk78 : LaneHints := (.node 3302225960964 [54] (.node 3302225887254 [0] (.node 3302225887236 [36] (.node 3301823414297 [30] (.node 3301823414288 [40] .empty .empty) .empty) (.node 3302225887245 [13] .empty .empty)) (.node 3302225936397 [13] (.node 3302225936388 [0] .empty .empty) (.node 3302225936406 [37] .empty .empty))) (.node 3302226010125 [37] (.node 3302225960982 [0] (.node 3302225960973 [13] .empty .empty) (.node 3302226010116 [0] .empty .empty)) (.node 3302226034692 [56] (.node 3302226010134 [39] .empty .empty) (.node 3302226034701 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk79 : LaneHints := (.node 3302360104980 [26] (.node 3302360096782 [31] (.node 3302226083862 [39] (.node 3302226083853 [13] (.node 3302226083844 [0] .empty .empty) .empty) (.node 3302360096773 [18] .empty .empty)) (.node 3302360104962 [6] (.node 3302360096791 [60] .empty .empty) (.node 3302360104971 [12] .empty .empty))) (.node 3302360137730 [10] (.node 3302360113169 [6] (.node 3302360113160 [50,51] .empty .empty) (.node 3302360113178 [10] .empty .empty)) (.node 3302360137748 [49,30] (.node 3302360137739 [31,42] .empty .empty) (.node 3302360170501 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk80 : LaneHints := .node 3302226034710 [0] residueSplitUniformBenchRoot00R063P01HintChunk78 residueSplitUniformBenchRoot00R063P01HintChunk79
private def residueSplitUniformBenchRoot00R063P01HintChunk81 : LaneHints := (.node 3302360211467 [10] (.node 3302360186888 [10] (.node 3302360178699 [12] (.node 3302360178690 [6] (.node 3302360170519 [18] .empty .empty) .empty) (.node 3302360178708 [26] .empty .empty)) (.node 3302360186906 [41,30] (.node 3302360186897 [6] .empty .empty) (.node 3302360211458 [12,49] .empty .empty))) (.node 3302360244247 [60] (.node 3302360244229 [38] (.node 3302360211476 [32,33] .empty .empty) (.node 3302360244238 [18] .empty .empty)) (.node 3302360252427 [12] (.node 3302360252418 [6] .empty .empty) (.node 3302360252436 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk82 : LaneHints := (.node 3302427222041 [40] (.node 3302360285195 [31,42] (.node 3302360260634 [41,15] (.node 3302360260625 [6] .empty .empty) (.node 3302360285186 [32,12] .empty .empty)) (.node 3302427222023 [0] (.node 3302360285204 [10] .empty .empty) (.node 3302427222032 [7] .empty .empty))) (.node 3302427295751 [0] (.node 3302427238415 [44] (.node 3302427238406 [24] .empty .empty) (.node 3302427238424 [7] .empty .empty)) (.node 3302427295769 [85] (.node 3302427295760 [40] .empty .empty) (.node 3302427312134 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk83 : LaneHints := .node 3302360260616 [32,30] residueSplitUniformBenchRoot00R063P01HintChunk81 residueSplitUniformBenchRoot00R063P01HintChunk82
private def residueSplitUniformBenchRoot00R063P01HintChunk84 : LaneHints := .node 3302360170510 [31] residueSplitUniformBenchRoot00R063P01HintChunk80 residueSplitUniformBenchRoot00R063P01HintChunk83
private def residueSplitUniformBenchRoot00R063P01HintChunk85 : LaneHints := (.node 3302829858838 [39] (.node 3302427385871 [44] (.node 3302427369497 [7] (.node 3302427369479 [0] (.node 3302427312152 [7] .empty .empty) .empty) (.node 3302427385862 [24] .empty .empty)) (.node 3302829858820 [0] (.node 3302427385880 [7] .empty .empty) (.node 3302829858829 [37] .empty .empty))) (.node 3302829932548 [0] (.node 3302829907981 [13] (.node 3302829907972 [54] .empty .empty) (.node 3302829907990 [0] .empty .empty)) (.node 3302829932566 [37] (.node 3302829932557 [13] .empty .empty) (.node 3302829981700 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk86 : LaneHints := (.node 3302964092930 [10] (.node 3302830006294 [39] (.node 3302830006276 [0] (.node 3302829981718 [0] .empty .empty) (.node 3302830006285 [13] .empty .empty)) (.node 3302830055437 [36] (.node 3302830055428 [56] .empty .empty) (.node 3302830055446 [0] .empty .empty))) (.node 3302964117521 [6] (.node 3302964092948 [32,33] (.node 3302964092939 [31,42] .empty .empty) (.node 3302964117512 [50,51] .empty .empty)) (.node 3302964125698 [6] (.node 3302964117530 [10] .empty .empty) (.node 3302964125707 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk87 : LaneHints := .node 3302829981709 [13] residueSplitUniformBenchRoot00R063P01HintChunk85 residueSplitUniformBenchRoot00R063P01HintChunk86
private def residueSplitUniformBenchRoot00R063P01HintChunk88 : LaneHints := (.node 3302964191258 [41,84] (.node 3302964166667 [31,42] (.node 3302964133911 [38] (.node 3302964133902 [7] (.node 3302964133893 [18] .empty .empty) .empty) (.node 3302964166658 [12] .empty .empty)) (.node 3302964191240 [50,51] (.node 3302964166676 [10] .empty .empty) (.node 3302964191249 [6] .empty .empty))) (.node 3302964207621 [33] (.node 3302964199435 [12] (.node 3302964199426 [6] .empty .empty) (.node 3302964199444 [26] .empty .empty)) (.node 3302964207639 [38] (.node 3302964207630 [18] .empty .empty) (.node 3302964240386 [32,12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk89 : LaneHints := (.node 3302964281349 [33] (.node 3302964264986 [41,15] (.node 3302964264968 [10] (.node 3302964240404 [15,33] .empty .empty) (.node 3302964264977 [6] .empty .empty)) (.node 3302964273163 [12] (.node 3302964273154 [6] .empty .empty) (.node 3302964273172 [26] .empty .empty))) (.node 3303031209999 [15] (.node 3302964281367 [18] (.node 3302964281358 [7] .empty .empty) (.node 3303031209990 [7] .empty .empty)) (.node 3303031226375 [0] (.node 3303031210008 [24] .empty .empty) (.node 3303031226384 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk90 : LaneHints := .node 3302964240395 [10] residueSplitUniformBenchRoot00R063P01HintChunk88 residueSplitUniformBenchRoot00R063P01HintChunk89
private def residueSplitUniformBenchRoot00R063P01HintChunk91 : LaneHints := .node 3302964125716 [26] residueSplitUniformBenchRoot00R063P01HintChunk87 residueSplitUniformBenchRoot00R063P01HintChunk90
private def residueSplitUniformBenchRoot00R063P01HintChunk92 : LaneHints := .node 3302427312143 [44] residueSplitUniformBenchRoot00R063P01HintChunk84 residueSplitUniformBenchRoot00R063P01HintChunk91
private def residueSplitUniformBenchRoot00R063P01HintChunk93 : LaneHints := .node 3301823414279 [0] residueSplitUniformBenchRoot00R063P01HintChunk77 residueSplitUniformBenchRoot00R063P01HintChunk92
private def residueSplitUniformBenchRoot00R063P01HintChunk94 : LaneHints := (.node 3303031357464 [24] (.node 3303031300112 [7] (.node 3303031283736 [24] (.node 3303031283727 [15] (.node 3303031283718 [7] .empty .empty) .empty) (.node 3303031300103 [0] .empty .empty)) (.node 3303031357446 [7] (.node 3303031300121 [40] .empty .empty) (.node 3303031357455 [15] .empty .empty))) (.node 3303433846788 [54] (.node 3303031373840 [32,15] (.node 3303031373831 [0] .empty .empty) (.node 3303031373849 [7] .empty .empty)) (.node 3303433846806 [0] (.node 3303433846797 [13] .empty .empty) (.node 3303433895940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk95 : LaneHints := (.node 3303433994253 [13] (.node 3303433969668 [0] (.node 3303433920525 [36] (.node 3303433920516 [56] (.node 3303433895958 [39] .empty .empty) .empty) (.node 3303433920534 [0] .empty .empty)) (.node 3303433969686 [39] (.node 3303433969677 [13] .empty .empty) (.node 3303433994244 [36] .empty .empty))) (.node 3303434043414 [37] (.node 3303434043396 [0] (.node 3303433994262 [0] .empty .empty) (.node 3303434043405 [13] .empty .empty)) (.node 3303568056334 [18] (.node 3303568056325 [33] .empty .empty) (.node 3303568056343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk96 : LaneHints := .node 3303433895949 [37] residueSplitUniformBenchRoot00R063P01HintChunk94 residueSplitUniformBenchRoot00R063P01HintChunk95
private def residueSplitUniformBenchRoot00R063P01HintChunk97 : LaneHints := (.node 3303568130053 [18] (.node 3303568072730 [41,30] (.node 3303568072712 [50,51] (.node 3303568064532 [26] (.node 3303568064523 [12] .empty .empty) .empty) (.node 3303568072721 [6] .empty .empty)) (.node 3303568097291 [31,42] (.node 3303568097282 [12,30] .empty .empty) (.node 3303568097300 [10] .empty .empty))) (.node 3303568138251 [12] (.node 3303568130071 [7] (.node 3303568130062 [38] .empty .empty) (.node 3303568138242 [6] .empty .empty)) (.node 3303568146440 [32,30] (.node 3303568138260 [26] .empty .empty) (.node 3303568146449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk98 : LaneHints := (.node 3303568211979 [12] (.node 3303568203781 [33] (.node 3303568171019 [31,42] (.node 3303568171010 [10] .empty .empty) (.node 3303568171028 [49,15] .empty .empty)) (.node 3303568203799 [18] (.node 3303568203790 [38] .empty .empty) (.node 3303568211970 [6] .empty .empty))) (.node 3303568220186 [41] (.node 3303568220168 [10] (.node 3303568211988 [26] .empty .empty) (.node 3303568220177 [6] .empty .empty)) (.node 3303568244747 [10] (.node 3303568244738 [12,49] .empty .empty) (.node 3303568244756 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk99 : LaneHints := .node 3303568146458 [10] residueSplitUniformBenchRoot00R063P01HintChunk97 residueSplitUniformBenchRoot00R063P01HintChunk98
private def residueSplitUniformBenchRoot00R063P01HintChunk100 : LaneHints := .node 3303568064514 [6] residueSplitUniformBenchRoot00R063P01HintChunk96 residueSplitUniformBenchRoot00R063P01HintChunk99
private def residueSplitUniformBenchRoot00R063P01HintChunk101 : LaneHints := (.node 3303635271686 [15] (.node 3303635197976 [44] (.node 3303635197958 [15] (.node 3303635181593 [30] (.node 3303635181584 [40] .empty .empty) .empty) (.node 3303635197967 [24] .empty .empty)) (.node 3303635255312 [30] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [7] .empty .empty))) (.node 3303635329040 [7] (.node 3303635271704 [44] (.node 3303635271695 [24] .empty .empty) (.node 3303635329031 [0] .empty .empty)) (.node 3303635345414 [15] (.node 3303635329049 [40] .empty .empty) (.node 3303635345423 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk102 : LaneHints := (.node 3304037892109 [37] (.node 3304037867524 [56] (.node 3304037818381 [13] (.node 3304037818372 [0] .empty .empty) (.node 3304037818390 [39] .empty .empty)) (.node 3304037867542 [0] (.node 3304037867533 [36] .empty .empty) (.node 3304037892100 [0] .empty .empty))) (.node 3304037941270 [0] (.node 3304037941252 [54] (.node 3304037892118 [39] .empty .empty) (.node 3304037941261 [13] .empty .empty)) (.node 3304037965837 [13] (.node 3304037965828 [0] .empty .empty) (.node 3304037965846 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk103 : LaneHints := .node 3303635345432 [44] residueSplitUniformBenchRoot00R063P01HintChunk101 residueSplitUniformBenchRoot00R063P01HintChunk102
private def residueSplitUniformBenchRoot00R063P01HintChunk104 : LaneHints := (.node 4400127377424 [29] (.node 4400126935110 [28,14] (.node 4400126935056 [69] (.node 3304038014998 [0] (.node 3304038014989 [13] .empty .empty) .empty) (.node 4400126935083 [29] .empty .empty)) (.node 4400127156267 [58,52] (.node 4400127156240 [28,14] .empty .empty) (.node 4400127156294 [43] .empty .empty))) (.node 4400663879709 [23] (.node 4400127377478 [43] (.node 4400127377451 [28,14] .empty .empty) (.node 4400663879682 [53] .empty .empty)) (.node 4400664100866 [21] (.node 4400663879736 [21] .empty .empty) (.node 4400664100893 [68] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk105 : LaneHints := (.node 4401268006965 [27] (.node 4401267785754 [19] (.node 4400664322077 [21] (.node 4400664322050 [23] .empty .empty) (.node 4400664322104 [70] .empty .empty)) (.node 4401267785808 [57] (.node 4401267785781 [27] .empty .empty) (.node 4401268006938 [19] .empty .empty))) (.node 4401268228176 [14] (.node 4401268228122 [19] (.node 4401268006992 [29] .empty .empty) (.node 4401268228149 [27] .empty .empty)) (.node 4401938997291 [58,52] (.node 4401938997264 [28,14] .empty .empty) (.node 4401938997318 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk106 : LaneHints := .node 4400664100920 [23] residueSplitUniformBenchRoot00R063P01HintChunk104 residueSplitUniformBenchRoot00R063P01HintChunk105
private def residueSplitUniformBenchRoot00R063P01HintChunk107 : LaneHints := .node 3304038014980 [36] residueSplitUniformBenchRoot00R063P01HintChunk103 residueSplitUniformBenchRoot00R063P01HintChunk106
private def residueSplitUniformBenchRoot00R063P01HintChunk108 : LaneHints := .node 3303635181575 [0] residueSplitUniformBenchRoot00R063P01HintChunk100 residueSplitUniformBenchRoot00R063P01HintChunk107
private def residueSplitUniformBenchRoot00R063P01HintChunk109 : LaneHints := (.node 4402476015618 [23] (.node 4401939439686 [43] (.node 4401939439632 [29] (.node 4401939218502 [28,14] (.node 4401939218475 [29] .empty .empty) .empty) (.node 4401939439659 [28,14] .empty .empty)) (.node 4402475794461 [23] (.node 4402475794434 [53] .empty .empty) (.node 4402475794488 [21] .empty .empty))) (.node 4402476236829 [66] (.node 4402476015672 [66] (.node 4402476015645 [21] .empty .empty) (.node 4402476236802 [21] .empty .empty)) (.node 4403079847962 [19] (.node 4402476236856 [23] .empty .empty) (.node 4403079847989 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk110 : LaneHints := (.node 4403750813739 [67,69] (.node 4403080290330 [19] (.node 4403080069173 [27] (.node 4403080069146 [19] .empty .empty) (.node 4403080069200 [14] .empty .empty)) (.node 4403080290384 [29] (.node 4403080290357 [27] .empty .empty) (.node 4403750813712 [28,14] .empty .empty))) (.node 4403751034950 [43] (.node 4403751034896 [29] (.node 4403750813766 [43] .empty .empty) (.node 4403751034923 [28,14] .empty .empty)) (.node 4403751256107 [29] (.node 4403751256080 [67,52] .empty .empty) (.node 4403751256134 [28,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk111 : LaneHints := .node 4403079848016 [57] residueSplitUniformBenchRoot00R063P01HintChunk109 residueSplitUniformBenchRoot00R063P01HintChunk110
private def residueSplitUniformBenchRoot00R063P01HintChunk112 : LaneHints := (.node 4404891664410 [19] (.node 4404287979576 [21] (.node 4404287979522 [53] (.node 4404287758392 [70] (.node 4404287758365 [21] .empty .empty) .empty) (.node 4404287979549 [23] .empty .empty)) (.node 4404288200733 [68] (.node 4404288200706 [21] .empty .empty) (.node 4404288200760 [23] .empty .empty))) (.node 4404891885621 [27] (.node 4404891664464 [14] (.node 4404891664437 [27] .empty .empty) (.node 4404891885594 [19] .empty .empty)) (.node 4404892106778 [19] (.node 4404891885648 [57] .empty .empty) (.node 4404892106805 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk113 : LaneHints := (.node 4405563318315 [29] (.node 4405563097104 [28,14] (.node 4405562875947 [28,14] (.node 4405562875920 [29] .empty .empty) (.node 4405562875974 [43] .empty .empty)) (.node 4405563097158 [43] (.node 4405563097131 [58,52] .empty .empty) (.node 4405563318288 [69] .empty .empty))) (.node 4406099673144 [70] (.node 4406099673090 [23] (.node 4405563318342 [28,14] .empty .empty) (.node 4406099673117 [21] .empty .empty)) (.node 4406099894301 [68] (.node 4406099894274 [21] .empty .empty) (.node 4406099894328 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk114 : LaneHints := .node 4404892106832 [29] residueSplitUniformBenchRoot00R063P01HintChunk112 residueSplitUniformBenchRoot00R063P01HintChunk113
private def residueSplitUniformBenchRoot00R063P01HintChunk115 : LaneHints := .node 4404287758338 [23] residueSplitUniformBenchRoot00R063P01HintChunk111 residueSplitUniformBenchRoot00R063P01HintChunk114
private def residueSplitUniformBenchRoot00R063P01HintChunk116 : LaneHints := (.node 4406704168986 [19] (.node 4406703726672 [14] (.node 4406703726618 [19] (.node 4406100115512 [21] (.node 4406100115485 [23] .empty .empty) .empty) (.node 4406703726645 [27] .empty .empty)) (.node 4406703947829 [27] (.node 4406703947802 [19] .empty .empty) (.node 4406703947856 [29] .empty .empty))) (.node 4407374692395 [28,14] (.node 4406704169040 [57] (.node 4406704169013 [27] .empty .empty) (.node 4407374692368 [29] .empty .empty)) (.node 4407374913552 [58,52] (.node 4407374692422 [43] .empty .empty) (.node 4407374913579 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk117 : LaneHints := (.node 4407911858205 [21] (.node 4407911636994 [21] (.node 4407375134763 [58,52] (.node 4407375134736 [28,14] .empty .empty) (.node 4407375134790 [43] .empty .empty)) (.node 4407911637048 [23] (.node 4407911637021 [66] .empty .empty) (.node 4407911858178 [23] .empty .empty))) (.node 4407912079416 [21] (.node 4407912079362 [53] (.node 4407911858232 [66] .empty .empty) (.node 4407912079389 [23] .empty .empty)) (.node 4408515543093 [27] (.node 4408515543066 [19] .empty .empty) (.node 4408515543120 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk118 : LaneHints := .node 4407374913606 [28,14] residueSplitUniformBenchRoot00R063P01HintChunk116 residueSplitUniformBenchRoot00R063P01HintChunk117
private def residueSplitUniformBenchRoot00R063P01HintChunk119 : LaneHints := (.node 4409186975760 [29] (.node 4408515985488 [57] (.node 4408515985434 [19] (.node 4408515764304 [14] (.node 4408515764277 [27] .empty .empty) .empty) (.node 4408515985461 [27] .empty .empty)) (.node 4409186754603 [29] (.node 4409186754576 [67,52] .empty .empty) (.node 4409186754630 [28,14] .empty .empty))) (.node 4409187196971 [67,69] (.node 4409186975814 [43] (.node 4409186975787 [28,14] .empty .empty) (.node 4409187196944 [28,14] .empty .empty)) (.node 4409723551746 [21] (.node 4409187196998 [43] .empty .empty) (.node 4409723551773 [68] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk120 : LaneHints := (.node 4410327605301 [27] (.node 4409723994114 [23] (.node 4409723772957 [23] (.node 4409723772930 [53] .empty .empty) (.node 4409723772984 [21] .empty .empty)) (.node 4409723994168 [70] (.node 4409723994141 [21] .empty .empty) (.node 4410327605274 [19] .empty .empty))) (.node 4410327826512 [57] (.node 4410327826458 [19] (.node 4410327605328 [29] .empty .empty) (.node 4410327826485 [27] .empty .empty)) (.node 4410328047669 [27] (.node 4410328047642 [19] .empty .empty) (.node 4410328047696 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P01HintChunk121 : LaneHints := .node 4409723551800 [23] residueSplitUniformBenchRoot00R063P01HintChunk119 residueSplitUniformBenchRoot00R063P01HintChunk120
private def residueSplitUniformBenchRoot00R063P01HintChunk122 : LaneHints := .node 4408515764250 [19] residueSplitUniformBenchRoot00R063P01HintChunk118 residueSplitUniformBenchRoot00R063P01HintChunk121
private def residueSplitUniformBenchRoot00R063P01HintChunk123 : LaneHints := .node 4406100115458 [53] residueSplitUniformBenchRoot00R063P01HintChunk115 residueSplitUniformBenchRoot00R063P01HintChunk122
private def residueSplitUniformBenchRoot00R063P01HintChunk124 : LaneHints := .node 4401939218448 [58,52] residueSplitUniformBenchRoot00R063P01HintChunk108 residueSplitUniformBenchRoot00R063P01HintChunk123
private def residueSplitUniformBenchRoot00R063P01HintChunk125 : LaneHints := .node 3303031226393 [32,15] residueSplitUniformBenchRoot00R063P01HintChunk93 residueSplitUniformBenchRoot00R063P01HintChunk124
private def residueSplitUniformBenchRoot00R063P01HintChunk126 : LaneHints := .node 3301018001430 [0] residueSplitUniformBenchRoot00R063P01HintChunk62 residueSplitUniformBenchRoot00R063P01HintChunk125
def residueSplitUniformBenchRoot00R063P01Hints : LaneHints := residueSplitUniformBenchRoot00R063P01HintChunk126
theorem residueSplitUniformBenchRoot00R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P01Atoms residueSplitUniformBenchRoot00R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P01Atoms residueSplitUniformBenchRoot00R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P02Shot12,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P01Shot21,residueSplitUniformBenchRoot00R063P02Shot25,residueSplitUniformBenchRoot00R063P02Shot26,residueSplitUniformBenchRoot00R063P01Shot31,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P02Shot23,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P01Shot9,residueSplitUniformBenchRoot00R063P02Shot10,residueSplitUniformBenchRoot00R063P02Shot11,residueSplitUniformBenchRoot00R063P02Shot13,residueSplitUniformBenchRoot00R063P02Shot14,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P02Shot24,residueSplitUniformBenchRoot00R063P01Shot46,residueSplitUniformBenchRoot00R063P01Shot53,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P01Shot25,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P01Shot45,residueSplitUniformBenchRoot00R063P01Shot62,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P01Shot63,residueSplitUniformBenchRoot00R063P01Shot64,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P02Shot44,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P01Shot95]
def residueSplitUniformBenchRoot00R063P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R063P02Same : residueSplitUniformBenchRoot00R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P02HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893697 [8] (.node 2080374784 [29,30,31,32,33,34,35,36,37] (.node 2013265920 [29,30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [14,15] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002560 [14,16] .empty .empty) (.node 1101592010752 [14,16] .empty .empty)) (.node 1101592018944 [14,16] (.node 1101592010754 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [8] (.node 1101659111425 [15] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220288 [14,15] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726236672 [14,15] (.node 1101726228481 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot00R063P02HintChunk0 residueSplitUniformBenchRoot00R063P02HintChunk1
private def residueSplitUniformBenchRoot00R063P02HintChunk3 : LaneHints := (.node 1101860438016 [8] (.node 1101793337346 [8] (.node 1101793329154 [8] (.node 1101793329152 [14,16] .empty .empty) (.node 1101793337344 [14,16] .empty .empty)) (.node 1101793345537 [8] (.node 1101793345536 [14,16] .empty .empty) (.node 1101793345538 [15] .empty .empty))) (.node 1101860446209 [15] (.node 1101860438018 [16] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 2201036521480 [0] (.node 2201036521474 [2] (.node 1101860454402 [16] .empty .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [6] .empty .empty))) (.node 2201036546053 [1] (.node 2201036537864 [3] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [42,43] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk5 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot00R063P02HintChunk3 residueSplitUniformBenchRoot00R063P02HintChunk4
private def residueSplitUniformBenchRoot00R063P02HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot00R063P02HintChunk2 residueSplitUniformBenchRoot00R063P02HintChunk5
private def residueSplitUniformBenchRoot00R063P02HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036562440 [2] (.node 2201036562434 [0] (.node 2201036554248 [3] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty))) (.node 2201036587013 [7,4] (.node 2201036578824 [3] (.node 2201036578821 [6] .empty .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103630337 [5] (.node 2201036587016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk8 : LaneHints := (.node 2201103671297 [5] (.node 2201103646727 [7,3] (.node 2201103646721 [5] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654916 [7,4] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [3] (.node 2201103671300 [7,4] .empty .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103695873 [5] (.node 2201103679495 [7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk9 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot00R063P02HintChunk7 residueSplitUniformBenchRoot00R063P02HintChunk8
private def residueSplitUniformBenchRoot00R063P02HintChunk10 : LaneHints := (.node 2201170804736 [9] (.node 2201170755590 [2] (.node 2201170755584 [9] (.node 2201103695879 [3] .empty .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170780163 [6] (.node 2201170780160 [9] .empty .empty) (.node 2201170780166 [1] .empty .empty))) (.node 2201237848069 [1] (.node 2201170804742 [27] (.node 2201170804739 [2] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856258 [0] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk11 : LaneHints := (.node 2201237880834 [0] (.node 2201237864456 [6] (.node 2201237864450 [0] (.node 2201237856264 [2] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889029 [6] (.node 2201237880840 [7,41] (.node 2201237880837 [2] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk12 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot00R063P02HintChunk10 residueSplitUniformBenchRoot00R063P02HintChunk11
private def residueSplitUniformBenchRoot00R063P02HintChunk13 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot00R063P02HintChunk9 residueSplitUniformBenchRoot00R063P02HintChunk12
private def residueSplitUniformBenchRoot00R063P02HintChunk14 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot00R063P02HintChunk6 residueSplitUniformBenchRoot00R063P02HintChunk13
private def residueSplitUniformBenchRoot00R063P02HintChunk15 : LaneHints := (.node 2201304956929 [1] (.node 2201237905416 [1] (.node 2201237905410 [0] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [24,26] .empty .empty))) (.node 2201304965124 [7,3] (.node 2201304956935 [19] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304981505 [2] (.node 2201304965127 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk16 : LaneHints := (.node 2201305014273 [5] (.node 2201304989703 [7,28] (.node 2201304989697 [5] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [2] .empty .empty))) (.node 2201372073987 [25] (.node 2201305014279 [28] (.node 2201305014276 [3] .empty .empty) (.node 2201372073984 [9] .empty .empty)) (.node 2201372098560 [9] (.node 2201372073990 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk17 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot00R063P02HintChunk15 residueSplitUniformBenchRoot00R063P02HintChunk16
private def residueSplitUniformBenchRoot00R063P02HintChunk18 : LaneHints := (.node 2201439182850 [0] (.node 2201372123142 [6] (.node 2201372123136 [9] (.node 2201372098566 [2] .empty .empty) (.node 2201372123139 [2] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439191045 [1] (.node 2201439182856 [4] (.node 2201439182853 [6] .empty .empty) (.node 2201439191042 [0] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk19 : LaneHints := (.node 2201439223810 [3] (.node 2201439207432 [6] (.node 2201439207426 [0] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [38] .empty .empty)) (.node 2201439215621 [19] (.node 2201439215618 [0] .empty .empty) (.node 2201439215624 [1] .empty .empty))) (.node 2201439232005 [24,26] (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [0] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk20 : LaneHints := .node 2201439199237 [39] residueSplitUniformBenchRoot00R063P02HintChunk18 residueSplitUniformBenchRoot00R063P02HintChunk19
private def residueSplitUniformBenchRoot00R063P02HintChunk21 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot00R063P02HintChunk17 residueSplitUniformBenchRoot00R063P02HintChunk20
private def residueSplitUniformBenchRoot00R063P02HintChunk22 : LaneHints := (.node 2201506308097 [1] (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201439240200 [4] .empty .empty) (.node 2201506283524 [40] .empty .empty)) (.node 2201506299908 [7,25] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [4] .empty .empty))) (.node 2201506324484 [19] (.node 2201506308103 [4] (.node 2201506308100 [2] .empty .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324487 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk23 : LaneHints := (.node 2201573433347 [2] (.node 2201573408768 [9] (.node 2201506349057 [5] (.node 2201506332679 [2] .empty .empty) (.node 2201506349063 [7,4] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [4] .empty .empty) (.node 2201573433344 [9] .empty .empty))) (.node 2201573457926 [2] (.node 2201573457920 [9] (.node 2201573433350 [3] .empty .empty) (.node 2201573457923 [1] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk24 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot00R063P02HintChunk22 residueSplitUniformBenchRoot00R063P02HintChunk23
private def residueSplitUniformBenchRoot00R063P02HintChunk25 : LaneHints := (.node 2201640525829 [2] (.node 2201640517634 [0] (.node 2201640509445 [7,4] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640517640 [3] (.node 2201640517637 [6] .empty .empty) (.node 2201640525826 [1] .empty .empty))) (.node 2201640534024 [2] (.node 2201640534018 [0] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk26 : LaneHints := (.node 2201640566786 [0] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [42,43] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [2] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201640566792 [6] (.node 2201640566789 [4] .empty .empty) (.node 2201707610113 [5] .empty .empty)) (.node 2201707618305 [5] (.node 2201707610119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk27 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot00R063P02HintChunk25 residueSplitUniformBenchRoot00R063P02HintChunk26
private def residueSplitUniformBenchRoot00R063P02HintChunk28 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot00R063P02HintChunk24 residueSplitUniformBenchRoot00R063P02HintChunk27
private def residueSplitUniformBenchRoot00R063P02HintChunk29 : LaneHints := .node 2201439240197 [2] residueSplitUniformBenchRoot00R063P02HintChunk21 residueSplitUniformBenchRoot00R063P02HintChunk28
private def residueSplitUniformBenchRoot00R063P02HintChunk30 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot00R063P02HintChunk14 residueSplitUniformBenchRoot00R063P02HintChunk29
private def residueSplitUniformBenchRoot00R063P02HintChunk31 : LaneHints := (.node 2201707659265 [2] (.node 2201707634695 [7,3] (.node 2201707634689 [1] (.node 2201707618311 [3] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [7,4] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [3] .empty .empty))) (.node 2201707667460 [4] (.node 2201707659271 [1] (.node 2201707659268 [7,4] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201774727168 [9] (.node 2201707667463 [7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk32 : LaneHints := (.node 2201841827842 [6] (.node 2201774751750 [1] (.node 2201774751744 [9] (.node 2201774727174 [27] .empty .empty) (.node 2201774751747 [6] .empty .empty)) (.node 2201774776323 [1] (.node 2201774776320 [9] .empty .empty) (.node 2201774776326 [2] .empty .empty))) (.node 2201841836037 [3] (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844226 [0] (.node 2201841836040 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk33 : LaneHints := .node 2201774727171 [2] residueSplitUniformBenchRoot00R063P02HintChunk31 residueSplitUniformBenchRoot00R063P02HintChunk32
private def residueSplitUniformBenchRoot00R063P02HintChunk34 : LaneHints := (.node 2201841868802 [0] (.node 2201841852424 [0] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [27] .empty .empty))) (.node 2201841876997 [6] (.node 2201841868808 [7,41] (.node 2201841868805 [2] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk35 : LaneHints := (.node 2201908953089 [5] (.node 2201841893384 [2] (.node 2201841893378 [0] (.node 2201841885192 [6] .empty .empty) (.node 2201841893381 [1] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [19] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [28] (.node 2201908953092 [3] .empty .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908977665 [5] (.node 2201908961287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk36 : LaneHints := .node 2201841885189 [3] residueSplitUniformBenchRoot00R063P02HintChunk34 residueSplitUniformBenchRoot00R063P02HintChunk35
private def residueSplitUniformBenchRoot00R063P02HintChunk37 : LaneHints := .node 2201841844229 [3] residueSplitUniformBenchRoot00R063P02HintChunk33 residueSplitUniformBenchRoot00R063P02HintChunk36
private def residueSplitUniformBenchRoot00R063P02HintChunk38 : LaneHints := (.node 2201976061952 [9] (.node 2201908985863 [1] (.node 2201908985857 [2] (.node 2201908977671 [7,28] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201909002244 [7,3] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [19] .empty .empty))) (.node 2201976086531 [1] (.node 2201976061958 [6] (.node 2201976061955 [2] .empty .empty) (.node 2201976086528 [9] .empty .empty)) (.node 2201976111104 [9] (.node 2201976086534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk39 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976111110 [1] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [4] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [4] (.node 2202043170821 [24,26] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [0] (.node 2202043179016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk40 : LaneHints := .node 2201976111107 [25] residueSplitUniformBenchRoot00R063P02HintChunk38 residueSplitUniformBenchRoot00R063P02HintChunk39
private def residueSplitUniformBenchRoot00R063P02HintChunk41 : LaneHints := (.node 2202043211778 [0] (.node 2202043195400 [6] (.node 2202043195394 [0] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [38] .empty .empty)) (.node 2202043203589 [39] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [0] .empty .empty))) (.node 2202043219973 [6] (.node 2202043211784 [2] (.node 2202043211781 [1] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk42 : LaneHints := (.node 2202110296065 [5] (.node 2202110287873 [5] (.node 2202110271489 [5] (.node 2202110263303 [1] .empty .empty) (.node 2202110271495 [7,4] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110296071 [4] (.node 2202110296068 [19] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk43 : LaneHints := .node 2202110263300 [40] residueSplitUniformBenchRoot00R063P02HintChunk41 residueSplitUniformBenchRoot00R063P02HintChunk42
private def residueSplitUniformBenchRoot00R063P02HintChunk44 : LaneHints := .node 2202043187205 [19] residueSplitUniformBenchRoot00R063P02HintChunk40 residueSplitUniformBenchRoot00R063P02HintChunk43
private def residueSplitUniformBenchRoot00R063P02HintChunk45 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot00R063P02HintChunk37 residueSplitUniformBenchRoot00R063P02HintChunk44
private def residueSplitUniformBenchRoot00R063P02HintChunk46 : LaneHints := (.node 2202177429504 [9] (.node 2202177380358 [2] (.node 2202177380352 [9] (.node 2202110320647 [4] .empty .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [9] .empty .empty) (.node 2202177404934 [3] .empty .empty))) (.node 3300548173835 [17,18] (.node 2202177429510 [1] (.node 2202177429507 [4] .empty .empty) (.node 3300548173826 [11] .empty .empty)) (.node 3300548247554 [11] (.node 3300548173844 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk47 : LaneHints := (.node 3301018050564 [23] (.node 3300548321300 [10] (.node 3300548321282 [11] (.node 3300548247572 [10] .empty .empty) (.node 3300548321291 [17,18] .empty .empty)) (.node 3301017976845 [22] (.node 3301017976836 [13] .empty .empty) (.node 3301017976854 [12] .empty .empty))) (.node 3301018124301 [13] (.node 3301018050582 [13] (.node 3301018050573 [12] .empty .empty) (.node 3301018124292 [12] .empty .empty)) (.node 3301152178178 [11] (.node 3301018124310 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk48 : LaneHints := .node 3300548247563 [20] residueSplitUniformBenchRoot00R063P02HintChunk46 residueSplitUniformBenchRoot00R063P02HintChunk47
private def residueSplitUniformBenchRoot00R063P02HintChunk49 : LaneHints := (.node 3301621899268 [23] (.node 3301152251924 [10] (.node 3301152251906 [11] (.node 3301152178196 [10] .empty .empty) (.node 3301152251915 [17,18] .empty .empty)) (.node 3301152325643 [17,18] (.node 3301152325634 [11] .empty .empty) (.node 3301152325652 [10] .empty .empty))) (.node 3301621973005 [22] (.node 3301621899286 [13] (.node 3301621899277 [12] .empty .empty) (.node 3301621972996 [13] .empty .empty)) (.node 3301622046724 [12] (.node 3301621973014 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk50 : LaneHints := (.node 3301756280834 [11] (.node 3301756133396 [10] (.node 3301756133378 [11] (.node 3301622046742 [21] .empty .empty) (.node 3301756133387 [20] .empty .empty)) (.node 3301756207115 [17,18] (.node 3301756207106 [11] .empty .empty) (.node 3301756207124 [10] .empty .empty))) (.node 3302225936397 [12] (.node 3301756280852 [10] (.node 3301756280843 [17,18] .empty .empty) (.node 3302225936388 [23] .empty .empty)) (.node 3302226010116 [12] (.node 3302225936406 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk51 : LaneHints := .node 3301622046733 [13] residueSplitUniformBenchRoot00R063P02HintChunk49 residueSplitUniformBenchRoot00R063P02HintChunk50
private def residueSplitUniformBenchRoot00R063P02HintChunk52 : LaneHints := .node 3301152178187 [20] residueSplitUniformBenchRoot00R063P02HintChunk48 residueSplitUniformBenchRoot00R063P02HintChunk51
private def residueSplitUniformBenchRoot00R063P02HintChunk53 : LaneHints := (.node 3302360211458 [11] (.node 3302226083862 [12] (.node 3302226083844 [13] (.node 3302226010134 [21] .empty .empty) (.node 3302226083853 [22] .empty .empty)) (.node 3302360137739 [17,18] (.node 3302360137730 [11] .empty .empty) (.node 3302360137748 [10] .empty .empty))) (.node 3302360285195 [17,18] (.node 3302360211476 [10] (.node 3302360211467 [20] .empty .empty) (.node 3302360285186 [11] .empty .empty)) (.node 3302829858820 [12] (.node 3302360285204 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk54 : LaneHints := (.node 3302964092930 [11] (.node 3302829932566 [13] (.node 3302829932548 [23] (.node 3302829858838 [21] .empty .empty) (.node 3302829932557 [12] .empty .empty)) (.node 3302830006285 [22] (.node 3302830006276 [13] .empty .empty) (.node 3302830006294 [12] .empty .empty))) (.node 3302964166667 [17,18] (.node 3302964092948 [10] (.node 3302964092939 [17,18] .empty .empty) (.node 3302964166658 [11] .empty .empty)) (.node 3302964240386 [11] (.node 3302964166676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk55 : LaneHints := .node 3302829858829 [13] residueSplitUniformBenchRoot00R063P02HintChunk53 residueSplitUniformBenchRoot00R063P02HintChunk54
private def residueSplitUniformBenchRoot00R063P02HintChunk56 : LaneHints := (.node 3303434043396 [23] (.node 3303433895958 [21] (.node 3303433895940 [12] (.node 3302964240404 [10] .empty .empty) (.node 3303433895949 [13] .empty .empty)) (.node 3303433969677 [22] (.node 3303433969668 [13] .empty .empty) (.node 3303433969686 [12] .empty .empty))) (.node 3303568097291 [17,18] (.node 3303434043414 [13] (.node 3303434043405 [12] .empty .empty) (.node 3303568097282 [11] .empty .empty)) (.node 3303568171010 [11] (.node 3303568097300 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk57 : LaneHints := (.node 3304037818390 [12] (.node 3303568244756 [10] (.node 3303568244738 [11] (.node 3303568171028 [10] .empty .empty) (.node 3303568244747 [20] .empty .empty)) (.node 3304037818381 [22] (.node 3304037818372 [13] .empty .empty) .empty)) (.node 3304037965828 [23] (.node 3304037892109 [13] (.node 3304037892100 [12] .empty .empty) (.node 3304037892118 [21] .empty .empty)) (.node 3304037965846 [13] (.node 3304037965837 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P02HintChunk58 : LaneHints := .node 3303568171019 [17,18] residueSplitUniformBenchRoot00R063P02HintChunk56 residueSplitUniformBenchRoot00R063P02HintChunk57
private def residueSplitUniformBenchRoot00R063P02HintChunk59 : LaneHints := .node 3302964240395 [20] residueSplitUniformBenchRoot00R063P02HintChunk55 residueSplitUniformBenchRoot00R063P02HintChunk58
private def residueSplitUniformBenchRoot00R063P02HintChunk60 : LaneHints := .node 3302226010125 [13] residueSplitUniformBenchRoot00R063P02HintChunk52 residueSplitUniformBenchRoot00R063P02HintChunk59
private def residueSplitUniformBenchRoot00R063P02HintChunk61 : LaneHints := .node 2202110320644 [7,25] residueSplitUniformBenchRoot00R063P02HintChunk45 residueSplitUniformBenchRoot00R063P02HintChunk60
private def residueSplitUniformBenchRoot00R063P02HintChunk62 : LaneHints := .node 2201707618308 [4] residueSplitUniformBenchRoot00R063P02HintChunk30 residueSplitUniformBenchRoot00R063P02HintChunk61
def residueSplitUniformBenchRoot00R063P02Hints : LaneHints := residueSplitUniformBenchRoot00R063P02HintChunk62
theorem residueSplitUniformBenchRoot00R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P02Atoms residueSplitUniformBenchRoot00R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P02Atoms residueSplitUniformBenchRoot00R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P02Shot12,residueSplitUniformBenchRoot00R063P01Shot9,residueSplitUniformBenchRoot00R063P03Shot11,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P01Shot21,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P01Shot23,residueSplitUniformBenchRoot00R063P01Shot26,residueSplitUniformBenchRoot00R063P01Shot28,residueSplitUniformBenchRoot00R063P03Shot12,residueSplitUniformBenchRoot00R063P03Shot25,residueSplitUniformBenchRoot00R063P03Shot27,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P01Shot35,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P01Shot37,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P03Shot2,residueSplitUniformBenchRoot00R063P03Shot14,residueSplitUniformBenchRoot00R063P01Shot12,residueSplitUniformBenchRoot00R063P01Shot15,residueSplitUniformBenchRoot00R063P03Shot17,residueSplitUniformBenchRoot00R063P03Shot51,residueSplitUniformBenchRoot00R063P03Shot52,residueSplitUniformBenchRoot00R063P01Shot78,residueSplitUniformBenchRoot00R063P01Shot58,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P01Shot64,residueSplitUniformBenchRoot00R063P03Shot60,residueSplitUniformBenchRoot00R063P03Shot64,residueSplitUniformBenchRoot00R063P03Shot75,residueSplitUniformBenchRoot00R063P03Shot78,residueSplitUniformBenchRoot00R063P01Shot55,residueSplitUniformBenchRoot00R063P01Shot63,residueSplitUniformBenchRoot00R063P03Shot70,residueSplitUniformBenchRoot00R063P01Shot91,residueSplitUniformBenchRoot00R063P01Shot92,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P01Shot45,residueSplitUniformBenchRoot00R063P03Shot23,residueSplitUniformBenchRoot00R063P03Shot35,residueSplitUniformBenchRoot00R063P03Shot56,residueSplitUniformBenchRoot00R063P03Shot66,residueSplitUniformBenchRoot00R063P03Shot67,residueSplitUniformBenchRoot00R063P03Shot81,residueSplitUniformBenchRoot00R063P01Shot97,residueSplitUniformBenchRoot00R063P03Shot40,residueSplitUniformBenchRoot00R063P03Shot41,residueSplitUniformBenchRoot00R063P03Shot44,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P01Shot70,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P01Shot76,residueSplitUniformBenchRoot00R063P01Shot77,residueSplitUniformBenchRoot00R063P03Shot76,residueSplitUniformBenchRoot00R063P01Shot88,residueSplitUniformBenchRoot00R063P01Shot95,residueSplitUniformBenchRoot00R063P01Shot100,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P03Shot34,residueSplitUniformBenchRoot00R063P03Shot37,residueSplitUniformBenchRoot00R063P03Shot43,residueSplitUniformBenchRoot00R063P03Shot45,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P01Shot62,residueSplitUniformBenchRoot00R063P03Shot73,residueSplitUniformBenchRoot00R063P01Shot87,residueSplitUniformBenchRoot00R063P01Shot93,residueSplitUniformBenchRoot00R063P03Shot89]
def residueSplitUniformBenchRoot00R063P03Atoms : List PlainAtom := [⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(24),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(24),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(174),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(78),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(372),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R063P03Same : residueSplitUniformBenchRoot00R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P03HintChunk0 : LaneHints := (.node 1101592010752 [29] (.node 1101524901888 [29,30] (.node 1101524893696 [29,30] (.node 2080374784 [63,64,65,66,67,68,69,74,75] (.node 2013265920 [63,64,65,66,67,68,69,74,75] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101592002560 [29] (.node 1101524910080 [18] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty))) (.node 1101659111424 [18] (.node 1101592018944 [29,53] (.node 1101592010754 [30] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111425 [30] .empty .empty) (.node 1101659119617 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk1 : LaneHints := (.node 1101793329152 [29] (.node 1101726220289 [18] (.node 1101659127810 [18] (.node 1101659127809 [30] (.node 1101659127808 [29] .empty .empty) .empty) (.node 1101726220288 [29,30] .empty .empty)) (.node 1101726236672 [29,30] (.node 1101726228480 [18] .empty .empty) (.node 1101726236673 [18] .empty .empty))) (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337344 [29,53] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793345536 [29] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk2 : LaneHints := .node 1101659119618 [70,72,53] residueSplitUniformBenchRoot00R063P03HintChunk0 residueSplitUniformBenchRoot00R063P03HintChunk1
private def residueSplitUniformBenchRoot00R063P03HintChunk3 : LaneHints := (.node 2201036529669 [27,76] (.node 1101860454402 [70,72,53] (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [30] .empty .empty) .empty) (.node 1101860454401 [30] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521477 [57,58,50] (.node 2201036521474 [4] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537861 [4] (.node 2201036537858 [0] (.node 2201036537857 [6] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036537864 [16] (.node 2201036537863 [5] .empty .empty) (.node 2201036546050 [56,38] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk4 : LaneHints := (.node 2201036562439 [5] (.node 2201036562433 [6] (.node 2201036554245 [6] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [14] .empty .empty)) (.node 2201036562436 [7] (.node 2201036562434 [0] .empty .empty) (.node 2201036562437 [3] .empty .empty))) (.node 2201036578818 [0] (.node 2201036570629 [4] (.node 2201036570626 [3] (.node 2201036562440 [4] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [6] (.node 2201036578821 [5] .empty .empty) (.node 2201036587009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk5 : LaneHints := .node 2201036546053 [3] residueSplitUniformBenchRoot00R063P03HintChunk3 residueSplitUniformBenchRoot00R063P03HintChunk4
private def residueSplitUniformBenchRoot00R063P03HintChunk6 : LaneHints := .node 1101860446208 [29] residueSplitUniformBenchRoot00R063P03HintChunk2 residueSplitUniformBenchRoot00R063P03HintChunk5
private def residueSplitUniformBenchRoot00R063P03HintChunk7 : LaneHints := (.node 2201103630343 [4] (.node 2201103630336 [2] (.node 2201036587015 [5] (.node 2201036587013 [38] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630339 [5] (.node 2201103630337 [38] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103646721 [16] (.node 2201103638534 [14] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646724 [42,28] (.node 2201103646723 [2] .empty .empty) (.node 2201103646726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk8 : LaneHints := (.node 2201103663110 [27] (.node 2201103654918 [1] (.node 2201103654915 [44] (.node 2201103654913 [4] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103654916 [28] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [3] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671299 [2] (.node 2201103671297 [42,31] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103671300 [27,28] .empty .empty)) (.node 2201103679489 [3] (.node 2201103679488 [2] .empty .empty) (.node 2201103679491 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk9 : LaneHints := .node 2201103646727 [14] residueSplitUniformBenchRoot00R063P03HintChunk7 residueSplitUniformBenchRoot00R063P03HintChunk8
private def residueSplitUniformBenchRoot00R063P03HintChunk10 : LaneHints := (.node 2201103695878 [5] (.node 2201103695872 [1] (.node 2201103687683 [2] (.node 2201103687680 [1] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687686 [31] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695873 [31] .empty .empty) (.node 2201103695876 [16] .empty .empty))) (.node 2201170747394 [0] (.node 2201170739205 [8] (.node 2201170739202 [16] (.node 2201103695879 [14] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170747400 [7] (.node 2201170747397 [8] .empty .empty) (.node 2201170755584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk11 : LaneHints := (.node 2201170780163 [2] (.node 2201170771970 [0] (.node 2201170763781 [8] (.node 2201170763778 [14] (.node 2201170755590 [4] .empty .empty) .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771976 [7] (.node 2201170771973 [8] .empty .empty) (.node 2201170780160 [1] .empty .empty))) (.node 2201170796546 [0] (.node 2201170788357 [8] (.node 2201170788354 [45,51,37] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty)) (.node 2201170796552 [7] (.node 2201170796549 [8] .empty .empty) (.node 2201170804736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk12 : LaneHints := .node 2201170755587 [2] residueSplitUniformBenchRoot00R063P03HintChunk10 residueSplitUniformBenchRoot00R063P03HintChunk11
private def residueSplitUniformBenchRoot00R063P03HintChunk13 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot00R063P03HintChunk9 residueSplitUniformBenchRoot00R063P03HintChunk12
private def residueSplitUniformBenchRoot00R063P03HintChunk14 : LaneHints := .node 2201036587010 [0] residueSplitUniformBenchRoot00R063P03HintChunk6 residueSplitUniformBenchRoot00R063P03HintChunk13
private def residueSplitUniformBenchRoot00R063P03HintChunk15 : LaneHints := (.node 2201237856264 [4] (.node 2201237856257 [5] (.node 2201237848069 [3] (.node 2201237848066 [5] (.node 2201170804742 [6] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856260 [6] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237856263 [8] .empty .empty))) (.node 2201237872645 [5] (.node 2201237864456 [5] (.node 2201237864453 [14] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872648 [0] .empty .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk16 : LaneHints := (.node 2201237897224 [0] (.node 2201237889029 [5] (.node 2201237880840 [56,61] (.node 2201237880839 [8] (.node 2201237880837 [4] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [6] .empty .empty) (.node 2201237897221 [4] .empty .empty))) (.node 2201237905415 [8] (.node 2201237905412 [6] (.node 2201237905410 [0] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237905413 [57,58,50] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk17 : LaneHints := .node 2201237880836 [6] residueSplitUniformBenchRoot00R063P03HintChunk15 residueSplitUniformBenchRoot00R063P03HintChunk16
private def residueSplitUniformBenchRoot00R063P03HintChunk18 : LaneHints := (.node 2201304965123 [2] (.node 2201304956934 [1] (.node 2201304956931 [44] (.node 2201304956929 [3] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956935 [16] .empty .empty) (.node 2201304965121 [27,38] .empty .empty))) (.node 2201304973315 [2] (.node 2201304965127 [16] (.node 2201304965126 [8] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [8] .empty .empty) (.node 2201304981505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk19 : LaneHints := (.node 2201304989703 [28] (.node 2201304989697 [16] (.node 2201304981511 [3] (.node 2201304981510 [1] (.node 2201304981508 [16] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989699 [2] .empty .empty) (.node 2201304989702 [6] .empty .empty))) (.node 2201305006081 [16] (.node 2201304997894 [8] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006083 [6] .empty .empty) (.node 2201305006086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk20 : LaneHints := .node 2201304981507 [5] residueSplitUniformBenchRoot00R063P03HintChunk18 residueSplitUniformBenchRoot00R063P03HintChunk19
private def residueSplitUniformBenchRoot00R063P03HintChunk21 : LaneHints := .node 2201237913608 [41,43] residueSplitUniformBenchRoot00R063P03HintChunk17 residueSplitUniformBenchRoot00R063P03HintChunk20
private def residueSplitUniformBenchRoot00R063P03HintChunk22 : LaneHints := (.node 2201372065794 [8] (.node 2201305014278 [5] (.node 2201305014275 [2] (.node 2201305014273 [27,38] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014276 [14] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [1] (.node 2201305014279 [28] .empty .empty) .empty) (.node 2201305022470 [8] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073984 [1] (.node 2201372065800 [0] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372082181 [7] (.node 2201372082178 [0] .empty .empty) (.node 2201372082184 [61] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk23 : LaneHints := (.node 2201372114946 [8] (.node 2201372098566 [4] (.node 2201372098560 [1] (.node 2201372090376 [0] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372106757 [7] (.node 2201372106754 [0] .empty .empty) (.node 2201372106760 [37] .empty .empty))) (.node 2201372123142 [5] (.node 2201372123136 [1] (.node 2201372114952 [0] (.node 2201372114949 [7] .empty .empty) .empty) (.node 2201372123139 [2] .empty .empty)) (.node 2201372131333 [7] (.node 2201372131330 [0] .empty .empty) (.node 2201372131336 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk24 : LaneHints := .node 2201372090370 [8] residueSplitUniformBenchRoot00R063P03HintChunk22 residueSplitUniformBenchRoot00R063P03HintChunk23
private def residueSplitUniformBenchRoot00R063P03HintChunk25 : LaneHints := (.node 2201439191045 [3] (.node 2201439182856 [6] (.node 2201439182850 [0] (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439191042 [0] (.node 2201439191041 [14] .empty .empty) (.node 2201439191044 [5] .empty .empty))) (.node 2201439199240 [0] (.node 2201439199234 [4] (.node 2201439191048 [4] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207429 [37] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk26 : LaneHints := (.node 2201439232002 [0] (.node 2201439215624 [3] (.node 2201439215621 [16] (.node 2201439215620 [5] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [6] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240196 [5] (.node 2201439240193 [41,43] (.node 2201439232008 [27,37] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240197 [4] .empty .empty) (.node 2201439240200 [71,52,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk27 : LaneHints := .node 2201439215617 [41,43] residueSplitUniformBenchRoot00R063P03HintChunk25 residueSplitUniformBenchRoot00R063P03HintChunk26
private def residueSplitUniformBenchRoot00R063P03HintChunk28 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot00R063P03HintChunk24 residueSplitUniformBenchRoot00R063P03HintChunk27
private def residueSplitUniformBenchRoot00R063P03HintChunk29 : LaneHints := .node 2201305006087 [4] residueSplitUniformBenchRoot00R063P03HintChunk21 residueSplitUniformBenchRoot00R063P03HintChunk28
private def residueSplitUniformBenchRoot00R063P03HintChunk30 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot00R063P03HintChunk14 residueSplitUniformBenchRoot00R063P03HintChunk29
private def residueSplitUniformBenchRoot00R063P03HintChunk31 : LaneHints := (.node 2201506299905 [14] (.node 2201506283527 [3] (.node 2201506283524 [54] (.node 2201506283523 [6] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291718 [7] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299910 [7] (.node 2201506299908 [42] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506299911 [16] .empty .empty)) (.node 2201506308099 [5] (.node 2201506308097 [3] .empty .empty) (.node 2201506308100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk32 : LaneHints := (.node 2201506324486 [5] (.node 2201506324480 [1] (.node 2201506316291 [2] (.node 2201506316288 [1] (.node 2201506308103 [54] .empty .empty) .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324481 [14] .empty .empty) (.node 2201506324484 [16] .empty .empty))) (.node 2201506332676 [3] (.node 2201506332673 [28] (.node 2201506332672 [2] (.node 2201506324487 [27,31] .empty .empty) .empty) (.node 2201506332675 [44] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332678 [1] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk33 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot00R063P03HintChunk31 residueSplitUniformBenchRoot00R063P03HintChunk32
private def residueSplitUniformBenchRoot00R063P03HintChunk34 : LaneHints := (.node 2201573392392 [0] (.node 2201506349062 [6] (.node 2201506349057 [14] (.node 2201506349056 [1] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201573392386 [7] (.node 2201506349063 [42,31] .empty .empty) (.node 2201573392389 [45,41,52] .empty .empty))) (.node 2201573408771 [2] (.node 2201573400584 [8] (.node 2201573400581 [37] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573416962 [7] (.node 2201573408774 [3] .empty .empty) (.node 2201573416965 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk35 : LaneHints := (.node 2201573441544 [0] (.node 2201573433347 [2] (.node 2201573425160 [8] (.node 2201573425157 [16] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573441538 [7] (.node 2201573433350 [50] .empty .empty) (.node 2201573441541 [45,51,28] .empty .empty))) (.node 2201573457923 [2] (.node 2201573449736 [8] (.node 2201573449733 [43] (.node 2201573449730 [0] .empty .empty) .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201640501250 [4] (.node 2201573457926 [4] .empty .empty) (.node 2201640501253 [57,58,50] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk36 : LaneHints := .node 2201573416968 [0] residueSplitUniformBenchRoot00R063P03HintChunk34 residueSplitUniformBenchRoot00R063P03HintChunk35
private def residueSplitUniformBenchRoot00R063P03HintChunk37 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot00R063P03HintChunk33 residueSplitUniformBenchRoot00R063P03HintChunk36
private def residueSplitUniformBenchRoot00R063P03HintChunk38 : LaneHints := (.node 2201640525826 [3] (.node 2201640509447 [5] (.node 2201640509444 [7] (.node 2201640509442 [0] (.node 2201640509441 [6] .empty .empty) .empty) (.node 2201640509445 [38] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [0] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty))) (.node 2201640534020 [7] (.node 2201640534017 [6] (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534018 [0] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534021 [3] .empty .empty) (.node 2201640534024 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk39 : LaneHints := (.node 2201640558597 [4] (.node 2201640550408 [0] (.node 2201640550402 [56,38] (.node 2201640542216 [14] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558594 [0] (.node 2201640558593 [6] .empty .empty) (.node 2201640558596 [7] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566786 [0] (.node 2201640558600 [16] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566789 [27,76] .empty .empty)) (.node 2201707610113 [38] (.node 2201707610112 [2] .empty .empty) (.node 2201707610115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk40 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot00R063P03HintChunk38 residueSplitUniformBenchRoot00R063P03HintChunk39
private def residueSplitUniformBenchRoot00R063P03HintChunk41 : LaneHints := (.node 2201707626496 [1] (.node 2201707618307 [2] (.node 2201707618304 [1] (.node 2201707610119 [4] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618305 [31] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618308 [16] .empty .empty) (.node 2201707618311 [14] .empty .empty))) (.node 2201707634691 [6] (.node 2201707634688 [2] (.node 2201707626502 [31] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634692 [4] .empty .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk42 : LaneHints := (.node 2201707659267 [44] (.node 2201707651075 [2] (.node 2201707642887 [14] (.node 2201707642884 [27,28] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [27] .empty .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707667457 [16] (.node 2201707659271 [3] (.node 2201707659270 [1] (.node 2201707659268 [28] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667460 [42,28] (.node 2201707667459 [2] .empty .empty) (.node 2201707667462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk43 : LaneHints := .node 2201707642881 [42,31] residueSplitUniformBenchRoot00R063P03HintChunk41 residueSplitUniformBenchRoot00R063P03HintChunk42
private def residueSplitUniformBenchRoot00R063P03HintChunk44 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot00R063P03HintChunk40 residueSplitUniformBenchRoot00R063P03HintChunk43
private def residueSplitUniformBenchRoot00R063P03HintChunk45 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot00R063P03HintChunk37 residueSplitUniformBenchRoot00R063P03HintChunk44
private def residueSplitUniformBenchRoot00R063P03HintChunk46 : LaneHints := (.node 2201774735362 [0] (.node 2201774718981 [8] (.node 2201707675654 [14] (.node 2201707675651 [2] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718978 [16] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [1] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774727174 [6] .empty .empty))) (.node 2201774743560 [0] (.node 2201774743554 [45,51,37] (.node 2201774735368 [7] (.node 2201774735365 [8] .empty .empty) .empty) (.node 2201774743557 [8] .empty .empty)) (.node 2201774751747 [2] (.node 2201774751744 [1] .empty .empty) (.node 2201774751750 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk47 : LaneHints := (.node 2201774784514 [0] (.node 2201774768136 [0] (.node 2201774768130 [14] (.node 2201774759944 [7] (.node 2201774759941 [8] .empty .empty) .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201774776323 [2] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [4] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [5] (.node 2201774784520 [7] (.node 2201774784517 [8] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [6] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk48 : LaneHints := .node 2201774759938 [0] residueSplitUniformBenchRoot00R063P03HintChunk46 residueSplitUniformBenchRoot00R063P03HintChunk47
private def residueSplitUniformBenchRoot00R063P03HintChunk49 : LaneHints := (.node 2201841860610 [0] (.node 2201841844232 [3] (.node 2201841844229 [57,58,50] (.node 2201841844228 [6] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201841868804 [6] (.node 2201841868801 [5] (.node 2201841860616 [6] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [8] (.node 2201841868805 [4] .empty .empty) (.node 2201841868808 [56,61] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk50 : LaneHints := (.node 2201841893381 [3] (.node 2201841885192 [5] (.node 2201841885186 [0] (.node 2201841877000 [0] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885189 [14] .empty .empty)) (.node 2201841893378 [0] (.node 2201841893377 [5] .empty .empty) (.node 2201841893380 [6] .empty .empty))) (.node 2201908936707 [44] (.node 2201908936704 [2] (.node 2201841893384 [4] (.node 2201841893383 [8] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908936710 [1] (.node 2201908936708 [4] .empty .empty) (.node 2201908936711 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk51 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot00R063P03HintChunk49 residueSplitUniformBenchRoot00R063P03HintChunk50
private def residueSplitUniformBenchRoot00R063P03HintChunk52 : LaneHints := .node 2201841844225 [5] residueSplitUniformBenchRoot00R063P03HintChunk48 residueSplitUniformBenchRoot00R063P03HintChunk51
private def residueSplitUniformBenchRoot00R063P03HintChunk53 : LaneHints := (.node 2201908961281 [16] (.node 2201908953091 [2] (.node 2201908953088 [1] (.node 2201908944902 [8] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953089 [27,38] .empty .empty)) (.node 2201908953095 [28] (.node 2201908953094 [5] (.node 2201908953092 [14] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))) (.node 2201908969472 [1] (.node 2201908961286 [1] (.node 2201908961284 [3] (.node 2201908961283 [6] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [2] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk54 : LaneHints := (.node 2201908985862 [1] (.node 2201908985856 [2] (.node 2201908977670 [6] (.node 2201908977668 [14] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908977671 [28] .empty .empty)) (.node 2201908985859 [5] (.node 2201908985857 [4] .empty .empty) (.node 2201908985860 [16] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994054 [8] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002241 [27,38] .empty .empty) (.node 2201909002244 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk55 : LaneHints := .node 2201908977665 [16] residueSplitUniformBenchRoot00R063P03HintChunk53 residueSplitUniformBenchRoot00R063P03HintChunk54
private def residueSplitUniformBenchRoot00R063P03HintChunk56 : LaneHints := (.node 2201976061955 [2] (.node 2201976053762 [0] (.node 2201976045573 [7] (.node 2201976045570 [8] (.node 2201909002247 [16] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976053768 [16] (.node 2201976053765 [7] .empty .empty) (.node 2201976061952 [1] .empty .empty))) (.node 2201976078338 [0] (.node 2201976070149 [7] (.node 2201976070146 [8] (.node 2201976061958 [5] .empty .empty) .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078344 [37] (.node 2201976078341 [7] .empty .empty) (.node 2201976086528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk57 : LaneHints := (.node 2201976111107 [2] (.node 2201976102914 [0] (.node 2201976094725 [7] (.node 2201976094722 [8] (.node 2201976086534 [4] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976102920 [61] (.node 2201976102917 [7] .empty .empty) (.node 2201976111104 [1] .empty .empty))) (.node 2202043162625 [41,43] (.node 2202043154437 [4] (.node 2202043154434 [3] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162628 [5] (.node 2202043162626 [0] .empty .empty) (.node 2202043162629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk58 : LaneHints := .node 2201976086531 [2] residueSplitUniformBenchRoot00R063P03HintChunk56 residueSplitUniformBenchRoot00R063P03HintChunk57
private def residueSplitUniformBenchRoot00R063P03HintChunk59 : LaneHints := .node 2201909002246 [8] residueSplitUniformBenchRoot00R063P03HintChunk55 residueSplitUniformBenchRoot00R063P03HintChunk58
private def residueSplitUniformBenchRoot00R063P03HintChunk60 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot00R063P03HintChunk52 residueSplitUniformBenchRoot00R063P03HintChunk59
private def residueSplitUniformBenchRoot00R063P03HintChunk61 : LaneHints := .node 2201707667463 [14] residueSplitUniformBenchRoot00R063P03HintChunk45 residueSplitUniformBenchRoot00R063P03HintChunk60
private def residueSplitUniformBenchRoot00R063P03HintChunk62 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot00R063P03HintChunk30 residueSplitUniformBenchRoot00R063P03HintChunk61
private def residueSplitUniformBenchRoot00R063P03HintChunk63 : LaneHints := (.node 2202043187204 [5] (.node 2202043179010 [6] (.node 2202043170821 [6] (.node 2202043170818 [0] (.node 2202043162632 [71,52,31] .empty .empty) .empty) (.node 2202043170824 [27,37] .empty .empty)) (.node 2202043187201 [41,43] (.node 2202043179016 [0] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187202 [0] .empty .empty))) (.node 2202043195397 [37] (.node 2202043187208 [3] (.node 2202043187207 [6] (.node 2202043187205 [16] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [5] .empty .empty) (.node 2202043203589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk64 : LaneHints := (.node 2202043219976 [6] (.node 2202043211783 [6] (.node 2202043211780 [5] (.node 2202043211778 [0] (.node 2202043211777 [14] .empty .empty) .empty) (.node 2202043211781 [3] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [4] .empty .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110263302 [1] (.node 2202110263299 [6] (.node 2202110263297 [4] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110263300 [54] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263303 [3] .empty .empty) (.node 2202110271489 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk65 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot00R063P03HintChunk63 residueSplitUniformBenchRoot00R063P03HintChunk64
private def residueSplitUniformBenchRoot00R063P03HintChunk66 : LaneHints := (.node 2202110287876 [3] (.node 2202110279686 [7] (.node 2202110279680 [1] (.node 2202110271495 [42,31] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287873 [28] (.node 2202110287872 [2] .empty .empty) (.node 2202110287875 [44] .empty .empty))) (.node 2202110296067 [2] (.node 2202110296064 [1] (.node 2202110287879 [4] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296068 [16] .empty .empty) (.node 2202110296071 [27,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk67 : LaneHints := (.node 2202110320640 [1] (.node 2202110312451 [5] (.node 2202110312448 [2] (.node 2202110304262 [7] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312452 [4] .empty .empty) (.node 2202110312455 [54] .empty .empty))) (.node 2202110320647 [16] (.node 2202110320644 [42] (.node 2202110320643 [2] (.node 2202110320641 [14] .empty .empty) .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk68 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot00R063P03HintChunk66 residueSplitUniformBenchRoot00R063P03HintChunk67
private def residueSplitUniformBenchRoot00R063P03HintChunk69 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot00R063P03HintChunk65 residueSplitUniformBenchRoot00R063P03HintChunk68
private def residueSplitUniformBenchRoot00R063P03HintChunk70 : LaneHints := (.node 2202177396741 [45,51,28] (.node 2202177380358 [4] (.node 2202177380352 [1] (.node 2202177372168 [0] (.node 2202177372165 [45,41,52] .empty .empty) .empty) (.node 2202177380355 [2] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388549 [43] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177396738 [7] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404931 [2] (.node 2202177404928 [1] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177404934 [50] .empty .empty)) (.node 2202177413128 [8] (.node 2202177413125 [16] .empty .empty) (.node 2202177421314 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk71 : LaneHints := (.node 3300615290895 [9] (.node 2202177437698 [0] (.node 2202177429507 [2] (.node 2202177429504 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437704 [8] (.node 2202177437701 [37] .empty .empty) (.node 3300615290886 [11] .empty .empty))) (.node 3300615307271 [15] (.node 3300615299087 [11] (.node 3300615299078 [10] (.node 3300615290904 [10] .empty .empty) .empty) (.node 3300615299096 [9] .empty .empty)) (.node 3300615307289 [17] (.node 3300615307280 [59] .empty .empty) (.node 3300615364614 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk72 : LaneHints := .node 2202177421317 [14] residueSplitUniformBenchRoot00R063P03HintChunk70 residueSplitUniformBenchRoot00R063P03HintChunk71
private def residueSplitUniformBenchRoot00R063P03HintChunk73 : LaneHints := (.node 3300615438351 [9] (.node 3300615380999 [17] (.node 3300615372815 [11] (.node 3300615372806 [10] (.node 3300615364632 [10] .empty .empty) .empty) (.node 3300615372824 [9] .empty .empty)) (.node 3300615381017 [59,40] (.node 3300615381008 [15] .empty .empty) (.node 3300615438342 [11] .empty .empty))) (.node 3300615454727 [47] (.node 3300615446543 [11] (.node 3300615446534 [10] (.node 3300615438360 [10] .empty .empty) .empty) (.node 3300615446552 [9] .empty .empty)) (.node 3300615454745 [15] (.node 3300615454736 [17] .empty .empty) (.node 3300749508616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk74 : LaneHints := (.node 3301017927693 [21] (.node 3300749656072 [22] (.node 3300749582353 [22] (.node 3300749582344 [15] (.node 3300749508634 [22] .empty .empty) .empty) (.node 3300749582362 [19] .empty .empty)) (.node 3300749656090 [36,40] (.node 3300749656081 [19] .empty .empty) (.node 3301017927684 [55] .empty .empty))) (.node 3301018001412 [21] (.node 3301017976845 [13] (.node 3301017976836 [40] (.node 3301017927702 [12] .empty .empty) .empty) (.node 3301017976854 [12] .empty .empty)) (.node 3301018001430 [12] (.node 3301018001421 [13] .empty .empty) (.node 3301018050564 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk75 : LaneHints := .node 3300749508625 [17] residueSplitUniformBenchRoot00R063P03HintChunk73 residueSplitUniformBenchRoot00R063P03HintChunk74
private def residueSplitUniformBenchRoot00R063P03HintChunk76 : LaneHints := .node 3300615364623 [9] residueSplitUniformBenchRoot00R063P03HintChunk72 residueSplitUniformBenchRoot00R063P03HintChunk75
private def residueSplitUniformBenchRoot00R063P03HintChunk77 : LaneHints := .node 2202177372162 [7] residueSplitUniformBenchRoot00R063P03HintChunk69 residueSplitUniformBenchRoot00R063P03HintChunk76
private def residueSplitUniformBenchRoot00R063P03HintChunk78 : LaneHints := (.node 3301219262489 [17] (.node 3301018124292 [40] (.node 3301018075149 [13] (.node 3301018075140 [36] (.node 3301018050582 [12] .empty .empty) .empty) (.node 3301018075158 [21] .empty .empty)) (.node 3301219262471 [15] (.node 3301018124310 [12] (.node 3301018124301 [13] .empty .empty) .empty) (.node 3301219262480 [60,40] .empty .empty))) (.node 3301219278863 [9] (.node 3301219270680 [9] (.node 3301219270671 [11] (.node 3301219270662 [10] .empty .empty) .empty) (.node 3301219278854 [11] .empty .empty)) (.node 3301219336199 [47] (.node 3301219278872 [10] .empty .empty) (.node 3301219336208 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk79 : LaneHints := (.node 3301219409945 [60,39] (.node 3301219352591 [9] (.node 3301219344408 [9] (.node 3301219344399 [11] (.node 3301219344390 [10] .empty .empty) .empty) (.node 3301219352582 [11] .empty .empty)) (.node 3301219409927 [17] (.node 3301219352600 [10] .empty .empty) (.node 3301219409936 [15] .empty .empty))) (.node 3301219426319 [9] (.node 3301219418136 [9] (.node 3301219418127 [11] (.node 3301219418118 [10] .empty .empty) .empty) (.node 3301219426310 [11] .empty .empty)) (.node 3301353496584 [19] (.node 3301219426328 [10] .empty .empty) (.node 3301353496593 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk80 : LaneHints := .node 3301219336217 [15] residueSplitUniformBenchRoot00R063P03HintChunk78 residueSplitUniformBenchRoot00R063P03HintChunk79
private def residueSplitUniformBenchRoot00R063P03HintChunk81 : LaneHints := (.node 3301621899286 [12] (.node 3301353644049 [22] (.node 3301353570330 [17] (.node 3301353570321 [19] (.node 3301353570312 [22] .empty .empty) .empty) (.node 3301353644040 [73] .empty .empty)) (.node 3301621899268 [15] (.node 3301353644058 [19] .empty .empty) (.node 3301621899277 [13] .empty .empty))) (.node 3301621973005 [13] (.node 3301621948438 [12] (.node 3301621948429 [13] (.node 3301621948420 [21] .empty .empty) .empty) (.node 3301621972996 [39] .empty .empty)) (.node 3301622022148 [46] (.node 3301621973014 [12] .empty .empty) (.node 3301622022157 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk82 : LaneHints := (.node 3301823250456 [10] (.node 3301622095885 [13] (.node 3301622046742 [12] (.node 3301622046733 [13] (.node 3301622046724 [39] .empty .empty) .empty) (.node 3301622095876 [36] .empty .empty)) (.node 3301823250438 [11] (.node 3301622095894 [21] .empty .empty) (.node 3301823250447 [9] .empty .empty))) (.node 3301823266832 [17] (.node 3301823258648 [9] (.node 3301823258639 [11] (.node 3301823258630 [10] .empty .empty) .empty) (.node 3301823266823 [47] .empty .empty)) (.node 3301823324166 [11] (.node 3301823266841 [15] .empty .empty) (.node 3301823324175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk83 : LaneHints := .node 3301622022166 [12] residueSplitUniformBenchRoot00R063P03HintChunk81 residueSplitUniformBenchRoot00R063P03HintChunk82
private def residueSplitUniformBenchRoot00R063P03HintChunk84 : LaneHints := .node 3301353496602 [22] residueSplitUniformBenchRoot00R063P03HintChunk80 residueSplitUniformBenchRoot00R063P03HintChunk83
private def residueSplitUniformBenchRoot00R063P03HintChunk85 : LaneHints := (.node 3301823406086 [10] (.node 3301823340560 [39] (.node 3301823332376 [9] (.node 3301823332367 [11] (.node 3301823332358 [10] .empty .empty) .empty) (.node 3301823340551 [15] .empty .empty)) (.node 3301823397903 [9] (.node 3301823397894 [11] (.node 3301823340569 [17] .empty .empty) .empty) (.node 3301823397912 [10] .empty .empty))) (.node 3301957468168 [22] (.node 3301823414279 [17] (.node 3301823406104 [9] (.node 3301823406095 [11] .empty .empty) .empty) (.node 3301823414288 [15] .empty .empty)) (.node 3301957468186 [15] (.node 3301957468177 [19] .empty .empty) (.node 3301957541896 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk86 : LaneHints := (.node 3302225936397 [13] (.node 3302225887236 [21] (.node 3301957615633 [22] (.node 3301957615624 [17] (.node 3301957541914 [22] .empty .empty) .empty) (.node 3301957615642 [19] .empty .empty)) (.node 3302225887254 [12] (.node 3302225887245 [13] .empty .empty) (.node 3302225936388 [15] .empty .empty))) (.node 3302226010116 [46] (.node 3302225960973 [13] (.node 3302225960964 [36] (.node 3302225936406 [12] .empty .empty) .empty) (.node 3302225960982 [21] .empty .empty)) (.node 3302226010134 [12] (.node 3302226010125 [13] .empty .empty) (.node 3302226034692 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk87 : LaneHints := .node 3301957541905 [36,39] residueSplitUniformBenchRoot00R063P03HintChunk85 residueSplitUniformBenchRoot00R063P03HintChunk86
private def residueSplitUniformBenchRoot00R063P03HintChunk88 : LaneHints := (.node 3302427230223 [11] (.node 3302427222023 [47] (.node 3302226083853 [13] (.node 3302226083844 [46] (.node 3302226034710 [12] .empty .empty) .empty) (.node 3302226083862 [12] .empty .empty)) (.node 3302427222041 [15] (.node 3302427222032 [17] .empty .empty) (.node 3302427230214 [10] .empty .empty))) (.node 3302427295751 [17] (.node 3302427238415 [9] (.node 3302427238406 [11] (.node 3302427230232 [9] .empty .empty) .empty) (.node 3302427238424 [10] .empty .empty)) (.node 3302427295769 [59,40] (.node 3302427295760 [15] .empty .empty) (.node 3302427303942 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk89 : LaneHints := (.node 3302427377679 [11] (.node 3302427369479 [15] (.node 3302427312143 [9] (.node 3302427312134 [11] (.node 3302427303960 [9] .empty .empty) .empty) (.node 3302427312152 [10] .empty .empty)) (.node 3302427369497 [17] (.node 3302427369488 [59] .empty .empty) (.node 3302427377670 [10] .empty .empty))) (.node 3302561456136 [22] (.node 3302427385871 [9] (.node 3302427385862 [11] (.node 3302427377688 [9] .empty .empty) .empty) (.node 3302427385880 [10] .empty .empty)) (.node 3302561456154 [36,40] (.node 3302561456145 [19] .empty .empty) (.node 3302561529864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk90 : LaneHints := .node 3302427303951 [11] residueSplitUniformBenchRoot00R063P03HintChunk88 residueSplitUniformBenchRoot00R063P03HintChunk89
private def residueSplitUniformBenchRoot00R063P03HintChunk91 : LaneHints := .node 3302226034701 [21] residueSplitUniformBenchRoot00R063P03HintChunk87 residueSplitUniformBenchRoot00R063P03HintChunk90
private def residueSplitUniformBenchRoot00R063P03HintChunk92 : LaneHints := .node 3301823324184 [10] residueSplitUniformBenchRoot00R063P03HintChunk84 residueSplitUniformBenchRoot00R063P03HintChunk91
private def residueSplitUniformBenchRoot00R063P03HintChunk93 : LaneHints := .node 3301018050573 [13] residueSplitUniformBenchRoot00R063P03HintChunk77 residueSplitUniformBenchRoot00R063P03HintChunk92
private def residueSplitUniformBenchRoot00R063P03HintChunk94 : LaneHints := (.node 3302829907990 [21] (.node 3302829858820 [40] (.node 3302561603601 [17] (.node 3302561603592 [19] (.node 3302561529882 [19] .empty .empty) .empty) (.node 3302561603610 [22] .empty .empty)) (.node 3302829907972 [36] (.node 3302829858838 [12] (.node 3302829858829 [13] .empty .empty) .empty) (.node 3302829907981 [13] .empty .empty))) (.node 3302829981709 [13] (.node 3302829932566 [12] (.node 3302829932557 [13] (.node 3302829932548 [15] .empty .empty) .empty) (.node 3302829981700 [21] .empty .empty)) (.node 3302830006276 [40] (.node 3302829981718 [12] .empty .empty) (.node 3302830006285 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk95 : LaneHints := (.node 3303031218200 [9] (.node 3303031209999 [9] (.node 3302830055446 [12] (.node 3302830055437 [21] (.node 3302830055428 [55] .empty .empty) .empty) (.node 3303031209990 [11] .empty .empty)) (.node 3303031218182 [10] (.node 3303031210008 [10] .empty .empty) (.node 3303031218191 [11] .empty .empty))) (.node 3303031283727 [9] (.node 3303031226393 [60,39] (.node 3303031226384 [15] (.node 3303031226375 [17] .empty .empty) .empty) (.node 3303031283718 [11] .empty .empty)) (.node 3303031291910 [10] (.node 3303031283736 [10] .empty .empty) (.node 3303031291919 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk96 : LaneHints := .node 3302830006294 [12] residueSplitUniformBenchRoot00R063P03HintChunk94 residueSplitUniformBenchRoot00R063P03HintChunk95
private def residueSplitUniformBenchRoot00R063P03HintChunk97 : LaneHints := (.node 3303031365656 [9] (.node 3303031357455 [9] (.node 3303031300121 [15] (.node 3303031300112 [17] (.node 3303031300103 [47] .empty .empty) .empty) (.node 3303031357446 [11] .empty .empty)) (.node 3303031365638 [10] (.node 3303031357464 [10] .empty .empty) (.node 3303031365647 [11] .empty .empty))) (.node 3303165427729 [22] (.node 3303031373849 [17] (.node 3303031373840 [60,40] (.node 3303031373831 [15] .empty .empty) .empty) (.node 3303165427720 [73] .empty .empty)) (.node 3303165501448 [22] (.node 3303165427738 [19] .empty .empty) (.node 3303165501457 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk98 : LaneHints := (.node 3303433895958 [12] (.node 3303433846797 [13] (.node 3303165575194 [22] (.node 3303165575185 [15] (.node 3303165575176 [19] .empty .empty) .empty) (.node 3303433846788 [36] .empty .empty)) (.node 3303433895940 [39] (.node 3303433846806 [21] .empty .empty) (.node 3303433895949 [13] .empty .empty))) (.node 3303433969677 [13] (.node 3303433920534 [12] (.node 3303433920525 [21] (.node 3303433920516 [46] .empty .empty) .empty) (.node 3303433969668 [39] .empty .empty)) (.node 3303433994244 [21] (.node 3303433969686 [12] .empty .empty) (.node 3303433994253 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk99 : LaneHints := .node 3303165501466 [17] residueSplitUniformBenchRoot00R063P03HintChunk97 residueSplitUniformBenchRoot00R063P03HintChunk98
private def residueSplitUniformBenchRoot00R063P03HintChunk100 : LaneHints := .node 3303031291928 [9] residueSplitUniformBenchRoot00R063P03HintChunk96 residueSplitUniformBenchRoot00R063P03HintChunk99
private def residueSplitUniformBenchRoot00R063P03HintChunk101 : LaneHints := (.node 3303635197967 [9] (.node 3303635181584 [15] (.node 3303434043414 [12] (.node 3303434043405 [13] (.node 3303434043396 [15] .empty .empty) .empty) (.node 3303635181575 [17] .empty .empty)) (.node 3303635189784 [9] (.node 3303635189775 [11] (.node 3303635189766 [10] .empty .empty) .empty) (.node 3303635197958 [11] .empty .empty))) (.node 3303635263494 [10] (.node 3303635255312 [39] (.node 3303635255303 [15] (.node 3303635197976 [10] .empty .empty) .empty) (.node 3303635255321 [17] .empty .empty)) (.node 3303635263512 [9] (.node 3303635263503 [11] .empty .empty) (.node 3303635271686 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk102 : LaneHints := (.node 3303635345423 [9] (.node 3303635337222 [10] (.node 3303635329040 [17] (.node 3303635329031 [47] (.node 3303635271704 [10] .empty .empty) .empty) (.node 3303635329049 [15] .empty .empty)) (.node 3303635337240 [9] (.node 3303635337231 [11] .empty .empty) (.node 3303635345414 [11] .empty .empty))) (.node 3303769489416 [19] (.node 3303769415697 [22] (.node 3303769415688 [17] (.node 3303635345432 [10] .empty .empty) .empty) (.node 3303769415706 [19] .empty .empty)) (.node 3303769489434 [22] (.node 3303769489425 [36,39] .empty .empty) (.node 3303769563144 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk103 : LaneHints := .node 3303635271695 [9] residueSplitUniformBenchRoot00R063P03HintChunk101 residueSplitUniformBenchRoot00R063P03HintChunk102
private def residueSplitUniformBenchRoot00R063P03HintChunk104 : LaneHints := (.node 3304037892109 [13] (.node 3304037867524 [55] (.node 3304037818381 [13] (.node 3304037818372 [46] (.node 3303769563162 [15] .empty .empty) .empty) (.node 3304037818390 [12] .empty .empty)) (.node 3304037867542 [12] (.node 3304037867533 [21] .empty .empty) (.node 3304037892100 [46] .empty .empty))) (.node 3304037965828 [15] (.node 3304037941261 [13] (.node 3304037941252 [36] (.node 3304037892118 [12] .empty .empty) .empty) (.node 3304037941270 [21] .empty .empty)) (.node 3304037965846 [12] (.node 3304037965837 [13] .empty .empty) (.node 3304038014980 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk105 : LaneHints := (.node 4400127377451 [35] (.node 4400127156240 [35] (.node 4400126935083 [26] (.node 4400126935056 [49] (.node 3304038014998 [12] .empty .empty) .empty) (.node 4400126935110 [34] .empty .empty)) (.node 4400127156294 [26] (.node 4400127156267 [62] .empty .empty) (.node 4400127377424 [26] .empty .empty))) (.node 4400865493000 [23] (.node 4400865271843 [32] (.node 4400865271816 [23] (.node 4400127377478 [34] .empty .empty) .empty) (.node 4400865271870 [33] .empty .empty)) (.node 4400865493054 [32] (.node 4400865493027 [48] .empty .empty) (.node 4400865714184 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk106 : LaneHints := .node 3304038014989 [13] residueSplitUniformBenchRoot00R063P03HintChunk104 residueSplitUniformBenchRoot00R063P03HintChunk105
private def residueSplitUniformBenchRoot00R063P03HintChunk107 : LaneHints := .node 3303769563153 [19] residueSplitUniformBenchRoot00R063P03HintChunk103 residueSplitUniformBenchRoot00R063P03HintChunk106
private def residueSplitUniformBenchRoot00R063P03HintChunk108 : LaneHints := .node 3303433994262 [12] residueSplitUniformBenchRoot00R063P03HintChunk100 residueSplitUniformBenchRoot00R063P03HintChunk107
private def residueSplitUniformBenchRoot00R063P03HintChunk109 : LaneHints := (.node 4401335484495 [24] (.node 4401335263257 [25] (.node 4401335042100 [20] (.node 4401335042073 [25] (.node 4400865714238 [77] .empty .empty) .empty) (.node 4401335042127 [24] .empty .empty)) (.node 4401335484441 [25] (.node 4401335263311 [24] (.node 4401335263284 [20] .empty .empty) .empty) (.node 4401335484468 [20] .empty .empty))) (.node 4401939218475 [26] (.node 4401938997318 [26] (.node 4401938997291 [62] (.node 4401938997264 [35] .empty .empty) .empty) (.node 4401939218448 [49] .empty .empty)) (.node 4401939439632 [26] (.node 4401939218502 [34] .empty .empty) (.node 4401939439659 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk110 : LaneHints := (.node 4402677497918 [80] (.node 4402677276707 [32] (.node 4402677055550 [32] (.node 4402677055523 [48] (.node 4402677055496 [23] .empty .empty) .empty) (.node 4402677276680 [23] .empty .empty)) (.node 4402677497864 [23] (.node 4402677276734 [33] .empty .empty) (.node 4402677497891 [33] .empty .empty))) (.node 4403147030580 [20] (.node 4403146809423 [24] (.node 4403146809396 [20] (.node 4403146809369 [25] .empty .empty) .empty) (.node 4403147030553 [25] .empty .empty)) (.node 4403147251737 [25] (.node 4403147030607 [24] .empty .empty) (.node 4403147251764 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk111 : LaneHints := .node 4401939439686 [34] residueSplitUniformBenchRoot00R063P03HintChunk109 residueSplitUniformBenchRoot00R063P03HintChunk110
private def residueSplitUniformBenchRoot00R063P03HintChunk112 : LaneHints := (.node 4403751256134 [34] (.node 4403751034923 [35] (.node 4403750813766 [26] (.node 4403750813739 [78] (.node 4403750813712 [35] .empty .empty) .empty) (.node 4403751034896 [26] .empty .empty)) (.node 4403751256080 [49] (.node 4403751034950 [34] .empty .empty) (.node 4403751256107 [26] .empty .empty))) (.node 4404489371683 [33] (.node 4404489150526 [32] (.node 4404489150499 [48] (.node 4404489150472 [23] .empty .empty) .empty) (.node 4404489371656 [23] .empty .empty)) (.node 4404489592840 [23] (.node 4404489371710 [79] .empty .empty) (.node 4404489592867 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk113 : LaneHints := (.node 4404959363151 [24] (.node 4404959141940 [20] (.node 4404958920783 [24] (.node 4404958920756 [20] (.node 4404958920729 [25] .empty .empty) .empty) (.node 4404959141913 [25] .empty .empty)) (.node 4404959363097 [25] (.node 4404959141967 [24] .empty .empty) (.node 4404959363124 [20] .empty .empty))) (.node 4405563097131 [62] (.node 4405562875974 [34] (.node 4405562875947 [35] (.node 4405562875920 [26] .empty .empty) .empty) (.node 4405563097104 [35] .empty .empty)) (.node 4405563318288 [49] (.node 4405563097158 [26] .empty .empty) (.node 4405563318315 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk114 : LaneHints := .node 4404489592894 [33] residueSplitUniformBenchRoot00R063P03HintChunk112 residueSplitUniformBenchRoot00R063P03HintChunk113
private def residueSplitUniformBenchRoot00R063P03HintChunk115 : LaneHints := .node 4403147251791 [24] residueSplitUniformBenchRoot00R063P03HintChunk111 residueSplitUniformBenchRoot00R063P03HintChunk114
private def residueSplitUniformBenchRoot00R063P03HintChunk116 : LaneHints := (.node 4406770688025 [25] (.node 4406301155363 [48] (.node 4406300934206 [77] (.node 4406300934179 [33] (.node 4406300934152 [23] .empty .empty) .empty) (.node 4406301155336 [23] .empty .empty)) (.node 4406301376547 [32] (.node 4406301376520 [23] (.node 4406301155390 [32] .empty .empty) .empty) (.node 4406301376574 [33] .empty .empty))) (.node 4406770909263 [24] (.node 4406770909209 [25] (.node 4406770688079 [24] (.node 4406770688052 [20] .empty .empty) .empty) (.node 4406770909236 [20] .empty .empty)) (.node 4406771130420 [20] (.node 4406771130393 [25] .empty .empty) (.node 4406771130447 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk117 : LaneHints := (.node 4408113029128 [23] (.node 4407374913606 [34] (.node 4407374913552 [49] (.node 4407374692422 [34] (.node 4407374692395 [35] .empty .empty) .empty) (.node 4407374913579 [26] .empty .empty)) (.node 4407375134763 [62] (.node 4407375134736 [35] .empty .empty) (.node 4407375134790 [26] .empty .empty))) (.node 4408113250366 [33] (.node 4408113250312 [23] (.node 4408113029182 [80] (.node 4408113029155 [33] .empty .empty) .empty) (.node 4408113250339 [32] .empty .empty)) (.node 4408113471523 [48] (.node 4408113471496 [23] .empty .empty) (.node 4408113471550 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk118 : LaneHints := .node 4407374692368 [26] residueSplitUniformBenchRoot00R063P03HintChunk116 residueSplitUniformBenchRoot00R063P03HintChunk117
private def residueSplitUniformBenchRoot00R063P03HintChunk119 : LaneHints := (.node 4409186754576 [49] (.node 4408583020623 [24] (.node 4408583020569 [25] (.node 4408582799439 [24] (.node 4408582799412 [20] .empty .empty) .empty) (.node 4408583020596 [20] .empty .empty)) (.node 4408583241780 [20] (.node 4408583241753 [25] .empty .empty) (.node 4408583241807 [24] .empty .empty))) (.node 4409186975814 [34] (.node 4409186975760 [26] (.node 4409186754630 [34] (.node 4409186754603 [26] .empty .empty) .empty) (.node 4409186975787 [35] .empty .empty)) (.node 4409187196971 [78] (.node 4409187196944 [35] .empty .empty) (.node 4409187196998 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk120 : LaneHints := (.node 4410394566681 [25] (.node 4409925034046 [79] (.node 4409925033992 [23] (.node 4409924812862 [33] (.node 4409924812835 [32] .empty .empty) .empty) (.node 4409925034019 [33] .empty .empty)) (.node 4409925255203 [48] (.node 4409925255176 [23] .empty .empty) (.node 4409925255230 [32] .empty .empty))) (.node 4410394787919 [24] (.node 4410394787865 [25] (.node 4410394566735 [24] (.node 4410394566708 [20] .empty .empty) .empty) (.node 4410394787892 [20] .empty .empty)) (.node 4410395009076 [20] (.node 4410395009049 [25] .empty .empty) (.node 4410395009103 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P03HintChunk121 : LaneHints := .node 4409924812808 [23] residueSplitUniformBenchRoot00R063P03HintChunk119 residueSplitUniformBenchRoot00R063P03HintChunk120
private def residueSplitUniformBenchRoot00R063P03HintChunk122 : LaneHints := .node 4408582799385 [25] residueSplitUniformBenchRoot00R063P03HintChunk118 residueSplitUniformBenchRoot00R063P03HintChunk121
private def residueSplitUniformBenchRoot00R063P03HintChunk123 : LaneHints := .node 4405563318342 [34] residueSplitUniformBenchRoot00R063P03HintChunk115 residueSplitUniformBenchRoot00R063P03HintChunk122
private def residueSplitUniformBenchRoot00R063P03HintChunk124 : LaneHints := .node 4400865714211 [33] residueSplitUniformBenchRoot00R063P03HintChunk108 residueSplitUniformBenchRoot00R063P03HintChunk123
private def residueSplitUniformBenchRoot00R063P03HintChunk125 : LaneHints := .node 3302561529873 [22] residueSplitUniformBenchRoot00R063P03HintChunk93 residueSplitUniformBenchRoot00R063P03HintChunk124
private def residueSplitUniformBenchRoot00R063P03HintChunk126 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot00R063P03HintChunk62 residueSplitUniformBenchRoot00R063P03HintChunk125
def residueSplitUniformBenchRoot00R063P03Hints : LaneHints := residueSplitUniformBenchRoot00R063P03HintChunk126
theorem residueSplitUniformBenchRoot00R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P03Atoms residueSplitUniformBenchRoot00R063P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P03Atoms residueSplitUniformBenchRoot00R063P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P02Shot12,residueSplitUniformBenchRoot00R063P04Shot13,residueSplitUniformBenchRoot00R063P04Shot12,residueSplitUniformBenchRoot00R063P04Shot14,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P01Shot21,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P03Shot14,residueSplitUniformBenchRoot00R063P04Shot15,residueSplitUniformBenchRoot00R063P01Shot26,residueSplitUniformBenchRoot00R063P01Shot28,residueSplitUniformBenchRoot00R063P01Shot37,residueSplitUniformBenchRoot00R063P03Shot51,residueSplitUniformBenchRoot00R063P03Shot52,residueSplitUniformBenchRoot00R063P01Shot78,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P01Shot64,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P04Shot9,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P03Shot75,residueSplitUniformBenchRoot00R063P03Shot78,residueSplitUniformBenchRoot00R063P01Shot91,residueSplitUniformBenchRoot00R063P01Shot92,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P03Shot70,residueSplitUniformBenchRoot00R063P01Shot45,residueSplitUniformBenchRoot00R063P03Shot66,residueSplitUniformBenchRoot00R063P03Shot81,residueSplitUniformBenchRoot00R063P03Shot35,residueSplitUniformBenchRoot00R063P01Shot55,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P01Shot70,residueSplitUniformBenchRoot00R063P04Shot50,residueSplitUniformBenchRoot00R063P03Shot76,residueSplitUniformBenchRoot00R063P01Shot88,residueSplitUniformBenchRoot00R063P01Shot97,residueSplitUniformBenchRoot00R063P01Shot100,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P03Shot34,residueSplitUniformBenchRoot00R063P03Shot40,residueSplitUniformBenchRoot00R063P03Shot41,residueSplitUniformBenchRoot00R063P03Shot43,residueSplitUniformBenchRoot00R063P03Shot44,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P01Shot62,residueSplitUniformBenchRoot00R063P01Shot63,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P01Shot87]
def residueSplitUniformBenchRoot00R063P04Atoms : List PlainAtom := [⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),281,11,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),281,11,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(42),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(21),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(78),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R063P04Same : residueSplitUniformBenchRoot00R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P04HintChunk0 : LaneHints := (.node 1101592010754 [29] (.node 1101524901889 [11] (.node 1101524893696 [22,23] (.node 2080374784 [44,45,46,47,48,49,50,56,57] (.node 2013265920 [44,45,46,47,48,49,50,56,57] .empty .empty) .empty) (.node 1101524901888 [22,23] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101592002562 [11] (.node 1101592002560 [22,23] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592010753 [11] (.node 1101592010752 [22,23] .empty .empty) .empty))) (.node 1101659119617 [29] (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018944 [22,23] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111425 [29] .empty .empty) .empty)) (.node 1101659127809 [29] (.node 1101659127808 [22,23] (.node 1101659119618 [51,54,55] .empty .empty) .empty) (.node 1101726220288 [22,23] (.node 1101659127810 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk1 : LaneHints := (.node 1101860438017 [29] (.node 1101793337344 [22,23] (.node 1101726236673 [11] (.node 1101726236672 [22,23] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101793329152 [22,23] .empty .empty) .empty)) (.node 1101793345537 [11] (.node 1101793345536 [22,23] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [29] .empty .empty) .empty))) (.node 1101860454402 [51,54,55] (.node 1101860446210 [11] (.node 1101860446209 [29] (.node 1101860446208 [22,23] .empty .empty) .empty) (.node 1101860454401 [29] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [1] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk2 : LaneHints := .node 1101726220289 [11] residueSplitUniformBenchRoot00R063P04HintChunk0 residueSplitUniformBenchRoot00R063P04HintChunk1
private def residueSplitUniformBenchRoot00R063P04HintChunk3 : LaneHints := (.node 2201036554245 [1] (.node 2201036537863 [10] (.node 2201036537858 [0] (.node 2201036537857 [15] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537860 [14] .empty .empty) .empty)) (.node 2201036546053 [1] (.node 2201036546050 [60,31] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty))) (.node 2201036562439 [10] (.node 2201036562434 [0] (.node 2201036562433 [15] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562436 [14] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570626 [5] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk4 : LaneHints := (.node 2201103646721 [4] (.node 2201036587013 [1] (.node 2201036587009 [15] (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [14] (.node 2201036587010 [0] .empty .empty) .empty)) (.node 2201103630337 [31] (.node 2201036587016 [2] (.node 2201036587015 [10] .empty .empty) .empty) (.node 2201103630343 [6] (.node 2201103630340 [5] .empty .empty) .empty))) (.node 2201103671297 [24,21] (.node 2201103654913 [6] (.node 2201103646727 [42] (.node 2201103646724 [24,20] .empty .empty) .empty) (.node 2201103654919 [5] (.node 2201103654916 [20] .empty .empty) .empty)) (.node 2201103679489 [5] (.node 2201103671303 [4] (.node 2201103671300 [20] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk5 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot00R063P04HintChunk3 residueSplitUniformBenchRoot00R063P04HintChunk4
private def residueSplitUniformBenchRoot00R063P04HintChunk6 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot00R063P04HintChunk2 residueSplitUniformBenchRoot00R063P04HintChunk5
private def residueSplitUniformBenchRoot00R063P04HintChunk7 : LaneHints := (.node 2201170771970 [0] (.node 2201170747394 [0] (.node 2201170739202 [4] (.node 2201103695879 [24,42] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170739208 [0] (.node 2201170739205 [1] .empty .empty) .empty)) (.node 2201170763778 [35,30,53] (.node 2201170747400 [2] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) .empty))) (.node 2201170796546 [0] (.node 2201170788354 [35,52,59] (.node 2201170771976 [2] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [1] .empty .empty) .empty)) (.node 2201237848066 [10] (.node 2201170796552 [2] (.node 2201170796549 [1] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk8 : LaneHints := (.node 2201237872648 [0] (.node 2201237856264 [2] (.node 2201237856260 [58] (.node 2201237856258 [0] (.node 2201237856257 [10] .empty .empty) .empty) (.node 2201237856263 [15] (.node 2201237856261 [1] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872642 [6] .empty .empty) .empty))) (.node 2201237880840 [2] (.node 2201237880836 [39] (.node 2201237880834 [0] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237880839 [15] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201237889032 [2] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk9 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot00R063P04HintChunk7 residueSplitUniformBenchRoot00R063P04HintChunk8
private def residueSplitUniformBenchRoot00R063P04HintChunk10 : LaneHints := (.node 2201304956932 [6] (.node 2201237905415 [15] (.node 2201237905410 [0] (.node 2201237905409 [10] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905412 [39] .empty .empty) .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304956929 [5] (.node 2201237913608 [2] .empty .empty) .empty))) (.node 2201304981508 [4] (.node 2201304965124 [21] (.node 2201304965121 [31] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304981505 [6] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304989700 [21] (.node 2201304989697 [4] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304989703 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk11 : LaneHints := (.node 2201372090370 [15] (.node 2201372065794 [15] (.node 2201305014273 [31] (.node 2201305006087 [6] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014279 [20] (.node 2201305014276 [4] .empty .empty) .empty)) (.node 2201372082178 [0] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082184 [2] (.node 2201372082181 [1] .empty .empty) .empty))) (.node 2201372114946 [15] (.node 2201372106754 [0] (.node 2201372090376 [0] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372106760 [2] (.node 2201372106757 [1] .empty .empty) .empty)) (.node 2201372131330 [0] (.node 2201372114952 [0] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372131333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk12 : LaneHints := .node 2201305006081 [4] residueSplitUniformBenchRoot00R063P04HintChunk10 residueSplitUniformBenchRoot00R063P04HintChunk11
private def residueSplitUniformBenchRoot00R063P04HintChunk13 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot00R063P04HintChunk9 residueSplitUniformBenchRoot00R063P04HintChunk12
private def residueSplitUniformBenchRoot00R063P04HintChunk14 : LaneHints := .node 2201103695873 [21] residueSplitUniformBenchRoot00R063P04HintChunk6 residueSplitUniformBenchRoot00R063P04HintChunk13
private def residueSplitUniformBenchRoot00R063P04HintChunk15 : LaneHints := (.node 2201439191048 [2] (.node 2201439182856 [2] (.node 2201439174664 [0] (.node 2201439174661 [1] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191044 [10] (.node 2201439191042 [0] (.node 2201439191041 [30,32] .empty .empty) .empty) (.node 2201439191047 [14] (.node 2201439191045 [1] .empty .empty) .empty))) (.node 2201439207432 [2] (.node 2201439199240 [0] (.node 2201439199237 [1] (.node 2201439199234 [6] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215620 [10] (.node 2201439215618 [0] (.node 2201439215617 [30,32] .empty .empty) .empty) (.node 2201439215623 [14] (.node 2201439215621 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk16 : LaneHints := (.node 2201439240200 [2] (.node 2201439232008 [2] (.node 2201439223816 [0] (.node 2201439223813 [1] (.node 2201439223810 [21] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240196 [10] (.node 2201439240194 [0] (.node 2201439240193 [30,32] .empty .empty) .empty) (.node 2201439240199 [14] (.node 2201439240197 [1] .empty .empty) .empty))) (.node 2201506299911 [4] (.node 2201506283527 [5] (.node 2201506283524 [37] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506299908 [24] (.node 2201506299905 [20] .empty .empty) .empty)) (.node 2201506308103 [37] (.node 2201506308100 [6] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506324481 [24,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk17 : LaneHints := .node 2201439215624 [2] residueSplitUniformBenchRoot00R063P04HintChunk15 residueSplitUniformBenchRoot00R063P04HintChunk16
private def residueSplitUniformBenchRoot00R063P04HintChunk18 : LaneHints := (.node 2201573400584 [2] (.node 2201506349063 [24,21] (.node 2201506332676 [5] (.node 2201506332673 [20] (.node 2201506324487 [21] .empty .empty) .empty) (.node 2201506349057 [4] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201573392392 [0] (.node 2201573392389 [1] (.node 2201573392386 [14] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400578 [0] .empty .empty) .empty))) (.node 2201573425160 [2] (.node 2201573416968 [0] (.node 2201573416965 [1] (.node 2201573416962 [14] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425154 [0] .empty .empty) .empty)) (.node 2201573441544 [0] (.node 2201573441541 [1] (.node 2201573441538 [14] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk19 : LaneHints := (.node 2201640517637 [1] (.node 2201640509442 [0] (.node 2201640501253 [1] (.node 2201640501250 [6] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201640509441 [15] (.node 2201640501256 [0] .empty .empty) .empty)) (.node 2201640509447 [10] (.node 2201640509445 [1] (.node 2201640509444 [14] .empty .empty) .empty) (.node 2201640517634 [0] (.node 2201640509448 [2] .empty .empty) .empty))) (.node 2201640534018 [0] (.node 2201640525829 [1] (.node 2201640525826 [5] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640534017 [15] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201640534023 [10] (.node 2201640534021 [1] (.node 2201640534020 [14] .empty .empty) .empty) (.node 2201640534024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk20 : LaneHints := .node 2201573449733 [1] residueSplitUniformBenchRoot00R063P04HintChunk18 residueSplitUniformBenchRoot00R063P04HintChunk19
private def residueSplitUniformBenchRoot00R063P04HintChunk21 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot00R063P04HintChunk17 residueSplitUniformBenchRoot00R063P04HintChunk20
private def residueSplitUniformBenchRoot00R063P04HintChunk22 : LaneHints := (.node 2201640566786 [0] (.node 2201640558593 [15] (.node 2201640550402 [60,31] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty)) (.node 2201640558597 [1] (.node 2201640558596 [14] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640558600 [2] (.node 2201640558599 [10] .empty .empty) .empty))) (.node 2201707618305 [21] (.node 2201707610113 [31] (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610119 [6] (.node 2201707610116 [5] .empty .empty) .empty)) (.node 2201707634689 [5] (.node 2201707618311 [24,42] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk23 : LaneHints := (.node 2201774735362 [0] (.node 2201707667457 [4] (.node 2201707659265 [6] (.node 2201707642887 [4] (.node 2201707642884 [20] .empty .empty) .empty) (.node 2201707659271 [5] (.node 2201707659268 [20] .empty .empty) .empty)) (.node 2201774718978 [4] (.node 2201707667463 [42] (.node 2201707667460 [24,20] .empty .empty) .empty) (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty))) (.node 2201774759938 [0] (.node 2201774743554 [35,52,59] (.node 2201774735368 [2] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201774768130 [35,30,53] (.node 2201774759944 [2] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk24 : LaneHints := .node 2201707642881 [24,21] residueSplitUniformBenchRoot00R063P04HintChunk22 residueSplitUniformBenchRoot00R063P04HintChunk23
private def residueSplitUniformBenchRoot00R063P04HintChunk25 : LaneHints := (.node 2201841844228 [39] (.node 2201841827848 [0] (.node 2201774784520 [2] (.node 2201774784517 [1] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201841827845 [1] (.node 2201841827842 [10] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844226 [0] (.node 2201841844225 [10] .empty .empty) .empty))) (.node 2201841852424 [0] (.node 2201841844232 [2] (.node 2201841844231 [15] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852418 [5] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk26 : LaneHints := (.node 2201841893378 [0] (.node 2201841876997 [1] (.node 2201841868807 [15] (.node 2201841868805 [1] (.node 2201841868804 [39] .empty .empty) .empty) (.node 2201841876994 [6] (.node 2201841868808 [2] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [10] (.node 2201841885192 [2] .empty .empty) .empty))) (.node 2201908936708 [6] (.node 2201841893383 [15] (.node 2201841893381 [1] (.node 2201841893380 [58] .empty .empty) .empty) (.node 2201908936705 [5] (.node 2201841893384 [2] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953089 [31] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953095 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk27 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot00R063P04HintChunk25 residueSplitUniformBenchRoot00R063P04HintChunk26
private def residueSplitUniformBenchRoot00R063P04HintChunk28 : LaneHints := .node 2201774768136 [0] residueSplitUniformBenchRoot00R063P04HintChunk24 residueSplitUniformBenchRoot00R063P04HintChunk27
private def residueSplitUniformBenchRoot00R063P04HintChunk29 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot00R063P04HintChunk21 residueSplitUniformBenchRoot00R063P04HintChunk28
private def residueSplitUniformBenchRoot00R063P04HintChunk30 : LaneHints := .node 2201372131336 [2] residueSplitUniformBenchRoot00R063P04HintChunk14 residueSplitUniformBenchRoot00R063P04HintChunk29
private def residueSplitUniformBenchRoot00R063P04HintChunk31 : LaneHints := (.node 2201976045570 [15] (.node 2201908985857 [6] (.node 2201908977665 [4] (.node 2201908961287 [6] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908977671 [20] (.node 2201908977668 [21] .empty .empty) .empty)) (.node 2201909002241 [31] (.node 2201908985863 [5] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [21] .empty .empty) .empty))) (.node 2201976070146 [15] (.node 2201976053762 [0] (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053768 [2] (.node 2201976053765 [1] .empty .empty) .empty)) (.node 2201976078338 [0] (.node 2201976070152 [0] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078344 [2] (.node 2201976078341 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk32 : LaneHints := (.node 2202043162629 [1] (.node 2202043154434 [5] (.node 2201976102914 [0] (.node 2201976094728 [0] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102920 [2] (.node 2201976102917 [1] .empty .empty) .empty)) (.node 2202043162625 [30,32] (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [10] (.node 2202043162626 [0] .empty .empty) .empty))) (.node 2202043179010 [21] (.node 2202043170818 [0] (.node 2202043162632 [2] (.node 2202043162631 [14] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043187201 [30,32] (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk33 : LaneHints := .node 2201976094722 [15] residueSplitUniformBenchRoot00R063P04HintChunk31 residueSplitUniformBenchRoot00R063P04HintChunk32
private def residueSplitUniformBenchRoot00R063P04HintChunk34 : LaneHints := (.node 2202043211780 [10] (.node 2202043195400 [2] (.node 2202043187208 [2] (.node 2202043187207 [14] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043211778 [0] (.node 2202043211777 [30,32] .empty .empty) .empty))) (.node 2202043219976 [2] (.node 2202043211784 [2] (.node 2202043211783 [14] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263303 [5] (.node 2202110263300 [37] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk35 : LaneHints := (.node 2202110320647 [4] (.node 2202110296071 [21] (.node 2202110287879 [6] (.node 2202110287876 [5] (.node 2202110287873 [20] .empty .empty) .empty) (.node 2202110296068 [4] (.node 2202110296065 [24,20] .empty .empty) .empty)) (.node 2202110312455 [37] (.node 2202110312452 [6] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [24] (.node 2202110320641 [20] .empty .empty) .empty))) (.node 2202177388552 [2] (.node 2202177372168 [0] (.node 2202177372165 [1] (.node 2202177372162 [14] .empty .empty) .empty) (.node 2202177388549 [1] (.node 2202177388546 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [1] (.node 2202177396738 [14] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk36 : LaneHints := .node 2202110271495 [24,21] residueSplitUniformBenchRoot00R063P04HintChunk34 residueSplitUniformBenchRoot00R063P04HintChunk35
private def residueSplitUniformBenchRoot00R063P04HintChunk37 : LaneHints := .node 2202043187204 [10] residueSplitUniformBenchRoot00R063P04HintChunk33 residueSplitUniformBenchRoot00R063P04HintChunk36
private def residueSplitUniformBenchRoot00R063P04HintChunk38 : LaneHints := (.node 3300615381008 [9] (.node 2202177437701 [1] (.node 2202177421317 [1] (.node 2202177421314 [14] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177437698 [0] (.node 2202177421320 [0] .empty .empty) .empty)) (.node 3300615307280 [40] (.node 3300615307271 [9] (.node 2202177437704 [2] .empty .empty) .empty) (.node 3300615380999 [16] (.node 3300615307289 [16] .empty .empty) .empty))) (.node 3301017927693 [8] (.node 3300615454736 [16] (.node 3300615454727 [33] (.node 3300615381017 [40,28] .empty .empty) .empty) (.node 3301017927684 [3] (.node 3300615454745 [9] .empty .empty) .empty)) (.node 3301017976845 [8] (.node 3301017976836 [28] (.node 3301017927702 [7] .empty .empty) .empty) (.node 3301017976854 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk39 : LaneHints := (.node 3301219262471 [9] (.node 3301018075140 [3] (.node 3301018050564 [9] (.node 3301018001430 [7] (.node 3301018001421 [8] .empty .empty) .empty) (.node 3301018050582 [3,13] (.node 3301018050573 [8] .empty .empty) .empty)) (.node 3301018124292 [28] (.node 3301018075158 [7] (.node 3301018075149 [8] .empty .empty) .empty) (.node 3301018124310 [3,13] (.node 3301018124301 [8] .empty .empty) .empty))) (.node 3301219409927 [16] (.node 3301219336199 [33] (.node 3301219262489 [16] (.node 3301219262480 [41,28] .empty .empty) .empty) (.node 3301219336217 [9] (.node 3301219336208 [16] .empty .empty) .empty)) (.node 3301621899268 [9] (.node 3301219409945 [41,27] (.node 3301219409936 [9] .empty .empty) .empty) (.node 3301621899277 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk40 : LaneHints := .node 3301018001412 [3] residueSplitUniformBenchRoot00R063P04HintChunk38 residueSplitUniformBenchRoot00R063P04HintChunk39
private def residueSplitUniformBenchRoot00R063P04HintChunk41 : LaneHints := (.node 3301622046742 [7] (.node 3301621973014 [7] (.node 3301621948438 [3] (.node 3301621948429 [8] (.node 3301621948420 [28] .empty .empty) .empty) (.node 3301621973005 [3,13] (.node 3301621972996 [27] .empty .empty) .empty)) (.node 3301622022166 [3] (.node 3301622022157 [8] (.node 3301622022148 [38] .empty .empty) .empty) (.node 3301622046733 [3,13] (.node 3301622046724 [27] .empty .empty) .empty))) (.node 3301823266841 [9] (.node 3301622095894 [3] (.node 3301622095885 [8] (.node 3301622095876 [36] .empty .empty) .empty) (.node 3301823266832 [16] (.node 3301823266823 [33] .empty .empty) .empty)) (.node 3301823340569 [16] (.node 3301823340560 [27] (.node 3301823340551 [9] .empty .empty) .empty) (.node 3301823414279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk42 : LaneHints := (.node 3302226010134 [7] (.node 3302225936406 [7] (.node 3302225887254 [7] (.node 3302225887245 [3] (.node 3302225887236 [27] .empty .empty) .empty) (.node 3302225936397 [8] (.node 3302225936388 [3,13] .empty .empty) .empty)) (.node 3302225960982 [7] (.node 3302225960973 [3] (.node 3302225960964 [36] .empty .empty) .empty) (.node 3302226010125 [8] (.node 3302226010116 [3,13] .empty .empty) .empty))) (.node 3302226083862 [7] (.node 3302226034710 [7] (.node 3302226034701 [3] (.node 3302226034692 [38] .empty .empty) .empty) (.node 3302226083853 [8] (.node 3302226083844 [3,13] .empty .empty) .empty)) (.node 3302427222041 [9] (.node 3302427222032 [16] (.node 3302427222023 [33] .empty .empty) .empty) (.node 3302427295751 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk43 : LaneHints := .node 3301823414288 [9] residueSplitUniformBenchRoot00R063P04HintChunk41 residueSplitUniformBenchRoot00R063P04HintChunk42
private def residueSplitUniformBenchRoot00R063P04HintChunk44 : LaneHints := .node 3301621899286 [7] residueSplitUniformBenchRoot00R063P04HintChunk40 residueSplitUniformBenchRoot00R063P04HintChunk43
private def residueSplitUniformBenchRoot00R063P04HintChunk45 : LaneHints := .node 2202177413125 [1] residueSplitUniformBenchRoot00R063P04HintChunk37 residueSplitUniformBenchRoot00R063P04HintChunk44
private def residueSplitUniformBenchRoot00R063P04HintChunk46 : LaneHints := (.node 3302829932557 [8] (.node 3302829858829 [8] (.node 3302427369488 [40] (.node 3302427369479 [9] (.node 3302427295769 [40,28] .empty .empty) .empty) (.node 3302829858820 [28] (.node 3302427369497 [16] .empty .empty) .empty)) (.node 3302829907981 [8] (.node 3302829907972 [3] (.node 3302829858838 [3,13] .empty .empty) .empty) (.node 3302829932548 [9] (.node 3302829907990 [7] .empty .empty) .empty))) (.node 3302830006285 [8] (.node 3302829981709 [8] (.node 3302829981700 [3] (.node 3302829932566 [3,13] .empty .empty) .empty) (.node 3302830006276 [28] (.node 3302829981718 [7] .empty .empty) .empty)) (.node 3302830055437 [8] (.node 3302830055428 [3] (.node 3302830006294 [3,13] .empty .empty) .empty) (.node 3302830055446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk47 : LaneHints := (.node 3303433895940 [27] (.node 3303031373831 [9] (.node 3303031300103 [33] (.node 3303031226393 [41,27] (.node 3303031226384 [9] .empty .empty) .empty) (.node 3303031300121 [9] (.node 3303031300112 [16] .empty .empty) .empty)) (.node 3303433846788 [36] (.node 3303031373849 [16] (.node 3303031373840 [41,28] .empty .empty) .empty) (.node 3303433846806 [3] (.node 3303433846797 [8] .empty .empty) .empty))) (.node 3303433969668 [27] (.node 3303433920516 [38] (.node 3303433895958 [7] (.node 3303433895949 [3,13] .empty .empty) .empty) (.node 3303433920534 [3] (.node 3303433920525 [8] .empty .empty) .empty)) (.node 3303433994244 [28] (.node 3303433969686 [7] (.node 3303433969677 [3,13] .empty .empty) .empty) (.node 3303433994253 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk48 : LaneHints := .node 3303031226375 [16] residueSplitUniformBenchRoot00R063P04HintChunk46 residueSplitUniformBenchRoot00R063P04HintChunk47
private def residueSplitUniformBenchRoot00R063P04HintChunk49 : LaneHints := (.node 3304037818372 [3,13] (.node 3303635255303 [9] (.node 3303434043414 [7] (.node 3303434043405 [3,13] (.node 3303434043396 [9] .empty .empty) .empty) (.node 3303635181584 [9] (.node 3303635181575 [16] .empty .empty) .empty)) (.node 3303635329031 [33] (.node 3303635255321 [16] (.node 3303635255312 [27] .empty .empty) .empty) (.node 3303635329049 [9] (.node 3303635329040 [16] .empty .empty) .empty))) (.node 3304037892100 [3,13] (.node 3304037867524 [38] (.node 3304037818390 [7] (.node 3304037818381 [8] .empty .empty) .empty) (.node 3304037867542 [7] (.node 3304037867533 [3] .empty .empty) .empty)) (.node 3304037941252 [36] (.node 3304037892118 [7] (.node 3304037892109 [8] .empty .empty) .empty) (.node 3304037941261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk50 : LaneHints := (.node 4400127156294 [19] (.node 3304038014998 [7] (.node 3304037965846 [7] (.node 3304037965837 [8] (.node 3304037965828 [3,13] .empty .empty) .empty) (.node 3304038014989 [3] (.node 3304038014980 [27] .empty .empty) .empty)) (.node 4400126935110 [25] (.node 4400126935083 [19] (.node 4400126935056 [34] .empty .empty) .empty) (.node 4400127156267 [43] (.node 4400127156240 [26] .empty .empty) .empty))) (.node 4401335042127 [17] (.node 4400127377478 [25] (.node 4400127377451 [26] (.node 4400127377424 [19] .empty .empty) .empty) (.node 4401335042100 [12] (.node 4401335042073 [18] .empty .empty) .empty)) (.node 4401335263311 [17] (.node 4401335263284 [12] (.node 4401335263257 [18] .empty .empty) .empty) (.node 4401335484441 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk51 : LaneHints := .node 3304037941270 [7] residueSplitUniformBenchRoot00R063P04HintChunk49 residueSplitUniformBenchRoot00R063P04HintChunk50
private def residueSplitUniformBenchRoot00R063P04HintChunk52 : LaneHints := .node 3303433994262 [3] residueSplitUniformBenchRoot00R063P04HintChunk48 residueSplitUniformBenchRoot00R063P04HintChunk51
private def residueSplitUniformBenchRoot00R063P04HintChunk53 : LaneHints := (.node 4403146809396 [12] (.node 4401939218475 [19] (.node 4401938997291 [43] (.node 4401938997264 [26] (.node 4401335484495 [17] .empty .empty) .empty) (.node 4401939218448 [34] (.node 4401938997318 [19] .empty .empty) .empty)) (.node 4401939439659 [26] (.node 4401939439632 [19] (.node 4401939218502 [25] .empty .empty) .empty) (.node 4403146809369 [18] (.node 4401939439686 [25] .empty .empty) .empty))) (.node 4403147251764 [12] (.node 4403147030580 [12] (.node 4403147030553 [18] (.node 4403146809423 [17] .empty .empty) .empty) (.node 4403147251737 [18] (.node 4403147030607 [17] .empty .empty) .empty)) (.node 4403750813739 [61] (.node 4403750813712 [26] (.node 4403147251791 [17] .empty .empty) .empty) (.node 4403750813766 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk54 : LaneHints := (.node 4404959363097 [18] (.node 4404958920729 [18] (.node 4403751256080 [34] (.node 4403751034950 [25] (.node 4403751034923 [26] .empty .empty) .empty) (.node 4403751256134 [25] (.node 4403751256107 [19] .empty .empty) .empty)) (.node 4404959141913 [18] (.node 4404958920783 [17] (.node 4404958920756 [12] .empty .empty) .empty) (.node 4404959141967 [17] (.node 4404959141940 [12] .empty .empty) .empty))) (.node 4405563097104 [26] (.node 4405562875920 [19] (.node 4404959363151 [17] (.node 4404959363124 [12] .empty .empty) .empty) (.node 4405562875974 [25] (.node 4405562875947 [26] .empty .empty) .empty)) (.node 4405563318288 [34] (.node 4405563097158 [19] (.node 4405563097131 [43] .empty .empty) .empty) (.node 4405563318315 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk55 : LaneHints := .node 4403751034896 [19] residueSplitUniformBenchRoot00R063P04HintChunk53 residueSplitUniformBenchRoot00R063P04HintChunk54
private def residueSplitUniformBenchRoot00R063P04HintChunk56 : LaneHints := (.node 4407374692422 [25] (.node 4406770909263 [17] (.node 4406770688079 [17] (.node 4406770688052 [12] (.node 4406770688025 [18] .empty .empty) .empty) (.node 4406770909236 [12] (.node 4406770909209 [18] .empty .empty) .empty)) (.node 4406771130447 [17] (.node 4406771130420 [12] (.node 4406771130393 [18] .empty .empty) .empty) (.node 4407374692395 [26] (.node 4407374692368 [19] .empty .empty) .empty))) (.node 4407375134790 [19] (.node 4407374913606 [25] (.node 4407374913579 [19] (.node 4407374913552 [34] .empty .empty) .empty) (.node 4407375134763 [43] (.node 4407375134736 [26] .empty .empty) .empty)) (.node 4408582799439 [17] (.node 4408582799412 [12] (.node 4408582799385 [18] .empty .empty) .empty) (.node 4408583020569 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk57 : LaneHints := (.node 4409187196971 [61] (.node 4409186754603 [19] (.node 4408583241780 [12] (.node 4408583241753 [18] (.node 4408583020623 [17] .empty .empty) .empty) (.node 4409186754576 [34] (.node 4408583241807 [17] .empty .empty) .empty)) (.node 4409186975787 [26] (.node 4409186975760 [19] (.node 4409186754630 [25] .empty .empty) .empty) (.node 4409187196944 [26] (.node 4409186975814 [25] .empty .empty) .empty))) (.node 4410394787892 [12] (.node 4410394566708 [12] (.node 4410394566681 [18] (.node 4409187196998 [19] .empty .empty) .empty) (.node 4410394787865 [18] (.node 4410394566735 [17] .empty .empty) .empty)) (.node 4410395009076 [12] (.node 4410395009049 [18] (.node 4410394787919 [17] .empty .empty) .empty) (.node 4410395009103 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P04HintChunk58 : LaneHints := .node 4408583020596 [12] residueSplitUniformBenchRoot00R063P04HintChunk56 residueSplitUniformBenchRoot00R063P04HintChunk57
private def residueSplitUniformBenchRoot00R063P04HintChunk59 : LaneHints := .node 4405563318342 [25] residueSplitUniformBenchRoot00R063P04HintChunk55 residueSplitUniformBenchRoot00R063P04HintChunk58
private def residueSplitUniformBenchRoot00R063P04HintChunk60 : LaneHints := .node 4401335484468 [12] residueSplitUniformBenchRoot00R063P04HintChunk52 residueSplitUniformBenchRoot00R063P04HintChunk59
private def residueSplitUniformBenchRoot00R063P04HintChunk61 : LaneHints := .node 3302427295760 [9] residueSplitUniformBenchRoot00R063P04HintChunk45 residueSplitUniformBenchRoot00R063P04HintChunk60
private def residueSplitUniformBenchRoot00R063P04HintChunk62 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot00R063P04HintChunk30 residueSplitUniformBenchRoot00R063P04HintChunk61
def residueSplitUniformBenchRoot00R063P04Hints : LaneHints := residueSplitUniformBenchRoot00R063P04HintChunk62
theorem residueSplitUniformBenchRoot00R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P04Atoms residueSplitUniformBenchRoot00R063P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P04Atoms residueSplitUniformBenchRoot00R063P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P05Shot14,residueSplitUniformBenchRoot00R063P05Shot15,residueSplitUniformBenchRoot00R063P05Shot90,residueSplitUniformBenchRoot00R063P05Shot24,residueSplitUniformBenchRoot00R063P05Shot25,residueSplitUniformBenchRoot00R063P05Shot39,residueSplitUniformBenchRoot00R063P05Shot60,residueSplitUniformBenchRoot00R063P02Shot12,residueSplitUniformBenchRoot00R063P01Shot32,residueSplitUniformBenchRoot00R063P05Shot29,residueSplitUniformBenchRoot00R063P05Shot5,residueSplitUniformBenchRoot00R063P05Shot33,residueSplitUniformBenchRoot00R063P05Shot38,residueSplitUniformBenchRoot00R063P05Shot62,residueSplitUniformBenchRoot00R063P05Shot16,residueSplitUniformBenchRoot00R063P05Shot17,residueSplitUniformBenchRoot00R063P05Shot34,residueSplitUniformBenchRoot00R063P05Shot35,residueSplitUniformBenchRoot00R063P05Shot79,residueSplitUniformBenchRoot00R063P05Shot3,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P01Shot21,residueSplitUniformBenchRoot00R063P03Shot2,residueSplitUniformBenchRoot00R063P01Shot15,residueSplitUniformBenchRoot00R063P05Shot78,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P01Shot23,residueSplitUniformBenchRoot00R063P01Shot26,residueSplitUniformBenchRoot00R063P01Shot28,residueSplitUniformBenchRoot00R063P01Shot31,residueSplitUniformBenchRoot00R063P05Shot36,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P05Shot109,residueSplitUniformBenchRoot00R063P01Shot78,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P01Shot37,residueSplitUniformBenchRoot00R063P05Shot42,residueSplitUniformBenchRoot00R063P05Shot50,residueSplitUniformBenchRoot00R063P05Shot61,residueSplitUniformBenchRoot00R063P05Shot92,residueSplitUniformBenchRoot00R063P01Shot72,residueSplitUniformBenchRoot00R063P01Shot94,residueSplitUniformBenchRoot00R063P05Shot97,residueSplitUniformBenchRoot00R063P05Shot98,residueSplitUniformBenchRoot00R063P05Shot118,residueSplitUniformBenchRoot00R063P05Shot113,residueSplitUniformBenchRoot00R063P01Shot90,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P04Shot9,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P05Shot75,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P03Shot64,residueSplitUniformBenchRoot00R063P01Shot88,residueSplitUniformBenchRoot00R063P01Shot63,residueSplitUniformBenchRoot00R063P01Shot64,residueSplitUniformBenchRoot00R063P03Shot73,residueSplitUniformBenchRoot00R063P05Shot119,residueSplitUniformBenchRoot00R063P01Shot97,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P05Shot37,residueSplitUniformBenchRoot00R063P03Shot35,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P05Shot65,residueSplitUniformBenchRoot00R063P05Shot66,residueSplitUniformBenchRoot00R063P05Shot95,residueSplitUniformBenchRoot00R063P05Shot115,residueSplitUniformBenchRoot00R063P01Shot95,residueSplitUniformBenchRoot00R063P03Shot41,residueSplitUniformBenchRoot00R063P01Shot45,residueSplitUniformBenchRoot00R063P05Shot72,residueSplitUniformBenchRoot00R063P05Shot88,residueSplitUniformBenchRoot00R063P05Shot99,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P03Shot40,residueSplitUniformBenchRoot00R063P05Shot56,residueSplitUniformBenchRoot00R063P01Shot55,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P05Shot108,residueSplitUniformBenchRoot00R063P05Shot114,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P03Shot34,residueSplitUniformBenchRoot00R063P01Shot41,residueSplitUniformBenchRoot00R063P03Shot37,residueSplitUniformBenchRoot00R063P03Shot43,residueSplitUniformBenchRoot00R063P03Shot44,residueSplitUniformBenchRoot00R063P03Shot45,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P05Shot74,residueSplitUniformBenchRoot00R063P01Shot62,residueSplitUniformBenchRoot00R063P05Shot85,residueSplitUniformBenchRoot00R063P05Shot93,residueSplitUniformBenchRoot00R063P05Shot106,residueSplitUniformBenchRoot00R063P05Shot107,residueSplitUniformBenchRoot00R063P05Shot120,residueSplitUniformBenchRoot00R063P01Shot89]
def residueSplitUniformBenchRoot00R063P05Atoms : List PlainAtom := [⟨7,4,128,81,(123),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(123),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(185),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,4,512,81,(767),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(113),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(329),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(176),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(78),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(46),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(47),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,3,512,27,(681),35225,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(681),35225,53,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(176),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨9,3,512,27,(686),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(47),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R063P05Same : residueSplitUniformBenchRoot00R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P05HintChunk0 : LaneHints := (.node 1101592010752 [49,50] (.node 1101524901888 [49,50] (.node 1101524893696 [49,50] (.node 2080374784 [83,84,85,86,87,88,89,96,97] (.node 2013265920 [83,84,85,86,87,88,89,96,97] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101592002560 [49,50] (.node 1101524910080 [34] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101592002562 [34] .empty .empty))) (.node 1101659111424 [34] (.node 1101592018944 [49,50] (.node 1101592010754 [61] (.node 1101592010753 [34] .empty .empty) .empty) (.node 1101592018946 [34] .empty .empty)) (.node 1101659119616 [34] (.node 1101659111425 [61] .empty .empty) (.node 1101659119617 [61] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk1 : LaneHints := (.node 1101793329154 [34] (.node 1101726220289 [34] (.node 1101659127810 [34] (.node 1101659127809 [61] (.node 1101659127808 [49,50] .empty .empty) .empty) (.node 1101726220288 [49,50] .empty .empty)) (.node 1101726236673 [34] (.node 1101726236672 [49,50] (.node 1101726228480 [34] .empty .empty) .empty) (.node 1101793329152 [49,50] .empty .empty))) (.node 1101793345538 [61] (.node 1101793345536 [49,50] (.node 1101793337346 [34] (.node 1101793337344 [49,50] .empty .empty) .empty) (.node 1101793345537 [34] .empty .empty)) (.node 1101860438017 [61] (.node 1101860438016 [34] .empty .empty) (.node 1101860446208 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk2 : LaneHints := .node 1101659119618 [90,93,94] residueSplitUniformBenchRoot00R063P05HintChunk0 residueSplitUniformBenchRoot00R063P05HintChunk1
private def residueSplitUniformBenchRoot00R063P05HintChunk3 : LaneHints := (.node 2201036529672 [25] (.node 2201036521474 [21] (.node 1101860454401 [61] (.node 1101860454400 [34] (.node 1101860446210 [34] .empty .empty) .empty) (.node 1101860454402 [90,93,94] .empty .empty)) (.node 2201036529666 [7] (.node 2201036521480 [7] (.node 2201036521477 [60] .empty .empty) .empty) (.node 2201036529669 [99] .empty .empty))) (.node 2201036537863 [25] (.node 2201036537860 [27] (.node 2201036537858 [7] (.node 2201036537857 [26] .empty .empty) .empty) (.node 2201036537861 [21] .empty .empty)) (.node 2201036546050 [76,70] (.node 2201036537864 [31] .empty .empty) (.node 2201036546053 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk4 : LaneHints := (.node 2201036562440 [21] (.node 2201036562434 [7] (.node 2201036554248 [76,105,70,60] (.node 2201036554245 [26] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036562433 [26] .empty .empty)) (.node 2201036562437 [20] (.node 2201036562436 [27] .empty .empty) (.node 2201036562439 [25] .empty .empty))) (.node 2201036578821 [25] (.node 2201036570632 [7] (.node 2201036570629 [21] (.node 2201036570626 [20] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty)) (.node 2201036587009 [26] (.node 2201036578824 [26] .empty .empty) (.node 2201036587010 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk5 : LaneHints := .node 2201036546056 [7] residueSplitUniformBenchRoot00R063P05HintChunk3 residueSplitUniformBenchRoot00R063P05HintChunk4
private def residueSplitUniformBenchRoot00R063P05HintChunk6 : LaneHints := .node 1101860446209 [61] residueSplitUniformBenchRoot00R063P05HintChunk2 residueSplitUniformBenchRoot00R063P05HintChunk5
private def residueSplitUniformBenchRoot00R063P05HintChunk7 : LaneHints := (.node 2201103654916 [53] (.node 2201103630343 [21] (.node 2201103630337 [29] (.node 2201036587016 [20] (.node 2201036587015 [25] .empty .empty) .empty) (.node 2201103630340 [20] .empty .empty)) (.node 2201103646727 [60] (.node 2201103646724 [65,53] (.node 2201103646721 [29] .empty .empty) .empty) (.node 2201103654913 [21] .empty .empty))) (.node 2201103679489 [20] (.node 2201103671300 [53] (.node 2201103671297 [29] (.node 2201103654919 [20] .empty .empty) .empty) (.node 2201103671303 [31] .empty .empty)) (.node 2201103679495 [100] (.node 2201103679492 [21] .empty .empty) (.node 2201103695873 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk8 : LaneHints := (.node 2201170763784 [7] (.node 2201170747394 [7] (.node 2201170739205 [28] (.node 2201170739202 [31] (.node 2201103695879 [65,60] .empty .empty) .empty) (.node 2201170739208 [7] .empty .empty)) (.node 2201170763778 [63,64,71] (.node 2201170747400 [27] (.node 2201170747397 [28] .empty .empty) .empty) (.node 2201170763781 [28] .empty .empty))) (.node 2201170788357 [28] (.node 2201170771976 [27] (.node 2201170771973 [28] (.node 2201170771970 [7] .empty .empty) .empty) (.node 2201170788354 [63,77,56] .empty .empty)) (.node 2201170796546 [7] (.node 2201170788360 [7] .empty .empty) (.node 2201170796549 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk9 : LaneHints := .node 2201103695876 [31] residueSplitUniformBenchRoot00R063P05HintChunk7 residueSplitUniformBenchRoot00R063P05HintChunk8
private def residueSplitUniformBenchRoot00R063P05HintChunk10 : LaneHints := (.node 2201237864450 [7] (.node 2201237856258 [7] (.node 2201237848072 [7] (.node 2201237848069 [20] (.node 2201237848066 [25] .empty .empty) .empty) (.node 2201237856257 [25] .empty .empty)) (.node 2201237856263 [28] (.node 2201237856261 [20] (.node 2201237856260 [26] .empty .empty) .empty) (.node 2201237856264 [21] .empty .empty))) (.node 2201237872648 [7] (.node 2201237872642 [21] (.node 2201237864456 [25] (.node 2201237864453 [64,72] .empty .empty) .empty) (.node 2201237872645 [25] .empty .empty)) (.node 2201237880834 [7] (.node 2201237880833 [25] .empty .empty) (.node 2201237880836 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk11 : LaneHints := (.node 2201237905409 [25] (.node 2201237889032 [26] (.node 2201237889026 [7] (.node 2201237880840 [76,70] (.node 2201237880839 [28] .empty .empty) .empty) (.node 2201237889029 [25] .empty .empty)) (.node 2201237897221 [21] (.node 2201237897218 [20] .empty .empty) (.node 2201237897224 [7] .empty .empty))) (.node 2201237905416 [20] (.node 2201237905413 [60] (.node 2201237905412 [26] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201237905415 [28] .empty .empty)) (.node 2201237913605 [26] (.node 2201237913602 [7] .empty .empty) (.node 2201237913608 [64,72] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk12 : LaneHints := .node 2201237880837 [21] residueSplitUniformBenchRoot00R063P05HintChunk10 residueSplitUniformBenchRoot00R063P05HintChunk11
private def residueSplitUniformBenchRoot00R063P05HintChunk13 : LaneHints := .node 2201170796552 [27] residueSplitUniformBenchRoot00R063P05HintChunk9 residueSplitUniformBenchRoot00R063P05HintChunk12
private def residueSplitUniformBenchRoot00R063P05HintChunk14 : LaneHints := .node 2201036587012 [27] residueSplitUniformBenchRoot00R063P05HintChunk6 residueSplitUniformBenchRoot00R063P05HintChunk13
private def residueSplitUniformBenchRoot00R063P05HintChunk15 : LaneHints := (.node 2201304989700 [57] (.node 2201304965127 [31] (.node 2201304965121 [29] (.node 2201304956935 [31] (.node 2201304956932 [21] .empty .empty) .empty) (.node 2201304965124 [57] .empty .empty)) (.node 2201304981511 [20] (.node 2201304981508 [31] (.node 2201304981505 [21] .empty .empty) .empty) (.node 2201304989697 [29] .empty .empty))) (.node 2201305014273 [29] (.node 2201305006084 [20] (.node 2201305006081 [29] (.node 2201304989703 [53] .empty .empty) .empty) (.node 2201305006087 [21] .empty .empty)) (.node 2201305014279 [53] (.node 2201305014276 [31] .empty .empty) (.node 2201372065794 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk16 : LaneHints := (.node 2201372106760 [56] (.node 2201372090370 [28] (.node 2201372082181 [27] (.node 2201372082178 [7] (.node 2201372065800 [7] .empty .empty) .empty) (.node 2201372082184 [70] .empty .empty)) (.node 2201372106754 [7] (.node 2201372090376 [7] (.node 2201372090373 [27] .empty .empty) .empty) (.node 2201372106757 [27] .empty .empty))) (.node 2201372131333 [27] (.node 2201372114952 [7] (.node 2201372114949 [27] (.node 2201372114946 [28] .empty .empty) .empty) (.node 2201372131330 [7] .empty .empty)) (.node 2201439174658 [20] (.node 2201372131336 [31] .empty .empty) (.node 2201439174661 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk17 : LaneHints := .node 2201372065797 [27] residueSplitUniformBenchRoot00R063P05HintChunk15 residueSplitUniformBenchRoot00R063P05HintChunk16
private def residueSplitUniformBenchRoot00R063P05HintChunk18 : LaneHints := (.node 2201439199234 [21] (.node 2201439191042 [7] (.node 2201439182856 [26] (.node 2201439182853 [25] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439191041 [29] .empty .empty)) (.node 2201439191047 [26] (.node 2201439191045 [20] (.node 2201439191044 [25] .empty .empty) .empty) (.node 2201439191048 [21] .empty .empty))) (.node 2201439207432 [25] (.node 2201439207426 [7] (.node 2201439199240 [7] (.node 2201439199237 [26] .empty .empty) .empty) (.node 2201439207429 [56] .empty .empty)) (.node 2201439215618 [7] (.node 2201439215617 [29] .empty .empty) (.node 2201439215620 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk19 : LaneHints := (.node 2201439240193 [29] (.node 2201439223816 [7] (.node 2201439223810 [26] (.node 2201439215624 [20] (.node 2201439215623 [26] .empty .empty) .empty) (.node 2201439223813 [20] .empty .empty)) (.node 2201439232005 [26] (.node 2201439232002 [7] .empty .empty) (.node 2201439232008 [56] .empty .empty))) (.node 2201439240200 [92,71,57] (.node 2201439240197 [21] (.node 2201439240196 [25] (.node 2201439240194 [7] .empty .empty) .empty) (.node 2201439240199 [26] .empty .empty)) (.node 2201506283524 [80] (.node 2201506283521 [21] .empty .empty) (.node 2201506283527 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk20 : LaneHints := .node 2201439215621 [31] residueSplitUniformBenchRoot00R063P05HintChunk18 residueSplitUniformBenchRoot00R063P05HintChunk19
private def residueSplitUniformBenchRoot00R063P05HintChunk21 : LaneHints := .node 2201439174664 [7] residueSplitUniformBenchRoot00R063P05HintChunk17 residueSplitUniformBenchRoot00R063P05HintChunk20
private def residueSplitUniformBenchRoot00R063P05HintChunk22 : LaneHints := (.node 2201506332676 [20] (.node 2201506308103 [80] (.node 2201506308097 [20] (.node 2201506299911 [31] (.node 2201506299908 [65] .empty .empty) .empty) (.node 2201506308100 [21] .empty .empty)) (.node 2201506324487 [57] (.node 2201506324484 [31] (.node 2201506324481 [29] .empty .empty) .empty) (.node 2201506332673 [29] .empty .empty))) (.node 2201573392389 [63,64,71] (.node 2201506349063 [65,57] (.node 2201506349057 [29] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201573392386 [27] .empty .empty)) (.node 2201573400578 [7] (.node 2201573392392 [7] .empty .empty) (.node 2201573400581 [56] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk23 : LaneHints := (.node 2201573441544 [7] (.node 2201573425157 [31] (.node 2201573416968 [7] (.node 2201573416965 [31] (.node 2201573416962 [27] .empty .empty) .empty) (.node 2201573425154 [7] .empty .empty)) (.node 2201573441538 [27] (.node 2201573425160 [28] .empty .empty) (.node 2201573441541 [63,77,53] .empty .empty))) (.node 2201640501253 [60] (.node 2201573449736 [28] (.node 2201573449733 [72] (.node 2201573449730 [7] .empty .empty) .empty) (.node 2201640501250 [21] .empty .empty)) (.node 2201640509441 [26] (.node 2201640501256 [7] .empty .empty) (.node 2201640509442 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk24 : LaneHints := .node 2201573400584 [28] residueSplitUniformBenchRoot00R063P05HintChunk22 residueSplitUniformBenchRoot00R063P05HintChunk23
private def residueSplitUniformBenchRoot00R063P05HintChunk25 : LaneHints := (.node 2201640534018 [7] (.node 2201640517640 [26] (.node 2201640517634 [7] (.node 2201640509448 [20] (.node 2201640509447 [25] .empty .empty) .empty) (.node 2201640517637 [25] .empty .empty)) (.node 2201640525832 [7] (.node 2201640525829 [21] (.node 2201640525826 [20] .empty .empty) .empty) (.node 2201640534017 [26] .empty .empty))) (.node 2201640542210 [7] (.node 2201640534023 [25] (.node 2201640534021 [20] (.node 2201640534020 [27] .empty .empty) .empty) (.node 2201640534024 [21] .empty .empty)) (.node 2201640542216 [76,105,70,60] (.node 2201640542213 [26] .empty .empty) (.node 2201640550402 [76,70] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk26 : LaneHints := (.node 2201640566789 [99] (.node 2201640558597 [21] (.node 2201640558594 [7] (.node 2201640558593 [26] (.node 2201640550408 [7] .empty .empty) .empty) (.node 2201640558596 [27] .empty .empty)) (.node 2201640558600 [31] (.node 2201640558599 [25] .empty .empty) (.node 2201640566786 [7] .empty .empty))) (.node 2201707618305 [29] (.node 2201707610116 [20] (.node 2201707610113 [29] (.node 2201640566792 [25] .empty .empty) .empty) (.node 2201707610119 [21] .empty .empty)) (.node 2201707618311 [65,60] (.node 2201707618308 [31] .empty .empty) (.node 2201707634689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk27 : LaneHints := .node 2201640550405 [20] residueSplitUniformBenchRoot00R063P05HintChunk25 residueSplitUniformBenchRoot00R063P05HintChunk26
private def residueSplitUniformBenchRoot00R063P05HintChunk28 : LaneHints := .node 2201640509444 [27] residueSplitUniformBenchRoot00R063P05HintChunk24 residueSplitUniformBenchRoot00R063P05HintChunk27
private def residueSplitUniformBenchRoot00R063P05HintChunk29 : LaneHints := .node 2201506299905 [29] residueSplitUniformBenchRoot00R063P05HintChunk21 residueSplitUniformBenchRoot00R063P05HintChunk28
private def residueSplitUniformBenchRoot00R063P05HintChunk30 : LaneHints := .node 2201304956929 [20] residueSplitUniformBenchRoot00R063P05HintChunk14 residueSplitUniformBenchRoot00R063P05HintChunk29
private def residueSplitUniformBenchRoot00R063P05HintChunk31 : LaneHints := (.node 2201707667463 [60] (.node 2201707659265 [21] (.node 2201707642884 [53] (.node 2201707642881 [29] (.node 2201707634695 [100] .empty .empty) .empty) (.node 2201707642887 [31] .empty .empty)) (.node 2201707667457 [29] (.node 2201707659271 [20] (.node 2201707659268 [53] .empty .empty) .empty) (.node 2201707667460 [65,53] .empty .empty))) (.node 2201774735365 [28] (.node 2201774718984 [7] (.node 2201774718981 [28] (.node 2201774718978 [31] .empty .empty) .empty) (.node 2201774735362 [7] .empty .empty)) (.node 2201774743554 [63,77,56] (.node 2201774735368 [27] .empty .empty) (.node 2201774743557 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk32 : LaneHints := (.node 2201841827842 [25] (.node 2201774768133 [28] (.node 2201774759944 [27] (.node 2201774759941 [28] (.node 2201774759938 [7] .empty .empty) .empty) (.node 2201774768130 [63,64,71] .empty .empty)) (.node 2201774784517 [28] (.node 2201774784514 [7] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201774784520 [27] .empty .empty))) (.node 2201841836040 [64,72] (.node 2201841836034 [7] (.node 2201841827848 [7] (.node 2201841827845 [20] .empty .empty) .empty) (.node 2201841836037 [26] .empty .empty)) (.node 2201841844226 [7] (.node 2201841844225 [25] .empty .empty) (.node 2201841844228 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk33 : LaneHints := .node 2201774743560 [7] residueSplitUniformBenchRoot00R063P05HintChunk31 residueSplitUniformBenchRoot00R063P05HintChunk32
private def residueSplitUniformBenchRoot00R063P05HintChunk34 : LaneHints := (.node 2201841868802 [7] (.node 2201841852424 [7] (.node 2201841852418 [20] (.node 2201841844232 [20] (.node 2201841844231 [28] .empty .empty) .empty) (.node 2201841852421 [21] .empty .empty)) (.node 2201841860616 [26] (.node 2201841860613 [25] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868801 [25] .empty .empty))) (.node 2201841876994 [21] (.node 2201841868807 [28] (.node 2201841868805 [21] (.node 2201841868804 [26] .empty .empty) .empty) (.node 2201841868808 [76,70] .empty .empty)) (.node 2201841877000 [7] (.node 2201841876997 [25] .empty .empty) (.node 2201841885186 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk35 : LaneHints := (.node 2201908936708 [21] (.node 2201841893381 [20] (.node 2201841893378 [7] (.node 2201841893377 [25] (.node 2201841885192 [25] .empty .empty) .empty) (.node 2201841893380 [26] .empty .empty)) (.node 2201841893384 [21] (.node 2201841893383 [28] .empty .empty) (.node 2201908936705 [20] .empty .empty))) (.node 2201908961281 [29] (.node 2201908953092 [31] (.node 2201908953089 [29] (.node 2201908936711 [31] .empty .empty) .empty) (.node 2201908953095 [53] .empty .empty)) (.node 2201908961287 [21] (.node 2201908961284 [20] .empty .empty) (.node 2201908977665 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk36 : LaneHints := .node 2201841885189 [64,72] residueSplitUniformBenchRoot00R063P05HintChunk34 residueSplitUniformBenchRoot00R063P05HintChunk35
private def residueSplitUniformBenchRoot00R063P05HintChunk37 : LaneHints := .node 2201841844229 [60] residueSplitUniformBenchRoot00R063P05HintChunk33 residueSplitUniformBenchRoot00R063P05HintChunk36
private def residueSplitUniformBenchRoot00R063P05HintChunk38 : LaneHints := (.node 2201976045576 [7] (.node 2201909002241 [29] (.node 2201908985860 [31] (.node 2201908985857 [21] (.node 2201908977671 [53] .empty .empty) .empty) (.node 2201908985863 [20] .empty .empty)) (.node 2201976045570 [28] (.node 2201909002247 [31] (.node 2201909002244 [57] .empty .empty) .empty) (.node 2201976045573 [27] .empty .empty))) (.node 2201976070149 [27] (.node 2201976053768 [31] (.node 2201976053765 [27] (.node 2201976053762 [7] .empty .empty) .empty) (.node 2201976070146 [28] .empty .empty)) (.node 2201976078338 [7] (.node 2201976070152 [7] .empty .empty) (.node 2201976078341 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk39 : LaneHints := (.node 2202043154440 [7] (.node 2201976102917 [27] (.node 2201976094728 [7] (.node 2201976094725 [27] (.node 2201976094722 [28] .empty .empty) .empty) (.node 2201976102914 [7] .empty .empty)) (.node 2202043154434 [20] (.node 2201976102920 [70] .empty .empty) (.node 2202043154437 [21] .empty .empty))) (.node 2202043162631 [26] (.node 2202043162628 [25] (.node 2202043162626 [7] (.node 2202043162625 [29] .empty .empty) .empty) (.node 2202043162629 [21] .empty .empty)) (.node 2202043170818 [7] (.node 2202043162632 [92,71,57] .empty .empty) (.node 2202043170821 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk40 : LaneHints := .node 2201976078344 [56] residueSplitUniformBenchRoot00R063P05HintChunk38 residueSplitUniformBenchRoot00R063P05HintChunk39
private def residueSplitUniformBenchRoot00R063P05HintChunk41 : LaneHints := (.node 2202043195394 [7] (.node 2202043187202 [7] (.node 2202043179016 [7] (.node 2202043179013 [20] (.node 2202043179010 [26] .empty .empty) .empty) (.node 2202043187201 [29] .empty .empty)) (.node 2202043187207 [26] (.node 2202043187205 [31] (.node 2202043187204 [25] .empty .empty) .empty) (.node 2202043187208 [20] .empty .empty))) (.node 2202043203592 [7] (.node 2202043203586 [21] (.node 2202043195400 [25] (.node 2202043195397 [56] .empty .empty) .empty) (.node 2202043203589 [26] .empty .empty)) (.node 2202043211778 [7] (.node 2202043211777 [29] .empty .empty) (.node 2202043211780 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk42 : LaneHints := (.node 2202110271489 [29] (.node 2202043219976 [26] (.node 2202043219970 [7] (.node 2202043211784 [21] (.node 2202043211783 [26] .empty .empty) .empty) (.node 2202043219973 [25] .empty .empty)) (.node 2202110263300 [80] (.node 2202110263297 [21] .empty .empty) (.node 2202110263303 [20] .empty .empty))) (.node 2202110296065 [29] (.node 2202110287876 [20] (.node 2202110287873 [29] (.node 2202110271495 [65,57] .empty .empty) .empty) (.node 2202110287879 [21] .empty .empty)) (.node 2202110296071 [57] (.node 2202110296068 [31] .empty .empty) (.node 2202110312449 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk43 : LaneHints := .node 2202043211781 [20] residueSplitUniformBenchRoot00R063P05HintChunk41 residueSplitUniformBenchRoot00R063P05HintChunk42
private def residueSplitUniformBenchRoot00R063P05HintChunk44 : LaneHints := .node 2202043170824 [56] residueSplitUniformBenchRoot00R063P05HintChunk40 residueSplitUniformBenchRoot00R063P05HintChunk43
private def residueSplitUniformBenchRoot00R063P05HintChunk45 : LaneHints := .node 2201908977668 [57] residueSplitUniformBenchRoot00R063P05HintChunk37 residueSplitUniformBenchRoot00R063P05HintChunk44
private def residueSplitUniformBenchRoot00R063P05HintChunk46 : LaneHints := (.node 2202177388552 [28] (.node 2202177372162 [27] (.node 2202110320644 [65] (.node 2202110320641 [29] (.node 2202110312455 [80] .empty .empty) .empty) (.node 2202110320647 [31] .empty .empty)) (.node 2202177388546 [7] (.node 2202177372168 [7] (.node 2202177372165 [63,64,71] .empty .empty) .empty) (.node 2202177388549 [72] .empty .empty))) (.node 2202177413125 [31] (.node 2202177396744 [7] (.node 2202177396741 [63,77,53] (.node 2202177396738 [27] .empty .empty) .empty) (.node 2202177413122 [7] .empty .empty)) (.node 2202177421314 [27] (.node 2202177413128 [28] .empty .empty) (.node 2202177421317 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk47 : LaneHints := (.node 3300548247563 [40] (.node 3300548173844 [40,43] (.node 2202177437704 [28] (.node 2202177437701 [56] (.node 2202177437698 [7] .empty .empty) .empty) (.node 3300548173835 [42] .empty .empty)) (.node 3300548214807 [22] (.node 3300548214798 [23] (.node 3300548214789 [37] .empty .empty) .empty) (.node 3300548247554 [42] .empty .empty))) (.node 3300548321300 [42,43] (.node 3300548288535 [19,23] (.node 3300548288517 [22] (.node 3300548247572 [43] .empty .empty) .empty) (.node 3300548321282 [40] .empty .empty)) (.node 3300548362254 [22] (.node 3300548362245 [23] .empty .empty) (.node 3300548362263 [19,78] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk48 : LaneHints := .node 2202177421320 [7] residueSplitUniformBenchRoot00R063P05HintChunk46 residueSplitUniformBenchRoot00R063P05HintChunk47
private def residueSplitUniformBenchRoot00R063P05HintChunk49 : LaneHints := (.node 3300749508625 [37] (.node 3300615381017 [19] (.node 3300615380999 [14] (.node 3300615307289 [15] (.node 3300615307280 [19] .empty .empty) .empty) (.node 3300615381008 [51] .empty .empty)) (.node 3300615454745 [15] (.node 3300615454736 [37] (.node 3300615454727 [19] .empty .empty) .empty) (.node 3300749508616 [22] .empty .empty))) (.node 3300749656072 [19,23] (.node 3300749582353 [23] (.node 3300749582344 [19,51] (.node 3300749508634 [23] .empty .empty) .empty) (.node 3300749582362 [22] .empty .empty)) (.node 3300749656090 [79,59] (.node 3300749656081 [22] .empty .empty) (.node 3301017927684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk50 : LaneHints := (.node 3301018050573 [14] (.node 3301018001412 [14] (.node 3301017976845 [14] (.node 3301017976836 [15] (.node 3301017927702 [15] .empty .empty) .empty) (.node 3301017976854 [35] .empty .empty)) (.node 3301018001430 [15] (.node 3301018001421 [36] .empty .empty) (.node 3301018050564 [15] .empty .empty))) (.node 3301018124292 [15] (.node 3301018075149 [36] (.node 3301018075140 [14] (.node 3301018050582 [35] .empty .empty) .empty) (.node 3301018075158 [15] .empty .empty)) (.node 3301018124310 [35] (.node 3301018124301 [14] .empty .empty) (.node 3301152137221 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk51 : LaneHints := .node 3301017927693 [36] residueSplitUniformBenchRoot00R063P05HintChunk49 residueSplitUniformBenchRoot00R063P05HintChunk50
private def residueSplitUniformBenchRoot00R063P05HintChunk52 : LaneHints := .node 3300615307271 [14] residueSplitUniformBenchRoot00R063P05HintChunk48 residueSplitUniformBenchRoot00R063P05HintChunk51
private def residueSplitUniformBenchRoot00R063P05HintChunk53 : LaneHints := (.node 3301152251924 [40,43] (.node 3301152210949 [19,59] (.node 3301152178187 [40] (.node 3301152178178 [42] (.node 3301152137239 [23] .empty .empty) .empty) (.node 3301152178196 [55,43] .empty .empty)) (.node 3301152251906 [55] (.node 3301152210967 [22] (.node 3301152210958 [23] .empty .empty) .empty) (.node 3301152251915 [42] .empty .empty))) (.node 3301152325643 [55] (.node 3301152284695 [91,78] (.node 3301152284686 [22] (.node 3301152284677 [19,23] .empty .empty) .empty) (.node 3301152325634 [40] .empty .empty)) (.node 3301219262471 [14] (.node 3301152325652 [42,43] .empty .empty) (.node 3301219262480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk54 : LaneHints := (.node 3301353496602 [23] (.node 3301219409936 [51] (.node 3301219336217 [15] (.node 3301219336208 [37] (.node 3301219336199 [19] .empty .empty) .empty) (.node 3301219409927 [14] .empty .empty)) (.node 3301353496584 [22] (.node 3301219409945 [19] .empty .empty) (.node 3301353496593 [19,51] .empty .empty))) (.node 3301353644049 [19,23] (.node 3301353570330 [37] (.node 3301353570321 [22] (.node 3301353570312 [23] .empty .empty) .empty) (.node 3301353644040 [95,59] .empty .empty)) (.node 3301621899268 [15] (.node 3301353644058 [22] .empty .empty) (.node 3301621899277 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk55 : LaneHints := .node 3301219262489 [15] residueSplitUniformBenchRoot00R063P05HintChunk53 residueSplitUniformBenchRoot00R063P05HintChunk54
private def residueSplitUniformBenchRoot00R063P05HintChunk56 : LaneHints := (.node 3301622046724 [15] (.node 3301621973005 [14] (.node 3301621948438 [15] (.node 3301621948429 [36] (.node 3301621948420 [14] .empty .empty) .empty) (.node 3301621972996 [15] .empty .empty)) (.node 3301622022157 [36] (.node 3301622022148 [14] (.node 3301621973014 [35] .empty .empty) .empty) (.node 3301622022166 [15] .empty .empty))) (.node 3301622095894 [15] (.node 3301622095876 [14] (.node 3301622046742 [35] (.node 3301622046733 [14] .empty .empty) .empty) (.node 3301622095885 [36] .empty .empty)) (.node 3301756133387 [40] (.node 3301756133378 [42,55] .empty .empty) (.node 3301756133396 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk57 : LaneHints := (.node 3301756280852 [40,43] (.node 3301756248069 [23] (.node 3301756207106 [40] (.node 3301756174359 [23] (.node 3301756174350 [19,102,59] .empty .empty) .empty) (.node 3301756207124 [42,55] .empty .empty)) (.node 3301756248087 [37] (.node 3301756248078 [22] .empty .empty) (.node 3301756280843 [42,55] .empty .empty))) (.node 3301823266832 [37] (.node 3301756321815 [22] (.node 3301756321806 [19,23] (.node 3301756321797 [101,103,43] .empty .empty) .empty) (.node 3301823266823 [19] .empty .empty)) (.node 3301823340551 [14] (.node 3301823266841 [15] .empty .empty) (.node 3301823340560 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk58 : LaneHints := .node 3301756174341 [22] residueSplitUniformBenchRoot00R063P05HintChunk56 residueSplitUniformBenchRoot00R063P05HintChunk57
private def residueSplitUniformBenchRoot00R063P05HintChunk59 : LaneHints := .node 3301621899286 [35] residueSplitUniformBenchRoot00R063P05HintChunk55 residueSplitUniformBenchRoot00R063P05HintChunk58
private def residueSplitUniformBenchRoot00R063P05HintChunk60 : LaneHints := .node 3301152137230 [37] residueSplitUniformBenchRoot00R063P05HintChunk52 residueSplitUniformBenchRoot00R063P05HintChunk59
private def residueSplitUniformBenchRoot00R063P05HintChunk61 : LaneHints := .node 2202110312452 [21] residueSplitUniformBenchRoot00R063P05HintChunk45 residueSplitUniformBenchRoot00R063P05HintChunk60
private def residueSplitUniformBenchRoot00R063P05HintChunk62 : LaneHints := .node 2201707634692 [21] residueSplitUniformBenchRoot00R063P05HintChunk30 residueSplitUniformBenchRoot00R063P05HintChunk61
private def residueSplitUniformBenchRoot00R063P05HintChunk63 : LaneHints := (.node 3301957615624 [37] (.node 3301957468177 [22] (.node 3301823414297 [19] (.node 3301823414288 [51] (.node 3301823414279 [14] .empty .empty) .empty) (.node 3301957468168 [23] .empty .empty)) (.node 3301957541905 [79,59] (.node 3301957541896 [22] (.node 3301957468186 [19,51] .empty .empty) .empty) (.node 3301957541914 [19,23] .empty .empty))) (.node 3302225887254 [15] (.node 3302225887236 [14] (.node 3301957615642 [22] (.node 3301957615633 [23] .empty .empty) .empty) (.node 3302225887245 [36] .empty .empty)) (.node 3302225936397 [14] (.node 3302225936388 [15] .empty .empty) (.node 3302225936406 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk64 : LaneHints := (.node 3302226083853 [14] (.node 3302226010134 [35] (.node 3302226010116 [15] (.node 3302225960982 [15] (.node 3302225960973 [36] .empty .empty) .empty) (.node 3302226010125 [14] .empty .empty)) (.node 3302226034710 [15] (.node 3302226034701 [36] (.node 3302226034692 [14] .empty .empty) .empty) (.node 3302226083844 [15] .empty .empty))) (.node 3302360137730 [40] (.node 3302360096782 [22] (.node 3302360096773 [23] (.node 3302226083862 [35] .empty .empty) .empty) (.node 3302360096791 [19,78] .empty .empty)) (.node 3302360170501 [22] (.node 3302360137748 [42,43] .empty .empty) (.node 3302360170519 [19,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk65 : LaneHints := .node 3302225960964 [14] residueSplitUniformBenchRoot00R063P05HintChunk63 residueSplitUniformBenchRoot00R063P05HintChunk64
private def residueSplitUniformBenchRoot00R063P05HintChunk66 : LaneHints := (.node 3302427222041 [15] (.node 3302360244247 [22] (.node 3302360244229 [37] (.node 3302360211476 [43] (.node 3302360211467 [40] .empty .empty) .empty) (.node 3302360244238 [23] .empty .empty)) (.node 3302427222023 [19] (.node 3302360285204 [40,43] (.node 3302360285195 [42] .empty .empty) .empty) (.node 3302427222032 [37] .empty .empty))) (.node 3302427369488 [19] (.node 3302427295769 [19] (.node 3302427295760 [51] (.node 3302427295751 [14] .empty .empty) .empty) (.node 3302427369479 [14] .empty .empty)) (.node 3302561456136 [19,23] (.node 3302427369497 [15] .empty .empty) (.node 3302561456145 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk67 : LaneHints := (.node 3302829858838 [35] (.node 3302561603601 [37] (.node 3302561529882 [22] (.node 3302561529873 [23] (.node 3302561529864 [19,51] .empty .empty) .empty) (.node 3302561603592 [22] .empty .empty)) (.node 3302829858820 [15] (.node 3302561603610 [23] .empty .empty) (.node 3302829858829 [14] .empty .empty))) (.node 3302829932557 [14] (.node 3302829907990 [15] (.node 3302829907981 [36] (.node 3302829907972 [14] .empty .empty) .empty) (.node 3302829932548 [15] .empty .empty)) (.node 3302829981700 [14] (.node 3302829932566 [35] .empty .empty) (.node 3302829981709 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk68 : LaneHints := .node 3302561456154 [79,59] residueSplitUniformBenchRoot00R063P05HintChunk66 residueSplitUniformBenchRoot00R063P05HintChunk67
private def residueSplitUniformBenchRoot00R063P05HintChunk69 : LaneHints := .node 3302360211458 [42] residueSplitUniformBenchRoot00R063P05HintChunk65 residueSplitUniformBenchRoot00R063P05HintChunk68
private def residueSplitUniformBenchRoot00R063P05HintChunk70 : LaneHints := (.node 3302964133893 [19,23] (.node 3302830055437 [36] (.node 3302830006294 [35] (.node 3302830006285 [14] (.node 3302830006276 [15] .empty .empty) .empty) (.node 3302830055428 [14] .empty .empty)) (.node 3302964092939 [55] (.node 3302964092930 [40] (.node 3302830055446 [15] .empty .empty) .empty) (.node 3302964092948 [42,43] .empty .empty))) (.node 3302964166676 [40,43] (.node 3302964166658 [55] (.node 3302964133911 [91,78] (.node 3302964133902 [22] .empty .empty) .empty) (.node 3302964166667 [42] .empty .empty)) (.node 3302964207630 [23] (.node 3302964207621 [19,59] .empty .empty) (.node 3302964207639 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk71 : LaneHints := (.node 3303031300112 [37] (.node 3302964281367 [23] (.node 3302964281349 [22] (.node 3302964240404 [55,43] (.node 3302964240395 [40] .empty .empty) .empty) (.node 3302964281358 [37] .empty .empty)) (.node 3303031226393 [19] (.node 3303031226384 [51] (.node 3303031226375 [14] .empty .empty) .empty) (.node 3303031300103 [19] .empty .empty))) (.node 3303165427720 [95,59] (.node 3303031373840 [19] (.node 3303031373831 [14] (.node 3303031300121 [15] .empty .empty) .empty) (.node 3303031373849 [15] .empty .empty)) (.node 3303165427738 [22] (.node 3303165427729 [19,23] .empty .empty) (.node 3303165501448 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk72 : LaneHints := .node 3302964240386 [42] residueSplitUniformBenchRoot00R063P05HintChunk70 residueSplitUniformBenchRoot00R063P05HintChunk71
private def residueSplitUniformBenchRoot00R063P05HintChunk73 : LaneHints := (.node 3303433895958 [35] (.node 3303433846788 [14] (.node 3303165575185 [19,51] (.node 3303165575176 [22] (.node 3303165501466 [37] .empty .empty) .empty) (.node 3303165575194 [23] .empty .empty)) (.node 3303433895940 [15] (.node 3303433846806 [15] (.node 3303433846797 [36] .empty .empty) .empty) (.node 3303433895949 [14] .empty .empty))) (.node 3303433969677 [14] (.node 3303433920534 [15] (.node 3303433920525 [36] (.node 3303433920516 [14] .empty .empty) .empty) (.node 3303433969668 [15] .empty .empty)) (.node 3303433994244 [14] (.node 3303433969686 [35] .empty .empty) (.node 3303433994253 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk74 : LaneHints := (.node 3303568130053 [23] (.node 3303568056334 [19,23] (.node 3303434043414 [35] (.node 3303434043405 [14] (.node 3303434043396 [15] .empty .empty) .empty) (.node 3303568056325 [101,103,43] .empty .empty)) (.node 3303568097291 [42,55] (.node 3303568056343 [22] .empty .empty) (.node 3303568097300 [40,43] .empty .empty))) (.node 3303568203781 [22] (.node 3303568171010 [40] (.node 3303568130071 [37] (.node 3303568130062 [22] .empty .empty) .empty) (.node 3303568171028 [42,55] .empty .empty)) (.node 3303568203799 [23] (.node 3303568203790 [19,102,59] .empty .empty) (.node 3303568244738 [42,55] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk75 : LaneHints := .node 3303433994262 [15] residueSplitUniformBenchRoot00R063P05HintChunk73 residueSplitUniformBenchRoot00R063P05HintChunk74
private def residueSplitUniformBenchRoot00R063P05HintChunk76 : LaneHints := .node 3303165501457 [22] residueSplitUniformBenchRoot00R063P05HintChunk72 residueSplitUniformBenchRoot00R063P05HintChunk75
private def residueSplitUniformBenchRoot00R063P05HintChunk77 : LaneHints := .node 3302829981718 [15] residueSplitUniformBenchRoot00R063P05HintChunk69 residueSplitUniformBenchRoot00R063P05HintChunk76
private def residueSplitUniformBenchRoot00R063P05HintChunk78 : LaneHints := (.node 3303635329049 [15] (.node 3303635255303 [14] (.node 3303635181584 [51] (.node 3303635181575 [14] (.node 3303568244756 [43] .empty .empty) .empty) (.node 3303635181593 [19] .empty .empty)) (.node 3303635329031 [19] (.node 3303635255321 [15] (.node 3303635255312 [19] .empty .empty) .empty) (.node 3303635329040 [37] .empty .empty))) (.node 3303769489425 [79,59] (.node 3303769415706 [22] (.node 3303769415697 [23] (.node 3303769415688 [37] .empty .empty) .empty) (.node 3303769489416 [22] .empty .empty)) (.node 3303769563144 [23] (.node 3303769489434 [19,23] .empty .empty) (.node 3303769563153 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk79 : LaneHints := (.node 3304037941252 [14] (.node 3304037867533 [36] (.node 3304037818390 [35] (.node 3304037818381 [14] (.node 3304037818372 [15] .empty .empty) .empty) (.node 3304037867524 [14] .empty .empty)) (.node 3304037892109 [14] (.node 3304037892100 [15] (.node 3304037867542 [15] .empty .empty) .empty) (.node 3304037892118 [35] .empty .empty))) (.node 3304037965846 [35] (.node 3304037965828 [15] (.node 3304037941270 [15] (.node 3304037941261 [36] .empty .empty) .empty) (.node 3304037965837 [14] .empty .empty)) (.node 3304038014989 [36] (.node 3304038014980 [14] .empty .empty) (.node 3304038014998 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk80 : LaneHints := .node 3303769563162 [19,51] residueSplitUniformBenchRoot00R063P05HintChunk78 residueSplitUniformBenchRoot00R063P05HintChunk79
private def residueSplitUniformBenchRoot00R063P05HintChunk81 : LaneHints := (.node 4400059875384 [10] (.node 4400059801665 [9] (.node 4400059801638 [45] (.node 4400059801629 [30,12] (.node 4400059801611 [10] .empty .empty) .empty) (.node 4400059801656 [4] .empty .empty)) (.node 4400059875357 [9] (.node 4400059875339 [24] (.node 4400059875330 [8] .empty .empty) .empty) (.node 4400059875366 [13] .empty .empty))) (.node 4400059949058 [8] (.node 4400059916329 [58] (.node 4400059916302 [38] (.node 4400059875393 [18] .empty .empty) .empty) (.node 4400059916356 [54,46] .empty .empty)) (.node 4400059949085 [32] (.node 4400059949067 [3] .empty .empty) (.node 4400059949094 [30,12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk82 : LaneHints := (.node 4400060096523 [13] (.node 4400060022822 [9] (.node 4400060022795 [45] (.node 4400060022786 [8] (.node 4400059949121 [4] .empty .empty) .empty) (.node 4400060022813 [4] .empty .empty)) (.node 4400060022849 [10] (.node 4400060022840 [3] .empty .empty) (.node 4400060096514 [9] .empty .empty))) (.node 4400060137486 [52] (.node 4400060096568 [41] (.node 4400060096550 [18] (.node 4400060096541 [10] .empty .empty) .empty) (.node 4400060096577 [24] .empty .empty)) (.node 4400060137540 [46] (.node 4400060137513 [38] .empty .empty) (.node 4400060170242 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk83 : LaneHints := .node 4400059949112 [18] residueSplitUniformBenchRoot00R063P05HintChunk81 residueSplitUniformBenchRoot00R063P05HintChunk82
private def residueSplitUniformBenchRoot00R063P05HintChunk84 : LaneHints := .node 4400059801602 [3] residueSplitUniformBenchRoot00R063P05HintChunk80 residueSplitUniformBenchRoot00R063P05HintChunk83
private def residueSplitUniformBenchRoot00R063P05HintChunk85 : LaneHints := (.node 4400060244033 [45] (.node 4400060243970 [4] (.node 4400060170296 [13] (.node 4400060170278 [4] (.node 4400060170269 [18] .empty .empty) .empty) (.node 4400060170305 [3] .empty .empty)) (.node 4400060244006 [10] (.node 4400060243997 [3] (.node 4400060243979 [9] .empty .empty) .empty) (.node 4400060244024 [30,12] .empty .empty))) (.node 4400060317752 [9] (.node 4400060317725 [41] (.node 4400060317707 [18] (.node 4400060317698 [10] .empty .empty) .empty) (.node 4400060317734 [24] .empty .empty)) (.node 4400060358670 [52] (.node 4400060317761 [13] .empty .empty) (.node 4400060358697 [54,58] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk86 : LaneHints := (.node 4400663805981 [3] (.node 4400060391480 [32] (.node 4400060391453 [13] (.node 4400060391435 [4] (.node 4400060391426 [8] .empty .empty) .empty) (.node 4400060391462 [3] .empty .empty)) (.node 4400663805954 [8] (.node 4400060391489 [30,12] .empty .empty) (.node 4400663805963 [9] .empty .empty))) (.node 4400663879691 [10] (.node 4400663806017 [32] (.node 4400663806008 [10] (.node 4400663805990 [13] .empty .empty) .empty) (.node 4400663879682 [8] .empty .empty)) (.node 4400663879718 [11] (.node 4400663879709 [12] .empty .empty) (.node 4400663879736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk87 : LaneHints := .node 4400060358724 [38] residueSplitUniformBenchRoot00R063P05HintChunk85 residueSplitUniformBenchRoot00R063P05HintChunk86
private def residueSplitUniformBenchRoot00R063P05HintChunk88 : LaneHints := (.node 4400664027192 [3] (.node 4400663953473 [12] (.node 4400663953437 [13] (.node 4400663953419 [4] (.node 4400663953410 [9] .empty .empty) .empty) (.node 4400663953464 [24] .empty .empty)) (.node 4400664027165 [11] (.node 4400664027147 [32] (.node 4400664027138 [10] .empty .empty) .empty) (.node 4400664027174 [9] .empty .empty))) (.node 4400664100902 [10] (.node 4400664100875 [3] (.node 4400664100866 [4] (.node 4400664027201 [13] .empty .empty) .empty) (.node 4400664100893 [48] .empty .empty)) (.node 4400664100929 [11] (.node 4400664100920 [12] .empty .empty) (.node 4400664174594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk89 : LaneHints := (.node 4400664248385 [9] (.node 4400664248331 [13] (.node 4400664174648 [13] (.node 4400664174630 [4] (.node 4400664174621 [9] .empty .empty) .empty) (.node 4400664248322 [3] .empty .empty)) (.node 4400664248358 [32] (.node 4400664248349 [10] .empty .empty) (.node 4400664248376 [11] .empty .empty))) (.node 4400664322104 [46] (.node 4400664322077 [4] (.node 4400664322059 [11] (.node 4400664322050 [8] .empty .empty) .empty) (.node 4400664322086 [3] .empty .empty)) (.node 4400664395778 [8] (.node 4400664322113 [10] .empty .empty) (.node 4400664395787 [47] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk90 : LaneHints := .node 4400664174603 [12] residueSplitUniformBenchRoot00R063P05HintChunk88 residueSplitUniformBenchRoot00R063P05HintChunk89
private def residueSplitUniformBenchRoot00R063P05HintChunk91 : LaneHints := .node 4400663879745 [3] residueSplitUniformBenchRoot00R063P05HintChunk87 residueSplitUniformBenchRoot00R063P05HintChunk90
private def residueSplitUniformBenchRoot00R063P05HintChunk92 : LaneHints := .node 4400060170251 [30,12] residueSplitUniformBenchRoot00R063P05HintChunk84 residueSplitUniformBenchRoot00R063P05HintChunk91
private def residueSplitUniformBenchRoot00R063P05HintChunk93 : LaneHints := .node 3303568244747 [40] residueSplitUniformBenchRoot00R063P05HintChunk77 residueSplitUniformBenchRoot00R063P05HintChunk92
private def residueSplitUniformBenchRoot00R063P05HintChunk94 : LaneHints := (.node 4401267834918 [4] (.node 4401267761190 [11] (.node 4400664395841 [4] (.node 4400664395832 [9] (.node 4400664395814 [12] .empty .empty) .empty) (.node 4401267761163 [13] .empty .empty)) (.node 4401267834891 [9] (.node 4401267834882 [8] (.node 4401267761217 [3] .empty .empty) .empty) (.node 4401267834909 [3] .empty .empty))) (.node 4401267908664 [9] (.node 4401267908610 [4] (.node 4401267834945 [69] (.node 4401267834936 [13] .empty .empty) .empty) (.node 4401267908637 [48] .empty .empty)) (.node 4401267982374 [3] (.node 4401267982347 [11] .empty .empty) (.node 4401267982401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk95 : LaneHints := (.node 4401268203558 [13] (.node 4401268056129 [9] (.node 4401268056102 [69] (.node 4401268056093 [13] (.node 4401268056075 [4] .empty .empty) .empty) (.node 4401268056120 [11] .empty .empty)) (.node 4401268129848 [4] (.node 4401268129821 [9] (.node 4401268129794 [8] .empty .empty) .empty) (.node 4401268203531 [3] .empty .empty))) (.node 4401268277286 [9] (.node 4401268277259 [47] (.node 4401268277250 [8] (.node 4401268203585 [11] .empty .empty) .empty) (.node 4401268277277 [11] .empty .empty)) (.node 4401268277313 [4] (.node 4401268277304 [3] .empty .empty) (.node 4401268350978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk96 : LaneHints := .node 4401268056066 [3] residueSplitUniformBenchRoot00R063P05HintChunk94 residueSplitUniformBenchRoot00R063P05HintChunk95
private def residueSplitUniformBenchRoot00R063P05HintChunk97 : LaneHints := (.node 4401871798340 [68,81,58] (.node 4401871765542 [4] (.node 4401871765515 [3] (.node 4401871765506 [8] (.node 4401268351032 [46] .empty .empty) .empty) (.node 4401871765533 [18] .empty .empty)) (.node 4401871798286 [54,104] (.node 4401871765569 [11] (.node 4401871765560 [13] .empty .empty) .empty) (.node 4401871798313 [38] .empty .empty))) (.node 4401871839288 [41] (.node 4401871839261 [10] (.node 4401871839243 [13] (.node 4401871839234 [8] .empty .empty) .empty) (.node 4401871839270 [18] .empty .empty)) (.node 4401871912962 [3] (.node 4401871839297 [24] .empty .empty) (.node 4401871912971 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk98 : LaneHints := (.node 4401871986753 [4] (.node 4401871986699 [11] (.node 4401871913025 [10] (.node 4401871913016 [11] (.node 4401871912998 [82] .empty .empty) .empty) (.node 4401871986690 [8] .empty .empty)) (.node 4401871986726 [3] (.node 4401871986717 [32] .empty .empty) (.node 4401871986744 [18] .empty .empty))) (.node 4401872060427 [24] (.node 4401872019524 [68,54] (.node 4401872019497 [52] (.node 4401872019470 [38] .empty .empty) .empty) (.node 4401872060418 [8] .empty .empty)) (.node 4401872060454 [13] (.node 4401872060445 [69] .empty .empty) (.node 4401872060472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk99 : LaneHints := .node 4401871912989 [4] residueSplitUniformBenchRoot00R063P05HintChunk97 residueSplitUniformBenchRoot00R063P05HintChunk98
private def residueSplitUniformBenchRoot00R063P05HintChunk100 : LaneHints := .node 4401268351005 [4] residueSplitUniformBenchRoot00R063P05HintChunk96 residueSplitUniformBenchRoot00R063P05HintChunk99
private def residueSplitUniformBenchRoot00R063P05HintChunk101 : LaneHints := (.node 4401872207910 [11] (.node 4401872134200 [4] (.node 4401872134173 [3] (.node 4401872134155 [10] (.node 4401872134146 [8] .empty .empty) .empty) (.node 4401872134182 [45] .empty .empty)) (.node 4401872207883 [4] (.node 4401872207874 [8] (.node 4401872134209 [82] .empty .empty) .empty) (.node 4401872207901 [13] .empty .empty))) (.node 4401872281602 [10] (.node 4401872240681 [52] (.node 4401872207937 [3] (.node 4401872207928 [32] .empty .empty) .empty) (.node 4401872240708 [38] .empty .empty)) (.node 4401872281629 [41] (.node 4401872281611 [18] .empty .empty) (.node 4401872281638 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk102 : LaneHints := (.node 4402475720715 [4] (.node 4401872355366 [10] (.node 4401872355339 [47] (.node 4401872355330 [4] (.node 4401872281665 [13] .empty .empty) .empty) (.node 4401872355357 [11] .empty .empty)) (.node 4401872355393 [45] (.node 4401872355384 [3] .empty .empty) (.node 4402475720706 [8] .empty .empty))) (.node 4402475794443 [10] (.node 4402475720769 [12] (.node 4402475720760 [24] (.node 4402475720733 [9] .empty .empty) .empty) (.node 4402475794434 [8] .empty .empty)) (.node 4402475794470 [41] (.node 4402475794461 [12] .empty .empty) (.node 4402475794488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk103 : LaneHints := .node 4401872281656 [69] residueSplitUniformBenchRoot00R063P05HintChunk101 residueSplitUniformBenchRoot00R063P05HintChunk102
private def residueSplitUniformBenchRoot00R063P05HintChunk104 : LaneHints := (.node 4402475941926 [12] (.node 4402475868216 [10] (.node 4402475868189 [11] (.node 4402475868171 [18] (.node 4402475868162 [8] .empty .empty) .empty) (.node 4402475868198 [9] .empty .empty)) (.node 4402475941899 [47] (.node 4402475941890 [9] (.node 4402475868225 [32] .empty .empty) .empty) (.node 4402475941917 [24] .empty .empty))) (.node 4402476015645 [4] (.node 4402476015618 [8] (.node 4402475941953 [4] (.node 4402475941944 [46] .empty .empty) .empty) (.node 4402476015627 [41] .empty .empty)) (.node 4402476015672 [46] (.node 4402476015654 [11] .empty .empty) (.node 4402476015681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk105 : LaneHints := (.node 4402476163110 [4] (.node 4402476089409 [18] (.node 4402476089382 [32] (.node 4402476089373 [10] (.node 4402476089355 [9] .empty .empty) .empty) (.node 4402476089400 [45] .empty .empty)) (.node 4402476163083 [12] (.node 4402476163074 [8] .empty .empty) (.node 4402476163101 [48] .empty .empty))) (.node 4402476236838 [10] (.node 4402476236811 [11] (.node 4402476236802 [4] (.node 4402476163128 [9] .empty .empty) .empty) (.node 4402476236829 [48] .empty .empty)) (.node 4402476236865 [41] (.node 4402476236856 [12] .empty .empty) (.node 4402476310530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk106 : LaneHints := .node 4402476089346 [8] residueSplitUniformBenchRoot00R063P05HintChunk104 residueSplitUniformBenchRoot00R063P05HintChunk105
private def residueSplitUniformBenchRoot00R063P05HintChunk107 : LaneHints := .node 4402475794497 [11] residueSplitUniformBenchRoot00R063P05HintChunk103 residueSplitUniformBenchRoot00R063P05HintChunk106
private def residueSplitUniformBenchRoot00R063P05HintChunk108 : LaneHints := .node 4401872060481 [18] residueSplitUniformBenchRoot00R063P05HintChunk100 residueSplitUniformBenchRoot00R063P05HintChunk107
private def residueSplitUniformBenchRoot00R063P05HintChunk109 : LaneHints := (.node 4403079798813 [3] (.node 4403079725058 [8] (.node 4402476310584 [11] (.node 4402476310566 [18] (.node 4402476310557 [45] .empty .empty) .empty) (.node 4402476310593 [9] .empty .empty)) (.node 4403079798786 [8] (.node 4403079725112 [4] (.node 4403079725085 [30,12] .empty .empty) .empty) (.node 4403079798795 [4] .empty .empty))) (.node 4403079872550 [11] (.node 4403079798849 [30,12] (.node 4403079798840 [18] (.node 4403079798822 [33] .empty .empty) .empty) (.node 4403079872523 [24] .empty .empty)) (.node 4403079946242 [4] (.node 4403079872577 [3] .empty .empty) (.node 4403079946269 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk110 : LaneHints := (.node 4403080167426 [8] (.node 4403080020024 [3] (.node 4403080019997 [11] (.node 4403080019979 [30,12] (.node 4403080019970 [8] .empty .empty) .empty) (.node 4403080020006 [4] .empty .empty)) (.node 4403080093734 [24] (.node 4403080093707 [3] (.node 4403080020033 [33] .empty .empty) .empty) (.node 4403080093761 [11] .empty .empty))) (.node 4403080241181 [18] (.node 4403080241154 [3] (.node 4403080167480 [33] (.node 4403080167453 [4] .empty .empty) .empty) (.node 4403080241163 [33] .empty .empty)) (.node 4403080241208 [11] (.node 4403080241190 [30,12] .empty .empty) (.node 4403080241217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk111 : LaneHints := .node 4403079946296 [30,12] residueSplitUniformBenchRoot00R063P05HintChunk109 residueSplitUniformBenchRoot00R063P05HintChunk110
private def residueSplitUniformBenchRoot00R063P05HintChunk112 : LaneHints := (.node 4403683753995 [13] (.node 4403683680285 [3] (.node 4403683680258 [8] (.node 4403080314945 [24] (.node 4403080314918 [3] .empty .empty) .empty) (.node 4403683680267 [9] .empty .empty)) (.node 4403683680321 [10] (.node 4403683680312 [44,46] (.node 4403683680294 [33] .empty .empty) .empty) (.node 4403683753986 [8] .empty .empty))) (.node 4403683794958 [54,58] (.node 4403683754040 [9] (.node 4403683754022 [18] (.node 4403683754013 [10] .empty .empty) .empty) (.node 4403683754049 [24] .empty .empty)) (.node 4403683795012 [52] (.node 4403683794985 [38] .empty .empty) (.node 4403683827714 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk113 : LaneHints := (.node 4403683901496 [11] (.node 4403683901442 [3] (.node 4403683827768 [13] (.node 4403683827750 [3] (.node 4403683827741 [18] .empty .empty) .empty) (.node 4403683827777 [44] .empty .empty)) (.node 4403683901469 [44,48] (.node 4403683901451 [33] .empty .empty) (.node 4403683901478 [10] .empty .empty))) (.node 4403683975206 [24] (.node 4403683975179 [18] (.node 4403683975170 [10] (.node 4403683901505 [9] .empty .empty) .empty) (.node 4403683975197 [9] .empty .empty)) (.node 4403683975233 [13] (.node 4403683975224 [33] .empty .empty) (.node 4403684016142 [58] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk114 : LaneHints := .node 4403683827723 [11] residueSplitUniformBenchRoot00R063P05HintChunk112 residueSplitUniformBenchRoot00R063P05HintChunk113
private def residueSplitUniformBenchRoot00R063P05HintChunk115 : LaneHints := .node 4403080314891 [11] residueSplitUniformBenchRoot00R063P05HintChunk111 residueSplitUniformBenchRoot00R063P05HintChunk114
private def residueSplitUniformBenchRoot00R063P05HintChunk116 : LaneHints := (.node 4403684122653 [11] (.node 4403684048934 [44] (.node 4403684048907 [3] (.node 4403684048898 [8] (.node 4403684016196 [38] .empty .empty) .empty) (.node 4403684048925 [13] .empty .empty)) (.node 4403684122626 [8] (.node 4403684048961 [11] (.node 4403684048952 [32] .empty .empty) .empty) (.node 4403684122635 [10] .empty .empty))) (.node 4403684196363 [24] (.node 4403684122689 [33] (.node 4403684122680 [3] (.node 4403684122662 [9] .empty .empty) .empty) (.node 4403684196354 [9] .empty .empty)) (.node 4403684196390 [13] (.node 4403684196381 [33] .empty .empty) (.node 4403684196408 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk117 : LaneHints := (.node 4403684270145 [3] (.node 4403684270091 [44,47] (.node 4403684237380 [52] (.node 4403684237353 [68,81,48] (.node 4403684237326 [38] .empty .empty) .empty) (.node 4403684270082 [8] .empty .empty)) (.node 4403684270118 [11] (.node 4403684270109 [32] .empty .empty) (.node 4403684270136 [18] .empty .empty))) (.node 4404287684664 [3] (.node 4404287684637 [10] (.node 4404287684619 [13] (.node 4404287684610 [8] .empty .empty) .empty) (.node 4404287684646 [9] .empty .empty)) (.node 4404287758338 [8] (.node 4404287684673 [18] .empty .empty) (.node 4404287758347 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk118 : LaneHints := .node 4403684196417 [18] residueSplitUniformBenchRoot00R063P05HintChunk116 residueSplitUniformBenchRoot00R063P05HintChunk117
private def residueSplitUniformBenchRoot00R063P05HintChunk119 : LaneHints := (.node 4404287905803 [18] (.node 4404287832093 [9] (.node 4404287832066 [8] (.node 4404287758401 [10] (.node 4404287758392 [46] .empty .empty) .empty) (.node 4404287832075 [47] .empty .empty)) (.node 4404287832129 [4] (.node 4404287832120 [33] (.node 4404287832102 [12] .empty .empty) .empty) (.node 4404287905794 [3] .empty .empty))) (.node 4404287979522 [8] (.node 4404287905848 [10] (.node 4404287905830 [13] (.node 4404287905821 [41] .empty .empty) .empty) (.node 4404287905857 [9] .empty .empty)) (.node 4404287979549 [12] (.node 4404287979531 [10] .empty .empty) (.node 4404287979558 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk120 : LaneHints := (.node 4404288127014 [18] (.node 4404288053313 [12] (.node 4404288053277 [13] (.node 4404288053259 [4] (.node 4404288053250 [8] .empty .empty) .empty) (.node 4404288053304 [9] .empty .empty)) (.node 4404288126987 [9] (.node 4404288126978 [10] .empty .empty) (.node 4404288127005 [3] .empty .empty))) (.node 4404288200733 [48] (.node 4404288200706 [4] (.node 4404288127041 [13] (.node 4404288127032 [41] .empty .empty) .empty) (.node 4404288200715 [47] .empty .empty)) (.node 4404288200760 [12] (.node 4404288200742 [10] .empty .empty) (.node 4404288200769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk121 : LaneHints := .node 4404287979576 [4] residueSplitUniformBenchRoot00R063P05HintChunk119 residueSplitUniformBenchRoot00R063P05HintChunk120
private def residueSplitUniformBenchRoot00R063P05HintChunk122 : LaneHints := .node 4404287758365 [4] residueSplitUniformBenchRoot00R063P05HintChunk118 residueSplitUniformBenchRoot00R063P05HintChunk121
private def residueSplitUniformBenchRoot00R063P05HintChunk123 : LaneHints := .node 4403684016169 [68,54] residueSplitUniformBenchRoot00R063P05HintChunk115 residueSplitUniformBenchRoot00R063P05HintChunk122
private def residueSplitUniformBenchRoot00R063P05HintChunk124 : LaneHints := .node 4402476310539 [32] residueSplitUniformBenchRoot00R063P05HintChunk108 residueSplitUniformBenchRoot00R063P05HintChunk123
private def residueSplitUniformBenchRoot00R063P05HintChunk125 : LaneHints := .node 4400664395805 [24] residueSplitUniformBenchRoot00R063P05HintChunk93 residueSplitUniformBenchRoot00R063P05HintChunk124
private def residueSplitUniformBenchRoot00R063P05HintChunk126 : LaneHints := .node 3301823340569 [15] residueSplitUniformBenchRoot00R063P05HintChunk62 residueSplitUniformBenchRoot00R063P05HintChunk125
private def residueSplitUniformBenchRoot00R063P05HintChunk127 : LaneHints := (.node 4404891713565 [11] (.node 4404891639819 [3] (.node 4404288274470 [4] (.node 4404288274461 [33] (.node 4404288274443 [12] .empty .empty) .empty) (.node 4404288274488 [13] .empty .empty)) (.node 4404891713538 [8] (.node 4404891639873 [11] (.node 4404891639846 [44] .empty .empty) .empty) (.node 4404891713547 [4] .empty .empty))) (.node 4404891787293 [30,12] (.node 4404891713601 [30,12] (.node 4404891713592 [3] (.node 4404891713574 [9] .empty .empty) .empty) (.node 4404891787266 [9] .empty .empty)) (.node 4404891861003 [44] (.node 4404891787320 [4] .empty .empty) (.node 4404891861030 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk128 : LaneHints := (.node 4404892082187 [11] (.node 4404891934776 [24] (.node 4404891934749 [3] (.node 4404891934731 [9] (.node 4404891934722 [8] .empty .empty) .empty) (.node 4404891934758 [30,12] .empty .empty)) (.node 4404892008477 [4] (.node 4404892008450 [8] (.node 4404891934785 [4] .empty .empty) .empty) (.node 4404892008504 [9] .empty .empty))) (.node 4404892155933 [24] (.node 4404892155906 [3] (.node 4404892082241 [44] (.node 4404892082214 [3] .empty .empty) .empty) (.node 4404892155915 [30,12] .empty .empty)) (.node 4404892155960 [11] (.node 4404892155942 [4] .empty .empty) (.node 4404892155969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk129 : LaneHints := .node 4404891861057 [3] residueSplitUniformBenchRoot00R063P05HintChunk127 residueSplitUniformBenchRoot00R063P05HintChunk128
private def residueSplitUniformBenchRoot00R063P05HintChunk130 : LaneHints := (.node 4405495676969 [54,58] (.node 4405495644189 [13] (.node 4405495644162 [8] (.node 4404892229688 [30,12] (.node 4404892229661 [9] .empty .empty) .empty) (.node 4405495644171 [4] .empty .empty)) (.node 4405495644225 [30,12] (.node 4405495644216 [32] (.node 4405495644198 [3] .empty .empty) .empty) (.node 4405495676942 [52] .empty .empty))) (.node 4405495717926 [24] (.node 4405495717899 [18] (.node 4405495717890 [10] (.node 4405495676996 [38] .empty .empty) .empty) (.node 4405495717917 [41] .empty .empty)) (.node 4405495717953 [13] (.node 4405495717944 [9] .empty .empty) (.node 4405495791618 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk131 : LaneHints := (.node 4405495865400 [13] (.node 4405495865346 [8] (.node 4405495791672 [30,12] (.node 4405495791654 [10] (.node 4405495791645 [3] .empty .empty) .empty) (.node 4405495791681 [45] .empty .empty)) (.node 4405495865373 [18] (.node 4405495865355 [30,12] .empty .empty) (.node 4405495865382 [4] .empty .empty))) (.node 4405495939074 [9] (.node 4405495898153 [38] (.node 4405495898126 [52] (.node 4405495865409 [3] .empty .empty) .empty) (.node 4405495898180 [46] .empty .empty)) (.node 4405495939101 [10] (.node 4405495939083 [13] .empty .empty) (.node 4405495939110 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk132 : LaneHints := .node 4405495791627 [9] residueSplitUniformBenchRoot00R063P05HintChunk130 residueSplitUniformBenchRoot00R063P05HintChunk131
private def residueSplitUniformBenchRoot00R063P05HintChunk133 : LaneHints := .node 4404892229634 [4] residueSplitUniformBenchRoot00R063P05HintChunk129 residueSplitUniformBenchRoot00R063P05HintChunk132
private def residueSplitUniformBenchRoot00R063P05HintChunk134 : LaneHints := (.node 4405496086557 [32] (.node 4405496012838 [9] (.node 4405496012811 [45] (.node 4405496012802 [8] (.node 4405495939137 [24] .empty .empty) .empty) (.node 4405496012829 [4] .empty .empty)) (.node 4405496086530 [8] (.node 4405496012865 [10] (.node 4405496012856 [3] .empty .empty) .empty) (.node 4405496086539 [3] .empty .empty))) (.node 4405496119337 [58] (.node 4405496086593 [4] (.node 4405496086584 [18] (.node 4405496086566 [30,12] .empty .empty) .empty) (.node 4405496119310 [38] .empty .empty)) (.node 4405496160258 [8] (.node 4405496119364 [54,46] .empty .empty) (.node 4405496160267 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk135 : LaneHints := (.node 4406099599362 [8] (.node 4405496233995 [10] (.node 4405496160321 [18] (.node 4405496160312 [10] (.node 4405496160294 [13] .empty .empty) .empty) (.node 4405496233986 [3] .empty .empty)) (.node 4405496234040 [4] (.node 4405496234022 [45] (.node 4405496234013 [30,12] .empty .empty) .empty) (.node 4405496234049 [9] .empty .empty))) (.node 4406099599425 [4] (.node 4406099599398 [12] (.node 4406099599389 [24] (.node 4406099599371 [47] .empty .empty) .empty) (.node 4406099599416 [9] .empty .empty)) (.node 4406099673099 [11] (.node 4406099673090 [8] .empty .empty) (.node 4406099673117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk136 : LaneHints := .node 4405496160285 [9] residueSplitUniformBenchRoot00R063P05HintChunk134 residueSplitUniformBenchRoot00R063P05HintChunk135
private def residueSplitUniformBenchRoot00R063P05HintChunk137 : LaneHints := (.node 4406099820555 [12] (.node 4406099746845 [10] (.node 4406099746818 [3] (.node 4406099673153 [10] (.node 4406099673144 [46] .empty .empty) .empty) (.node 4406099746827 [13] .empty .empty)) (.node 4406099746881 [9] (.node 4406099746872 [11] (.node 4406099746854 [32] .empty .empty) .empty) (.node 4406099820546 [8] .empty .empty))) (.node 4406099894283 [3] (.node 4406099820600 [13] (.node 4406099820582 [4] (.node 4406099820573 [9] .empty .empty) .empty) (.node 4406099894274 [4] .empty .empty)) (.node 4406099894310 [10] (.node 4406099894301 [48] .empty .empty) (.node 4406099894328 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk138 : LaneHints := (.node 4406100041757 [13] (.node 4406099968056 [3] (.node 4406099968029 [11] (.node 4406099968011 [32] (.node 4406099968002 [10] .empty .empty) .empty) (.node 4406099968038 [9] .empty .empty)) (.node 4406100041730 [9] (.node 4406099968065 [13] .empty .empty) (.node 4406100041739 [4] .empty .empty))) (.node 4406100115485 [12] (.node 4406100115458 [8] (.node 4406100041793 [12] (.node 4406100041784 [24] .empty .empty) .empty) (.node 4406100115467 [10] .empty .empty)) (.node 4406100115512 [4] (.node 4406100115494 [11] .empty .empty) (.node 4406100115521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk139 : LaneHints := .node 4406099894337 [11] residueSplitUniformBenchRoot00R063P05HintChunk137 residueSplitUniformBenchRoot00R063P05HintChunk138
private def residueSplitUniformBenchRoot00R063P05HintChunk140 : LaneHints := .node 4406099673126 [3] residueSplitUniformBenchRoot00R063P05HintChunk136 residueSplitUniformBenchRoot00R063P05HintChunk139
private def residueSplitUniformBenchRoot00R063P05HintChunk141 : LaneHints := .node 4405495939128 [41] residueSplitUniformBenchRoot00R063P05HintChunk133 residueSplitUniformBenchRoot00R063P05HintChunk140
private def residueSplitUniformBenchRoot00R063P05HintChunk142 : LaneHints := (.node 4406703677451 [47] (.node 4406100189249 [32] (.node 4406100189222 [13] (.node 4406100189213 [3] (.node 4406100189195 [9] .empty .empty) .empty) (.node 4406100189240 [10] .empty .empty)) (.node 4406703603768 [46] (.node 4406703603741 [4] (.node 4406703603714 [9] .empty .empty) .empty) (.node 4406703677442 [8] .empty .empty))) (.node 4406703751179 [3] (.node 4406703677496 [3] (.node 4406703677478 [9] (.node 4406703677469 [11] .empty .empty) .empty) (.node 4406703677505 [4] .empty .empty)) (.node 4406703751233 [11] (.node 4406703751206 [13] .empty .empty) (.node 4406703824898 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk143 : LaneHints := (.node 4406703972417 [13] (.node 4406703898662 [69] (.node 4406703898635 [4] (.node 4406703898626 [3] (.node 4406703824952 [4] .empty .empty) .empty) (.node 4406703898653 [13] .empty .empty)) (.node 4406703972363 [11] (.node 4406703898689 [9] (.node 4406703898680 [11] .empty .empty) .empty) (.node 4406703972390 [3] .empty .empty))) (.node 4406704119819 [9] (.node 4406704046136 [9] (.node 4406704046109 [48] (.node 4406704046082 [4] .empty .empty) .empty) (.node 4406704119810 [8] .empty .empty)) (.node 4406704119846 [4] (.node 4406704119837 [3] .empty .empty) (.node 4406704119864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk144 : LaneHints := .node 4406703824925 [9] residueSplitUniformBenchRoot00R063P05HintChunk142 residueSplitUniformBenchRoot00R063P05HintChunk143
private def residueSplitUniformBenchRoot00R063P05HintChunk145 : LaneHints := (.node 4407307632642 [10] (.node 4407307558923 [47] (.node 4406704193601 [3] (.node 4406704193574 [11] (.node 4406704193547 [13] .empty .empty) .empty) (.node 4407307558914 [4] .empty .empty)) (.node 4407307558968 [3] (.node 4407307558950 [10] (.node 4407307558941 [11] .empty .empty) .empty) (.node 4407307558977 [45] .empty .empty))) (.node 4407307632705 [13] (.node 4407307632678 [24] (.node 4407307632669 [41] (.node 4407307632651 [18] .empty .empty) .empty) (.node 4407307632696 [69] .empty .empty)) (.node 4407307673668 [38] (.node 4407307673641 [52] .empty .empty) (.node 4407307706370 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk146 : LaneHints := (.node 4407307780152 [4] (.node 4407307780098 [8] (.node 4407307706424 [32] (.node 4407307706406 [11] (.node 4407307706397 [13] .empty .empty) .empty) (.node 4407307706433 [3] .empty .empty)) (.node 4407307780125 [3] (.node 4407307780107 [10] .empty .empty) (.node 4407307780134 [45] .empty .empty))) (.node 4407307853862 [13] (.node 4407307853835 [24] (.node 4407307853826 [8] (.node 4407307780161 [82] .empty .empty) .empty) (.node 4407307853853 [69] .empty .empty)) (.node 4407307853889 [18] (.node 4407307853880 [10] .empty .empty) (.node 4407307894798 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk147 : LaneHints := .node 4407307706379 [4] residueSplitUniformBenchRoot00R063P05HintChunk145 residueSplitUniformBenchRoot00R063P05HintChunk146
private def residueSplitUniformBenchRoot00R063P05HintChunk148 : LaneHints := .node 4406704119873 [69] residueSplitUniformBenchRoot00R063P05HintChunk144 residueSplitUniformBenchRoot00R063P05HintChunk147
private def residueSplitUniformBenchRoot00R063P05HintChunk149 : LaneHints := (.node 4407308001309 [4] (.node 4407307927590 [3] (.node 4407307927563 [11] (.node 4407307927554 [8] (.node 4407307894852 [68,54] .empty .empty) .empty) (.node 4407307927581 [32] .empty .empty)) (.node 4407308001282 [3] (.node 4407307927617 [4] (.node 4407307927608 [18] .empty .empty) .empty) (.node 4407308001291 [45] .empty .empty))) (.node 4407308075019 [13] (.node 4407308001345 [10] (.node 4407308001336 [11] (.node 4407308001318 [82] .empty .empty) .empty) (.node 4407308075010 [8] .empty .empty)) (.node 4407308075046 [18] (.node 4407308075037 [10] .empty .empty) (.node 4407308075064 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk150 : LaneHints := (.node 4407308148801 [11] (.node 4407308148747 [3] (.node 4407308116036 [68,81,58] (.node 4407308116009 [38] (.node 4407308115982 [54,104] .empty .empty) .empty) (.node 4407308148738 [8] .empty .empty)) (.node 4407308148774 [4] (.node 4407308148765 [18] .empty .empty) (.node 4407308148792 [13] .empty .empty))) (.node 4407911563320 [11] (.node 4407911563293 [45] (.node 4407911563275 [32] (.node 4407911563266 [10] .empty .empty) .empty) (.node 4407911563302 [18] .empty .empty)) (.node 4407911636994 [4] (.node 4407911563329 [9] .empty .empty) (.node 4407911637003 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk151 : LaneHints := .node 4407308075073 [24] residueSplitUniformBenchRoot00R063P05HintChunk149 residueSplitUniformBenchRoot00R063P05HintChunk150
private def residueSplitUniformBenchRoot00R063P05HintChunk152 : LaneHints := (.node 4407911784459 [9] (.node 4407911710731 [12] (.node 4407911637057 [41] (.node 4407911637048 [12] (.node 4407911637030 [10] .empty .empty) .empty) (.node 4407911710722 [8] .empty .empty)) (.node 4407911710776 [9] (.node 4407911710758 [4] (.node 4407911710749 [48] .empty .empty) .empty) (.node 4407911784450 [8] .empty .empty))) (.node 4407911858178 [8] (.node 4407911784504 [45] (.node 4407911784486 [32] (.node 4407911784477 [10] .empty .empty) .empty) (.node 4407911784513 [18] .empty .empty)) (.node 4407911858205 [4] (.node 4407911858187 [41] .empty .empty) (.node 4407911858214 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk153 : LaneHints := (.node 4407912005643 [18] (.node 4407911931942 [12] (.node 4407911931915 [47] (.node 4407911931906 [9] (.node 4407911858241 [10] .empty .empty) .empty) (.node 4407911931933 [24] .empty .empty)) (.node 4407911931969 [4] (.node 4407911931960 [46] .empty .empty) (.node 4407912005634 [8] .empty .empty))) (.node 4407912079362 [8] (.node 4407912005688 [10] (.node 4407912005670 [9] (.node 4407912005661 [11] .empty .empty) .empty) (.node 4407912005697 [32] .empty .empty)) (.node 4407912079389 [12] (.node 4407912079371 [10] .empty .empty) (.node 4407912079398 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk154 : LaneHints := .node 4407911858232 [46] residueSplitUniformBenchRoot00R063P05HintChunk152 residueSplitUniformBenchRoot00R063P05HintChunk153
private def residueSplitUniformBenchRoot00R063P05HintChunk155 : LaneHints := .node 4407911637021 [48] residueSplitUniformBenchRoot00R063P05HintChunk151 residueSplitUniformBenchRoot00R063P05HintChunk154
private def residueSplitUniformBenchRoot00R063P05HintChunk156 : LaneHints := .node 4407307894825 [52] residueSplitUniformBenchRoot00R063P05HintChunk148 residueSplitUniformBenchRoot00R063P05HintChunk155
private def residueSplitUniformBenchRoot00R063P05HintChunk157 : LaneHints := .node 4406100189186 [8] residueSplitUniformBenchRoot00R063P05HintChunk141 residueSplitUniformBenchRoot00R063P05HintChunk156
private def residueSplitUniformBenchRoot00R063P05HintChunk158 : LaneHints := (.node 4408515592194 [3] (.node 4407912153144 [24] (.node 4407912153099 [4] (.node 4407912153090 [8] (.node 4407912079425 [11] .empty .empty) .empty) (.node 4407912153117 [9] .empty .empty)) (.node 4408515518502 [3] (.node 4408515518475 [11] (.node 4407912153153 [12] .empty .empty) .empty) (.node 4408515518529 [24] .empty .empty))) (.node 4408515592257 [4] (.node 4408515592230 [30,12] (.node 4408515592221 [18] (.node 4408515592203 [33] .empty .empty) .empty) (.node 4408515592248 [11] .empty .empty)) (.node 4408515665949 [4] (.node 4408515665922 [8] .empty .empty) (.node 4408515665976 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk159 : LaneHints := (.node 4408515887133 [33] (.node 4408515813405 [11] (.node 4408515813378 [8] (.node 4408515739713 [11] (.node 4408515739686 [24] .empty .empty) .empty) (.node 4408515813387 [30,12] .empty .empty)) (.node 4408515813441 [33] (.node 4408515813432 [3] (.node 4408515813414 [4] .empty .empty) .empty) (.node 4408515887106 [4] .empty .empty))) (.node 4408516034562 [8] (.node 4408515960870 [11] (.node 4408515960843 [24] (.node 4408515887160 [30,12] .empty .empty) .empty) (.node 4408515960897 [3] .empty .empty)) (.node 4408516034589 [3] (.node 4408516034571 [4] .empty .empty) (.node 4408516034598 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk160 : LaneHints := .node 4408515739659 [3] residueSplitUniformBenchRoot00R063P05HintChunk158 residueSplitUniformBenchRoot00R063P05HintChunk159
private def residueSplitUniformBenchRoot00R063P05HintChunk161 : LaneHints := (.node 4409119522881 [3] (.node 4409119522818 [8] (.node 4408516108317 [30,12] (.node 4408516108290 [8] (.node 4408516034625 [30,12] .empty .empty) .empty) (.node 4408516108344 [4] .empty .empty)) (.node 4409119522854 [11] (.node 4409119522845 [32] (.node 4409119522827 [44,47] .empty .empty) .empty) (.node 4409119522872 [18] .empty .empty))) (.node 4409119596555 [24] (.node 4409119555652 [52] (.node 4409119555625 [68,81,48] (.node 4409119555598 [38] .empty .empty) .empty) (.node 4409119596546 [9] .empty .empty)) (.node 4409119596582 [13] (.node 4409119596573 [33] .empty .empty) (.node 4409119596600 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk162 : LaneHints := (.node 4409119744029 [13] (.node 4409119670328 [3] (.node 4409119670301 [11] (.node 4409119670283 [10] (.node 4409119670274 [8] .empty .empty) .empty) (.node 4409119670310 [9] .empty .empty)) (.node 4409119744002 [8] (.node 4409119670337 [33] .empty .empty) (.node 4409119744011 [3] .empty .empty))) (.node 4409119776809 [68,54] (.node 4409119744065 [11] (.node 4409119744056 [32] (.node 4409119744038 [44] .empty .empty) .empty) (.node 4409119776782 [58] .empty .empty)) (.node 4409119817730 [10] (.node 4409119776836 [38] .empty .empty) (.node 4409119817739 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk163 : LaneHints := .node 4409119596609 [18] residueSplitUniformBenchRoot00R063P05HintChunk161 residueSplitUniformBenchRoot00R063P05HintChunk162
private def residueSplitUniformBenchRoot00R063P05HintChunk164 : LaneHints := .node 4408516034616 [18] residueSplitUniformBenchRoot00R063P05HintChunk160 residueSplitUniformBenchRoot00R063P05HintChunk163
private def residueSplitUniformBenchRoot00R063P05HintChunk165 : LaneHints := (.node 4409119965186 [8] (.node 4409119891467 [33] (.node 4409119817793 [13] (.node 4409119817784 [33] (.node 4409119817766 [24] .empty .empty) .empty) (.node 4409119891458 [3] .empty .empty)) (.node 4409119891512 [11] (.node 4409119891494 [10] (.node 4409119891485 [44,48] .empty .empty) .empty) (.node 4409119891521 [9] .empty .empty))) (.node 4409119965249 [44] (.node 4409119965222 [3] (.node 4409119965213 [18] (.node 4409119965195 [11] .empty .empty) .empty) (.node 4409119965240 [13] .empty .empty)) (.node 4409119997993 [38] (.node 4409119997966 [54,58] .empty .empty) (.node 4409119998020 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk166 : LaneHints := (.node 4409120112678 [33] (.node 4409120038977 [24] (.node 4409120038950 [18] (.node 4409120038941 [10] (.node 4409120038923 [13] .empty .empty) .empty) (.node 4409120038968 [9] .empty .empty)) (.node 4409120112651 [9] (.node 4409120112642 [8] .empty .empty) (.node 4409120112669 [3] .empty .empty))) (.node 4409723478045 [33] (.node 4409723478018 [9] (.node 4409120112705 [10] (.node 4409120112696 [44,46] .empty .empty) .empty) (.node 4409723478027 [12] .empty .empty)) (.node 4409723478072 [13] (.node 4409723478054 [4] .empty .empty) (.node 4409723551746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk167 : LaneHints := .node 4409120038914 [8] residueSplitUniformBenchRoot00R063P05HintChunk165 residueSplitUniformBenchRoot00R063P05HintChunk166
private def residueSplitUniformBenchRoot00R063P05HintChunk168 : LaneHints := (.node 4409723625537 [13] (.node 4409723625474 [10] (.node 4409723551800 [12] (.node 4409723551782 [10] (.node 4409723551773 [48] .empty .empty) .empty) (.node 4409723551809 [3] .empty .empty)) (.node 4409723625510 [18] (.node 4409723625501 [3] (.node 4409723625483 [9] .empty .empty) .empty) (.node 4409723625528 [41] .empty .empty))) (.node 4409723699265 [12] (.node 4409723699229 [13] (.node 4409723699211 [4] (.node 4409723699202 [8] .empty .empty) .empty) (.node 4409723699256 [9] .empty .empty)) (.node 4409723772939 [10] (.node 4409723772930 [8] .empty .empty) (.node 4409723772957 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk169 : LaneHints := (.node 4409723920395 [47] (.node 4409723846694 [13] (.node 4409723846667 [18] (.node 4409723846658 [3] (.node 4409723772984 [4] .empty .empty) .empty) (.node 4409723846685 [41] .empty .empty)) (.node 4409723846721 [9] (.node 4409723846712 [10] .empty .empty) (.node 4409723920386 [8] .empty .empty))) (.node 4409723994114 [8] (.node 4409723920440 [33] (.node 4409723920422 [12] (.node 4409723920413 [9] .empty .empty) .empty) (.node 4409723920449 [4] .empty .empty)) (.node 4409723994141 [4] (.node 4409723994123 [3] .empty .empty) (.node 4409723994168 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk170 : LaneHints := .node 4409723772966 [3] residueSplitUniformBenchRoot00R063P05HintChunk168 residueSplitUniformBenchRoot00R063P05HintChunk169
private def residueSplitUniformBenchRoot00R063P05HintChunk171 : LaneHints := .node 4409723551755 [47] residueSplitUniformBenchRoot00R063P05HintChunk167 residueSplitUniformBenchRoot00R063P05HintChunk170
private def residueSplitUniformBenchRoot00R063P05HintChunk172 : LaneHints := .node 4409119817757 [9] residueSplitUniformBenchRoot00R063P05HintChunk164 residueSplitUniformBenchRoot00R063P05HintChunk171
private def residueSplitUniformBenchRoot00R063P05HintChunk173 : LaneHints := (.node 4410327556098 [3] (.node 4409724067896 [3] (.node 4409724067869 [10] (.node 4409724067851 [13] (.node 4409724067842 [8] .empty .empty) .empty) (.node 4409724067878 [9] .empty .empty)) (.node 4410327482397 [9] (.node 4410327482370 [4] (.node 4409724067905 [18] .empty .empty) .empty) (.node 4410327482424 [30,12] .empty .empty))) (.node 4410327556161 [9] (.node 4410327556134 [4] (.node 4410327556125 [24] (.node 4410327556107 [30,12] .empty .empty) .empty) (.node 4410327556152 [11] .empty .empty)) (.node 4410327629862 [3] (.node 4410327629835 [11] .empty .empty) (.node 4410327629889 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk174 : LaneHints := (.node 4410327851046 [11] (.node 4410327777309 [3] (.node 4410327777282 [8] (.node 4410327703608 [9] (.node 4410327703581 [4] .empty .empty) .empty) (.node 4410327777291 [9] .empty .empty)) (.node 4410327777345 [4] (.node 4410327777336 [24] (.node 4410327777318 [30,12] .empty .empty) .empty) (.node 4410327851019 [44] .empty .empty))) (.node 4410327998466 [8] (.node 4410327924765 [30,12] (.node 4410327924738 [9] (.node 4410327851073 [3] .empty .empty) .empty) (.node 4410327924792 [4] .empty .empty)) (.node 4410327998493 [11] (.node 4410327998475 [4] .empty .empty) (.node 4410327998502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk175 : LaneHints := .node 4410327703554 [8] residueSplitUniformBenchRoot00R063P05HintChunk173 residueSplitUniformBenchRoot00R063P05HintChunk174
private def residueSplitUniformBenchRoot00R063P05HintChunk176 : LaneHints := (.node 5500175802595 [6] (.node 5500175581222 [1] (.node 4410328072230 [44] (.node 4410328072203 [3] (.node 4410327998529 [30,12] .empty .empty) .empty) (.node 4410328072257 [11] .empty .empty)) (.node 5500175802433 [2] (.node 5500175581384 [2] (.node 5500175581303 [0] .empty .empty) .empty) (.node 5500175802514 [5] .empty .empty))) (.node 5500176466066 [2] (.node 5500176244936 [6] (.node 5500176244855 [0] (.node 5500176244774 [1] .empty .empty) .empty) (.node 5500176465985 [6] .empty .empty)) (.node 5500176908326 [1] (.node 5500176466147 [5] .empty .empty) (.node 5500176908407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk177 : LaneHints := (.node 5500779684040 [0] (.node 5500779462802 [5] (.node 5500177129699 [2] (.node 5500177129618 [6] (.node 5500177129537 [5] .empty .empty) .empty) (.node 5500779462721 [2] .empty .empty)) (.node 5500779683878 [5] (.node 5500779462883 [6] .empty .empty) (.node 5500779683959 [1] .empty .empty))) (.node 5500780347511 [1] (.node 5500780126435 [2] (.node 5500780126354 [6] (.node 5500780126273 [5] .empty .empty) .empty) (.node 5500780347430 [6] .empty .empty)) (.node 5500780789825 [6] (.node 5500780347592 [0] .empty .empty) (.node 5500780789906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk178 : LaneHints := .node 5500176908488 [5] residueSplitUniformBenchRoot00R063P05HintChunk176 residueSplitUniformBenchRoot00R063P05HintChunk177
private def residueSplitUniformBenchRoot00R063P05HintChunk179 : LaneHints := .node 4410327998520 [3] residueSplitUniformBenchRoot00R063P05HintChunk175 residueSplitUniformBenchRoot00R063P05HintChunk178
private def residueSplitUniformBenchRoot00R063P05HintChunk180 : LaneHints := (.node 5501385195534 [39] (.node 5501383868511 [1] (.node 5500781011144 [0] (.node 5500781011063 [1] (.node 5500781010982 [2] .empty .empty) .empty) (.node 5501383868430 [39] .empty .empty)) (.node 5501384532063 [1] (.node 5501384531982 [39] (.node 5501383868592 [0] .empty .empty) .empty) (.node 5501384532144 [0] .empty .empty))) (.node 5501987348680 [5] (.node 5501987348518 [1] (.node 5501385195696 [0] (.node 5501385195615 [1] .empty .empty) .empty) (.node 5501987348599 [0] .empty .empty)) (.node 5501987790994 [2] (.node 5501987790913 [6] .empty .empty) (.node 5501987791075 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk181 : LaneHints := (.node 5501989118017 [5] (.node 5501988454627 [6] (.node 5501988454465 [2] (.node 5501988012232 [6] (.node 5501988012151 [0] .empty .empty) .empty) (.node 5501988454546 [5] .empty .empty)) (.node 5501988675703 [0] (.node 5501988675622 [1] .empty .empty) (.node 5501988675784 [2] .empty .empty))) (.node 5503195455715 [2] (.node 5503195455553 [17] (.node 5501989118179 [2] (.node 5501989118098 [6] .empty .empty) .empty) (.node 5503195455634 [16] .empty .empty)) (.node 5503195676791 [2] (.node 5503195676710 [0] .empty .empty) (.node 5503195676872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk182 : LaneHints := .node 5501988012070 [1] residueSplitUniformBenchRoot00R063P05HintChunk180 residueSplitUniformBenchRoot00R063P05HintChunk181
private def residueSplitUniformBenchRoot00R063P05HintChunk183 : LaneHints := (.node 5503197003895 [16] (.node 5503196340424 [1] (.node 5503196340262 [0] (.node 5503196119267 [17] (.node 5503196119186 [73] .empty .empty) .empty) (.node 5503196340343 [17] .empty .empty)) (.node 5503196782819 [16] (.node 5503196782738 [17] (.node 5503196782657 [74] .empty .empty) .empty) (.node 5503197003814 [0] .empty .empty))) (.node 5503799607361 [67] (.node 5503799386231 [1] (.node 5503799386150 [17] (.node 5503197003976 [1] .empty .empty) .empty) (.node 5503799386312 [0] .empty .empty)) (.node 5503799607523 [16] (.node 5503799607442 [17] .empty .empty) (.node 5503799681062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk184 : LaneHints := (.node 5503800270994 [67] (.node 5503800049702 [66] (.node 5503799902354 [6] (.node 5503799902273 [5] (.node 5503799681224 [5] .empty .empty) .empty) (.node 5503799902435 [2] .empty .empty)) (.node 5503800049864 [0] (.node 5503800049783 [1] .empty .empty) (.node 5503800270913 [16] .empty .empty))) (.node 5503800565825 [2] (.node 5503800344695 [0] (.node 5503800344614 [1] (.node 5503800271075 [17] .empty .empty) .empty) (.node 5503800344776 [2] .empty .empty)) (.node 5503800565987 [6] (.node 5503800565906 [5] .empty .empty) (.node 5503800713254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk185 : LaneHints := .node 5503799681143 [0] residueSplitUniformBenchRoot00R063P05HintChunk183 residueSplitUniformBenchRoot00R063P05HintChunk184
private def residueSplitUniformBenchRoot00R063P05HintChunk186 : LaneHints := .node 5503196119105 [16] residueSplitUniformBenchRoot00R063P05HintChunk182 residueSplitUniformBenchRoot00R063P05HintChunk185
private def residueSplitUniformBenchRoot00R063P05HintChunk187 : LaneHints := .node 5500780789987 [5] residueSplitUniformBenchRoot00R063P05HintChunk179 residueSplitUniformBenchRoot00R063P05HintChunk186
private def residueSplitUniformBenchRoot00R063P05HintChunk188 : LaneHints := .node 4409723994177 [10] residueSplitUniformBenchRoot00R063P05HintChunk172 residueSplitUniformBenchRoot00R063P05HintChunk187
private def residueSplitUniformBenchRoot00R063P05HintChunk189 : LaneHints := .node 4407912079416 [4] residueSplitUniformBenchRoot00R063P05HintChunk157 residueSplitUniformBenchRoot00R063P05HintChunk188
private def residueSplitUniformBenchRoot00R063P05HintChunk190 : LaneHints := (.node 5503801229539 [5] (.node 5503801008166 [1] (.node 5503800934546 [16] (.node 5503800934465 [17] (.node 5503800713416 [0] .empty .empty) .empty) (.node 5503800934627 [67] .empty .empty)) (.node 5503801229377 [6] (.node 5503801008328 [6] (.node 5503801008247 [0] .empty .empty) .empty) (.node 5503801229458 [2] .empty .empty))) (.node 5505611669623 [0] (.node 5505611448547 [6] (.node 5505611448466 [5] (.node 5505611448385 [2] .empty .empty) .empty) (.node 5505611669542 [1] .empty .empty)) (.node 5505612111937 [5] (.node 5505611669704 [2] .empty .empty) (.node 5505612112018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk191 : LaneHints := (.node 5506215526438 [6] (.node 5505612775570 [2] (.node 5505612333256 [5] (.node 5505612333175 [0] (.node 5505612333094 [1] .empty .empty) .empty) (.node 5505612775489 [6] .empty .empty)) (.node 5505612996727 [0] (.node 5505612996646 [1] (.node 5505612775651 [5] .empty .empty) .empty) (.node 5505612996808 [6] .empty .empty))) (.node 5506215747811 [2] (.node 5506215747649 [5] (.node 5506215526600 [0] (.node 5506215526519 [1] .empty .empty) .empty) (.node 5506215747730 [6] .empty .empty)) (.node 5506216190071 [1] (.node 5506216189990 [5] .empty .empty) (.node 5506216190152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk192 : LaneHints := .node 5505612112099 [2] residueSplitUniformBenchRoot00R063P05HintChunk190 residueSplitUniformBenchRoot00R063P05HintChunk191
private def residueSplitUniformBenchRoot00R063P05HintChunk193 : LaneHints := (.node 5506819301471 [1] (.node 5506216853704 [0] (.node 5506216853542 [2] (.node 5506216411363 [6] (.node 5506216411282 [5] .empty .empty) .empty) (.node 5506216853623 [1] .empty .empty)) (.node 5506217074915 [5] (.node 5506217074834 [2] (.node 5506217074753 [6] .empty .empty) .empty) (.node 5506819301390 [39] .empty .empty))) (.node 5506820628494 [39] (.node 5506819965023 [1] (.node 5506819964942 [39] (.node 5506819301552 [0] .empty .empty) .empty) (.node 5506819965104 [0] .empty .empty)) (.node 5506820628656 [0] (.node 5506820628575 [1] .empty .empty) (.node 5507423338561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk194 : LaneHints := (.node 5507424444535 [0] (.node 5507424002113 [6] (.node 5507423780983 [0] (.node 5507423780902 [1] (.node 5507423338723 [6] .empty .empty) .empty) (.node 5507423781064 [6] .empty .empty)) (.node 5507424002275 [5] (.node 5507424002194 [2] .empty .empty) (.node 5507424444454 [1] .empty .empty))) (.node 5507425108006 [1] (.node 5507424665746 [6] (.node 5507424665665 [5] (.node 5507424444616 [5] .empty .empty) .empty) (.node 5507424665827 [2] .empty .empty)) (.node 5507425108168 [2] (.node 5507425108087 [0] .empty .empty) (.node 5508631371814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk195 : LaneHints := .node 5507423338642 [5] residueSplitUniformBenchRoot00R063P05HintChunk193 residueSplitUniformBenchRoot00R063P05HintChunk194
private def residueSplitUniformBenchRoot00R063P05HintChunk196 : LaneHints := .node 5506216411201 [2] residueSplitUniformBenchRoot00R063P05HintChunk192 residueSplitUniformBenchRoot00R063P05HintChunk195
private def residueSplitUniformBenchRoot00R063P05HintChunk197 : LaneHints := (.node 5508632256739 [16] (.node 5508632035366 [0] (.node 5508631593106 [16] (.node 5508631593025 [17] (.node 5508631371976 [1] .empty .empty) .empty) (.node 5508631593187 [62] .empty .empty)) (.node 5508632256577 [62] (.node 5508632035528 [1] (.node 5508632035447 [16] .empty .empty) .empty) (.node 5508632256658 [17] .empty .empty))) (.node 5508632920210 [62] (.node 5508632699080 [1] (.node 5508632698999 [17] (.node 5508632698918 [0] .empty .empty) .empty) (.node 5508632920129 [16] .empty .empty)) (.node 5509235105857 [5] (.node 5508632920291 [17] .empty .empty) (.node 5509235105938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk198 : LaneHints := (.node 5509235622088 [0] (.node 5509235400850 [75] (.node 5509235327176 [5] (.node 5509235327095 [0] (.node 5509235327014 [1] .empty .empty) .empty) (.node 5509235400769 [16] .empty .empty)) (.node 5509235621926 [67] (.node 5509235400931 [17] .empty .empty) (.node 5509235622007 [1] .empty .empty))) (.node 5509235990647 [0] (.node 5509235769571 [5] (.node 5509235769490 [2] (.node 5509235769409 [6] .empty .empty) .empty) (.node 5509235990566 [1] .empty .empty)) (.node 5509236064321 [73] (.node 5509235990728 [6] .empty .empty) (.node 5509236064402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk199 : LaneHints := .node 5509235106019 [2] residueSplitUniformBenchRoot00R063P05HintChunk197 residueSplitUniformBenchRoot00R063P05HintChunk198
private def residueSplitUniformBenchRoot00R063P05HintChunk200 : LaneHints := (.node 5509236727873 [17] (.node 5509236433042 [5] (.node 5509236285640 [0] (.node 5509236285559 [1] (.node 5509236285478 [17] .empty .empty) .empty) (.node 5509236432961 [2] .empty .empty)) (.node 5509236654199 [0] (.node 5509236654118 [1] (.node 5509236433123 [6] .empty .empty) .empty) (.node 5509236654280 [2] .empty .empty))) (.node 5509236949192 [0] (.node 5509236949030 [16] (.node 5509236728035 [74] (.node 5509236727954 [16] .empty .empty) .empty) (.node 5509236949111 [1] .empty .empty)) (.node 5511047217271 [0] (.node 5511047217190 [1] .empty .empty) (.node 5511047217352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk201 : LaneHints := (.node 5511048544294 [1] (.node 5511047880904 [2] (.node 5511047880742 [1] (.node 5511047438563 [2] (.node 5511047438482 [6] .empty .empty) .empty) (.node 5511047880823 [0] .empty .empty)) (.node 5511048102034 [5] (.node 5511048101953 [2] .empty .empty) (.node 5511048102115 [6] .empty .empty))) (.node 5511048765667 [5] (.node 5511048765505 [6] (.node 5511048544456 [6] (.node 5511048544375 [0] .empty .empty) .empty) (.node 5511048765586 [2] .empty .empty)) (.node 5511651098770 [6] (.node 5511651098689 [5] .empty .empty) (.node 5511651098851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk202 : LaneHints := .node 5511047438401 [5] residueSplitUniformBenchRoot00R063P05HintChunk200 residueSplitUniformBenchRoot00R063P05HintChunk201
private def residueSplitUniformBenchRoot00R063P05HintChunk203 : LaneHints := .node 5509236064483 [16] residueSplitUniformBenchRoot00R063P05HintChunk199 residueSplitUniformBenchRoot00R063P05HintChunk202
private def residueSplitUniformBenchRoot00R063P05HintChunk204 : LaneHints := .node 5508631371895 [62] residueSplitUniformBenchRoot00R063P05HintChunk196 residueSplitUniformBenchRoot00R063P05HintChunk203
private def residueSplitUniformBenchRoot00R063P05HintChunk205 : LaneHints := (.node 5511652425874 [5] (.node 5511651762403 [5] (.node 5511651762241 [6] (.node 5511651320008 [0] (.node 5511651319927 [1] .empty .empty) .empty) (.node 5511651762322 [2] .empty .empty)) (.node 5511651983560 [0] (.node 5511651983479 [1] (.node 5511651983398 [2] .empty .empty) .empty) (.node 5511652425793 [2] .empty .empty))) (.node 5512255504398 [39] (.node 5511652647031 [1] (.node 5511652646950 [5] (.node 5511652425955 [6] .empty .empty) .empty) (.node 5511652647112 [0] .empty .empty)) (.node 5512255504560 [0] (.node 5512255504479 [1] .empty .empty) (.node 5512256167950 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk206 : LaneHints := (.node 5512859427043 [6] (.node 5512858984486 [1] (.node 5512256831583 [1] (.node 5512256831502 [39] (.node 5512256168112 [0] .empty .empty) .empty) (.node 5512256831664 [0] .empty .empty)) (.node 5512859426881 [2] (.node 5512858984648 [6] (.node 5512858984567 [0] .empty .empty) .empty) (.node 5512859426962 [5] .empty .empty))) (.node 5512860090514 [6] (.node 5512859648200 [2] (.node 5512859648119 [0] (.node 5512859648038 [1] .empty .empty) .empty) (.node 5512860090433 [5] .empty .empty)) (.node 5512860311590 [1] (.node 5512860090595 [2] .empty .empty) (.node 5512860311671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk207 : LaneHints := .node 5512256168031 [1] residueSplitUniformBenchRoot00R063P05HintChunk205 residueSplitUniformBenchRoot00R063P05HintChunk206
private def residueSplitUniformBenchRoot00R063P05HintChunk208 : LaneHints := (.node 5514067755073 [17] (.node 5514067091602 [17] (.node 5512860754147 [5] (.node 5512860754066 [2] (.node 5512860753985 [6] .empty .empty) .empty) (.node 5514067091521 [74] .empty .empty)) (.node 5514067312759 [16] (.node 5514067312678 [0] (.node 5514067091683 [16] .empty .empty) .empty) (.node 5514067312840 [1] .empty .empty))) (.node 5514067976392 [1] (.node 5514067976230 [0] (.node 5514067755235 [75] (.node 5514067755154 [16] .empty .empty) .empty) (.node 5514067976311 [75] .empty .empty)) (.node 5514068418706 [73] (.node 5514068418625 [16] .empty .empty) (.node 5514068418787 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk209 : LaneHints := (.node 5514671317030 [1] (.node 5514671022280 [0] (.node 5514671022118 [98] (.node 5514068639944 [1] (.node 5514068639863 [17] .empty .empty) .empty) (.node 5514671022199 [1] .empty .empty)) (.node 5514671243410 [66] (.node 5514671243329 [16] .empty .empty) (.node 5514671243491 [17] .empty .empty))) (.node 5514671538403 [5] (.node 5514671538241 [6] (.node 5514671317192 [6] (.node 5514671317111 [0] .empty .empty) .empty) (.node 5514671538322 [2] .empty .empty)) (.node 5514671685751 [1] (.node 5514671685670 [16] .empty .empty) (.node 5514671685832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk210 : LaneHints := .node 5514068639782 [0] residueSplitUniformBenchRoot00R063P05HintChunk208 residueSplitUniformBenchRoot00R063P05HintChunk209
private def residueSplitUniformBenchRoot00R063P05HintChunk211 : LaneHints := .node 5512860311752 [5] residueSplitUniformBenchRoot00R063P05HintChunk207 residueSplitUniformBenchRoot00R063P05HintChunk210
private def residueSplitUniformBenchRoot00R063P05HintChunk212 : LaneHints := (.node 5514672349303 [1] (.node 5514671980744 [5] (.node 5514671980582 [1] (.node 5514671907043 [66] (.node 5514671906962 [16] .empty .empty) .empty) (.node 5514671980663 [0] .empty .empty)) (.node 5514672201955 [2] (.node 5514672201874 [6] (.node 5514672201793 [5] .empty .empty) .empty) (.node 5514672349222 [17] .empty .empty))) (.node 5514672644134 [1] (.node 5514672570514 [17] (.node 5514672570433 [66] (.node 5514672349384 [0] .empty .empty) .empty) (.node 5514672570595 [16] .empty .empty)) (.node 5514672644296 [2] (.node 5514672644215 [0] .empty .empty) (.node 5514672865345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk213 : LaneHints := (.node 5516483747986 [2] (.node 5516483305510 [1] (.node 5516483084434 [6] (.node 5516483084353 [5] (.node 5514672865507 [6] .empty .empty) .empty) (.node 5516483084515 [2] .empty .empty)) (.node 5516483305672 [5] (.node 5516483305591 [0] .empty .empty) (.node 5516483747905 [6] .empty .empty))) (.node 5516484411457 [2] (.node 5516483969143 [0] (.node 5516483969062 [1] (.node 5516483748067 [5] .empty .empty) .empty) (.node 5516483969224 [6] .empty .empty)) (.node 5516484411619 [6] (.node 5516484411538 [5] .empty .empty) (.node 5516484632614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk214 : LaneHints := .node 5514672865426 [5] residueSplitUniformBenchRoot00R063P05HintChunk212 residueSplitUniformBenchRoot00R063P05HintChunk213
private def residueSplitUniformBenchRoot00R063P05HintChunk215 : LaneHints := (.node 5517087826120 [0] (.node 5517087383617 [6] (.node 5517087162487 [1] (.node 5517087162406 [2] (.node 5516484632776 [2] .empty .empty) .empty) (.node 5517087162568 [0] .empty .empty)) (.node 5517087825958 [6] (.node 5517087383779 [5] (.node 5517087383698 [2] .empty .empty) .empty) (.node 5517087826039 [1] .empty .empty))) (.node 5517088489591 [1] (.node 5517088047331 [2] (.node 5517088047250 [6] (.node 5517088047169 [5] .empty .empty) .empty) (.node 5517088489510 [5] .empty .empty)) (.node 5517088710721 [2] (.node 5517088489672 [0] .empty .empty) (.node 5517088710802 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk216 : LaneHints := (.node 5517692264624 [0] (.node 5517691600991 [1] (.node 5517690937520 [0] (.node 5517690937439 [1] (.node 5517690937358 [39] .empty .empty) .empty) (.node 5517691600910 [39] .empty .empty)) (.node 5517692264462 [39] (.node 5517691601072 [0] .empty .empty) (.node 5517692264543 [1] .empty .empty))) (.node 5518295416951 [0] (.node 5518294974691 [2] (.node 5518294974610 [6] (.node 5518294974529 [5] .empty .empty) .empty) (.node 5518295416870 [1] .empty .empty)) (.node 5518295638081 [2] (.node 5518295417032 [2] .empty .empty) (.node 5518295638162 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk217 : LaneHints := .node 5517088710883 [6] residueSplitUniformBenchRoot00R063P05HintChunk215 residueSplitUniformBenchRoot00R063P05HintChunk216
private def residueSplitUniformBenchRoot00R063P05HintChunk218 : LaneHints := .node 5516484632695 [0] residueSplitUniformBenchRoot00R063P05HintChunk214 residueSplitUniformBenchRoot00R063P05HintChunk217
private def residueSplitUniformBenchRoot00R063P05HintChunk219 : LaneHints := .node 5514671906881 [17] residueSplitUniformBenchRoot00R063P05HintChunk211 residueSplitUniformBenchRoot00R063P05HintChunk218
private def residueSplitUniformBenchRoot00R063P05HintChunk220 : LaneHints := .node 5511651319846 [6] residueSplitUniformBenchRoot00R063P05HintChunk204 residueSplitUniformBenchRoot00R063P05HintChunk219
private def residueSplitUniformBenchRoot00R063P05HintChunk221 : LaneHints := (.node 5519503007782 [0] (.node 5518296301714 [2] (.node 5518296080584 [6] (.node 5518296080503 [0] (.node 5518296080422 [1] .empty .empty) .empty) (.node 5518296301633 [6] .empty .empty)) (.node 5518296744055 [0] (.node 5518296743974 [1] (.node 5518296301795 [5] .empty .empty) .empty) (.node 5518296744136 [5] .empty .empty))) (.node 5519503229155 [16] (.node 5519503228993 [74] (.node 5519503007944 [1] (.node 5519503007863 [16] .empty .empty) .empty) (.node 5519503229074 [17] .empty .empty)) (.node 5519503671415 [17] (.node 5519503671334 [0] .empty .empty) (.node 5519503671496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk222 : LaneHints := (.node 5520106741906 [2] (.node 5519504335048 [1] (.node 5519504334886 [0] (.node 5519503892707 [17] (.node 5519503892626 [73] .empty .empty) .empty) (.node 5519504334967 [2] .empty .empty)) (.node 5519504556259 [2] (.node 5519504556178 [16] (.node 5519504556097 [17] .empty .empty) .empty) (.node 5520106741825 [6] .empty .empty))) (.node 5520107036737 [17] (.node 5520106963063 [0] (.node 5520106962982 [1] (.node 5520106741987 [5] .empty .empty) .empty) (.node 5520106963144 [6] .empty .empty)) (.node 5520107036899 [67] (.node 5520107036818 [16] .empty .empty) (.node 5520107257894 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk223 : LaneHints := .node 5519503892545 [16] residueSplitUniformBenchRoot00R063P05HintChunk221 residueSplitUniformBenchRoot00R063P05HintChunk222
private def residueSplitUniformBenchRoot00R063P05HintChunk224 : LaneHints := (.node 5520107700451 [17] (.node 5520107626534 [1] (.node 5520107405458 [5] (.node 5520107405377 [2] (.node 5520107258056 [0] .empty .empty) .empty) (.node 5520107405539 [6] .empty .empty)) (.node 5520107700289 [16] (.node 5520107626696 [2] (.node 5520107626615 [0] .empty .empty) .empty) (.node 5520107700370 [67] .empty .empty))) (.node 5520108069010 [6] (.node 5520107921608 [0] (.node 5520107921527 [1] (.node 5520107921446 [66] .empty .empty) .empty) (.node 5520108068929 [5] .empty .empty)) (.node 5520108290086 [1] (.node 5520108069091 [2] .empty .empty) (.node 5520108290167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk225 : LaneHints := (.node 5521918853320 [6] (.node 5520108585079 [1] (.node 5520108364003 [16] (.node 5520108363922 [17] (.node 5520108363841 [67] .empty .empty) .empty) (.node 5520108584998 [17] .empty .empty)) (.node 5521918853158 [1] (.node 5520108585160 [0] .empty .empty) (.node 5521918853239 [0] .empty .empty))) (.node 5521919516791 [0] (.node 5521919074531 [5] (.node 5521919074450 [2] (.node 5521919074369 [6] .empty .empty) .empty) (.node 5521919516710 [1] .empty .empty)) (.node 5521919737921 [5] (.node 5521919516872 [5] .empty .empty) (.node 5521919738002 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk226 : LaneHints := .node 5520108290248 [5] residueSplitUniformBenchRoot00R063P05HintChunk224 residueSplitUniformBenchRoot00R063P05HintChunk225
private def residueSplitUniformBenchRoot00R063P05HintChunk227 : LaneHints := .node 5520107257975 [1] residueSplitUniformBenchRoot00R063P05HintChunk223 residueSplitUniformBenchRoot00R063P05HintChunk226
private def residueSplitUniformBenchRoot00R063P05HintChunk228 : LaneHints := (.node 5522522955814 [2] (.node 5521920401554 [5] (.node 5521920180424 [2] (.node 5521920180343 [0] (.node 5521920180262 [1] .empty .empty) .empty) (.node 5521920401473 [2] .empty .empty)) (.node 5522522734738 [2] (.node 5522522734657 [6] (.node 5521920401635 [6] .empty .empty) .empty) (.node 5522522734819 [5] .empty .empty))) (.node 5522523398371 [6] (.node 5522523398209 [2] (.node 5522522955976 [0] (.node 5522522955895 [1] .empty .empty) .empty) (.node 5522523398290 [5] .empty .empty)) (.node 5522523619447 [1] (.node 5522523619366 [5] .empty .empty) (.node 5522523619528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk229 : LaneHints := (.node 5523127803918 [39] (.node 5522524283080 [0] (.node 5522524282918 [6] (.node 5522524061923 [2] (.node 5522524061842 [6] .empty .empty) .empty) (.node 5522524282999 [1] .empty .empty)) (.node 5523127140447 [1] (.node 5523127140366 [39] .empty .empty) (.node 5523127140528 [0] .empty .empty))) (.node 5523128467632 [0] (.node 5523128467470 [39] (.node 5523127804080 [0] (.node 5523127803999 [1] .empty .empty) .empty) (.node 5523128467551 [1] .empty .empty)) (.node 5523730620535 [0] (.node 5523730620454 [1] .empty .empty) (.node 5523730620616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk230 : LaneHints := .node 5522524061761 [5] residueSplitUniformBenchRoot00R063P05HintChunk228 residueSplitUniformBenchRoot00R063P05HintChunk229
private def residueSplitUniformBenchRoot00R063P05HintChunk231 : LaneHints := (.node 5523731947639 [0] (.node 5523731284168 [5] (.node 5523731284006 [1] (.node 5523731063011 [2] (.node 5523731062930 [6] .empty .empty) .empty) (.node 5523731284087 [0] .empty .empty)) (.node 5523731726563 [5] (.node 5523731726482 [2] (.node 5523731726401 [6] .empty .empty) .empty) (.node 5523731947558 [1] .empty .empty))) (.node 5524938727489 [16] (.node 5523732390034 [5] (.node 5523732389953 [2] (.node 5523731947720 [6] .empty .empty) .empty) (.node 5523732390115 [6] .empty .empty)) (.node 5524938727651 [17] (.node 5524938727570 [62] .empty .empty) (.node 5524938948646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk232 : LaneHints := (.node 5524940054674 [16] (.node 5524939612198 [0] (.node 5524939391122 [17] (.node 5524939391041 [62] (.node 5524938948808 [1] .empty .empty) .empty) (.node 5524939391203 [16] .empty .empty)) (.node 5524939612360 [1] (.node 5524939612279 [16] .empty .empty) (.node 5524940054593 [17] .empty .empty))) (.node 5525542658086 [16] (.node 5524940275831 [62] (.node 5524940275750 [0] (.node 5524940054755 [62] .empty .empty) .empty) (.node 5524940275912 [1] .empty .empty)) (.node 5525542658248 [0] (.node 5525542658167 [1] .empty .empty) (.node 5525542879297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk233 : LaneHints := .node 5524938948727 [17] residueSplitUniformBenchRoot00R063P05HintChunk231 residueSplitUniformBenchRoot00R063P05HintChunk232
private def residueSplitUniformBenchRoot00R063P05HintChunk234 : LaneHints := .node 5523731062849 [5] residueSplitUniformBenchRoot00R063P05HintChunk230 residueSplitUniformBenchRoot00R063P05HintChunk233
private def residueSplitUniformBenchRoot00R063P05HintChunk235 : LaneHints := .node 5521919738083 [2] residueSplitUniformBenchRoot00R063P05HintChunk227 residueSplitUniformBenchRoot00R063P05HintChunk234
private def residueSplitUniformBenchRoot00R063P05HintChunk236 : LaneHints := (.node 5525543321800 [0] (.node 5525543174209 [2] (.node 5525542953079 [0] (.node 5525542952998 [1] (.node 5525542879459 [74] .empty .empty) .empty) (.node 5525542953160 [2] .empty .empty)) (.node 5525543321638 [17] (.node 5525543174371 [6] (.node 5525543174290 [5] .empty .empty) .empty) (.node 5525543321719 [1] .empty .empty))) (.node 5525543616631 [0] (.node 5525543543011 [16] (.node 5525543542930 [17] (.node 5525543542849 [73] .empty .empty) .empty) (.node 5525543616550 [1] .empty .empty)) (.node 5525543837761 [6] (.node 5525543616712 [6] .empty .empty) (.node 5525543837842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk237 : LaneHints := (.node 5525544501313 [5] (.node 5525544206482 [75] (.node 5525543985352 [0] (.node 5525543985271 [1] (.node 5525543985190 [67] .empty .empty) .empty) (.node 5525544206401 [16] .empty .empty)) (.node 5525544280183 [0] (.node 5525544280102 [1] (.node 5525544206563 [17] .empty .empty) .empty) (.node 5525544280264 [5] .empty .empty))) (.node 5527354720483 [5] (.node 5527354720321 [6] (.node 5525544501475 [2] (.node 5525544501394 [6] .empty .empty) .empty) (.node 5527354720402 [2] .empty .empty)) (.node 5527354941559 [0] (.node 5527354941478 [1] .empty .empty) (.node 5527354941640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk238 : LaneHints := .node 5525543837923 [5] residueSplitUniformBenchRoot00R063P05HintChunk236 residueSplitUniformBenchRoot00R063P05HintChunk237
private def residueSplitUniformBenchRoot00R063P05HintChunk239 : LaneHints := (.node 5527356268663 [0] (.node 5527355605192 [2] (.node 5527355605030 [1] (.node 5527355384035 [6] (.node 5527355383954 [5] .empty .empty) .empty) (.node 5527355605111 [0] .empty .empty)) (.node 5527356047587 [2] (.node 5527356047506 [6] (.node 5527356047425 [5] .empty .empty) .empty) (.node 5527356268582 [1] .empty .empty))) (.node 5527959019585 [2] (.node 5527958798455 [1] (.node 5527958798374 [5] (.node 5527356268744 [5] .empty .empty) .empty) (.node 5527958798536 [0] .empty .empty)) (.node 5527959019747 [6] (.node 5527959019666 [5] .empty .empty) (.node 5527959461926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk240 : LaneHints := (.node 5527960346770 [6] (.node 5527960125478 [6] (.node 5527959683218 [2] (.node 5527959683137 [6] (.node 5527959462088 [0] .empty .empty) .empty) (.node 5527959683299 [5] .empty .empty)) (.node 5527960125640 [0] (.node 5527960125559 [1] .empty .empty) (.node 5527960346689 [5] .empty .empty))) (.node 5528563236878 [39] (.node 5528562573407 [1] (.node 5528562573326 [39] (.node 5527960346851 [2] .empty .empty) .empty) (.node 5528562573488 [0] .empty .empty)) (.node 5528563237040 [0] (.node 5528563236959 [1] .empty .empty) (.node 5528563900430 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk241 : LaneHints := .node 5527959462007 [1] residueSplitUniformBenchRoot00R063P05HintChunk239 residueSplitUniformBenchRoot00R063P05HintChunk240
private def residueSplitUniformBenchRoot00R063P05HintChunk242 : LaneHints := .node 5527355383873 [2] residueSplitUniformBenchRoot00R063P05HintChunk238 residueSplitUniformBenchRoot00R063P05HintChunk241
private def residueSplitUniformBenchRoot00R063P05HintChunk243 : LaneHints := (.node 5529167274211 [2] (.node 5529167052838 [1] (.node 5529166610578 [2] (.node 5529166610497 [6] (.node 5528563900592 [0] .empty .empty) .empty) (.node 5529166610659 [5] .empty .empty)) (.node 5529167274049 [5] (.node 5529167053000 [5] (.node 5529167052919 [0] .empty .empty) .empty) (.node 5529167274130 [6] .empty .empty))) (.node 5529167937682 [5] (.node 5529167716552 [2] (.node 5529167716471 [0] (.node 5529167716390 [1] .empty .empty) .empty) (.node 5529167937601 [2] .empty .empty)) (.node 5529168379942 [1] (.node 5529167937763 [6] .empty .empty) (.node 5529168380023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk244 : LaneHints := (.node 5530375307464 [1] (.node 5530374865042 [73] (.node 5530374643912 [1] (.node 5530374643831 [17] (.node 5530374643750 [0] .empty .empty) .empty) (.node 5530374864961 [16] .empty .empty)) (.node 5530375307302 [0] (.node 5530374865123 [17] .empty .empty) (.node 5530375307383 [75] .empty .empty))) (.node 5530375970935 [16] (.node 5530375528675 [75] (.node 5530375528594 [16] (.node 5530375528513 [17] .empty .empty) .empty) (.node 5530375970854 [0] .empty .empty)) (.node 5530376192065 [74] (.node 5530375971016 [1] .empty .empty) (.node 5530376192146 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk245 : LaneHints := .node 5529168380104 [6] residueSplitUniformBenchRoot00R063P05HintChunk243 residueSplitUniformBenchRoot00R063P05HintChunk244
private def residueSplitUniformBenchRoot00R063P05HintChunk246 : LaneHints := (.node 5530978893862 [17] (.node 5530978599031 [0] (.node 5530978377955 [6] (.node 5530978377874 [5] (.node 5530978377793 [2] .empty .empty) .empty) (.node 5530978598950 [1] .empty .empty)) (.node 5530978672786 [17] (.node 5530978672705 [66] (.node 5530978599112 [2] .empty .empty) .empty) (.node 5530978672867 [16] .empty .empty))) (.node 5530979041507 [2] (.node 5530979041345 [5] (.node 5530978894024 [0] (.node 5530978893943 [1] .empty .empty) .empty) (.node 5530979041426 [6] .empty .empty)) (.node 5530979262583 [0] (.node 5530979262502 [1] .empty .empty) (.node 5530979262664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk247 : LaneHints := (.node 5530979926054 [1] (.node 5530979557576 [0] (.node 5530979557414 [16] (.node 5530979336419 [66] (.node 5530979336338 [16] .empty .empty) .empty) (.node 5530979557495 [1] .empty .empty)) (.node 5530979704978 [2] (.node 5530979704897 [6] .empty .empty) (.node 5530979705059 [5] .empty .empty))) (.node 5530979999971 [17] (.node 5530979999809 [16] (.node 5530979926216 [6] (.node 5530979926135 [0] .empty .empty) .empty) (.node 5530979999890 [66] .empty .empty)) (.node 5530980221047 [1] (.node 5530980220966 [98] .empty .empty) (.node 5530980221128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P05HintChunk248 : LaneHints := .node 5530979336257 [17] residueSplitUniformBenchRoot00R063P05HintChunk246 residueSplitUniformBenchRoot00R063P05HintChunk247
private def residueSplitUniformBenchRoot00R063P05HintChunk249 : LaneHints := .node 5530376192227 [16] residueSplitUniformBenchRoot00R063P05HintChunk245 residueSplitUniformBenchRoot00R063P05HintChunk248
private def residueSplitUniformBenchRoot00R063P05HintChunk250 : LaneHints := .node 5528563900511 [1] residueSplitUniformBenchRoot00R063P05HintChunk242 residueSplitUniformBenchRoot00R063P05HintChunk249
private def residueSplitUniformBenchRoot00R063P05HintChunk251 : LaneHints := .node 5525542879378 [16] residueSplitUniformBenchRoot00R063P05HintChunk235 residueSplitUniformBenchRoot00R063P05HintChunk250
private def residueSplitUniformBenchRoot00R063P05HintChunk252 : LaneHints := .node 5518295638243 [6] residueSplitUniformBenchRoot00R063P05HintChunk220 residueSplitUniformBenchRoot00R063P05HintChunk251
private def residueSplitUniformBenchRoot00R063P05HintChunk253 : LaneHints := .node 5503800713335 [1] residueSplitUniformBenchRoot00R063P05HintChunk189 residueSplitUniformBenchRoot00R063P05HintChunk252
private def residueSplitUniformBenchRoot00R063P05HintChunk254 : LaneHints := .node 4404288274434 [9] residueSplitUniformBenchRoot00R063P05HintChunk126 residueSplitUniformBenchRoot00R063P05HintChunk253
def residueSplitUniformBenchRoot00R063P05Hints : LaneHints := residueSplitUniformBenchRoot00R063P05HintChunk254
theorem residueSplitUniformBenchRoot00R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P05Atoms residueSplitUniformBenchRoot00R063P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P05Atoms residueSplitUniformBenchRoot00R063P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P01Shot32,residueSplitUniformBenchRoot00R063P02Shot12,residueSplitUniformBenchRoot00R063P04Shot13,residueSplitUniformBenchRoot00R063P06Shot6,residueSplitUniformBenchRoot00R063P01Shot9,residueSplitUniformBenchRoot00R063P04Shot12,residueSplitUniformBenchRoot00R063P06Shot85,residueSplitUniformBenchRoot00R063P01Shot98,residueSplitUniformBenchRoot00R063P05Shot17,residueSplitUniformBenchRoot00R063P06Shot21,residueSplitUniformBenchRoot00R063P03Shot12,residueSplitUniformBenchRoot00R063P06Shot40,residueSplitUniformBenchRoot00R063P05Shot78,residueSplitUniformBenchRoot00R063P05Shot79,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P01Shot21,residueSplitUniformBenchRoot00R063P01Shot31,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P01Shot23,residueSplitUniformBenchRoot00R063P04Shot14,residueSplitUniformBenchRoot00R063P04Shot15,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P05Shot92,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P01Shot78,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P05Shot3,residueSplitUniformBenchRoot00R063P03Shot11,residueSplitUniformBenchRoot00R063P06Shot19,residueSplitUniformBenchRoot00R063P01Shot26,residueSplitUniformBenchRoot00R063P01Shot28,residueSplitUniformBenchRoot00R063P06Shot35,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P06Shot37,residueSplitUniformBenchRoot00R063P06Shot52,residueSplitUniformBenchRoot00R063P06Shot53,residueSplitUniformBenchRoot00R063P01Shot30,residueSplitUniformBenchRoot00R063P01Shot55,residueSplitUniformBenchRoot00R063P05Shot115,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P06Shot16,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P05Shot109,residueSplitUniformBenchRoot00R063P01Shot64,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P06Shot48,residueSplitUniformBenchRoot00R063P01Shot68,residueSplitUniformBenchRoot00R063P05Shot114,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P05Shot61,residueSplitUniformBenchRoot00R063P01Shot58,residueSplitUniformBenchRoot00R063P01Shot72,residueSplitUniformBenchRoot00R063P01Shot97,residueSplitUniformBenchRoot00R063P03Shot44,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P01Shot70,residueSplitUniformBenchRoot00R063P05Shot119,residueSplitUniformBenchRoot00R063P01Shot88,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P03Shot34,residueSplitUniformBenchRoot00R063P03Shot35,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P03Shot40,residueSplitUniformBenchRoot00R063P03Shot43,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P01Shot63,residueSplitUniformBenchRoot00R063P05Shot85,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P01Shot91,residueSplitUniformBenchRoot00R063P01Shot92,residueSplitUniformBenchRoot00R063P01Shot95,residueSplitUniformBenchRoot00R063P06Shot87]
def residueSplitUniformBenchRoot00R063P06Atoms : List PlainAtom := [⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),281,11,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(194),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),281,11,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),281,11,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(113),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(27),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R063P06Same : residueSplitUniformBenchRoot00R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P06HintChunk0 : LaneHints := (.node 1101592010754 [41] (.node 1101524901889 [25] (.node 1101524893696 [39,41] (.node 2080374784 [59,60,61,62,63,64,65,71,72] (.node 2013265920 [59,60,61,62,63,64,65,71,72] .empty .empty) .empty) (.node 1101524901888 [39,41] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101592002562 [25] (.node 1101592002560 [39] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592010753 [25] (.node 1101592010752 [39] .empty .empty) .empty))) (.node 1101659119617 [41] (.node 1101659111424 [25] (.node 1101592018946 [25] (.node 1101592018944 [39,54] .empty .empty) .empty) (.node 1101659119616 [25] (.node 1101659111425 [41] .empty .empty) .empty)) (.node 1101659127809 [41] (.node 1101659127808 [39] (.node 1101659119618 [66,70,54] .empty .empty) .empty) (.node 1101726220288 [39,41] (.node 1101659127810 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk1 : LaneHints := (.node 1101860438017 [41] (.node 1101793337344 [39,54] (.node 1101726236673 [25] (.node 1101726236672 [39,41] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101793329154 [25] (.node 1101793329152 [39] .empty .empty) .empty)) (.node 1101793345537 [25] (.node 1101793345536 [39] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438016 [25] (.node 1101793345538 [41] .empty .empty) .empty))) (.node 1101860454402 [66,70,54] (.node 1101860446210 [25] (.node 1101860446209 [41] (.node 1101860446208 [39] .empty .empty) .empty) (.node 1101860454401 [41] (.node 1101860454400 [25] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [2] (.node 2201036521474 [15] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk2 : LaneHints := .node 1101726220289 [25] residueSplitUniformBenchRoot00R063P06HintChunk0 residueSplitUniformBenchRoot00R063P06HintChunk1
private def residueSplitUniformBenchRoot00R063P06HintChunk3 : LaneHints := (.node 2201036554245 [2] (.node 2201036537863 [9,17] (.node 2201036537858 [1] (.node 2201036537857 [18] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537861 [2] (.node 2201036537860 [29] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036546050 [75,78] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty))) (.node 2201036562439 [17] (.node 2201036562434 [1] (.node 2201036562433 [9,18] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036562437 [2] (.node 2201036562436 [29] .empty .empty) .empty)) (.node 2201036570629 [2] (.node 2201036570626 [14] (.node 2201036562440 [5] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk4 : LaneHints := (.node 2201103630342 [4] (.node 2201036587015 [17] (.node 2201036587010 [1] (.node 2201036587009 [18] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587013 [2] (.node 2201036587012 [9,29] .empty .empty) .empty)) (.node 2201103630337 [16] (.node 2201103630336 [27] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630340 [14] (.node 2201103630339 [3] .empty .empty) .empty))) (.node 2201103646721 [16] (.node 2201103638531 [3] (.node 2201103638528 [4] (.node 2201103630343 [15] .empty .empty) .empty) (.node 2201103646720 [4] (.node 2201103638534 [9] .empty .empty) .empty)) (.node 2201103646726 [18] (.node 2201103646724 [49,45] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103646727 [9,53] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk5 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot00R063P06HintChunk3 residueSplitUniformBenchRoot00R063P06HintChunk4
private def residueSplitUniformBenchRoot00R063P06HintChunk6 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot00R063P06HintChunk2 residueSplitUniformBenchRoot00R063P06HintChunk5
private def residueSplitUniformBenchRoot00R063P06HintChunk7 : LaneHints := (.node 2201103671300 [51,45] (.node 2201103663104 [4] (.node 2201103654916 [45] (.node 2201103654915 [3] (.node 2201103654913 [15] .empty .empty) .empty) (.node 2201103654919 [14] (.node 2201103654918 [4] .empty .empty) .empty)) (.node 2201103671296 [4] (.node 2201103663110 [51] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671299 [3] (.node 2201103671297 [16] .empty .empty) .empty))) (.node 2201103679494 [4] (.node 2201103679489 [14] (.node 2201103679488 [27] (.node 2201103671303 [9,32] .empty .empty) .empty) (.node 2201103679492 [15] (.node 2201103679491 [3] .empty .empty) .empty)) (.node 2201103687683 [3] (.node 2201103687680 [4] (.node 2201103679495 [74] .empty .empty) .empty) (.node 2201103695872 [4] (.node 2201103687686 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk8 : LaneHints := (.node 2201170755587 [3] (.node 2201170739205 [2] (.node 2201103695878 [17] (.node 2201103695876 [32] (.node 2201103695875 [3] .empty .empty) .empty) (.node 2201170739202 [32] (.node 2201103695879 [9,53] .empty .empty) .empty)) (.node 2201170747397 [2] (.node 2201170747394 [1] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170755584 [4] (.node 2201170747400 [5] .empty .empty) .empty))) (.node 2201170771973 [2] (.node 2201170763781 [2] (.node 2201170763778 [9,68] (.node 2201170755590 [15] .empty .empty) .empty) (.node 2201170771970 [1] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201170780163 [3] (.node 2201170780160 [4] (.node 2201170771976 [5] .empty .empty) .empty) (.node 2201170780166 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk9 : LaneHints := .node 2201103695873 [16] residueSplitUniformBenchRoot00R063P06HintChunk7 residueSplitUniformBenchRoot00R063P06HintChunk8
private def residueSplitUniformBenchRoot00R063P06HintChunk10 : LaneHints := (.node 2201237856257 [9,17] (.node 2201170804736 [4] (.node 2201170796546 [1] (.node 2201170788360 [1] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170796552 [5] (.node 2201170796549 [2] .empty .empty) .empty)) (.node 2201237848066 [17] (.node 2201170804742 [18] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [2] .empty .empty) .empty))) (.node 2201237864450 [1] (.node 2201237856261 [2] (.node 2201237856260 [18] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [5] (.node 2201237856263 [30] .empty .empty) .empty)) (.node 2201237872642 [15] (.node 2201237864456 [5] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk11 : LaneHints := (.node 2201237897224 [1] (.node 2201237880840 [5] (.node 2201237880836 [18] (.node 2201237880834 [1] (.node 2201237880833 [17] .empty .empty) .empty) (.node 2201237880839 [9,30] (.node 2201237880837 [2] .empty .empty) .empty)) (.node 2201237889032 [5] (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897221 [2] (.node 2201237897218 [14] .empty .empty) .empty))) (.node 2201237905416 [5] (.node 2201237905412 [9,18] (.node 2201237905410 [1] (.node 2201237905409 [17] .empty .empty) .empty) (.node 2201237905415 [30] (.node 2201237905413 [2] .empty .empty) .empty)) (.node 2201237913608 [5] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956928 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk12 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot00R063P06HintChunk10 residueSplitUniformBenchRoot00R063P06HintChunk11
private def residueSplitUniformBenchRoot00R063P06HintChunk13 : LaneHints := .node 2201170788354 [67,69,73] residueSplitUniformBenchRoot00R063P06HintChunk9 residueSplitUniformBenchRoot00R063P06HintChunk12
private def residueSplitUniformBenchRoot00R063P06HintChunk14 : LaneHints := .node 2201103654912 [27] residueSplitUniformBenchRoot00R063P06HintChunk6 residueSplitUniformBenchRoot00R063P06HintChunk13
private def residueSplitUniformBenchRoot00R063P06HintChunk15 : LaneHints := (.node 2201304973315 [3] (.node 2201304965121 [16] (.node 2201304956934 [4] (.node 2201304956932 [15] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965120 [4] (.node 2201304956935 [32] .empty .empty) .empty)) (.node 2201304965126 [30] (.node 2201304965124 [9,44] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973312 [4] (.node 2201304965127 [32] .empty .empty) .empty))) (.node 2201304981510 [4] (.node 2201304981505 [15] (.node 2201304981504 [27] (.node 2201304973318 [9] .empty .empty) .empty) (.node 2201304981508 [32] (.node 2201304981507 [3] .empty .empty) .empty)) (.node 2201304989697 [16] (.node 2201304989696 [4] (.node 2201304981511 [14] .empty .empty) .empty) (.node 2201304989700 [9,44] (.node 2201304989699 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk16 : LaneHints := (.node 2201305014273 [16] (.node 2201305006081 [16] (.node 2201304997891 [3] (.node 2201304997888 [4] (.node 2201304989703 [45] .empty .empty) .empty) (.node 2201305006080 [27] (.node 2201304997894 [30] .empty .empty) .empty)) (.node 2201305006086 [4] (.node 2201305006084 [14] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014272 [4] (.node 2201305006087 [15] .empty .empty) .empty))) (.node 2201305022467 [3] (.node 2201305014278 [17] (.node 2201305014276 [9,32] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022464 [4] (.node 2201305014279 [45] .empty .empty) .empty)) (.node 2201372065797 [2] (.node 2201372065794 [9,30] (.node 2201305022470 [30] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk17 : LaneHints := .node 2201304989702 [18] residueSplitUniformBenchRoot00R063P06HintChunk15 residueSplitUniformBenchRoot00R063P06HintChunk16
private def residueSplitUniformBenchRoot00R063P06HintChunk18 : LaneHints := (.node 2201372106754 [1] (.node 2201372090370 [30] (.node 2201372082178 [1] (.node 2201372073990 [14] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372082184 [5] (.node 2201372082181 [2] .empty .empty) .empty)) (.node 2201372098560 [4] (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098566 [15] (.node 2201372098563 [3] .empty .empty) .empty))) (.node 2201372123136 [4] (.node 2201372114946 [30] (.node 2201372106760 [5] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [2] .empty .empty) .empty)) (.node 2201372131330 [1] (.node 2201372123142 [17] (.node 2201372123139 [3] .empty .empty) .empty) (.node 2201372131333 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk19 : LaneHints := (.node 2201439191048 [5] (.node 2201439182856 [5] (.node 2201439174664 [1] (.node 2201439174661 [2] (.node 2201439174658 [14] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191044 [17] (.node 2201439191042 [1] (.node 2201439191041 [9,16] .empty .empty) .empty) (.node 2201439191047 [18] (.node 2201439191045 [2] .empty .empty) .empty))) (.node 2201439207432 [5] (.node 2201439199240 [1] (.node 2201439199237 [2] (.node 2201439199234 [15] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439215620 [9,17] (.node 2201439215618 [1] (.node 2201439215617 [16] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk20 : LaneHints := .node 2201372131336 [5] residueSplitUniformBenchRoot00R063P06HintChunk18 residueSplitUniformBenchRoot00R063P06HintChunk19
private def residueSplitUniformBenchRoot00R063P06HintChunk21 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot00R063P06HintChunk17 residueSplitUniformBenchRoot00R063P06HintChunk20
private def residueSplitUniformBenchRoot00R063P06HintChunk22 : LaneHints := (.node 2201439240199 [9,18] (.node 2201439232005 [2] (.node 2201439223813 [2] (.node 2201439223810 [18] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [1] .empty .empty) .empty)) (.node 2201439240194 [1] (.node 2201439240193 [16] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240196 [17] .empty .empty) .empty))) (.node 2201506283526 [4] (.node 2201506283521 [15] (.node 2201506283520 [27] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506283524 [55] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506291715 [3] (.node 2201506291712 [4] (.node 2201506283527 [14] .empty .empty) .empty) (.node 2201506299904 [4] (.node 2201506291718 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk23 : LaneHints := (.node 2201506316291 [3] (.node 2201506308097 [14] (.node 2201506299910 [29] (.node 2201506299908 [49] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308096 [27] (.node 2201506299911 [32] .empty .empty) .empty)) (.node 2201506308102 [4] (.node 2201506308100 [15] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316288 [4] (.node 2201506308103 [55] .empty .empty) .empty))) (.node 2201506324486 [17] (.node 2201506324481 [9,16] (.node 2201506324480 [4] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506324484 [32] (.node 2201506324483 [3] .empty .empty) .empty)) (.node 2201506332673 [16] (.node 2201506332672 [27] (.node 2201506324487 [51,44] .empty .empty) .empty) (.node 2201506332675 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk24 : LaneHints := .node 2201506299905 [9,16] residueSplitUniformBenchRoot00R063P06HintChunk22 residueSplitUniformBenchRoot00R063P06HintChunk23
private def residueSplitUniformBenchRoot00R063P06HintChunk25 : LaneHints := (.node 2201573392389 [2] (.node 2201506349056 [4] (.node 2201506340864 [4] (.node 2201506332679 [15] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201506340870 [29] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201506349062 [18] (.node 2201506349059 [3] (.node 2201506349057 [9,16] .empty .empty) .empty) (.node 2201573392386 [29] (.node 2201506349063 [49,44] .empty .empty) .empty))) (.node 2201573408771 [3] (.node 2201573400581 [2] (.node 2201573400578 [1] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573408768 [4] (.node 2201573400584 [5] .empty .empty) .empty)) (.node 2201573416965 [2] (.node 2201573416962 [29] (.node 2201573408774 [14] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk26 : LaneHints := (.node 2201573457920 [4] (.node 2201573441538 [9,29] (.node 2201573433344 [4] (.node 2201573425160 [5] (.node 2201573425157 [2] .empty .empty) .empty) (.node 2201573433350 [53] (.node 2201573433347 [3] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573441544 [1] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573449736 [5] (.node 2201573449733 [2] .empty .empty) .empty))) (.node 2201640509441 [18] (.node 2201640501250 [15] (.node 2201573457926 [15] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640509445 [2] (.node 2201640509444 [9,29] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640509447 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk27 : LaneHints := .node 2201573425154 [1] residueSplitUniformBenchRoot00R063P06HintChunk25 residueSplitUniformBenchRoot00R063P06HintChunk26
private def residueSplitUniformBenchRoot00R063P06HintChunk28 : LaneHints := .node 2201506332676 [14] residueSplitUniformBenchRoot00R063P06HintChunk24 residueSplitUniformBenchRoot00R063P06HintChunk27
private def residueSplitUniformBenchRoot00R063P06HintChunk29 : LaneHints := .node 2201439215623 [18] residueSplitUniformBenchRoot00R063P06HintChunk21 residueSplitUniformBenchRoot00R063P06HintChunk28
private def residueSplitUniformBenchRoot00R063P06HintChunk30 : LaneHints := .node 2201304956929 [14] residueSplitUniformBenchRoot00R063P06HintChunk14 residueSplitUniformBenchRoot00R063P06HintChunk29
private def residueSplitUniformBenchRoot00R063P06HintChunk31 : LaneHints := (.node 2201640534024 [5] (.node 2201640525832 [1] (.node 2201640517640 [5] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [14] .empty .empty) .empty)) (.node 2201640534020 [29] (.node 2201640534018 [1] (.node 2201640534017 [9,18] .empty .empty) .empty) (.node 2201640534023 [17] (.node 2201640534021 [2] .empty .empty) .empty))) (.node 2201640550408 [1] (.node 2201640542216 [5] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550405 [2] (.node 2201640550402 [75,78] .empty .empty) .empty)) (.node 2201640558596 [29] (.node 2201640558594 [1] (.node 2201640558593 [18] .empty .empty) .empty) (.node 2201640558599 [9,17] (.node 2201640558597 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk32 : LaneHints := (.node 2201707618307 [3] (.node 2201707610115 [3] (.node 2201640566792 [5] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707610113 [16] (.node 2201707610112 [27] .empty .empty) .empty)) (.node 2201707610119 [15] (.node 2201707610118 [4] (.node 2201707610116 [14] .empty .empty) .empty) (.node 2201707618305 [16] (.node 2201707618304 [4] .empty .empty) .empty))) (.node 2201707626502 [44] (.node 2201707618311 [9,53] (.node 2201707618310 [17] (.node 2201707618308 [32] .empty .empty) .empty) (.node 2201707626499 [3] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707634691 [3] (.node 2201707634689 [14] (.node 2201707634688 [27] .empty .empty) .empty) (.node 2201707634692 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk33 : LaneHints := .node 2201640558600 [5] residueSplitUniformBenchRoot00R063P06HintChunk31 residueSplitUniformBenchRoot00R063P06HintChunk32
private def residueSplitUniformBenchRoot00R063P06HintChunk34 : LaneHints := (.node 2201707659267 [3] (.node 2201707642887 [9,32] (.node 2201707642881 [16] (.node 2201707642880 [4] (.node 2201707634695 [74] .empty .empty) .empty) (.node 2201707642884 [51,45] (.node 2201707642883 [3] .empty .empty) .empty)) (.node 2201707651078 [51] (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659265 [15] (.node 2201707659264 [27] .empty .empty) .empty))) (.node 2201707667459 [3] (.node 2201707659271 [14] (.node 2201707659270 [4] (.node 2201707659268 [45] .empty .empty) .empty) (.node 2201707667457 [16] (.node 2201707667456 [4] .empty .empty) .empty)) (.node 2201707667463 [9,53] (.node 2201707667462 [18] (.node 2201707667460 [49,45] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk35 : LaneHints := (.node 2201774743560 [1] (.node 2201774727174 [18] (.node 2201774718984 [1] (.node 2201774718981 [2] (.node 2201774718978 [32] .empty .empty) .empty) (.node 2201774727171 [3] (.node 2201774727168 [4] .empty .empty) .empty)) (.node 2201774735368 [5] (.node 2201774735365 [2] (.node 2201774735362 [1] .empty .empty) .empty) (.node 2201774743557 [2] (.node 2201774743554 [67,69,73] .empty .empty) .empty))) (.node 2201774759944 [5] (.node 2201774751750 [14] (.node 2201774751747 [3] (.node 2201774751744 [4] .empty .empty) .empty) (.node 2201774759941 [2] (.node 2201774759938 [1] .empty .empty) .empty)) (.node 2201774768136 [1] (.node 2201774768133 [2] (.node 2201774768130 [9,68] .empty .empty) .empty) (.node 2201774776320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk36 : LaneHints := .node 2201707675654 [9] residueSplitUniformBenchRoot00R063P06HintChunk34 residueSplitUniformBenchRoot00R063P06HintChunk35
private def residueSplitUniformBenchRoot00R063P06HintChunk37 : LaneHints := .node 2201707634694 [4] residueSplitUniformBenchRoot00R063P06HintChunk33 residueSplitUniformBenchRoot00R063P06HintChunk36
private def residueSplitUniformBenchRoot00R063P06HintChunk38 : LaneHints := (.node 2201841844226 [1] (.node 2201841827845 [2] (.node 2201774784517 [2] (.node 2201774784514 [1] (.node 2201774776326 [15] .empty .empty) .empty) (.node 2201841827842 [17] (.node 2201774784520 [5] .empty .empty) .empty)) (.node 2201841836037 [2] (.node 2201841836034 [1] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [17] (.node 2201841836040 [5] .empty .empty) .empty))) (.node 2201841852421 [2] (.node 2201841844231 [30] (.node 2201841844229 [2] (.node 2201841844228 [9,18] .empty .empty) .empty) (.node 2201841852418 [14] (.node 2201841844232 [5] .empty .empty) .empty)) (.node 2201841860613 [2] (.node 2201841860610 [1] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841868801 [17] (.node 2201841860616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk39 : LaneHints := (.node 2201841893378 [1] (.node 2201841876997 [2] (.node 2201841868807 [9,30] (.node 2201841868805 [2] (.node 2201841868804 [18] .empty .empty) .empty) (.node 2201841876994 [15] (.node 2201841868808 [5] .empty .empty) .empty)) (.node 2201841885189 [2] (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841893377 [9,17] (.node 2201841885192 [5] .empty .empty) .empty))) (.node 2201908936705 [14] (.node 2201841893383 [30] (.node 2201841893381 [2] (.node 2201841893380 [18] .empty .empty) .empty) (.node 2201908936704 [27] (.node 2201841893384 [5] .empty .empty) .empty)) (.node 2201908936710 [4] (.node 2201908936708 [15] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908936711 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk40 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot00R063P06HintChunk38 residueSplitUniformBenchRoot00R063P06HintChunk39
private def residueSplitUniformBenchRoot00R063P06HintChunk41 : LaneHints := (.node 2201908961284 [14] (.node 2201908953092 [9,32] (.node 2201908953088 [4] (.node 2201908944902 [30] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953091 [3] (.node 2201908953089 [16] .empty .empty) .empty)) (.node 2201908961280 [27] (.node 2201908953095 [45] (.node 2201908953094 [17] .empty .empty) .empty) (.node 2201908961283 [3] (.node 2201908961281 [16] .empty .empty) .empty))) (.node 2201908977664 [4] (.node 2201908969472 [4] (.node 2201908961287 [15] (.node 2201908961286 [4] .empty .empty) .empty) (.node 2201908969478 [30] (.node 2201908969475 [3] .empty .empty) .empty)) (.node 2201908977668 [9,44] (.node 2201908977667 [3] (.node 2201908977665 [16] .empty .empty) .empty) (.node 2201908977670 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk42 : LaneHints := (.node 2201909002243 [3] (.node 2201908985863 [14] (.node 2201908985859 [3] (.node 2201908985857 [15] (.node 2201908985856 [27] .empty .empty) .empty) (.node 2201908985862 [4] (.node 2201908985860 [32] .empty .empty) .empty)) (.node 2201908994054 [9] (.node 2201908994051 [3] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002241 [16] (.node 2201909002240 [4] .empty .empty) .empty))) (.node 2201976045576 [1] (.node 2201909002247 [32] (.node 2201909002246 [30] (.node 2201909002244 [9,44] .empty .empty) .empty) (.node 2201976045573 [2] (.node 2201976045570 [9,30] .empty .empty) .empty)) (.node 2201976053768 [5] (.node 2201976053765 [2] (.node 2201976053762 [1] .empty .empty) .empty) (.node 2201976061952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk43 : LaneHints := .node 2201908977671 [45] residueSplitUniformBenchRoot00R063P06HintChunk41 residueSplitUniformBenchRoot00R063P06HintChunk42
private def residueSplitUniformBenchRoot00R063P06HintChunk44 : LaneHints := .node 2201908944896 [4] residueSplitUniformBenchRoot00R063P06HintChunk40 residueSplitUniformBenchRoot00R063P06HintChunk43
private def residueSplitUniformBenchRoot00R063P06HintChunk45 : LaneHints := .node 2201774776323 [3] residueSplitUniformBenchRoot00R063P06HintChunk37 residueSplitUniformBenchRoot00R063P06HintChunk44
private def residueSplitUniformBenchRoot00R063P06HintChunk46 : LaneHints := (.node 2201976094725 [2] (.node 2201976078341 [2] (.node 2201976070149 [2] (.node 2201976070146 [30] (.node 2201976061958 [17] .empty .empty) .empty) (.node 2201976078338 [1] (.node 2201976070152 [1] .empty .empty) .empty)) (.node 2201976086531 [3] (.node 2201976086528 [4] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976094722 [30] (.node 2201976086534 [15] .empty .empty) .empty))) (.node 2201976111107 [3] (.node 2201976102917 [2] (.node 2201976102914 [1] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111104 [4] (.node 2201976102920 [5] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154434 [14] (.node 2201976111110 [14] .empty .empty) .empty) (.node 2202043162625 [16] (.node 2202043154440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk47 : LaneHints := (.node 2202043187202 [1] (.node 2202043170821 [2] (.node 2202043162631 [9,18] (.node 2202043162629 [2] (.node 2202043162628 [17] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043162632 [5] .empty .empty) .empty)) (.node 2202043179013 [2] (.node 2202043179010 [18] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043187201 [16] (.node 2202043179016 [1] .empty .empty) .empty))) (.node 2202043195397 [2] (.node 2202043187207 [18] (.node 2202043187205 [2] (.node 2202043187204 [9,17] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187208 [5] .empty .empty) .empty)) (.node 2202043203589 [2] (.node 2202043203586 [15] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk48 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot00R063P06HintChunk46 residueSplitUniformBenchRoot00R063P06HintChunk47
private def residueSplitUniformBenchRoot00R063P06HintChunk49 : LaneHints := (.node 2202110263300 [55] (.node 2202043219970 [1] (.node 2202043211781 [2] (.node 2202043211780 [17] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202043211784 [5] (.node 2202043211783 [18] .empty .empty) .empty)) (.node 2202110263296 [27] (.node 2202043219976 [5] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263299 [3] (.node 2202110263297 [15] .empty .empty) .empty))) (.node 2202110271494 [18] (.node 2202110271488 [4] (.node 2202110263303 [14] (.node 2202110263302 [4] .empty .empty) .empty) (.node 2202110271491 [3] (.node 2202110271489 [9,16] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279680 [4] (.node 2202110271495 [49,44] .empty .empty) .empty) (.node 2202110279686 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk50 : LaneHints := (.node 2202110304256 [4] (.node 2202110296064 [4] (.node 2202110287876 [14] (.node 2202110287875 [3] (.node 2202110287873 [16] .empty .empty) .empty) (.node 2202110287879 [15] (.node 2202110287878 [4] .empty .empty) .empty)) (.node 2202110296068 [32] (.node 2202110296067 [3] (.node 2202110296065 [9,16] .empty .empty) .empty) (.node 2202110296071 [51,44] (.node 2202110296070 [17] .empty .empty) .empty))) (.node 2202110312452 [15] (.node 2202110312448 [27] (.node 2202110304262 [9] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312451 [3] (.node 2202110312449 [14] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110312455 [55] (.node 2202110312454 [4] .empty .empty) .empty) (.node 2202110320641 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk51 : LaneHints := .node 2202110287872 [27] residueSplitUniformBenchRoot00R063P06HintChunk49 residueSplitUniformBenchRoot00R063P06HintChunk50
private def residueSplitUniformBenchRoot00R063P06HintChunk52 : LaneHints := .node 2202043211777 [9,16] residueSplitUniformBenchRoot00R063P06HintChunk48 residueSplitUniformBenchRoot00R063P06HintChunk51
private def residueSplitUniformBenchRoot00R063P06HintChunk53 : LaneHints := (.node 2202177380358 [15] (.node 2202110328838 [29] (.node 2202110320647 [32] (.node 2202110320646 [29] (.node 2202110320644 [49] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328832 [4] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [2] (.node 2202177372162 [29] .empty .empty) .empty) (.node 2202177380355 [3] (.node 2202177380352 [4] .empty .empty) .empty))) (.node 2202177396744 [1] (.node 2202177388552 [5] (.node 2202177388549 [2] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396741 [2] (.node 2202177396738 [9,29] .empty .empty) .empty)) (.node 2202177404934 [53] (.node 2202177404931 [3] (.node 2202177404928 [4] .empty .empty) .empty) (.node 2202177413125 [2] (.node 2202177413122 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk54 : LaneHints := (.node 3300548247554 [52] (.node 2202177429510 [14] (.node 2202177421320 [1] (.node 2202177421317 [2] (.node 2202177421314 [29] .empty .empty) .empty) (.node 2202177429507 [3] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177437704 [5] (.node 2202177437701 [2] (.node 2202177437698 [1] .empty .empty) .empty) (.node 3300548173844 [28] (.node 3300548173835 [33] .empty .empty) .empty))) (.node 3300615290886 [36] (.node 3300548321282 [50] (.node 3300548247572 [28] (.node 3300548247563 [33] .empty .empty) .empty) (.node 3300548321300 [28] (.node 3300548321291 [33] .empty .empty) .empty)) (.node 3300615299078 [40] (.node 3300615290904 [20] (.node 3300615290895 [10] .empty .empty) .empty) (.node 3300615299087 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk55 : LaneHints := .node 2202177413128 [5] residueSplitUniformBenchRoot00R063P06HintChunk53 residueSplitUniformBenchRoot00R063P06HintChunk54
private def residueSplitUniformBenchRoot00R063P06HintChunk56 : LaneHints := (.node 3300615381017 [26] (.node 3300615364632 [23] (.node 3300615307289 [8] (.node 3300615307280 [26] (.node 3300615307271 [23] .empty .empty) .empty) (.node 3300615364623 [10] (.node 3300615364614 [36] .empty .empty) .empty)) (.node 3300615372824 [10] (.node 3300615372815 [47] (.node 3300615372806 [36] .empty .empty) .empty) (.node 3300615381008 [23] (.node 3300615380999 [37] .empty .empty) .empty))) (.node 3300615446552 [10] (.node 3300615438360 [23] (.node 3300615438351 [10] (.node 3300615438342 [20] .empty .empty) .empty) (.node 3300615446543 [40] (.node 3300615446534 [36] .empty .empty) .empty)) (.node 3300615454745 [8] (.node 3300615454736 [37] (.node 3300615454727 [26] .empty .empty) .empty) (.node 3301017927684 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk57 : LaneHints := (.node 3301018075149 [21] (.node 3301018001421 [21] (.node 3301017976845 [21] (.node 3301017976836 [8] (.node 3301017927702 [8] .empty .empty) .empty) (.node 3301018001412 [19] (.node 3301017976854 [19,20] .empty .empty) .empty)) (.node 3301018050573 [21] (.node 3301018050564 [8] (.node 3301018001430 [8] .empty .empty) .empty) (.node 3301018075140 [19] (.node 3301018050582 [19,20] .empty .empty) .empty))) (.node 3301152178187 [33] (.node 3301018124301 [21] (.node 3301018124292 [8] (.node 3301018075158 [8] .empty .empty) .empty) (.node 3301152178178 [52] (.node 3301018124310 [19,20] .empty .empty) .empty)) (.node 3301152251915 [33] (.node 3301152251906 [58] (.node 3301152178196 [28] .empty .empty) .empty) (.node 3301152251924 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk58 : LaneHints := .node 3301017927693 [21] residueSplitUniformBenchRoot00R063P06HintChunk56 residueSplitUniformBenchRoot00R063P06HintChunk57
private def residueSplitUniformBenchRoot00R063P06HintChunk59 : LaneHints := .node 3300615299096 [10] residueSplitUniformBenchRoot00R063P06HintChunk55 residueSplitUniformBenchRoot00R063P06HintChunk58
private def residueSplitUniformBenchRoot00R063P06HintChunk60 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot00R063P06HintChunk52 residueSplitUniformBenchRoot00R063P06HintChunk59
private def residueSplitUniformBenchRoot00R063P06HintChunk61 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot00R063P06HintChunk45 residueSplitUniformBenchRoot00R063P06HintChunk60
private def residueSplitUniformBenchRoot00R063P06HintChunk62 : LaneHints := .node 2201640509448 [5] residueSplitUniformBenchRoot00R063P06HintChunk30 residueSplitUniformBenchRoot00R063P06HintChunk61
private def residueSplitUniformBenchRoot00R063P06HintChunk63 : LaneHints := (.node 3301219336199 [26] (.node 3301219270662 [46] (.node 3301219262471 [23] (.node 3301152325652 [28] (.node 3301152325643 [33] .empty .empty) .empty) (.node 3301219262489 [8] (.node 3301219262480 [26] .empty .empty) .empty)) (.node 3301219278854 [23] (.node 3301219270680 [10] (.node 3301219270671 [79] .empty .empty) .empty) (.node 3301219278872 [20] (.node 3301219278863 [10] .empty .empty) .empty))) (.node 3301219352582 [20] (.node 3301219344390 [40] (.node 3301219336217 [8] (.node 3301219336208 [37] .empty .empty) .empty) (.node 3301219344408 [10] (.node 3301219344399 [46] .empty .empty) .empty)) (.node 3301219409927 [37] (.node 3301219352600 [36] (.node 3301219352591 [10] .empty .empty) .empty) (.node 3301219409945 [26] (.node 3301219409936 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk64 : LaneHints := (.node 3301621972996 [8] (.node 3301621899268 [8] (.node 3301219426310 [23] (.node 3301219418136 [10] (.node 3301219418127 [40] .empty .empty) .empty) (.node 3301219426328 [36] (.node 3301219426319 [10] .empty .empty) .empty)) (.node 3301621948420 [77] (.node 3301621899286 [42] (.node 3301621899277 [19,20] .empty .empty) .empty) (.node 3301621948438 [8] (.node 3301621948429 [21] .empty .empty) .empty))) (.node 3301622046724 [8] (.node 3301622022148 [56] (.node 3301621973014 [42] (.node 3301621973005 [19,20] .empty .empty) .empty) (.node 3301622022166 [8] (.node 3301622022157 [21] .empty .empty) .empty)) (.node 3301622095876 [37] (.node 3301622046742 [42] (.node 3301622046733 [19,20] .empty .empty) .empty) (.node 3301622095885 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk65 : LaneHints := .node 3301219418118 [47] residueSplitUniformBenchRoot00R063P06HintChunk63 residueSplitUniformBenchRoot00R063P06HintChunk64
private def residueSplitUniformBenchRoot00R063P06HintChunk66 : LaneHints := (.node 3301823258630 [46] (.node 3301756207124 [28] (.node 3301756133396 [28] (.node 3301756133387 [33] (.node 3301756133378 [52,58] .empty .empty) .empty) (.node 3301756207115 [33] (.node 3301756207106 [50] .empty .empty) .empty)) (.node 3301823250438 [20] (.node 3301756280852 [28] (.node 3301756280843 [33] .empty .empty) .empty) (.node 3301823250456 [47] (.node 3301823250447 [10] .empty .empty) .empty))) (.node 3301823324166 [57] (.node 3301823266823 [26] (.node 3301823258648 [10] (.node 3301823258639 [36] .empty .empty) .empty) (.node 3301823266841 [8] (.node 3301823266832 [37] .empty .empty) .empty)) (.node 3301823332367 [40] (.node 3301823324184 [20] (.node 3301823324175 [10] .empty .empty) .empty) (.node 3301823340551 [23] (.node 3301823332376 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk67 : LaneHints := (.node 3302225887245 [19] (.node 3301823406095 [36] (.node 3301823397903 [10] (.node 3301823397894 [57] (.node 3301823340569 [8] .empty .empty) .empty) (.node 3301823406086 [40] (.node 3301823397912 [47] .empty .empty) .empty)) (.node 3301823414288 [23] (.node 3301823414279 [37] (.node 3301823406104 [10] .empty .empty) .empty) (.node 3302225887236 [76] (.node 3301823414297 [26] .empty .empty) .empty))) (.node 3302225960973 [19] (.node 3302225936397 [21] (.node 3302225936388 [8] (.node 3302225887254 [8] .empty .empty) .empty) (.node 3302225960964 [37] (.node 3302225936406 [42] .empty .empty) .empty)) (.node 3302226010125 [21] (.node 3302226010116 [8] (.node 3302225960982 [8] .empty .empty) .empty) (.node 3302226010134 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk68 : LaneHints := .node 3301823340560 [26] residueSplitUniformBenchRoot00R063P06HintChunk66 residueSplitUniformBenchRoot00R063P06HintChunk67
private def residueSplitUniformBenchRoot00R063P06HintChunk69 : LaneHints := .node 3301622095894 [8] residueSplitUniformBenchRoot00R063P06HintChunk65 residueSplitUniformBenchRoot00R063P06HintChunk68
private def residueSplitUniformBenchRoot00R063P06HintChunk70 : LaneHints := (.node 3302360285195 [33] (.node 3302360137730 [50] (.node 3302226083844 [8] (.node 3302226034710 [8] (.node 3302226034701 [19] .empty .empty) .empty) (.node 3302226083862 [42] (.node 3302226083853 [21] .empty .empty) .empty)) (.node 3302360211458 [52] (.node 3302360137748 [28] (.node 3302360137739 [33] .empty .empty) .empty) (.node 3302360211476 [28] (.node 3302360211467 [33] .empty .empty) .empty))) (.node 3302427230223 [40] (.node 3302427222032 [37] (.node 3302427222023 [26] (.node 3302360285204 [28] .empty .empty) .empty) (.node 3302427230214 [36] (.node 3302427222041 [8] .empty .empty) .empty)) (.node 3302427238415 [10] (.node 3302427238406 [20] (.node 3302427230232 [10] .empty .empty) .empty) (.node 3302427295751 [37] (.node 3302427238424 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk71 : LaneHints := (.node 3302427377679 [46] (.node 3302427312143 [10] (.node 3302427303951 [47] (.node 3302427303942 [36] (.node 3302427295769 [26] .empty .empty) .empty) (.node 3302427312134 [36] (.node 3302427303960 [10] .empty .empty) .empty)) (.node 3302427369488 [26] (.node 3302427369479 [23] (.node 3302427312152 [23] .empty .empty) .empty) (.node 3302427377670 [40] (.node 3302427369497 [8] .empty .empty) .empty))) (.node 3302829858829 [21] (.node 3302427385871 [10] (.node 3302427385862 [36] (.node 3302427377688 [10] .empty .empty) .empty) (.node 3302829858820 [8] (.node 3302427385880 [20] .empty .empty) .empty)) (.node 3302829907981 [21] (.node 3302829907972 [19] (.node 3302829858838 [19,20] .empty .empty) .empty) (.node 3302829907990 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk72 : LaneHints := .node 3302427295760 [23] residueSplitUniformBenchRoot00R063P06HintChunk70 residueSplitUniformBenchRoot00R063P06HintChunk71
private def residueSplitUniformBenchRoot00R063P06HintChunk73 : LaneHints := (.node 3302964092930 [50] (.node 3302830006276 [8] (.node 3302829981700 [19] (.node 3302829932566 [19,20] (.node 3302829932557 [21] .empty .empty) .empty) (.node 3302829981718 [8] (.node 3302829981709 [21] .empty .empty) .empty)) (.node 3302830055428 [19] (.node 3302830006294 [19,20] (.node 3302830006285 [21] .empty .empty) .empty) (.node 3302830055446 [8] (.node 3302830055437 [21] .empty .empty) .empty))) (.node 3302964240386 [52] (.node 3302964166658 [58] (.node 3302964092948 [28] (.node 3302964092939 [33] .empty .empty) .empty) (.node 3302964166676 [28] (.node 3302964166667 [33] .empty .empty) .empty)) (.node 3303031209990 [23] (.node 3302964240404 [28] (.node 3302964240395 [33] .empty .empty) .empty) (.node 3303031209999 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk74 : LaneHints := (.node 3303031291928 [10] (.node 3303031226393 [26] (.node 3303031218200 [10] (.node 3303031218191 [40] (.node 3303031218182 [47] .empty .empty) .empty) (.node 3303031226384 [23] (.node 3303031226375 [37] .empty .empty) .empty)) (.node 3303031283736 [36] (.node 3303031283727 [10] (.node 3303031283718 [20] .empty .empty) .empty) (.node 3303031291919 [46] (.node 3303031291910 [40] .empty .empty) .empty))) (.node 3303031357464 [20] (.node 3303031300121 [8] (.node 3303031300112 [37] (.node 3303031300103 [26] .empty .empty) .empty) (.node 3303031357455 [10] (.node 3303031357446 [23] .empty .empty) .empty)) (.node 3303031365656 [10] (.node 3303031365647 [79] (.node 3303031365638 [46] .empty .empty) .empty) (.node 3303031373831 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk75 : LaneHints := .node 3303031210008 [36] residueSplitUniformBenchRoot00R063P06HintChunk73 residueSplitUniformBenchRoot00R063P06HintChunk74
private def residueSplitUniformBenchRoot00R063P06HintChunk76 : LaneHints := .node 3302829932548 [8] residueSplitUniformBenchRoot00R063P06HintChunk72 residueSplitUniformBenchRoot00R063P06HintChunk75
private def residueSplitUniformBenchRoot00R063P06HintChunk77 : LaneHints := .node 3302226034692 [56] residueSplitUniformBenchRoot00R063P06HintChunk69 residueSplitUniformBenchRoot00R063P06HintChunk76
private def residueSplitUniformBenchRoot00R063P06HintChunk78 : LaneHints := (.node 3303433969677 [19,20] (.node 3303433895949 [19,20] (.node 3303433846797 [21] (.node 3303433846788 [37] (.node 3303031373849 [8] .empty .empty) .empty) (.node 3303433895940 [8] (.node 3303433846806 [8] .empty .empty) .empty)) (.node 3303433920525 [21] (.node 3303433920516 [56] (.node 3303433895958 [42] .empty .empty) .empty) (.node 3303433969668 [8] (.node 3303433920534 [8] .empty .empty) .empty))) (.node 3303434043405 [19,20] (.node 3303433994253 [21] (.node 3303433994244 [77] (.node 3303433969686 [42] .empty .empty) .empty) (.node 3303434043396 [8] (.node 3303433994262 [8] .empty .empty) .empty)) (.node 3303568097300 [28] (.node 3303568097291 [33] (.node 3303434043414 [42] .empty .empty) .empty) (.node 3303568171019 [33] (.node 3303568171010 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk79 : LaneHints := (.node 3303635197976 [47] (.node 3303635181593 [26] (.node 3303568244756 [28] (.node 3303568244747 [33] (.node 3303568244738 [52,58] .empty .empty) .empty) (.node 3303635181584 [23] (.node 3303635181575 [37] .empty .empty) .empty)) (.node 3303635189784 [10] (.node 3303635189775 [36] (.node 3303635189766 [40] .empty .empty) .empty) (.node 3303635197967 [10] (.node 3303635197958 [57] .empty .empty) .empty))) (.node 3303635271686 [57] (.node 3303635255321 [8] (.node 3303635255312 [26] (.node 3303635255303 [23] .empty .empty) .empty) (.node 3303635263512 [10] (.node 3303635263503 [40] .empty .empty) .empty)) (.node 3303635329031 [26] (.node 3303635271704 [20] (.node 3303635271695 [10] .empty .empty) .empty) (.node 3303635329040 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk80 : LaneHints := .node 3303568171028 [28] residueSplitUniformBenchRoot00R063P06HintChunk78 residueSplitUniformBenchRoot00R063P06HintChunk79
private def residueSplitUniformBenchRoot00R063P06HintChunk81 : LaneHints := (.node 3304037867542 [8] (.node 3303635345432 [47] (.node 3303635337240 [10] (.node 3303635337231 [36] (.node 3303635337222 [46] .empty .empty) .empty) (.node 3303635345423 [10] (.node 3303635345414 [20] .empty .empty) .empty)) (.node 3304037818390 [42] (.node 3304037818381 [21] (.node 3304037818372 [8] .empty .empty) .empty) (.node 3304037867533 [19] (.node 3304037867524 [56] .empty .empty) .empty))) (.node 3304037941270 [8] (.node 3304037892118 [42] (.node 3304037892109 [21] (.node 3304037892100 [8] .empty .empty) .empty) (.node 3304037941261 [19] (.node 3304037941252 [37] .empty .empty) .empty)) (.node 3304037965846 [42] (.node 3304037965837 [21] (.node 3304037965828 [8] .empty .empty) .empty) (.node 3304038014980 [76] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk82 : LaneHints := (.node 4400060022813 [6] (.node 4400059875357 [48] (.node 4400059801629 [11] (.node 4400059801602 [0] (.node 3304038014998 [8] .empty .empty) .empty) (.node 4400059875330 [0] (.node 4400059801656 [7] .empty .empty) .empty)) (.node 4400059949085 [43] (.node 4400059949058 [0] (.node 4400059875384 [24] .empty .empty) .empty) (.node 4400060022786 [0] (.node 4400059949112 [13] .empty .empty) .empty))) (.node 4400060170269 [13] (.node 4400060096541 [24] (.node 4400060096514 [0] (.node 4400060022840 [7] .empty .empty) .empty) (.node 4400060170242 [0] (.node 4400060096568 [22] .empty .empty) .empty)) (.node 4400060243997 [6] (.node 4400060243970 [0] (.node 4400060170296 [12] .empty .empty) .empty) (.node 4400060244024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk83 : LaneHints := .node 3304038014989 [19] residueSplitUniformBenchRoot00R063P06HintChunk81 residueSplitUniformBenchRoot00R063P06HintChunk82
private def residueSplitUniformBenchRoot00R063P06HintChunk84 : LaneHints := .node 3303635329049 [8] residueSplitUniformBenchRoot00R063P06HintChunk80 residueSplitUniformBenchRoot00R063P06HintChunk83
private def residueSplitUniformBenchRoot00R063P06HintChunk85 : LaneHints := (.node 4400663953410 [0] (.node 4400663805954 [0] (.node 4400060391426 [0] (.node 4400060317752 [48] (.node 4400060317725 [22] .empty .empty) .empty) (.node 4400060391480 [43] (.node 4400060391453 [12] .empty .empty) .empty)) (.node 4400663879682 [0] (.node 4400663806008 [7] (.node 4400663805981 [22] .empty .empty) .empty) (.node 4400663879736 [7] (.node 4400663879709 [11] .empty .empty) .empty))) (.node 4400664100866 [0] (.node 4400664027138 [0] (.node 4400663953464 [12] (.node 4400663953437 [13] .empty .empty) .empty) (.node 4400664027192 [22] (.node 4400664027165 [6] .empty .empty) .empty)) (.node 4400664174594 [0] (.node 4400664100920 [11] (.node 4400664100893 [6] .empty .empty) .empty) (.node 4400664174648 [13] (.node 4400664174621 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk86 : LaneHints := (.node 4401267908610 [0] (.node 4400664395778 [0] (.node 4400664322050 [0] (.node 4400664248376 [7] (.node 4400664248349 [6] .empty .empty) .empty) (.node 4400664322104 [7] (.node 4400664322077 [6] .empty .empty) .empty)) (.node 4401267834882 [0] (.node 4400664395832 [7] (.node 4400664395805 [12] .empty .empty) .empty) (.node 4401267834936 [7] (.node 4401267834909 [12] .empty .empty) .empty))) (.node 4401268129794 [0] (.node 4401268056066 [0] (.node 4401267908664 [11] (.node 4401267908637 [6] .empty .empty) .empty) (.node 4401268056120 [13] (.node 4401268056093 [6] .empty .empty) .empty)) (.node 4401268277250 [0] (.node 4401268129848 [24] (.node 4401268129821 [11] .empty .empty) .empty) (.node 4401268277277 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk87 : LaneHints := .node 4400664248322 [0] residueSplitUniformBenchRoot00R063P06HintChunk85 residueSplitUniformBenchRoot00R063P06HintChunk86
private def residueSplitUniformBenchRoot00R063P06HintChunk88 : LaneHints := (.node 4401335402556 [34] (.node 4401334960188 [34] (.node 4401268351032 [7] (.node 4401268351005 [24] (.node 4401268350978 [0] .empty .empty) .empty) (.node 4401334960161 [31] (.node 4401334960134 [35] .empty .empty) .empty)) (.node 4401335181372 [34] (.node 4401335181345 [31] (.node 4401335181318 [35] .empty .empty) .empty) (.node 4401335402529 [31] (.node 4401335402502 [35] .empty .empty) .empty))) (.node 4401871839288 [22] (.node 4401871765560 [12] (.node 4401871765533 [13] (.node 4401871765506 [0] .empty .empty) .empty) (.node 4401871839261 [48] (.node 4401871839234 [0] .empty .empty) .empty)) (.node 4401871913016 [7] (.node 4401871912989 [6] (.node 4401871912962 [0] .empty .empty) .empty) (.node 4401871986690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk89 : LaneHints := (.node 4401872281629 [22] (.node 4401872134173 [11] (.node 4401872060445 [38] (.node 4401872060418 [0] (.node 4401871986744 [13] .empty .empty) .empty) (.node 4401872134146 [0] (.node 4401872060472 [48] .empty .empty) .empty)) (.node 4401872207901 [12] (.node 4401872207874 [0] (.node 4401872134200 [7] .empty .empty) .empty) (.node 4401872281602 [0] (.node 4401872207928 [43] .empty .empty) .empty))) (.node 4402475720733 [13] (.node 4401872355357 [6] (.node 4401872355330 [0] (.node 4401872281656 [38] .empty .empty) .empty) (.node 4402475720706 [0] (.node 4401872355384 [11] .empty .empty) .empty)) (.node 4402475794461 [11] (.node 4402475794434 [0] (.node 4402475720760 [12] .empty .empty) .empty) (.node 4402475794488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk90 : LaneHints := .node 4401871986717 [43] residueSplitUniformBenchRoot00R063P06HintChunk88 residueSplitUniformBenchRoot00R063P06HintChunk89
private def residueSplitUniformBenchRoot00R063P06HintChunk91 : LaneHints := .node 4401268277304 [12] residueSplitUniformBenchRoot00R063P06HintChunk87 residueSplitUniformBenchRoot00R063P06HintChunk90
private def residueSplitUniformBenchRoot00R063P06HintChunk92 : LaneHints := .node 4400060317698 [0] residueSplitUniformBenchRoot00R063P06HintChunk84 residueSplitUniformBenchRoot00R063P06HintChunk91
private def residueSplitUniformBenchRoot00R063P06HintChunk93 : LaneHints := .node 3303031373840 [26] residueSplitUniformBenchRoot00R063P06HintChunk77 residueSplitUniformBenchRoot00R063P06HintChunk92
private def residueSplitUniformBenchRoot00R063P06HintChunk94 : LaneHints := (.node 4402476163074 [0] (.node 4402476015618 [0] (.node 4402475941890 [0] (.node 4402475868216 [7] (.node 4402475868189 [22] .empty .empty) .empty) (.node 4402475941944 [7] (.node 4402475941917 [12] .empty .empty) .empty)) (.node 4402476089346 [0] (.node 4402476015672 [7] (.node 4402476015645 [6] .empty .empty) .empty) (.node 4402476089400 [7] (.node 4402476089373 [6] .empty .empty) .empty))) (.node 4402476310530 [0] (.node 4402476236802 [0] (.node 4402476163128 [13] (.node 4402476163101 [6] .empty .empty) .empty) (.node 4402476236856 [11] (.node 4402476236829 [6] .empty .empty) .empty)) (.node 4403079725058 [0] (.node 4402476310584 [22] (.node 4402476310557 [6] .empty .empty) .empty) (.node 4403079725112 [38,7] (.node 4403079725085 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk95 : LaneHints := (.node 4403080241154 [0] (.node 4403080019970 [0] (.node 4403079946242 [0] (.node 4403079798840 [13] (.node 4403079798813 [6] .empty .empty) .empty) (.node 4403079946296 [11] (.node 4403079946269 [24] .empty .empty) .empty)) (.node 4403080167426 [0] (.node 4403080020024 [7] (.node 4403080019997 [12] .empty .empty) .empty) (.node 4403080167480 [24] (.node 4403080167453 [38,6] .empty .empty) .empty))) (.node 4403147112454 [31] (.node 4403146891270 [31] (.node 4403080241208 [12] (.node 4403080241181 [13] .empty .empty) .empty) (.node 4403146891324 [35] (.node 4403146891297 [34] .empty .empty) .empty)) (.node 4403147333638 [31] (.node 4403147112508 [35] (.node 4403147112481 [34] .empty .empty) .empty) (.node 4403147333665 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk96 : LaneHints := .node 4403079798786 [0] residueSplitUniformBenchRoot00R063P06HintChunk94 residueSplitUniformBenchRoot00R063P06HintChunk95
private def residueSplitUniformBenchRoot00R063P06HintChunk97 : LaneHints := (.node 4403683901496 [11] (.node 4403683754040 [22] (.node 4403683680312 [7] (.node 4403683680285 [6] (.node 4403683680258 [0] .empty .empty) .empty) (.node 4403683754013 [38] (.node 4403683753986 [0] .empty .empty) .empty)) (.node 4403683827768 [12] (.node 4403683827741 [13] (.node 4403683827714 [0] .empty .empty) .empty) (.node 4403683901469 [6] (.node 4403683901442 [0] .empty .empty) .empty))) (.node 4403684048952 [43] (.node 4403683975224 [24] (.node 4403683975197 [22] (.node 4403683975170 [0] .empty .empty) .empty) (.node 4403684048925 [12] (.node 4403684048898 [0] .empty .empty) .empty)) (.node 4403684122680 [7] (.node 4403684122653 [11] (.node 4403684122626 [0] .empty .empty) .empty) (.node 4403684196354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk98 : LaneHints := (.node 4404287832093 [12] (.node 4404287684637 [6] (.node 4403684270109 [43] (.node 4403684270082 [0] (.node 4403684196408 [38] .empty .empty) .empty) (.node 4404287684610 [0] (.node 4403684270136 [13] .empty .empty) .empty)) (.node 4404287758365 [6] (.node 4404287758338 [0] (.node 4404287684664 [7] .empty .empty) .empty) (.node 4404287832066 [0] (.node 4404287758392 [7] .empty .empty) .empty))) (.node 4404287979549 [11] (.node 4404287905821 [22] (.node 4404287905794 [0] (.node 4404287832120 [24] .empty .empty) .empty) (.node 4404287979522 [0] (.node 4404287905848 [7] .empty .empty) .empty)) (.node 4404288053277 [13] (.node 4404288053250 [0] (.node 4404287979576 [7] .empty .empty) .empty) (.node 4404288053304 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk99 : LaneHints := .node 4403684196381 [24] residueSplitUniformBenchRoot00R063P06HintChunk97 residueSplitUniformBenchRoot00R063P06HintChunk98
private def residueSplitUniformBenchRoot00R063P06HintChunk100 : LaneHints := .node 4403147333692 [35] residueSplitUniformBenchRoot00R063P06HintChunk96 residueSplitUniformBenchRoot00R063P06HintChunk99
private def residueSplitUniformBenchRoot00R063P06HintChunk101 : LaneHints := (.node 4404891787266 [0] (.node 4404288274434 [0] (.node 4404288200706 [0] (.node 4404288127032 [22] (.node 4404288127005 [6] .empty .empty) .empty) (.node 4404288200760 [11] (.node 4404288200733 [6] .empty .empty) .empty)) (.node 4404891713538 [0] (.node 4404288274488 [13] (.node 4404288274461 [24] .empty .empty) .empty) (.node 4404891713592 [13] (.node 4404891713565 [6] .empty .empty) .empty))) (.node 4404892008450 [0] (.node 4404891934722 [0] (.node 4404891787320 [7] (.node 4404891787293 [11] .empty .empty) .empty) (.node 4404891934776 [12] (.node 4404891934749 [13] .empty .empty) .empty)) (.node 4404892155906 [0] (.node 4404892008504 [38,7] (.node 4404892008477 [6] .empty .empty) .empty) (.node 4404892155960 [7] (.node 4404892155933 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk102 : LaneHints := (.node 4405495644162 [0] (.node 4404959059974 [34] (.node 4404958838790 [34] (.node 4404892229688 [11] (.node 4404892229661 [38,6] .empty .empty) .empty) (.node 4404958838844 [31] (.node 4404958838817 [35] .empty .empty) .empty)) (.node 4404959281158 [34] (.node 4404959060028 [31] (.node 4404959060001 [35] .empty .empty) .empty) (.node 4404959281212 [31] (.node 4404959281185 [35] .empty .empty) .empty))) (.node 4405495791618 [0] (.node 4405495717890 [0] (.node 4405495644216 [43] (.node 4405495644189 [12] .empty .empty) .empty) (.node 4405495717944 [48] (.node 4405495717917 [22] .empty .empty) .empty)) (.node 4405495865346 [0] (.node 4405495791672 [11] (.node 4405495791645 [6] .empty .empty) .empty) (.node 4405495865373 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk103 : LaneHints := .node 4404892229634 [0] residueSplitUniformBenchRoot00R063P06HintChunk101 residueSplitUniformBenchRoot00R063P06HintChunk102
private def residueSplitUniformBenchRoot00R063P06HintChunk104 : LaneHints := (.node 4405496160312 [24] (.node 4405496012856 [7] (.node 4405495939128 [22] (.node 4405495939101 [24] (.node 4405495939074 [0] .empty .empty) .empty) (.node 4405496012829 [6] (.node 4405496012802 [0] .empty .empty) .empty)) (.node 4405496086584 [13] (.node 4405496086557 [43] (.node 4405496086530 [0] .empty .empty) .empty) (.node 4405496160285 [48] (.node 4405496160258 [0] .empty .empty) .empty))) (.node 4406099599416 [7] (.node 4405496234040 [7] (.node 4405496234013 [11] (.node 4405496233986 [0] .empty .empty) .empty) (.node 4406099599389 [12] (.node 4406099599362 [0] .empty .empty) .empty)) (.node 4406099673144 [7] (.node 4406099673117 [6] (.node 4406099673090 [0] .empty .empty) .empty) (.node 4406099746818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk105 : LaneHints := (.node 4406100041757 [13] (.node 4406099894301 [6] (.node 4406099820573 [6] (.node 4406099820546 [0] (.node 4406099746872 [7] .empty .empty) .empty) (.node 4406099894274 [0] (.node 4406099820600 [13] .empty .empty) .empty)) (.node 4406099968029 [6] (.node 4406099968002 [0] (.node 4406099894328 [11] .empty .empty) .empty) (.node 4406100041730 [0] (.node 4406099968056 [22] .empty .empty) .empty))) (.node 4406100189213 [22] (.node 4406100115485 [11] (.node 4406100115458 [0] (.node 4406100041784 [12] .empty .empty) .empty) (.node 4406100189186 [0] (.node 4406100115512 [7] .empty .empty) .empty)) (.node 4406703603741 [24] (.node 4406703603714 [0] (.node 4406100189240 [7] .empty .empty) .empty) (.node 4406703603768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk106 : LaneHints := .node 4406099746845 [6] residueSplitUniformBenchRoot00R063P06HintChunk104 residueSplitUniformBenchRoot00R063P06HintChunk105
private def residueSplitUniformBenchRoot00R063P06HintChunk107 : LaneHints := .node 4405495865400 [12] residueSplitUniformBenchRoot00R063P06HintChunk103 residueSplitUniformBenchRoot00R063P06HintChunk106
private def residueSplitUniformBenchRoot00R063P06HintChunk108 : LaneHints := .node 4404288126978 [0] residueSplitUniformBenchRoot00R063P06HintChunk100 residueSplitUniformBenchRoot00R063P06HintChunk107
private def residueSplitUniformBenchRoot00R063P06HintChunk109 : LaneHints := (.node 4406704119810 [0] (.node 4406703898626 [0] (.node 4406703824898 [0] (.node 4406703677496 [12] (.node 4406703677469 [13] .empty .empty) .empty) (.node 4406703824952 [24] (.node 4406703824925 [11] .empty .empty) .empty)) (.node 4406704046082 [0] (.node 4406703898680 [13] (.node 4406703898653 [6] .empty .empty) .empty) (.node 4406704046136 [11] (.node 4406704046109 [6] .empty .empty) .empty))) (.node 4406770991110 [35] (.node 4406770769926 [35] (.node 4406704119864 [7] (.node 4406704119837 [12] .empty .empty) .empty) (.node 4406770769980 [34] (.node 4406770769953 [31] .empty .empty) .empty)) (.node 4406771212294 [35] (.node 4406770991164 [34] (.node 4406770991137 [31] .empty .empty) .empty) (.node 4406771212348 [34] (.node 4406771212321 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk110 : LaneHints := (.node 4407307853826 [0] (.node 4407307706370 [0] (.node 4407307632642 [0] (.node 4407307558968 [11] (.node 4407307558941 [6] .empty .empty) .empty) (.node 4407307632696 [38] (.node 4407307632669 [22] .empty .empty) .empty)) (.node 4407307780098 [0] (.node 4407307706424 [43] (.node 4407307706397 [12] .empty .empty) .empty) (.node 4407307780152 [7] (.node 4407307780125 [11] .empty .empty) .empty))) (.node 4407308001282 [0] (.node 4407307927554 [0] (.node 4407307853880 [48] (.node 4407307853853 [38] .empty .empty) .empty) (.node 4407307927608 [13] (.node 4407307927581 [43] .empty .empty) .empty)) (.node 4407308075010 [0] (.node 4407308001336 [7] (.node 4407308001309 [6] .empty .empty) .empty) (.node 4407308075037 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk111 : LaneHints := .node 4407307558914 [0] residueSplitUniformBenchRoot00R063P06HintChunk109 residueSplitUniformBenchRoot00R063P06HintChunk110
private def residueSplitUniformBenchRoot00R063P06HintChunk112 : LaneHints := (.node 4407911710776 [13] (.node 4407911563320 [22] (.node 4407308148792 [12] (.node 4407308148765 [13] (.node 4407308148738 [0] .empty .empty) .empty) (.node 4407911563293 [6] (.node 4407911563266 [0] .empty .empty) .empty)) (.node 4407911637048 [11] (.node 4407911637021 [6] (.node 4407911636994 [0] .empty .empty) .empty) (.node 4407911710749 [6] (.node 4407911710722 [0] .empty .empty) .empty))) (.node 4407911858232 [7] (.node 4407911784504 [7] (.node 4407911784477 [6] (.node 4407911784450 [0] .empty .empty) .empty) (.node 4407911858205 [6] (.node 4407911858178 [0] .empty .empty) .empty)) (.node 4407911931960 [7] (.node 4407911931933 [12] (.node 4407911931906 [0] .empty .empty) .empty) (.node 4407912005634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk113 : LaneHints := (.node 4408515665949 [38,6] (.node 4407912153117 [13] (.node 4407912079389 [11] (.node 4407912079362 [0] (.node 4407912005688 [7] .empty .empty) .empty) (.node 4407912153090 [0] (.node 4407912079416 [7] .empty .empty) .empty)) (.node 4408515592221 [13] (.node 4408515592194 [0] (.node 4407912153144 [12] .empty .empty) .empty) (.node 4408515665922 [0] (.node 4408515592248 [12] .empty .empty) .empty))) (.node 4408515887133 [24] (.node 4408515813405 [12] (.node 4408515813378 [0] (.node 4408515665976 [24] .empty .empty) .empty) (.node 4408515887106 [0] (.node 4408515813432 [7] .empty .empty) .empty)) (.node 4408516034589 [6] (.node 4408516034562 [0] (.node 4408515887160 [11] .empty .empty) .empty) (.node 4408516034616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk114 : LaneHints := .node 4407912005661 [22] residueSplitUniformBenchRoot00R063P06HintChunk112 residueSplitUniformBenchRoot00R063P06HintChunk113
private def residueSplitUniformBenchRoot00R063P06HintChunk115 : LaneHints := .node 4407308075064 [22] residueSplitUniformBenchRoot00R063P06HintChunk111 residueSplitUniformBenchRoot00R063P06HintChunk114
private def residueSplitUniformBenchRoot00R063P06HintChunk116 : LaneHints := (.node 4409119522818 [0] (.node 4408582938630 [31] (.node 4408582717446 [31] (.node 4408516108344 [38,7] (.node 4408516108317 [11] .empty .empty) .empty) (.node 4408582717500 [35] (.node 4408582717473 [34] .empty .empty) .empty)) (.node 4408583159814 [31] (.node 4408582938684 [35] (.node 4408582938657 [34] .empty .empty) .empty) (.node 4408583159868 [35] (.node 4408583159841 [34] .empty .empty) .empty))) (.node 4409119670274 [0] (.node 4409119596546 [0] (.node 4409119522872 [13] (.node 4409119522845 [43] .empty .empty) .empty) (.node 4409119596600 [38] (.node 4409119596573 [24] .empty .empty) .empty)) (.node 4409119744002 [0] (.node 4409119670328 [7] (.node 4409119670301 [11] .empty .empty) .empty) (.node 4409119744056 [43] (.node 4409119744029 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk117 : LaneHints := (.node 4409120112642 [0] (.node 4409119965186 [0] (.node 4409119891458 [0] (.node 4409119817784 [24] (.node 4409119817757 [22] .empty .empty) .empty) (.node 4409119891512 [11] (.node 4409119891485 [6] .empty .empty) .empty)) (.node 4409120038914 [0] (.node 4409119965240 [12] (.node 4409119965213 [13] .empty .empty) .empty) (.node 4409120038968 [22] (.node 4409120038941 [38] .empty .empty) .empty))) (.node 4409723551746 [0] (.node 4409723478018 [0] (.node 4409120112696 [7] (.node 4409120112669 [6] .empty .empty) .empty) (.node 4409723478072 [13] (.node 4409723478045 [24] .empty .empty) .empty)) (.node 4409723625474 [0] (.node 4409723551800 [11] (.node 4409723551773 [6] .empty .empty) .empty) (.node 4409723625501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk118 : LaneHints := .node 4409119817730 [0] residueSplitUniformBenchRoot00R063P06HintChunk116 residueSplitUniformBenchRoot00R063P06HintChunk117
private def residueSplitUniformBenchRoot00R063P06HintChunk119 : LaneHints := (.node 4409723920440 [24] (.node 4409723772984 [7] (.node 4409723699256 [12] (.node 4409723699229 [13] (.node 4409723699202 [0] .empty .empty) .empty) (.node 4409723772957 [11] (.node 4409723772930 [0] .empty .empty) .empty)) (.node 4409723846712 [7] (.node 4409723846685 [22] (.node 4409723846658 [0] .empty .empty) .empty) (.node 4409723920413 [12] (.node 4409723920386 [0] .empty .empty) .empty))) (.node 4409724067896 [7] (.node 4409723994168 [7] (.node 4409723994141 [6] (.node 4409723994114 [0] .empty .empty) .empty) (.node 4409724067869 [6] (.node 4409724067842 [0] .empty .empty) .empty)) (.node 4410327482424 [11] (.node 4410327482397 [38,6] (.node 4410327482370 [0] .empty .empty) .empty) (.node 4410327556098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk120 : LaneHints := (.node 4410327998493 [6] (.node 4410327777309 [13] (.node 4410327703581 [6] (.node 4410327703554 [0] (.node 4410327556152 [7] .empty .empty) .empty) (.node 4410327777282 [0] (.node 4410327703608 [38,7] .empty .empty) .empty)) (.node 4410327924765 [11] (.node 4410327924738 [0] (.node 4410327777336 [12] .empty .empty) .empty) (.node 4410327998466 [0] (.node 4410327924792 [7] .empty .empty) .empty))) (.node 4410394869793 [35] (.node 4410394648609 [35] (.node 4410394648582 [34] (.node 4410327998520 [13] .empty .empty) .empty) (.node 4410394869766 [34] (.node 4410394648636 [31] .empty .empty) .empty)) (.node 4410395090977 [35] (.node 4410395090950 [34] (.node 4410394869820 [31] .empty .empty) .empty) (.node 4410395091004 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P06HintChunk121 : LaneHints := .node 4410327556125 [12] residueSplitUniformBenchRoot00R063P06HintChunk119 residueSplitUniformBenchRoot00R063P06HintChunk120
private def residueSplitUniformBenchRoot00R063P06HintChunk122 : LaneHints := .node 4409723625528 [22] residueSplitUniformBenchRoot00R063P06HintChunk118 residueSplitUniformBenchRoot00R063P06HintChunk121
private def residueSplitUniformBenchRoot00R063P06HintChunk123 : LaneHints := .node 4408516108290 [0] residueSplitUniformBenchRoot00R063P06HintChunk115 residueSplitUniformBenchRoot00R063P06HintChunk122
private def residueSplitUniformBenchRoot00R063P06HintChunk124 : LaneHints := .node 4406703677442 [0] residueSplitUniformBenchRoot00R063P06HintChunk108 residueSplitUniformBenchRoot00R063P06HintChunk123
private def residueSplitUniformBenchRoot00R063P06HintChunk125 : LaneHints := .node 4402475868162 [0] residueSplitUniformBenchRoot00R063P06HintChunk93 residueSplitUniformBenchRoot00R063P06HintChunk124
private def residueSplitUniformBenchRoot00R063P06HintChunk126 : LaneHints := .node 3301152325634 [50] residueSplitUniformBenchRoot00R063P06HintChunk62 residueSplitUniformBenchRoot00R063P06HintChunk125
def residueSplitUniformBenchRoot00R063P06Hints : LaneHints := residueSplitUniformBenchRoot00R063P06HintChunk126
theorem residueSplitUniformBenchRoot00R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P06Atoms residueSplitUniformBenchRoot00R063P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P06Atoms residueSplitUniformBenchRoot00R063P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P07Shot7,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P02Shot24,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54]
def residueSplitUniformBenchRoot00R063P07Atoms : List PlainAtom := [⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot00R063P07Same : residueSplitUniformBenchRoot00R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11] (.node 2013265920 [3,4,5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P07HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot00R063P07HintChunk0 residueSplitUniformBenchRoot00R063P07HintChunk1
private def residueSplitUniformBenchRoot00R063P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P07HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P07HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot00R063P07HintChunk3 residueSplitUniformBenchRoot00R063P07HintChunk4
private def residueSplitUniformBenchRoot00R063P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot00R063P07HintChunk2 residueSplitUniformBenchRoot00R063P07HintChunk5
def residueSplitUniformBenchRoot00R063P07Hints : LaneHints := residueSplitUniformBenchRoot00R063P07HintChunk6
theorem residueSplitUniformBenchRoot00R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P07Atoms residueSplitUniformBenchRoot00R063P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P07Atoms residueSplitUniformBenchRoot00R063P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P01Shot32,residueSplitUniformBenchRoot00R063P02Shot12,residueSplitUniformBenchRoot00R063P04Shot13,residueSplitUniformBenchRoot00R063P06Shot85,residueSplitUniformBenchRoot00R063P01Shot98,residueSplitUniformBenchRoot00R063P04Shot12,residueSplitUniformBenchRoot00R063P04Shot14,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P06Shot40,residueSplitUniformBenchRoot00R063P05Shot78,residueSplitUniformBenchRoot00R063P05Shot79,residueSplitUniformBenchRoot00R063P01Shot31,residueSplitUniformBenchRoot00R063P02Shot25,residueSplitUniformBenchRoot00R063P02Shot26,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P05Shot92,residueSplitUniformBenchRoot00R063P08Shot40,residueSplitUniformBenchRoot00R063P01Shot78,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P01Shot9,residueSplitUniformBenchRoot00R063P06Shot19,residueSplitUniformBenchRoot00R063P04Shot15,residueSplitUniformBenchRoot00R063P06Shot37,residueSplitUniformBenchRoot00R063P05Shot115,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P02Shot24,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P05Shot109,residueSplitUniformBenchRoot00R063P05Shot114,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P05Shot61,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P01Shot72,residueSplitUniformBenchRoot00R063P01Shot91,residueSplitUniformBenchRoot00R063P01Shot92,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P08Shot41,residueSplitUniformBenchRoot00R063P01Shot70,residueSplitUniformBenchRoot00R063P05Shot119,residueSplitUniformBenchRoot00R063P01Shot88,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P03Shot41,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P01Shot62,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P04Shot50,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P01Shot95]
def residueSplitUniformBenchRoot00R063P08Atoms : List PlainAtom := [⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),281,11,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(194),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(383),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),281,11,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(113),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R063P08Same : residueSplitUniformBenchRoot00R063P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P08HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893697 [19] (.node 2080374784 [43,44,45,46,47,48,49,52,53] (.node 2013265920 [43,44,45,46,47,48,49,52,53] .empty .empty) (.node 1101524893696 [25,27] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [25,27] .empty .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [19] (.node 1101592002560 [25,28] .empty .empty) (.node 1101592010752 [25,28] .empty .empty)) (.node 1101592018944 [25,28] (.node 1101592010754 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk1 : LaneHints := (.node 1101659127809 [27] (.node 1101659119616 [19] (.node 1101659111425 [27] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [28] .empty .empty)) (.node 1101659119618 [28] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [25] .empty .empty))) (.node 1101726228480 [19] (.node 1101726220288 [25,27] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726236672 [25,27] (.node 1101726228481 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot00R063P08HintChunk0 residueSplitUniformBenchRoot00R063P08HintChunk1
private def residueSplitUniformBenchRoot00R063P08HintChunk3 : LaneHints := (.node 1101860438016 [19] (.node 1101793337346 [19] (.node 1101793329154 [19] (.node 1101793329152 [25,28] .empty .empty) (.node 1101793337344 [25,28] .empty .empty)) (.node 1101793345537 [19] (.node 1101793345536 [25,28] .empty .empty) (.node 1101793345538 [27] .empty .empty))) (.node 1101860446209 [27] (.node 1101860438018 [28] (.node 1101860438017 [27] .empty .empty) (.node 1101860446208 [25] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk4 : LaneHints := (.node 2201036537858 [1] (.node 2201036521480 [1] (.node 2201036521474 [50,51] (.node 1101860454402 [28] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [5] .empty .empty))) (.node 2201036546053 [2] (.node 2201036537864 [5] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [57,58] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk5 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot00R063P08HintChunk3 residueSplitUniformBenchRoot00R063P08HintChunk4
private def residueSplitUniformBenchRoot00R063P08HintChunk6 : LaneHints := .node 1101726236673 [19] residueSplitUniformBenchRoot00R063P08HintChunk2 residueSplitUniformBenchRoot00R063P08HintChunk5
private def residueSplitUniformBenchRoot00R063P08HintChunk7 : LaneHints := (.node 2201036578818 [1] (.node 2201036562440 [5] (.node 2201036562434 [1] (.node 2201036554248 [5] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587013 [2] (.node 2201036578824 [5] (.node 2201036578821 [2] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103630337 [11] (.node 2201036587016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk8 : LaneHints := (.node 2201103671297 [11] (.node 2201103646727 [12] (.node 2201103646721 [11] (.node 2201103630343 [12] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103654916 [13] (.node 2201103654913 [11] .empty .empty) (.node 2201103654919 [7] .empty .empty))) (.node 2201103679492 [13] (.node 2201103671303 [12] (.node 2201103671300 [13] .empty .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103695873 [11] (.node 2201103679495 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk9 : LaneHints := .node 2201103630340 [7] residueSplitUniformBenchRoot00R063P08HintChunk7 residueSplitUniformBenchRoot00R063P08HintChunk8
private def residueSplitUniformBenchRoot00R063P08HintChunk10 : LaneHints := (.node 2201170804736 [20] (.node 2201170755590 [56] (.node 2201170755584 [20] (.node 2201103695879 [12] .empty .empty) (.node 2201170755587 [7] .empty .empty)) (.node 2201170780163 [26] (.node 2201170780160 [20] .empty .empty) (.node 2201170780166 [7] .empty .empty))) (.node 2201237848069 [2] (.node 2201170804742 [54] (.node 2201170804739 [26] .empty .empty) (.node 2201237848066 [26] .empty .empty)) (.node 2201237856258 [1] (.node 2201237848072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk11 : LaneHints := (.node 2201237880834 [1] (.node 2201237864456 [5] (.node 2201237864450 [1] (.node 2201237856264 [5] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [13] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880840 [5] (.node 2201237880837 [2] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [7] (.node 2201237889032 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk12 : LaneHints := .node 2201237856261 [2] residueSplitUniformBenchRoot00R063P08HintChunk10 residueSplitUniformBenchRoot00R063P08HintChunk11
private def residueSplitUniformBenchRoot00R063P08HintChunk13 : LaneHints := .node 2201103695876 [13] residueSplitUniformBenchRoot00R063P08HintChunk9 residueSplitUniformBenchRoot00R063P08HintChunk12
private def residueSplitUniformBenchRoot00R063P08HintChunk14 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot00R063P08HintChunk6 residueSplitUniformBenchRoot00R063P08HintChunk13
private def residueSplitUniformBenchRoot00R063P08HintChunk15 : LaneHints := (.node 2201304956929 [7] (.node 2201237905416 [5] (.node 2201237905410 [1] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [5] .empty .empty))) (.node 2201304965124 [12] (.node 2201304956935 [29] (.node 2201304956932 [12] .empty .empty) (.node 2201304965121 [11] .empty .empty)) (.node 2201304981505 [11] (.node 2201304965127 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk16 : LaneHints := (.node 2201305014273 [11] (.node 2201304989703 [34] (.node 2201304989697 [11] (.node 2201304981511 [7] .empty .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201305006084 [7] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [34] .empty .empty))) (.node 2201372073987 [32] (.node 2201305014279 [34] (.node 2201305014276 [12] .empty .empty) (.node 2201372073984 [20] .empty .empty)) (.node 2201372098560 [20] (.node 2201372073990 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk17 : LaneHints := .node 2201304981508 [12] residueSplitUniformBenchRoot00R063P08HintChunk15 residueSplitUniformBenchRoot00R063P08HintChunk16
private def residueSplitUniformBenchRoot00R063P08HintChunk18 : LaneHints := (.node 2201439182850 [1] (.node 2201372123142 [26] (.node 2201372123136 [20] (.node 2201372098566 [26] .empty .empty) (.node 2201372123139 [32] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [7] .empty .empty) (.node 2201439174664 [1] .empty .empty))) (.node 2201439191045 [2] (.node 2201439182856 [5] (.node 2201439182853 [2] .empty .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439199234 [26] (.node 2201439191048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk19 : LaneHints := (.node 2201439223810 [12] (.node 2201439207432 [5] (.node 2201439207426 [1] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215621 [2] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [5] .empty .empty))) (.node 2201439232005 [2] (.node 2201439223816 [1] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240194 [1] (.node 2201439232008 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk20 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot00R063P08HintChunk18 residueSplitUniformBenchRoot00R063P08HintChunk19
private def residueSplitUniformBenchRoot00R063P08HintChunk21 : LaneHints := .node 2201372098563 [7] residueSplitUniformBenchRoot00R063P08HintChunk17 residueSplitUniformBenchRoot00R063P08HintChunk20
private def residueSplitUniformBenchRoot00R063P08HintChunk22 : LaneHints := (.node 2201506308097 [7] (.node 2201506283527 [7] (.node 2201506283521 [11] (.node 2201439240200 [5] .empty .empty) (.node 2201506283524 [55] .empty .empty)) (.node 2201506299908 [32] (.node 2201506299905 [11] .empty .empty) (.node 2201506299911 [13] .empty .empty))) (.node 2201506324484 [29] (.node 2201506308103 [13] (.node 2201506308100 [29] .empty .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506332673 [11] (.node 2201506324487 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk23 : LaneHints := (.node 2201573433347 [13] (.node 2201573408768 [20] (.node 2201506349057 [11] (.node 2201506332679 [13] .empty .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408771 [13] .empty .empty) (.node 2201573433344 [20] .empty .empty))) (.node 2201573457926 [12] (.node 2201573457920 [20] (.node 2201573433350 [12] .empty .empty) (.node 2201573457923 [7] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk24 : LaneHints := .node 2201506332676 [7] residueSplitUniformBenchRoot00R063P08HintChunk22 residueSplitUniformBenchRoot00R063P08HintChunk23
private def residueSplitUniformBenchRoot00R063P08HintChunk25 : LaneHints := (.node 2201640525829 [2] (.node 2201640517634 [1] (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) (.node 2201640509448 [5] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [2] .empty .empty) (.node 2201640525826 [7] .empty .empty))) (.node 2201640534024 [5] (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk26 : LaneHints := (.node 2201640566789 [2] (.node 2201640558594 [1] (.node 2201640550405 [2] (.node 2201640550402 [57,58] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [2] .empty .empty) (.node 2201640566786 [1] .empty .empty))) (.node 2201707610119 [12] (.node 2201707610113 [11] (.node 2201640566792 [5] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [13] (.node 2201707618305 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk27 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot00R063P08HintChunk25 residueSplitUniformBenchRoot00R063P08HintChunk26
private def residueSplitUniformBenchRoot00R063P08HintChunk28 : LaneHints := .node 2201640501256 [1] residueSplitUniformBenchRoot00R063P08HintChunk24 residueSplitUniformBenchRoot00R063P08HintChunk27
private def residueSplitUniformBenchRoot00R063P08HintChunk29 : LaneHints := .node 2201439240197 [2] residueSplitUniformBenchRoot00R063P08HintChunk21 residueSplitUniformBenchRoot00R063P08HintChunk28
private def residueSplitUniformBenchRoot00R063P08HintChunk30 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot00R063P08HintChunk14 residueSplitUniformBenchRoot00R063P08HintChunk29
private def residueSplitUniformBenchRoot00R063P08HintChunk31 : LaneHints := (.node 2201707659268 [13] (.node 2201707642881 [11] (.node 2201707634692 [13] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [12] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642884 [13] .empty .empty) (.node 2201707659265 [11] .empty .empty))) (.node 2201707667463 [12] (.node 2201707667457 [11] (.node 2201707659271 [7] .empty .empty) (.node 2201707667460 [13] .empty .empty)) (.node 2201774727171 [26] (.node 2201774727168 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk32 : LaneHints := (.node 2201841827845 [2] (.node 2201774776320 [20] (.node 2201774751747 [26] (.node 2201774751744 [20] .empty .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774776326 [56] (.node 2201774776323 [7] .empty .empty) (.node 2201841827842 [26] .empty .empty))) (.node 2201841836040 [5] (.node 2201841836034 [1] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk33 : LaneHints := .node 2201774727174 [54] residueSplitUniformBenchRoot00R063P08HintChunk31 residueSplitUniformBenchRoot00R063P08HintChunk32
private def residueSplitUniformBenchRoot00R063P08HintChunk34 : LaneHints := (.node 2201841868805 [2] (.node 2201841860610 [1] (.node 2201841852421 [2] (.node 2201841852418 [7] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [5] (.node 2201841860613 [2] .empty .empty) (.node 2201841868802 [1] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [13] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk35 : LaneHints := (.node 2201908953092 [12] (.node 2201908936705 [7] (.node 2201841893381 [2] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [5] .empty .empty)) (.node 2201908936711 [29] (.node 2201908936708 [12] .empty .empty) (.node 2201908953089 [11] .empty .empty))) (.node 2201908961287 [34] (.node 2201908961281 [11] (.node 2201908953095 [34] .empty .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk36 : LaneHints := .node 2201841885192 [5] residueSplitUniformBenchRoot00R063P08HintChunk34 residueSplitUniformBenchRoot00R063P08HintChunk35
private def residueSplitUniformBenchRoot00R063P08HintChunk37 : LaneHints := .node 2201841844232 [5] residueSplitUniformBenchRoot00R063P08HintChunk33 residueSplitUniformBenchRoot00R063P08HintChunk36
private def residueSplitUniformBenchRoot00R063P08HintChunk38 : LaneHints := (.node 2201976061955 [32] (.node 2201909002241 [11] (.node 2201908985860 [12] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201909002247 [29] (.node 2201909002244 [12] .empty .empty) (.node 2201976061952 [20] .empty .empty))) (.node 2201976086534 [26] (.node 2201976086528 [20] (.node 2201976061958 [26] .empty .empty) (.node 2201976086531 [7] .empty .empty)) (.node 2201976111107 [32] (.node 2201976111104 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk39 : LaneHints := (.node 2202043170821 [2] (.node 2202043162626 [1] (.node 2202043154437 [2] (.node 2202043154434 [7] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162632 [5] (.node 2202043162629 [2] .empty .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [12] (.node 2202043170824 [5] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk40 : LaneHints := .node 2201976111110 [7] residueSplitUniformBenchRoot00R063P08HintChunk38 residueSplitUniformBenchRoot00R063P08HintChunk39
private def residueSplitUniformBenchRoot00R063P08HintChunk41 : LaneHints := (.node 2202043211781 [2] (.node 2202043203586 [26] (.node 2202043195397 [2] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [2] .empty .empty) (.node 2202043211778 [1] .empty .empty))) (.node 2202043219976 [5] (.node 2202043219970 [1] (.node 2202043211784 [5] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263300 [55] (.node 2202110263297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk42 : LaneHints := (.node 2202110296071 [13] (.node 2202110287876 [7] (.node 2202110271495 [13] (.node 2202110271489 [11] .empty .empty) (.node 2202110287873 [11] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [13] .empty .empty) (.node 2202110296068 [29] .empty .empty))) (.node 2202110320641 [11] (.node 2202110312452 [29] (.node 2202110312449 [7] .empty .empty) (.node 2202110312455 [13] .empty .empty)) (.node 2202110320647 [13] (.node 2202110320644 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk43 : LaneHints := .node 2202110263303 [7] residueSplitUniformBenchRoot00R063P08HintChunk41 residueSplitUniformBenchRoot00R063P08HintChunk42
private def residueSplitUniformBenchRoot00R063P08HintChunk44 : LaneHints := .node 2202043187208 [5] residueSplitUniformBenchRoot00R063P08HintChunk40 residueSplitUniformBenchRoot00R063P08HintChunk43
private def residueSplitUniformBenchRoot00R063P08HintChunk45 : LaneHints := .node 2201908977671 [34] residueSplitUniformBenchRoot00R063P08HintChunk37 residueSplitUniformBenchRoot00R063P08HintChunk44
private def residueSplitUniformBenchRoot00R063P08HintChunk46 : LaneHints := (.node 2202177429510 [7] (.node 2202177404931 [13] (.node 2202177380358 [12] (.node 2202177380355 [7] .empty .empty) (.node 2202177404928 [20] .empty .empty)) (.node 2202177429504 [20] (.node 2202177404934 [12] .empty .empty) (.node 2202177429507 [13] .empty .empty))) (.node 3300548247563 [23] (.node 3300548173844 [21] (.node 3300548173835 [23] .empty .empty) (.node 3300548247554 [35] .empty .empty)) (.node 3300548321282 [33] (.node 3300548247572 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk47 : LaneHints := (.node 3301018001412 [6] (.node 3301017927702 [14] (.node 3301017927684 [6] (.node 3300548321300 [21] .empty .empty) (.node 3301017927693 [15] .empty .empty)) (.node 3301017976845 [15] (.node 3301017976836 [41,37] .empty .empty) (.node 3301017976854 [6,22] .empty .empty))) (.node 3301018050573 [15] (.node 3301018001430 [14] (.node 3301018001421 [15] .empty .empty) (.node 3301018050564 [38] .empty .empty)) (.node 3301018075140 [6] (.node 3301018050582 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk48 : LaneHints := .node 3300548321291 [23] residueSplitUniformBenchRoot00R063P08HintChunk46 residueSplitUniformBenchRoot00R063P08HintChunk47
private def residueSplitUniformBenchRoot00R063P08HintChunk49 : LaneHints := (.node 3301152251906 [42] (.node 3301018124310 [6,22] (.node 3301018124292 [37] (.node 3301018075158 [14] .empty .empty) (.node 3301018124301 [15] .empty .empty)) (.node 3301152178187 [23] (.node 3301152178178 [35] .empty .empty) (.node 3301152178196 [21] .empty .empty))) (.node 3301152325643 [23] (.node 3301152251924 [21] (.node 3301152251915 [23] .empty .empty) (.node 3301152325634 [33] .empty .empty)) (.node 3301621899268 [38] (.node 3301152325652 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk50 : LaneHints := (.node 3301622022148 [40] (.node 3301621948438 [6] (.node 3301621948420 [37] (.node 3301621899286 [14] .empty .empty) (.node 3301621948429 [15] .empty .empty)) (.node 3301621973005 [6,22] (.node 3301621972996 [41,36] .empty .empty) (.node 3301621973014 [14] .empty .empty))) (.node 3301622046733 [6,22] (.node 3301622022166 [6] (.node 3301622022157 [15] .empty .empty) (.node 3301622046724 [36] .empty .empty)) (.node 3301622095876 [39] (.node 3301622046742 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk51 : LaneHints := .node 3301621899277 [6,22] residueSplitUniformBenchRoot00R063P08HintChunk49 residueSplitUniformBenchRoot00R063P08HintChunk50
private def residueSplitUniformBenchRoot00R063P08HintChunk52 : LaneHints := .node 3301018075149 [15] residueSplitUniformBenchRoot00R063P08HintChunk48 residueSplitUniformBenchRoot00R063P08HintChunk51
private def residueSplitUniformBenchRoot00R063P08HintChunk53 : LaneHints := (.node 3301756280843 [23] (.node 3301756133396 [21] (.node 3301756133378 [35,42] (.node 3301622095894 [6] .empty .empty) (.node 3301756133387 [23] .empty .empty)) (.node 3301756207115 [23] (.node 3301756207106 [33] .empty .empty) (.node 3301756207124 [21] .empty .empty))) (.node 3302225887254 [14] (.node 3302225887236 [36] (.node 3301756280852 [21] .empty .empty) (.node 3302225887245 [6] .empty .empty)) (.node 3302225936397 [15] (.node 3302225936388 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk54 : LaneHints := (.node 3302226034701 [6] (.node 3302226010116 [6,22] (.node 3302225960973 [6] (.node 3302225960964 [39] .empty .empty) (.node 3302225960982 [14] .empty .empty)) (.node 3302226010134 [14] (.node 3302226010125 [15] .empty .empty) (.node 3302226034692 [40] .empty .empty))) (.node 3302226083862 [14] (.node 3302226083844 [6,22] (.node 3302226034710 [14] .empty .empty) (.node 3302226083853 [15] .empty .empty)) (.node 3302360137739 [23] (.node 3302360137730 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk55 : LaneHints := .node 3302225936406 [14] residueSplitUniformBenchRoot00R063P08HintChunk53 residueSplitUniformBenchRoot00R063P08HintChunk54
private def residueSplitUniformBenchRoot00R063P08HintChunk56 : LaneHints := (.node 3302829858838 [6,22] (.node 3302360285195 [23] (.node 3302360211467 [23] (.node 3302360211458 [35] .empty .empty) (.node 3302360211476 [21] .empty .empty)) (.node 3302829858820 [37] (.node 3302360285204 [21] .empty .empty) (.node 3302829858829 [15] .empty .empty))) (.node 3302829932548 [38] (.node 3302829907981 [15] (.node 3302829907972 [6] .empty .empty) (.node 3302829907990 [14] .empty .empty)) (.node 3302829932566 [6,22] (.node 3302829932557 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk57 : LaneHints := (.node 3302830055446 [14] (.node 3302830006285 [15] (.node 3302829981718 [14] (.node 3302829981709 [15] .empty .empty) (.node 3302830006276 [41,37] .empty .empty)) (.node 3302830055428 [6] (.node 3302830006294 [6,22] .empty .empty) (.node 3302830055437 [15] .empty .empty))) (.node 3302964166658 [42] (.node 3302964092939 [23] (.node 3302964092930 [33] .empty .empty) (.node 3302964092948 [21] .empty .empty)) (.node 3302964166676 [21] (.node 3302964166667 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk58 : LaneHints := .node 3302829981700 [6] residueSplitUniformBenchRoot00R063P08HintChunk56 residueSplitUniformBenchRoot00R063P08HintChunk57
private def residueSplitUniformBenchRoot00R063P08HintChunk59 : LaneHints := .node 3302360137748 [21] residueSplitUniformBenchRoot00R063P08HintChunk55 residueSplitUniformBenchRoot00R063P08HintChunk58
private def residueSplitUniformBenchRoot00R063P08HintChunk60 : LaneHints := .node 3301622095885 [15] residueSplitUniformBenchRoot00R063P08HintChunk52 residueSplitUniformBenchRoot00R063P08HintChunk59
private def residueSplitUniformBenchRoot00R063P08HintChunk61 : LaneHints := .node 2202177380352 [20] residueSplitUniformBenchRoot00R063P08HintChunk45 residueSplitUniformBenchRoot00R063P08HintChunk60
private def residueSplitUniformBenchRoot00R063P08HintChunk62 : LaneHints := .node 2201707618311 [12] residueSplitUniformBenchRoot00R063P08HintChunk30 residueSplitUniformBenchRoot00R063P08HintChunk61
private def residueSplitUniformBenchRoot00R063P08HintChunk63 : LaneHints := (.node 3303433895958 [14] (.node 3303433846797 [15] (.node 3302964240404 [21] (.node 3302964240395 [23] .empty .empty) (.node 3303433846788 [39] .empty .empty)) (.node 3303433895940 [36] (.node 3303433846806 [6] .empty .empty) (.node 3303433895949 [6,22] .empty .empty))) (.node 3303433969668 [41,36] (.node 3303433920525 [15] (.node 3303433920516 [40] .empty .empty) (.node 3303433920534 [6] .empty .empty)) (.node 3303433969686 [14] (.node 3303433969677 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk64 : LaneHints := (.node 3303568171010 [33] (.node 3303434043405 [6,22] (.node 3303433994262 [6] (.node 3303433994253 [15] .empty .empty) (.node 3303434043396 [38] .empty .empty)) (.node 3303568097291 [23] (.node 3303434043414 [14] .empty .empty) (.node 3303568097300 [21] .empty .empty))) (.node 3303568244747 [23] (.node 3303568171028 [21] (.node 3303568171019 [23] .empty .empty) (.node 3303568244738 [35,42] .empty .empty)) (.node 3304037818372 [6,22] (.node 3303568244756 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk65 : LaneHints := .node 3303433994244 [37] residueSplitUniformBenchRoot00R063P08HintChunk63 residueSplitUniformBenchRoot00R063P08HintChunk64
private def residueSplitUniformBenchRoot00R063P08HintChunk66 : LaneHints := (.node 3304037941252 [39] (.node 3304037867542 [14] (.node 3304037867524 [40] (.node 3304037818390 [14] .empty .empty) (.node 3304037867533 [6] .empty .empty)) (.node 3304037892109 [15] (.node 3304037892100 [6,22] .empty .empty) (.node 3304037892118 [14] .empty .empty))) (.node 3304037965837 [15] (.node 3304037941270 [14] (.node 3304037941261 [6] .empty .empty) (.node 3304037965828 [6,22] .empty .empty)) (.node 3304038014980 [36] (.node 3304037965846 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk67 : LaneHints := (.node 4400059949058 [0] (.node 4400059801656 [4] (.node 4400059801602 [0] (.node 3304038014998 [14] .empty .empty) (.node 4400059801629 [8] .empty .empty)) (.node 4400059875357 [31] (.node 4400059875330 [0] .empty .empty) (.node 4400059875384 [18] .empty .empty))) (.node 4400060022813 [3] (.node 4400059949112 [10] (.node 4400059949085 [30] .empty .empty) (.node 4400060022786 [0] .empty .empty)) (.node 4400060096514 [0] (.node 4400060022840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk68 : LaneHints := .node 3304038014989 [6] residueSplitUniformBenchRoot00R063P08HintChunk66 residueSplitUniformBenchRoot00R063P08HintChunk67
private def residueSplitUniformBenchRoot00R063P08HintChunk69 : LaneHints := .node 3304037818381 [15] residueSplitUniformBenchRoot00R063P08HintChunk65 residueSplitUniformBenchRoot00R063P08HintChunk68
private def residueSplitUniformBenchRoot00R063P08HintChunk70 : LaneHints := (.node 4400060317698 [0] (.node 4400060170296 [17] (.node 4400060170242 [0] (.node 4400060096568 [16] .empty .empty) (.node 4400060170269 [10] .empty .empty)) (.node 4400060243997 [3] (.node 4400060243970 [0] .empty .empty) (.node 4400060244024 [8] .empty .empty))) (.node 4400060391453 [17] (.node 4400060317752 [31] (.node 4400060317725 [16] .empty .empty) (.node 4400060391426 [0] .empty .empty)) (.node 4400663805954 [0] (.node 4400060391480 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk71 : LaneHints := (.node 4400664027138 [0] (.node 4400663879736 [17] (.node 4400663879682 [0] (.node 4400663806008 [4] .empty .empty) (.node 4400663879709 [8] .empty .empty)) (.node 4400663953437 [10] (.node 4400663953410 [0] .empty .empty) (.node 4400663953464 [9] .empty .empty))) (.node 4400664100893 [3] (.node 4400664027192 [16] (.node 4400664027165 [3] .empty .empty) (.node 4400664100866 [0] .empty .empty)) (.node 4400664174594 [0] (.node 4400664100920 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk72 : LaneHints := .node 4400663805981 [16] residueSplitUniformBenchRoot00R063P08HintChunk70 residueSplitUniformBenchRoot00R063P08HintChunk71
private def residueSplitUniformBenchRoot00R063P08HintChunk73 : LaneHints := (.node 4400664395778 [0] (.node 4400664248376 [4] (.node 4400664248322 [0] (.node 4400664174648 [10] .empty .empty) (.node 4400664248349 [3] .empty .empty)) (.node 4400664322077 [17] (.node 4400664322050 [0] .empty .empty) (.node 4400664322104 [4] .empty .empty))) (.node 4401267834909 [9] (.node 4400664395832 [4] (.node 4400664395805 [9] .empty .empty) (.node 4401267834882 [0] .empty .empty)) (.node 4401267908610 [0] (.node 4401267834936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk74 : LaneHints := (.node 4401268277250 [0] (.node 4401268056120 [10] (.node 4401268056066 [0] (.node 4401267908664 [8] .empty .empty) (.node 4401268056093 [3] .empty .empty)) (.node 4401268129821 [8] (.node 4401268129794 [0] .empty .empty) (.node 4401268129848 [18] .empty .empty))) (.node 4401268351005 [18] (.node 4401268277304 [9] (.node 4401268277277 [10] .empty .empty) (.node 4401268350978 [0] .empty .empty)) (.node 4401871765506 [0] (.node 4401268351032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk75 : LaneHints := .node 4401267908637 [3] residueSplitUniformBenchRoot00R063P08HintChunk73 residueSplitUniformBenchRoot00R063P08HintChunk74
private def residueSplitUniformBenchRoot00R063P08HintChunk76 : LaneHints := .node 4400664174621 [3] residueSplitUniformBenchRoot00R063P08HintChunk72 residueSplitUniformBenchRoot00R063P08HintChunk75
private def residueSplitUniformBenchRoot00R063P08HintChunk77 : LaneHints := .node 4400060096541 [18] residueSplitUniformBenchRoot00R063P08HintChunk69 residueSplitUniformBenchRoot00R063P08HintChunk76
private def residueSplitUniformBenchRoot00R063P08HintChunk78 : LaneHints := (.node 4401871986690 [0] (.node 4401871839288 [16] (.node 4401871839234 [0] (.node 4401871765560 [9] .empty .empty) (.node 4401871839261 [31] .empty .empty)) (.node 4401871912989 [3] (.node 4401871912962 [0] .empty .empty) (.node 4401871913016 [4] .empty .empty))) (.node 4401872060445 [24] (.node 4401871986744 [10] (.node 4401871986717 [17] .empty .empty) (.node 4401872060418 [0] .empty .empty)) (.node 4401872134146 [0] (.node 4401872060472 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk79 : LaneHints := (.node 4401872355330 [0] (.node 4401872207928 [17] (.node 4401872207874 [0] (.node 4401872134200 [4] .empty .empty) (.node 4401872207901 [9] .empty .empty)) (.node 4401872281629 [16] (.node 4401872281602 [0] .empty .empty) (.node 4401872281656 [24] .empty .empty))) (.node 4402475720733 [10] (.node 4401872355384 [8] (.node 4401872355357 [3] .empty .empty) (.node 4402475720706 [0] .empty .empty)) (.node 4402475794434 [0] (.node 4402475720760 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk80 : LaneHints := .node 4401872134173 [8] residueSplitUniformBenchRoot00R063P08HintChunk78 residueSplitUniformBenchRoot00R063P08HintChunk79
private def residueSplitUniformBenchRoot00R063P08HintChunk81 : LaneHints := (.node 4402476015618 [0] (.node 4402475868216 [4] (.node 4402475868162 [0] (.node 4402475794488 [4] .empty .empty) (.node 4402475868189 [16] .empty .empty)) (.node 4402475941917 [9] (.node 4402475941890 [0] .empty .empty) (.node 4402475941944 [4] .empty .empty))) (.node 4402476089373 [3] (.node 4402476015672 [17] (.node 4402476015645 [3] .empty .empty) (.node 4402476089346 [0] .empty .empty)) (.node 4402476163074 [0] (.node 4402476089400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk82 : LaneHints := (.node 4403079725058 [0] (.node 4402476236856 [8] (.node 4402476236802 [0] (.node 4402476163128 [10] .empty .empty) (.node 4402476236829 [17] .empty .empty)) (.node 4402476310557 [3] (.node 4402476310530 [0] .empty .empty) (.node 4402476310584 [16] .empty .empty))) (.node 4403079798813 [3] (.node 4403079725112 [24,4] (.node 4403079725085 [8] .empty .empty) (.node 4403079798786 [0] .empty .empty)) (.node 4403079946242 [0] (.node 4403079798840 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk83 : LaneHints := .node 4402476163101 [3] residueSplitUniformBenchRoot00R063P08HintChunk81 residueSplitUniformBenchRoot00R063P08HintChunk82
private def residueSplitUniformBenchRoot00R063P08HintChunk84 : LaneHints := .node 4402475794461 [8] residueSplitUniformBenchRoot00R063P08HintChunk80 residueSplitUniformBenchRoot00R063P08HintChunk83
private def residueSplitUniformBenchRoot00R063P08HintChunk85 : LaneHints := (.node 4403080241154 [0] (.node 4403080020024 [4] (.node 4403080019970 [0] (.node 4403079946296 [8] .empty .empty) (.node 4403080019997 [9] .empty .empty)) (.node 4403080167453 [24,3] (.node 4403080167426 [0] .empty .empty) (.node 4403080167480 [18] .empty .empty))) (.node 4403683680285 [3] (.node 4403080241208 [9] (.node 4403080241181 [10] .empty .empty) (.node 4403683680258 [0] .empty .empty)) (.node 4403683753986 [0] (.node 4403683680312 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk86 : LaneHints := (.node 4403683975170 [0] (.node 4403683827768 [9] (.node 4403683827714 [0] (.node 4403683754040 [16] .empty .empty) (.node 4403683827741 [17] .empty .empty)) (.node 4403683901469 [3] (.node 4403683901442 [0] .empty .empty) (.node 4403683901496 [8] .empty .empty))) (.node 4403684048925 [9] (.node 4403683975224 [18] (.node 4403683975197 [16] .empty .empty) (.node 4403684048898 [0] .empty .empty)) (.node 4403684122626 [0] (.node 4403684048952 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk87 : LaneHints := .node 4403683754013 [24] residueSplitUniformBenchRoot00R063P08HintChunk85 residueSplitUniformBenchRoot00R063P08HintChunk86
private def residueSplitUniformBenchRoot00R063P08HintChunk88 : LaneHints := (.node 4404287684610 [0] (.node 4403684196408 [24] (.node 4403684196354 [0] (.node 4403684122680 [4] .empty .empty) (.node 4403684196381 [18] .empty .empty)) (.node 4403684270109 [30] (.node 4403684270082 [0] .empty .empty) (.node 4403684270136 [17] .empty .empty))) (.node 4404287758365 [3] (.node 4404287684664 [4] (.node 4404287684637 [3] .empty .empty) (.node 4404287758338 [0] .empty .empty)) (.node 4404287832066 [0] (.node 4404287758392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk89 : LaneHints := (.node 4404288053250 [0] (.node 4404287905848 [4] (.node 4404287905794 [0] (.node 4404287832120 [18] .empty .empty) (.node 4404287905821 [16] .empty .empty)) (.node 4404287979549 [8] (.node 4404287979522 [0] .empty .empty) (.node 4404287979576 [4] .empty .empty))) (.node 4404288127005 [3] (.node 4404288053304 [9] (.node 4404288053277 [10] .empty .empty) (.node 4404288126978 [0] .empty .empty)) (.node 4404288200706 [0] (.node 4404288127032 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk90 : LaneHints := .node 4404287832093 [9] residueSplitUniformBenchRoot00R063P08HintChunk88 residueSplitUniformBenchRoot00R063P08HintChunk89
private def residueSplitUniformBenchRoot00R063P08HintChunk91 : LaneHints := .node 4403684122653 [8] residueSplitUniformBenchRoot00R063P08HintChunk87 residueSplitUniformBenchRoot00R063P08HintChunk90
private def residueSplitUniformBenchRoot00R063P08HintChunk92 : LaneHints := .node 4403079946269 [18] residueSplitUniformBenchRoot00R063P08HintChunk84 residueSplitUniformBenchRoot00R063P08HintChunk91
private def residueSplitUniformBenchRoot00R063P08HintChunk93 : LaneHints := .node 4401871765533 [10] residueSplitUniformBenchRoot00R063P08HintChunk77 residueSplitUniformBenchRoot00R063P08HintChunk92
private def residueSplitUniformBenchRoot00R063P08HintChunk94 : LaneHints := (.node 4404891787266 [0] (.node 4404288274488 [10] (.node 4404288274434 [0] (.node 4404288200760 [8] .empty .empty) (.node 4404288274461 [18] .empty .empty)) (.node 4404891713565 [3] (.node 4404891713538 [0] .empty .empty) (.node 4404891713592 [10] .empty .empty))) (.node 4404891934749 [10] (.node 4404891787320 [4] (.node 4404891787293 [8] .empty .empty) (.node 4404891934722 [0] .empty .empty)) (.node 4404892008450 [0] (.node 4404891934776 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk95 : LaneHints := (.node 4405495644162 [0] (.node 4404892155960 [4] (.node 4404892155906 [0] (.node 4404892008504 [24,4] .empty .empty) (.node 4404892155933 [9] .empty .empty)) (.node 4404892229661 [24,3] (.node 4404892229634 [0] .empty .empty) (.node 4404892229688 [8] .empty .empty))) (.node 4405495717917 [16] (.node 4405495644216 [30] (.node 4405495644189 [17] .empty .empty) (.node 4405495717890 [0] .empty .empty)) (.node 4405495791618 [0] (.node 4405495717944 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk96 : LaneHints := .node 4404892008477 [3] residueSplitUniformBenchRoot00R063P08HintChunk94 residueSplitUniformBenchRoot00R063P08HintChunk95
private def residueSplitUniformBenchRoot00R063P08HintChunk97 : LaneHints := (.node 4405496012802 [0] (.node 4405495865400 [17] (.node 4405495865346 [0] (.node 4405495791672 [8] .empty .empty) (.node 4405495865373 [10] .empty .empty)) (.node 4405495939101 [18] (.node 4405495939074 [0] .empty .empty) (.node 4405495939128 [16] .empty .empty))) (.node 4405496086557 [30] (.node 4405496012856 [4] (.node 4405496012829 [3] .empty .empty) (.node 4405496086530 [0] .empty .empty)) (.node 4405496160258 [0] (.node 4405496086584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk98 : LaneHints := (.node 4406099673090 [0] (.node 4405496234040 [4] (.node 4405496233986 [0] (.node 4405496160312 [18] .empty .empty) (.node 4405496234013 [8] .empty .empty)) (.node 4406099599389 [9] (.node 4406099599362 [0] .empty .empty) (.node 4406099599416 [4] .empty .empty))) (.node 4406099746845 [3] (.node 4406099673144 [4] (.node 4406099673117 [17] .empty .empty) (.node 4406099746818 [0] .empty .empty)) (.node 4406099820546 [0] (.node 4406099746872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk99 : LaneHints := .node 4405496160285 [31] residueSplitUniformBenchRoot00R063P08HintChunk97 residueSplitUniformBenchRoot00R063P08HintChunk98
private def residueSplitUniformBenchRoot00R063P08HintChunk100 : LaneHints := .node 4405495791645 [3] residueSplitUniformBenchRoot00R063P08HintChunk96 residueSplitUniformBenchRoot00R063P08HintChunk99
private def residueSplitUniformBenchRoot00R063P08HintChunk101 : LaneHints := (.node 4406100041730 [0] (.node 4406099894328 [8] (.node 4406099894274 [0] (.node 4406099820600 [10] .empty .empty) (.node 4406099894301 [3] .empty .empty)) (.node 4406099968029 [3] (.node 4406099968002 [0] .empty .empty) (.node 4406099968056 [16] .empty .empty))) (.node 4406100115485 [8] (.node 4406100041784 [9] (.node 4406100041757 [10] .empty .empty) (.node 4406100115458 [0] .empty .empty)) (.node 4406100189186 [0] (.node 4406100115512 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk102 : LaneHints := (.node 4406703824898 [0] (.node 4406703603768 [4] (.node 4406703603714 [0] (.node 4406100189240 [4] .empty .empty) (.node 4406703603741 [18] .empty .empty)) (.node 4406703677469 [10] (.node 4406703677442 [0] .empty .empty) (.node 4406703677496 [9] .empty .empty))) (.node 4406703898653 [3] (.node 4406703824952 [18] (.node 4406703824925 [8] .empty .empty) (.node 4406703898626 [0] .empty .empty)) (.node 4406704046082 [0] (.node 4406703898680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk103 : LaneHints := .node 4406100189213 [16] residueSplitUniformBenchRoot00R063P08HintChunk101 residueSplitUniformBenchRoot00R063P08HintChunk102
private def residueSplitUniformBenchRoot00R063P08HintChunk104 : LaneHints := (.node 4407307632642 [0] (.node 4406704119864 [4] (.node 4406704119810 [0] (.node 4406704046136 [8] .empty .empty) (.node 4406704119837 [9] .empty .empty)) (.node 4407307558941 [3] (.node 4407307558914 [0] .empty .empty) (.node 4407307558968 [8] .empty .empty))) (.node 4407307706397 [9] (.node 4407307632696 [24] (.node 4407307632669 [16] .empty .empty) (.node 4407307706370 [0] .empty .empty)) (.node 4407307780098 [0] (.node 4407307706424 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk105 : LaneHints := (.node 4407308001282 [0] (.node 4407307853880 [31] (.node 4407307853826 [0] (.node 4407307780152 [4] .empty .empty) (.node 4407307853853 [24] .empty .empty)) (.node 4407307927581 [17] (.node 4407307927554 [0] .empty .empty) (.node 4407307927608 [10] .empty .empty))) (.node 4407308075037 [31] (.node 4407308001336 [4] (.node 4407308001309 [3] .empty .empty) (.node 4407308075010 [0] .empty .empty)) (.node 4407308148738 [0] (.node 4407308075064 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk106 : LaneHints := .node 4407307780125 [8] residueSplitUniformBenchRoot00R063P08HintChunk104 residueSplitUniformBenchRoot00R063P08HintChunk105
private def residueSplitUniformBenchRoot00R063P08HintChunk107 : LaneHints := .node 4406704046109 [3] residueSplitUniformBenchRoot00R063P08HintChunk103 residueSplitUniformBenchRoot00R063P08HintChunk106
private def residueSplitUniformBenchRoot00R063P08HintChunk108 : LaneHints := .node 4406099820573 [3] residueSplitUniformBenchRoot00R063P08HintChunk100 residueSplitUniformBenchRoot00R063P08HintChunk107
private def residueSplitUniformBenchRoot00R063P08HintChunk109 : LaneHints := (.node 4407911710722 [0] (.node 4407911563320 [16] (.node 4407911563266 [0] (.node 4407308148792 [9] .empty .empty) (.node 4407911563293 [3] .empty .empty)) (.node 4407911637021 [17] (.node 4407911636994 [0] .empty .empty) (.node 4407911637048 [8] .empty .empty))) (.node 4407911784477 [3] (.node 4407911710776 [10] (.node 4407911710749 [3] .empty .empty) (.node 4407911784450 [0] .empty .empty)) (.node 4407911858178 [0] (.node 4407911784504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk110 : LaneHints := (.node 4407912079362 [0] (.node 4407911931960 [4] (.node 4407911931906 [0] (.node 4407911858232 [17] .empty .empty) (.node 4407911931933 [9] .empty .empty)) (.node 4407912005661 [16] (.node 4407912005634 [0] .empty .empty) (.node 4407912005688 [4] .empty .empty))) (.node 4407912153117 [10] (.node 4407912079416 [4] (.node 4407912079389 [8] .empty .empty) (.node 4407912153090 [0] .empty .empty)) (.node 4408515592194 [0] (.node 4407912153144 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk111 : LaneHints := .node 4407911858205 [3] residueSplitUniformBenchRoot00R063P08HintChunk109 residueSplitUniformBenchRoot00R063P08HintChunk110
private def residueSplitUniformBenchRoot00R063P08HintChunk112 : LaneHints := (.node 4408515887106 [0] (.node 4408515665976 [18] (.node 4408515665922 [0] (.node 4408515592248 [9] .empty .empty) (.node 4408515665949 [24,3] .empty .empty)) (.node 4408515813405 [9] (.node 4408515813378 [0] .empty .empty) (.node 4408515813432 [4] .empty .empty))) (.node 4408516034589 [3] (.node 4408515887160 [8] (.node 4408515887133 [18] .empty .empty) (.node 4408516034562 [0] .empty .empty)) (.node 4408516108290 [0] (.node 4408516034616 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk113 : LaneHints := (.node 4409119670274 [0] (.node 4409119522872 [17] (.node 4409119522818 [0] (.node 4408516108344 [24,4] .empty .empty) (.node 4409119522845 [30] .empty .empty)) (.node 4409119596573 [18] (.node 4409119596546 [0] .empty .empty) (.node 4409119596600 [24] .empty .empty))) (.node 4409119744029 [9] (.node 4409119670328 [4] (.node 4409119670301 [8] .empty .empty) (.node 4409119744002 [0] .empty .empty)) (.node 4409119817730 [0] (.node 4409119744056 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk114 : LaneHints := .node 4408516108317 [8] residueSplitUniformBenchRoot00R063P08HintChunk112 residueSplitUniformBenchRoot00R063P08HintChunk113
private def residueSplitUniformBenchRoot00R063P08HintChunk115 : LaneHints := .node 4408515592221 [10] residueSplitUniformBenchRoot00R063P08HintChunk111 residueSplitUniformBenchRoot00R063P08HintChunk114
private def residueSplitUniformBenchRoot00R063P08HintChunk116 : LaneHints := (.node 4409120038914 [0] (.node 4409119891512 [8] (.node 4409119891458 [0] (.node 4409119817784 [18] .empty .empty) (.node 4409119891485 [3] .empty .empty)) (.node 4409119965213 [17] (.node 4409119965186 [0] .empty .empty) (.node 4409119965240 [9] .empty .empty))) (.node 4409120112669 [3] (.node 4409120038968 [16] (.node 4409120038941 [24] .empty .empty) (.node 4409120112642 [0] .empty .empty)) (.node 4409723478018 [0] (.node 4409120112696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk117 : LaneHints := (.node 4409723699202 [0] (.node 4409723551800 [8] (.node 4409723551746 [0] (.node 4409723478072 [10] .empty .empty) (.node 4409723551773 [3] .empty .empty)) (.node 4409723625501 [3] (.node 4409723625474 [0] .empty .empty) (.node 4409723625528 [16] .empty .empty))) (.node 4409723772957 [8] (.node 4409723699256 [9] (.node 4409723699229 [10] .empty .empty) (.node 4409723772930 [0] .empty .empty)) (.node 4409723846658 [0] (.node 4409723772984 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk118 : LaneHints := .node 4409723478045 [18] residueSplitUniformBenchRoot00R063P08HintChunk116 residueSplitUniformBenchRoot00R063P08HintChunk117
private def residueSplitUniformBenchRoot00R063P08HintChunk119 : LaneHints := (.node 4409724067842 [0] (.node 4409723920440 [18] (.node 4409723920386 [0] (.node 4409723846712 [4] .empty .empty) (.node 4409723920413 [9] .empty .empty)) (.node 4409723994141 [3] (.node 4409723994114 [0] .empty .empty) (.node 4409723994168 [4] .empty .empty))) (.node 4410327482397 [24,3] (.node 4409724067896 [4] (.node 4409724067869 [3] .empty .empty) (.node 4410327482370 [0] .empty .empty)) (.node 4410327556098 [0] (.node 4410327482424 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk120 : LaneHints := (.node 4410327777336 [9] (.node 4410327703608 [24,4] (.node 4410327703554 [0] (.node 4410327556152 [4] .empty .empty) (.node 4410327703581 [3] .empty .empty)) (.node 4410327777309 [10] (.node 4410327777282 [0] .empty .empty) .empty)) (.node 4410327998466 [0] (.node 4410327924765 [8] (.node 4410327924738 [0] .empty .empty) (.node 4410327924792 [4] .empty .empty)) (.node 4410327998520 [10] (.node 4410327998493 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R063P08HintChunk121 : LaneHints := .node 4410327556125 [9] residueSplitUniformBenchRoot00R063P08HintChunk119 residueSplitUniformBenchRoot00R063P08HintChunk120
private def residueSplitUniformBenchRoot00R063P08HintChunk122 : LaneHints := .node 4409723846685 [16] residueSplitUniformBenchRoot00R063P08HintChunk118 residueSplitUniformBenchRoot00R063P08HintChunk121
private def residueSplitUniformBenchRoot00R063P08HintChunk123 : LaneHints := .node 4409119817757 [16] residueSplitUniformBenchRoot00R063P08HintChunk115 residueSplitUniformBenchRoot00R063P08HintChunk122
private def residueSplitUniformBenchRoot00R063P08HintChunk124 : LaneHints := .node 4407308148765 [10] residueSplitUniformBenchRoot00R063P08HintChunk108 residueSplitUniformBenchRoot00R063P08HintChunk123
private def residueSplitUniformBenchRoot00R063P08HintChunk125 : LaneHints := .node 4404288200733 [3] residueSplitUniformBenchRoot00R063P08HintChunk93 residueSplitUniformBenchRoot00R063P08HintChunk124
private def residueSplitUniformBenchRoot00R063P08HintChunk126 : LaneHints := .node 3302964240386 [35] residueSplitUniformBenchRoot00R063P08HintChunk62 residueSplitUniformBenchRoot00R063P08HintChunk125
def residueSplitUniformBenchRoot00R063P08Hints : LaneHints := residueSplitUniformBenchRoot00R063P08HintChunk126
theorem residueSplitUniformBenchRoot00R063P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P08Atoms residueSplitUniformBenchRoot00R063P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P08Atoms residueSplitUniformBenchRoot00R063P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R063P01Shot32,residueSplitUniformBenchRoot00R063P06Shot40,residueSplitUniformBenchRoot00R063P09Shot37,residueSplitUniformBenchRoot00R063P02Shot12,residueSplitUniformBenchRoot00R063P01Shot20,residueSplitUniformBenchRoot00R063P01Shot21,residueSplitUniformBenchRoot00R063P05Shot78,residueSplitUniformBenchRoot00R063P05Shot79,residueSplitUniformBenchRoot00R063P06Shot85,residueSplitUniformBenchRoot00R063P01Shot98,residueSplitUniformBenchRoot00R063P09Shot50,residueSplitUniformBenchRoot00R063P02Shot25,residueSplitUniformBenchRoot00R063P02Shot26,residueSplitUniformBenchRoot00R063P01Shot33,residueSplitUniformBenchRoot00R063P01Shot34,residueSplitUniformBenchRoot00R063P09Shot55,residueSplitUniformBenchRoot00R063P01Shot31,residueSplitUniformBenchRoot00R063P01Shot78,residueSplitUniformBenchRoot00R063P01Shot22,residueSplitUniformBenchRoot00R063P09Shot57,residueSplitUniformBenchRoot00R063P01Shot0,residueSplitUniformBenchRoot00R063P01Shot9,residueSplitUniformBenchRoot00R063P01Shot12,residueSplitUniformBenchRoot00R063P06Shot37,residueSplitUniformBenchRoot00R063P09Shot53,residueSplitUniformBenchRoot00R063P05Shot115,residueSplitUniformBenchRoot00R063P01Shot1,residueSplitUniformBenchRoot00R063P01Shot24,residueSplitUniformBenchRoot00R063P02Shot24,residueSplitUniformBenchRoot00R063P05Shot61,residueSplitUniformBenchRoot00R063P09Shot39,residueSplitUniformBenchRoot00R063P01Shot72,residueSplitUniformBenchRoot00R063P01Shot36,residueSplitUniformBenchRoot00R063P05Shot114,residueSplitUniformBenchRoot00R063P09Shot63,residueSplitUniformBenchRoot00R063P01Shot44,residueSplitUniformBenchRoot00R063P08Shot41,residueSplitUniformBenchRoot00R063P03Shot56,residueSplitUniformBenchRoot00R063P01Shot40,residueSplitUniformBenchRoot00R063P01Shot42,residueSplitUniformBenchRoot00R063P01Shot45,residueSplitUniformBenchRoot00R063P09Shot32,residueSplitUniformBenchRoot00R063P09Shot34,residueSplitUniformBenchRoot00R063P01Shot62,residueSplitUniformBenchRoot00R063P01Shot65,residueSplitUniformBenchRoot00R063P01Shot70,residueSplitUniformBenchRoot00R063P05Shot119,residueSplitUniformBenchRoot00R063P01Shot88,residueSplitUniformBenchRoot00R063P01Shot91,residueSplitUniformBenchRoot00R063P01Shot92,residueSplitUniformBenchRoot00R063P01Shot2,residueSplitUniformBenchRoot00R063P01Shot3,residueSplitUniformBenchRoot00R063P01Shot4,residueSplitUniformBenchRoot00R063P01Shot5,residueSplitUniformBenchRoot00R063P01Shot6,residueSplitUniformBenchRoot00R063P01Shot7,residueSplitUniformBenchRoot00R063P01Shot8,residueSplitUniformBenchRoot00R063P01Shot52,residueSplitUniformBenchRoot00R063P01Shot54,residueSplitUniformBenchRoot00R063P01Shot63,residueSplitUniformBenchRoot00R063P01Shot66,residueSplitUniformBenchRoot00R063P01Shot74,residueSplitUniformBenchRoot00R063P01Shot95]
def residueSplitUniformBenchRoot00R063P09Atoms : List PlainAtom := [⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(194),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R063P09Same : residueSplitUniformBenchRoot00R063P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R063P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R063P09HintChunk0 : LaneHints := (.node 1101592002560 [26,28] (.node 1101524901888 [26,27] (.node 1101524893696 [26,27] (.node 2080374784 [50,51,52,53,54,55,56,57,58] (.node 2013265920 [50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901889 [20] .empty .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010754 [27] (.node 1101592010752 [26,28] (.node 1101592002562 [20] .empty .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018944 [26,28] .empty .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659127808 [26] (.node 1101659119617 [27] (.node 1101659119616 [20] (.node 1101659111426 [28] .empty .empty) .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [26,27] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228481 [28] (.node 1101726228480 [20] .empty .empty) (.node 1101726236672 [26,27] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329152 [26,28] .empty .empty) (.node 1101793337344 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk2 : LaneHints := .node 1101659111425 [27] residueSplitUniformBenchRoot00R063P09HintChunk0 residueSplitUniformBenchRoot00R063P09HintChunk1
private def residueSplitUniformBenchRoot00R063P09HintChunk3 : LaneHints := (.node 1101860446210 [20] (.node 1101860438017 [27] (.node 1101793345538 [27] (.node 1101793345537 [20] (.node 1101793345536 [26,28] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [26] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [27] .empty .empty))) (.node 2201036521474 [5] (.node 1101860454401 [27] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [28] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [12] .empty .empty) (.node 2201036529666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk4 : LaneHints := (.node 2201036554242 [3] (.node 2201036537864 [11] (.node 2201036537858 [3] (.node 2201036529672 [18] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546050 [61,62] .empty .empty) (.node 2201036546056 [3] .empty .empty))) (.node 2201036562437 [4] (.node 2201036554248 [11] (.node 2201036554245 [12] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570626 [4] (.node 2201036562440 [5] .empty .empty) (.node 2201036570629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk5 : LaneHints := .node 2201036529669 [12] residueSplitUniformBenchRoot00R063P09HintChunk3 residueSplitUniformBenchRoot00R063P09HintChunk4
private def residueSplitUniformBenchRoot00R063P09HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot00R063P09HintChunk2 residueSplitUniformBenchRoot00R063P09HintChunk5
private def residueSplitUniformBenchRoot00R063P09HintChunk7 : LaneHints := (.node 2201103630343 [5] (.node 2201036587013 [12] (.node 2201036578824 [11] (.node 2201036578821 [18] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201103630337 [16] (.node 2201036587016 [4] .empty .empty) (.node 2201103630340 [4] .empty .empty))) (.node 2201103654913 [5] (.node 2201103646724 [12] (.node 2201103646721 [16] .empty .empty) (.node 2201103646727 [11] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [12] .empty .empty) (.node 2201103671297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk8 : LaneHints := (.node 2201170755587 [4] (.node 2201103695873 [16] (.node 2201103679492 [5] (.node 2201103679489 [4] (.node 2201103671303 [11] .empty .empty) .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103695879 [11] (.node 2201103695876 [12] .empty .empty) (.node 2201170755584 [21] .empty .empty))) (.node 2201170780166 [4] (.node 2201170780160 [21] (.node 2201170755590 [5] .empty .empty) (.node 2201170780163 [18] .empty .empty)) (.node 2201170804739 [5] (.node 2201170804736 [21] .empty .empty) (.node 2201170804742 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk9 : LaneHints := .node 2201103671300 [12] residueSplitUniformBenchRoot00R063P09HintChunk7 residueSplitUniformBenchRoot00R063P09HintChunk8
private def residueSplitUniformBenchRoot00R063P09HintChunk10 : LaneHints := (.node 2201237872642 [5] (.node 2201237856264 [5] (.node 2201237856258 [3] (.node 2201237848072 [3] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856261 [4] .empty .empty)) (.node 2201237864453 [11] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [18] .empty .empty))) (.node 2201237880837 [5] (.node 2201237872648 [3] (.node 2201237872645 [18] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [41,42] .empty .empty) (.node 2201237889029 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk11 : LaneHints := (.node 2201237913605 [11] (.node 2201237905410 [3] (.node 2201237897221 [5] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905413 [11] .empty .empty) (.node 2201237913602 [3] .empty .empty))) (.node 2201304956935 [32] (.node 2201304956929 [4] (.node 2201237913608 [38,40] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [11] (.node 2201304965121 [16] .empty .empty) (.node 2201304965127 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk12 : LaneHints := .node 2201237889032 [43] residueSplitUniformBenchRoot00R063P09HintChunk10 residueSplitUniformBenchRoot00R063P09HintChunk11
private def residueSplitUniformBenchRoot00R063P09HintChunk13 : LaneHints := .node 2201237848066 [18] residueSplitUniformBenchRoot00R063P09HintChunk9 residueSplitUniformBenchRoot00R063P09HintChunk12
private def residueSplitUniformBenchRoot00R063P09HintChunk14 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot00R063P09HintChunk6 residueSplitUniformBenchRoot00R063P09HintChunk13
private def residueSplitUniformBenchRoot00R063P09HintChunk15 : LaneHints := (.node 2201305014273 [16] (.node 2201304989703 [44] (.node 2201304989697 [16] (.node 2201304981511 [4] (.node 2201304981508 [11] .empty .empty) .empty) (.node 2201304989700 [11] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [16] .empty .empty) (.node 2201305006087 [5] .empty .empty))) (.node 2201372073987 [39] (.node 2201305014279 [44] (.node 2201305014276 [11] .empty .empty) (.node 2201372073984 [21] .empty .empty)) (.node 2201372098560 [21] (.node 2201372073990 [4] .empty .empty) (.node 2201372098563 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk16 : LaneHints := (.node 2201439182856 [12] (.node 2201439174661 [5] (.node 2201372123142 [18] (.node 2201372123139 [5] (.node 2201372123136 [21] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [18] .empty .empty))) (.node 2201439199234 [5] (.node 2201439191045 [4] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [5] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199237 [41,42] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk17 : LaneHints := .node 2201372098566 [5] residueSplitUniformBenchRoot00R063P09HintChunk15 residueSplitUniformBenchRoot00R063P09HintChunk16
private def residueSplitUniformBenchRoot00R063P09HintChunk18 : LaneHints := (.node 2201439232005 [38,40] (.node 2201439223810 [11] (.node 2201439215621 [32] (.node 2201439215618 [3] (.node 2201439207432 [18] .empty .empty) .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [3] .empty .empty))) (.node 2201439240200 [12] (.node 2201439240194 [3] (.node 2201439232008 [12] .empty .empty) (.node 2201439240197 [5] .empty .empty)) (.node 2201506283524 [60] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk19 : LaneHints := (.node 2201506324487 [12] (.node 2201506308100 [5] (.node 2201506299911 [12] (.node 2201506299908 [39] .empty .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324481 [16] (.node 2201506308103 [12] .empty .empty) (.node 2201506324484 [32] .empty .empty))) (.node 2201506349057 [16] (.node 2201506332676 [4] (.node 2201506332673 [16] .empty .empty) (.node 2201506332679 [5] .empty .empty)) (.node 2201573408768 [21] (.node 2201506349063 [12] .empty .empty) (.node 2201573408771 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk20 : LaneHints := .node 2201506299905 [16] residueSplitUniformBenchRoot00R063P09HintChunk18 residueSplitUniformBenchRoot00R063P09HintChunk19
private def residueSplitUniformBenchRoot00R063P09HintChunk21 : LaneHints := .node 2201439207429 [59] residueSplitUniformBenchRoot00R063P09HintChunk17 residueSplitUniformBenchRoot00R063P09HintChunk20
private def residueSplitUniformBenchRoot00R063P09HintChunk22 : LaneHints := (.node 2201640501256 [3] (.node 2201573457923 [4] (.node 2201573433350 [11] (.node 2201573433347 [5] (.node 2201573433344 [21] .empty .empty) .empty) (.node 2201573457920 [21] .empty .empty)) (.node 2201640501250 [5] (.node 2201573457926 [5] .empty .empty) (.node 2201640501253 [12] .empty .empty))) (.node 2201640517634 [3] (.node 2201640509445 [12] (.node 2201640509442 [3] .empty .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [18] .empty .empty) (.node 2201640525826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk23 : LaneHints := (.node 2201640550402 [61,62] (.node 2201640534024 [5] (.node 2201640534018 [3] (.node 2201640525832 [3] .empty .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542213 [12] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [11] .empty .empty))) (.node 2201640558597 [5] (.node 2201640550408 [3] (.node 2201640550405 [4] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558600 [11] .empty .empty) (.node 2201640566789 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk24 : LaneHints := .node 2201640525829 [5] residueSplitUniformBenchRoot00R063P09HintChunk22 residueSplitUniformBenchRoot00R063P09HintChunk23
private def residueSplitUniformBenchRoot00R063P09HintChunk25 : LaneHints := (.node 2201707634695 [11] (.node 2201707618308 [12] (.node 2201707610119 [5] (.node 2201707610116 [4] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707634689 [4] (.node 2201707618311 [11] .empty .empty) (.node 2201707634692 [5] .empty .empty))) (.node 2201707659265 [5] (.node 2201707642884 [12] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [12] .empty .empty) (.node 2201707667457 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk26 : LaneHints := (.node 2201774776320 [21] (.node 2201774727174 [43] (.node 2201774727168 [21] (.node 2201707667463 [11] .empty .empty) (.node 2201774727171 [5] .empty .empty)) (.node 2201774751747 [18] (.node 2201774751744 [21] .empty .empty) (.node 2201774751750 [4] .empty .empty))) (.node 2201841827845 [4] (.node 2201774776326 [5] (.node 2201774776323 [4] .empty .empty) (.node 2201841827842 [18] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk27 : LaneHints := .node 2201707667460 [12] residueSplitUniformBenchRoot00R063P09HintChunk25 residueSplitUniformBenchRoot00R063P09HintChunk26
private def residueSplitUniformBenchRoot00R063P09HintChunk28 : LaneHints := .node 2201640566792 [18] residueSplitUniformBenchRoot00R063P09HintChunk24 residueSplitUniformBenchRoot00R063P09HintChunk27
private def residueSplitUniformBenchRoot00R063P09HintChunk29 : LaneHints := .node 2201573408774 [4] residueSplitUniformBenchRoot00R063P09HintChunk21 residueSplitUniformBenchRoot00R063P09HintChunk28
private def residueSplitUniformBenchRoot00R063P09HintChunk30 : LaneHints := .node 2201304981505 [5] residueSplitUniformBenchRoot00R063P09HintChunk14 residueSplitUniformBenchRoot00R063P09HintChunk29
private def residueSplitUniformBenchRoot00R063P09HintChunk31 : LaneHints := (.node 2201841860616 [43] (.node 2201841852421 [5] (.node 2201841844232 [4] (.node 2201841844229 [11] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [18] .empty .empty))) (.node 2201841876994 [5] (.node 2201841868805 [5] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [41,42] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [18] .empty .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk32 : LaneHints := (.node 2201908953092 [11] (.node 2201908936705 [4] (.node 2201841893381 [4] (.node 2201841893378 [3] (.node 2201841885192 [18] .empty .empty) .empty) (.node 2201841893384 [5] .empty .empty)) (.node 2201908936711 [32] (.node 2201908936708 [5] .empty .empty) (.node 2201908953089 [16] .empty .empty))) (.node 2201908961287 [5] (.node 2201908961281 [16] (.node 2201908953095 [44] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [16] .empty .empty) (.node 2201908977671 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk33 : LaneHints := .node 2201841885189 [11] residueSplitUniformBenchRoot00R063P09HintChunk31 residueSplitUniformBenchRoot00R063P09HintChunk32
private def residueSplitUniformBenchRoot00R063P09HintChunk34 : LaneHints := (.node 2201976086528 [21] (.node 2201909002247 [32] (.node 2201909002241 [16] (.node 2201908985863 [4] (.node 2201908985860 [11] .empty .empty) .empty) (.node 2201909002244 [11] .empty .empty)) (.node 2201976061955 [5] (.node 2201976061952 [21] .empty .empty) (.node 2201976061958 [18] .empty .empty))) (.node 2201976111107 [39] (.node 2201976086534 [5] (.node 2201976086531 [4] .empty .empty) (.node 2201976111104 [21] .empty .empty)) (.node 2202043154434 [4] (.node 2201976111110 [4] .empty .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk35 : LaneHints := (.node 2202043179013 [4] (.node 2202043170818 [3] (.node 2202043162629 [5] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [12] .empty .empty)) (.node 2202043170824 [12] (.node 2202043170821 [38,40] .empty .empty) (.node 2202043179010 [11] .empty .empty))) (.node 2202043187208 [4] (.node 2202043187202 [3] (.node 2202043179016 [3] .empty .empty) (.node 2202043187205 [32] .empty .empty)) (.node 2202043195397 [59] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk36 : LaneHints := .node 2202043154440 [3] residueSplitUniformBenchRoot00R063P09HintChunk34 residueSplitUniformBenchRoot00R063P09HintChunk35
private def residueSplitUniformBenchRoot00R063P09HintChunk37 : LaneHints := .node 2201908985857 [5] residueSplitUniformBenchRoot00R063P09HintChunk33 residueSplitUniformBenchRoot00R063P09HintChunk36
private def residueSplitUniformBenchRoot00R063P09HintChunk38 : LaneHints := (.node 2202110263297 [5] (.node 2202043211784 [5] (.node 2202043211778 [3] (.node 2202043203592 [3] (.node 2202043203589 [41,42] .empty .empty) .empty) (.node 2202043211781 [4] .empty .empty)) (.node 2202043219973 [18] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [12] .empty .empty))) (.node 2202110271495 [12] (.node 2202110263303 [4] (.node 2202110263300 [60] .empty .empty) (.node 2202110271489 [16] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [16] .empty .empty) (.node 2202110287879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk39 : LaneHints := (.node 2202177380352 [21] (.node 2202110312455 [12] (.node 2202110312449 [4] (.node 2202110296071 [12] (.node 2202110296068 [32] .empty .empty) .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [39] (.node 2202110320641 [16] .empty .empty) (.node 2202110320647 [12] .empty .empty))) (.node 2202177404931 [5] (.node 2202177380358 [5] (.node 2202177380355 [4] .empty .empty) (.node 2202177404928 [21] .empty .empty)) (.node 2202177429504 [21] (.node 2202177404934 [11] .empty .empty) (.node 2202177429507 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk40 : LaneHints := .node 2202110296065 [16] residueSplitUniformBenchRoot00R063P09HintChunk38 residueSplitUniformBenchRoot00R063P09HintChunk39
private def residueSplitUniformBenchRoot00R063P09HintChunk41 : LaneHints := (.node 3301017927684 [45] (.node 3300548247572 [30] (.node 3300548247554 [31] (.node 3300548173844 [29,34] (.node 3300548173835 [23] .empty .empty) .empty) (.node 3300548247563 [23] .empty .empty)) (.node 3300548321291 [23] (.node 3300548321282 [29,34] .empty .empty) (.node 3300548321300 [30,31] .empty .empty))) (.node 3301017976845 [14] (.node 3301017927702 [13] (.node 3301017927693 [22] .empty .empty) (.node 3301017976836 [46,49] .empty .empty)) (.node 3301018001412 [22] (.node 3301017976854 [13] .empty .empty) (.node 3301018001421 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk42 : LaneHints := (.node 3301018124301 [14] (.node 3301018075140 [36] (.node 3301018050573 [14] (.node 3301018050564 [35] .empty .empty) (.node 3301018050582 [13] .empty .empty)) (.node 3301018075158 [22] (.node 3301018075149 [14] .empty .empty) (.node 3301018124292 [49] .empty .empty))) (.node 3301152178196 [30,34] (.node 3301152178178 [31] (.node 3301018124310 [13] .empty .empty) (.node 3301152178187 [23] .empty .empty)) (.node 3301152251915 [23] (.node 3301152251906 [47,34] .empty .empty) (.node 3301152251924 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk43 : LaneHints := .node 3301018001430 [13] residueSplitUniformBenchRoot00R063P09HintChunk41 residueSplitUniformBenchRoot00R063P09HintChunk42
private def residueSplitUniformBenchRoot00R063P09HintChunk44 : LaneHints := .node 2202177429510 [4] residueSplitUniformBenchRoot00R063P09HintChunk40 residueSplitUniformBenchRoot00R063P09HintChunk43
private def residueSplitUniformBenchRoot00R063P09HintChunk45 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot00R063P09HintChunk37 residueSplitUniformBenchRoot00R063P09HintChunk44
private def residueSplitUniformBenchRoot00R063P09HintChunk46 : LaneHints := (.node 3301621972996 [46,48] (.node 3301621899286 [13] (.node 3301621899268 [35] (.node 3301152325652 [30,31] (.node 3301152325643 [23] .empty .empty) .empty) (.node 3301621899277 [14] .empty .empty)) (.node 3301621948429 [14] (.node 3301621948420 [22] .empty .empty) (.node 3301621948438 [13] .empty .empty))) (.node 3301622022157 [22] (.node 3301621973014 [13] (.node 3301621973005 [14] .empty .empty) (.node 3301622022148 [37] .empty .empty)) (.node 3301622046724 [48] (.node 3301622022166 [13] .empty .empty) (.node 3301622046733 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk47 : LaneHints := (.node 3301756207124 [30,31] (.node 3301756133387 [23] (.node 3301622095894 [22] (.node 3301622095885 [14] (.node 3301622095876 [36] .empty .empty) .empty) (.node 3301756133378 [31,47] .empty .empty)) (.node 3301756207106 [29] (.node 3301756133396 [30] .empty .empty) (.node 3301756207115 [23] .empty .empty))) (.node 3302225887245 [14] (.node 3301756280852 [29] (.node 3301756280843 [23] .empty .empty) (.node 3302225887236 [22] .empty .empty)) (.node 3302225936388 [35] (.node 3302225887254 [13] .empty .empty) (.node 3302225936397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk48 : LaneHints := .node 3301622046742 [13] residueSplitUniformBenchRoot00R063P09HintChunk46 residueSplitUniformBenchRoot00R063P09HintChunk47
private def residueSplitUniformBenchRoot00R063P09HintChunk49 : LaneHints := (.node 3302226034710 [13] (.node 3302226010125 [14] (.node 3302225960982 [22] (.node 3302225960973 [14] (.node 3302225960964 [36] .empty .empty) .empty) (.node 3302226010116 [37] .empty .empty)) (.node 3302226034692 [45] (.node 3302226010134 [13] .empty .empty) (.node 3302226034701 [22] .empty .empty))) (.node 3302360137730 [29,34] (.node 3302226083853 [14] (.node 3302226083844 [37] .empty .empty) (.node 3302226083862 [13] .empty .empty)) (.node 3302360137748 [30,31] (.node 3302360137739 [23] .empty .empty) (.node 3302360211458 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk50 : LaneHints := (.node 3302829907981 [14] (.node 3302829858820 [49] (.node 3302360285195 [23] (.node 3302360211476 [30] .empty .empty) (.node 3302360285204 [29,34] .empty .empty)) (.node 3302829858838 [13] (.node 3302829858829 [14] .empty .empty) (.node 3302829907972 [36] .empty .empty))) (.node 3302829932566 [13] (.node 3302829932548 [35] (.node 3302829907990 [22] .empty .empty) (.node 3302829932557 [14] .empty .empty)) (.node 3302829981709 [14] (.node 3302829981700 [22] .empty .empty) (.node 3302829981718 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk51 : LaneHints := .node 3302360211467 [23] residueSplitUniformBenchRoot00R063P09HintChunk49 residueSplitUniformBenchRoot00R063P09HintChunk50
private def residueSplitUniformBenchRoot00R063P09HintChunk52 : LaneHints := .node 3302225936406 [13] residueSplitUniformBenchRoot00R063P09HintChunk48 residueSplitUniformBenchRoot00R063P09HintChunk51
private def residueSplitUniformBenchRoot00R063P09HintChunk53 : LaneHints := (.node 3302964166658 [47,34] (.node 3302830055446 [13] (.node 3302830055428 [45] (.node 3302830006294 [13] (.node 3302830006285 [14] .empty .empty) .empty) (.node 3302830055437 [22] .empty .empty)) (.node 3302964092939 [23] (.node 3302964092930 [29] .empty .empty) (.node 3302964092948 [30,31] .empty .empty))) (.node 3302964240395 [23] (.node 3302964166676 [29] (.node 3302964166667 [23] .empty .empty) (.node 3302964240386 [31] .empty .empty)) (.node 3303433846788 [36] (.node 3302964240404 [30,34] .empty .empty) (.node 3303433846797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk54 : LaneHints := (.node 3303433969677 [14] (.node 3303433920516 [37] (.node 3303433895949 [14] (.node 3303433895940 [48] .empty .empty) (.node 3303433895958 [13] .empty .empty)) (.node 3303433920534 [13] (.node 3303433920525 [22] .empty .empty) (.node 3303433969668 [46,48] .empty .empty))) (.node 3303433994262 [13] (.node 3303433994244 [22] (.node 3303433969686 [13] .empty .empty) (.node 3303433994253 [14] .empty .empty)) (.node 3303434043405 [14] (.node 3303434043396 [35] .empty .empty) (.node 3303434043414 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk55 : LaneHints := .node 3303433846806 [22] residueSplitUniformBenchRoot00R063P09HintChunk53 residueSplitUniformBenchRoot00R063P09HintChunk54
private def residueSplitUniformBenchRoot00R063P09HintChunk56 : LaneHints := (.node 3304037818381 [14] (.node 3303568244738 [31,47] (.node 3303568171019 [23] (.node 3303568171010 [29] (.node 3303568097300 [29] .empty .empty) .empty) (.node 3303568171028 [30,31] .empty .empty)) (.node 3303568244756 [30] (.node 3303568244747 [23] .empty .empty) (.node 3304037818372 [37] .empty .empty))) (.node 3304037867542 [13] (.node 3304037867524 [45] (.node 3304037818390 [13] .empty .empty) (.node 3304037867533 [22] .empty .empty)) (.node 3304037892109 [14] (.node 3304037892100 [37] .empty .empty) (.node 3304037892118 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk57 : LaneHints := (.node 3304038014998 [13] (.node 3304037965837 [14] (.node 3304037941270 [22] (.node 3304037941261 [14] .empty .empty) (.node 3304037965828 [35] .empty .empty)) (.node 3304038014980 [22] (.node 3304037965846 [13] .empty .empty) (.node 3304038014989 [14] .empty .empty))) (.node 4400059875330 [0] (.node 4400059801629 [1] (.node 4400059801602 [0] .empty .empty) (.node 4400059801656 [24,9] .empty .empty)) (.node 4400059875357 [19] (.node 4400059875348 [10] .empty .empty) (.node 4400059875375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk58 : LaneHints := .node 3304037941252 [36] residueSplitUniformBenchRoot00R063P09HintChunk56 residueSplitUniformBenchRoot00R063P09HintChunk57
private def residueSplitUniformBenchRoot00R063P09HintChunk59 : LaneHints := .node 3303568097291 [23] residueSplitUniformBenchRoot00R063P09HintChunk55 residueSplitUniformBenchRoot00R063P09HintChunk58
private def residueSplitUniformBenchRoot00R063P09HintChunk60 : LaneHints := .node 3302830006276 [46,49] residueSplitUniformBenchRoot00R063P09HintChunk52 residueSplitUniformBenchRoot00R063P09HintChunk59
private def residueSplitUniformBenchRoot00R063P09HintChunk61 : LaneHints := .node 3301152325634 [29] residueSplitUniformBenchRoot00R063P09HintChunk45 residueSplitUniformBenchRoot00R063P09HintChunk60
private def residueSplitUniformBenchRoot00R063P09HintChunk62 : LaneHints := .node 2201841836040 [38,40] residueSplitUniformBenchRoot00R063P09HintChunk30 residueSplitUniformBenchRoot00R063P09HintChunk61
private def residueSplitUniformBenchRoot00R063P09HintChunk63 : LaneHints := (.node 4400060096568 [25] (.node 4400060096514 [0] (.node 4400060022813 [24,8] (.node 4400060022786 [0] (.node 4400059875402 [1] .empty .empty) .empty) (.node 4400060022840 [9] .empty .empty)) (.node 4400060096541 [17] (.node 4400060096532 [10] .empty .empty) (.node 4400060096559 [1] .empty .empty))) (.node 4400060244024 [1] (.node 4400060243970 [0] (.node 4400060096586 [24] .empty .empty) (.node 4400060243997 [8] .empty .empty)) (.node 4400060317716 [1] (.node 4400060317698 [0] .empty .empty) (.node 4400060317725 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk64 : LaneHints := (.node 4400663953410 [0] (.node 4400663806008 [9] (.node 4400663805954 [0] (.node 4400060317770 [15] (.node 4400060317752 [19] .empty .empty) .empty) (.node 4400663805981 [19] .empty .empty)) (.node 4400663879727 [2] (.node 4400663879700 [7] .empty .empty) (.node 4400663879754 [15] .empty .empty))) (.node 4400664027165 [8] (.node 4400663953464 [6] (.node 4400663953437 [7] .empty .empty) (.node 4400664027138 [0] .empty .empty)) (.node 4400664100884 [10] (.node 4400664027192 [19] .empty .empty) (.node 4400664100911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk65 : LaneHints := .node 4400060317743 [2] residueSplitUniformBenchRoot00R063P09HintChunk63 residueSplitUniformBenchRoot00R063P09HintChunk64
private def residueSplitUniformBenchRoot00R063P09HintChunk66 : LaneHints := (.node 4400664322122 [7] (.node 4400664248349 [8] (.node 4400664174648 [7] (.node 4400664174621 [8] (.node 4400664174594 [0] .empty .empty) .empty) (.node 4400664248322 [0] .empty .empty)) (.node 4400664322068 [6] (.node 4400664248376 [9] .empty .empty) (.node 4400664322095 [2] .empty .empty))) (.node 4401267761172 [10] (.node 4400664395805 [6] (.node 4400664395778 [0] .empty .empty) (.node 4400664395832 [9] .empty .empty)) (.node 4401267761226 [15] (.node 4401267761199 [1] .empty .empty) (.node 4401267834882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk67 : LaneHints := (.node 4401267982356 [1] (.node 4401267908637 [8] (.node 4401267908610 [0] (.node 4401267834936 [9] .empty .empty) (.node 4401267908628 [6] .empty .empty)) (.node 4401267908664 [1] (.node 4401267908655 [2] .empty .empty) (.node 4401267908682 [7] .empty .empty))) (.node 4401268056093 [8] (.node 4401267982410 [15] (.node 4401267982383 [2] .empty .empty) (.node 4401268056066 [0] .empty .empty)) (.node 4401268129794 [0] (.node 4401268056120 [7] .empty .empty) (.node 4401268129812 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk68 : LaneHints := .node 4401267834909 [6] residueSplitUniformBenchRoot00R063P09HintChunk66 residueSplitUniformBenchRoot00R063P09HintChunk67
private def residueSplitUniformBenchRoot00R063P09HintChunk69 : LaneHints := .node 4400664100938 [6] residueSplitUniformBenchRoot00R063P09HintChunk65 residueSplitUniformBenchRoot00R063P09HintChunk68
private def residueSplitUniformBenchRoot00R063P09HintChunk70 : LaneHints := (.node 4401268277304 [6] (.node 4401268203567 [2] (.node 4401268129866 [6] (.node 4401268129848 [17] (.node 4401268129839 [2] .empty .empty) .empty) (.node 4401268203540 [10] .empty .empty)) (.node 4401268277250 [0] (.node 4401268203594 [1] .empty .empty) (.node 4401268277277 [7] .empty .empty))) (.node 4401268351023 [2] (.node 4401268350996 [7] (.node 4401268350978 [0] .empty .empty) (.node 4401268351005 [17] .empty .empty)) (.node 4401268351050 [24] (.node 4401268351032 [9] .empty .empty) (.node 4401871839234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk71 : LaneHints := (.node 4401872060436 [10] (.node 4401871912962 [0] (.node 4401871839288 [17] (.node 4401871839279 [1] (.node 4401871839261 [33] .empty .empty) .empty) (.node 4401871839306 [15] .empty .empty)) (.node 4401871913016 [24,9] (.node 4401871912989 [8] .empty .empty) (.node 4401872060418 [0] .empty .empty))) (.node 4401872060490 [1] (.node 4401872060463 [2] (.node 4401872060445 [19] .empty .empty) (.node 4401872060472 [33] .empty .empty)) (.node 4401872134173 [1] (.node 4401872134146 [0] .empty .empty) (.node 4401872134200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk72 : LaneHints := .node 4401871839252 [10] residueSplitUniformBenchRoot00R063P09HintChunk70 residueSplitUniformBenchRoot00R063P09HintChunk71
private def residueSplitUniformBenchRoot00R063P09HintChunk73 : LaneHints := (.node 4402475720706 [0] (.node 4401872281674 [24] (.node 4401872281647 [2] (.node 4401872281629 [17] (.node 4401872281620 [1] .empty .empty) .empty) (.node 4401872281656 [19] .empty .empty)) (.node 4401872355357 [24,8] (.node 4401872355330 [0] .empty .empty) (.node 4401872355384 [1] .empty .empty))) (.node 4402475794479 [2] (.node 4402475720760 [6] (.node 4402475720733 [7] .empty .empty) (.node 4402475794452 [7] .empty .empty)) (.node 4402475868162 [0] (.node 4402475794506 [15] .empty .empty) (.node 4402475868189 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk74 : LaneHints := (.node 4402476089373 [8] (.node 4402476015636 [6] (.node 4402475941917 [6] (.node 4402475941890 [0] .empty .empty) (.node 4402475941944 [9] .empty .empty)) (.node 4402476015690 [7] (.node 4402476015663 [2] .empty .empty) (.node 4402476089346 [0] .empty .empty))) (.node 4402476163128 [7] (.node 4402476163074 [0] (.node 4402476089400 [9] .empty .empty) (.node 4402476163101 [8] .empty .empty)) (.node 4402476236847 [2] (.node 4402476236820 [10] .empty .empty) (.node 4402476236874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk75 : LaneHints := .node 4402475868216 [9] residueSplitUniformBenchRoot00R063P09HintChunk73 residueSplitUniformBenchRoot00R063P09HintChunk74
private def residueSplitUniformBenchRoot00R063P09HintChunk76 : LaneHints := .node 4401872281602 [0] residueSplitUniformBenchRoot00R063P09HintChunk72 residueSplitUniformBenchRoot00R063P09HintChunk75
private def residueSplitUniformBenchRoot00R063P09HintChunk77 : LaneHints := .node 4401268129821 [1] residueSplitUniformBenchRoot00R063P09HintChunk69 residueSplitUniformBenchRoot00R063P09HintChunk76
private def residueSplitUniformBenchRoot00R063P09HintChunk78 : LaneHints := (.node 4403079798786 [0] (.node 4403079725085 [1] (.node 4403079725058 [0] (.node 4402476310584 [19] (.node 4402476310557 [8] .empty .empty) .empty) (.node 4403079725076 [10] .empty .empty)) (.node 4403079725112 [25,9] (.node 4403079725103 [2] .empty .empty) (.node 4403079725130 [6] .empty .empty))) (.node 4403079872559 [2] (.node 4403079798840 [7] (.node 4403079798813 [8] .empty .empty) (.node 4403079872532 [1] .empty .empty)) (.node 4403079946242 [0] (.node 4403079872586 [15] .empty .empty) (.node 4403079946260 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk79 : LaneHints := (.node 4403080093770 [15] (.node 4403080019997 [6] (.node 4403079946314 [7] (.node 4403079946296 [1] (.node 4403079946287 [2] .empty .empty) .empty) (.node 4403080019970 [0] .empty .empty)) (.node 4403080093716 [10] (.node 4403080020024 [9] .empty .empty) (.node 4403080093743 [1] .empty .empty))) (.node 4403080167471 [2] (.node 4403080167444 [7] (.node 4403080167426 [0] .empty .empty) (.node 4403080167453 [25,8] .empty .empty)) (.node 4403080167498 [15] (.node 4403080167480 [17] .empty .empty) (.node 4403080241154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk80 : LaneHints := .node 4403079946269 [17] residueSplitUniformBenchRoot00R063P09HintChunk78 residueSplitUniformBenchRoot00R063P09HintChunk79
private def residueSplitUniformBenchRoot00R063P09HintChunk81 : LaneHints := (.node 4403683754004 [10] (.node 4403683680258 [0] (.node 4403080314927 [2] (.node 4403080314900 [10] (.node 4403080241208 [6] .empty .empty) .empty) (.node 4403080314954 [1] .empty .empty)) (.node 4403683680312 [9] (.node 4403683680285 [8] .empty .empty) (.node 4403683753986 [0] .empty .empty))) (.node 4403683754058 [15] (.node 4403683754031 [1] (.node 4403683754013 [25] .empty .empty) (.node 4403683754040 [33] .empty .empty)) (.node 4403683901469 [8] (.node 4403683901442 [0] .empty .empty) (.node 4403683901496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk82 : LaneHints := (.node 4403684122680 [9] (.node 4403683975224 [17] (.node 4403683975197 [33] (.node 4403683975188 [1] .empty .empty) (.node 4403683975215 [2] .empty .empty)) (.node 4403684122626 [0] (.node 4403683975242 [15] .empty .empty) (.node 4403684122653 [1] .empty .empty))) (.node 4403684196399 [2] (.node 4403684196372 [10] (.node 4403684196354 [0] .empty .empty) (.node 4403684196381 [17] .empty .empty)) (.node 4403684196426 [1] (.node 4403684196408 [25] .empty .empty) (.node 4404287684610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk83 : LaneHints := .node 4403683975170 [0] residueSplitUniformBenchRoot00R063P09HintChunk81 residueSplitUniformBenchRoot00R063P09HintChunk82
private def residueSplitUniformBenchRoot00R063P09HintChunk84 : LaneHints := .node 4403080241181 [7] residueSplitUniformBenchRoot00R063P09HintChunk80 residueSplitUniformBenchRoot00R063P09HintChunk83
private def residueSplitUniformBenchRoot00R063P09HintChunk85 : LaneHints := (.node 4404287905821 [19] (.node 4404287832066 [0] (.node 4404287758383 [2] (.node 4404287758356 [6] (.node 4404287684664 [9] .empty .empty) .empty) (.node 4404287758410 [7] .empty .empty)) (.node 4404287832120 [17] (.node 4404287832093 [6] .empty .empty) (.node 4404287905794 [0] .empty .empty))) (.node 4404287979594 [15] (.node 4404287979540 [7] (.node 4404287905848 [9] .empty .empty) (.node 4404287979567 [2] .empty .empty)) (.node 4404288053277 [7] (.node 4404288053250 [0] .empty .empty) (.node 4404288053304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk86 : LaneHints := (.node 4404288274488 [7] (.node 4404288200751 [2] (.node 4404288127032 [19] (.node 4404288127005 [8] .empty .empty) (.node 4404288200724 [10] .empty .empty)) (.node 4404288274434 [0] (.node 4404288200778 [6] .empty .empty) (.node 4404288274461 [17] .empty .empty))) (.node 4404891713538 [0] (.node 4404891639855 [2] (.node 4404891639828 [1] .empty .empty) (.node 4404891639882 [15] .empty .empty)) (.node 4404891713592 [7] (.node 4404891713565 [24] .empty .empty) (.node 4404891787266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk87 : LaneHints := .node 4404288126978 [0] residueSplitUniformBenchRoot00R063P09HintChunk85 residueSplitUniformBenchRoot00R063P09HintChunk86
private def residueSplitUniformBenchRoot00R063P09HintChunk88 : LaneHints := (.node 4404891934749 [7] (.node 4404891861012 [10] (.node 4404891787320 [9] (.node 4404891787311 [2] (.node 4404891787293 [1] .empty .empty) .empty) (.node 4404891787338 [6] .empty .empty)) (.node 4404891861066 [1] (.node 4404891861039 [2] .empty .empty) (.node 4404891934722 [0] .empty .empty))) (.node 4404892008477 [8] (.node 4404892008450 [0] (.node 4404891934776 [6] .empty .empty) (.node 4404892008468 [7] .empty .empty)) (.node 4404892008504 [25,9] (.node 4404892008495 [2] .empty .empty) (.node 4404892008522 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk89 : LaneHints := (.node 4404892229661 [25,8] (.node 4404892155933 [6] (.node 4404892082250 [15] (.node 4404892082223 [1] .empty .empty) (.node 4404892155906 [0] .empty .empty)) (.node 4404892229634 [0] (.node 4404892155960 [24] .empty .empty) (.node 4404892229652 [6] .empty .empty))) (.node 4405495717890 [0] (.node 4404892229688 [1] (.node 4404892229679 [2] .empty .empty) (.node 4404892229706 [7] .empty .empty)) (.node 4405495717917 [25] (.node 4405495717908 [1] .empty .empty) (.node 4405495717935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk90 : LaneHints := .node 4404892082196 [10] residueSplitUniformBenchRoot00R063P09HintChunk88 residueSplitUniformBenchRoot00R063P09HintChunk89
private def residueSplitUniformBenchRoot00R063P09HintChunk91 : LaneHints := .node 4404891787284 [10] residueSplitUniformBenchRoot00R063P09HintChunk87 residueSplitUniformBenchRoot00R063P09HintChunk90
private def residueSplitUniformBenchRoot00R063P09HintChunk92 : LaneHints := .node 4404287684637 [8] residueSplitUniformBenchRoot00R063P09HintChunk84 residueSplitUniformBenchRoot00R063P09HintChunk91
private def residueSplitUniformBenchRoot00R063P09HintChunk93 : LaneHints := .node 4402476310530 [0] residueSplitUniformBenchRoot00R063P09HintChunk77 residueSplitUniformBenchRoot00R063P09HintChunk92
private def residueSplitUniformBenchRoot00R063P09HintChunk94 : LaneHints := (.node 4405495939128 [25] (.node 4405495939074 [0] (.node 4405495791645 [8] (.node 4405495791618 [0] (.node 4405495717962 [15] .empty .empty) .empty) (.node 4405495791672 [1] .empty .empty)) (.node 4405495939101 [17] (.node 4405495939092 [10] .empty .empty) (.node 4405495939119 [1] .empty .empty))) (.node 4405496012856 [9] (.node 4405496012802 [0] (.node 4405495939146 [24] .empty .empty) (.node 4405496012829 [24,8] .empty .empty)) (.node 4405496160276 [10] (.node 4405496160258 [0] .empty .empty) (.node 4405496160285 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk95 : LaneHints := (.node 4406099673108 [6] (.node 4405496234040 [24,9] (.node 4405496233986 [0] (.node 4405496160330 [1] (.node 4405496160312 [17] .empty .empty) .empty) (.node 4405496234013 [1] .empty .empty)) (.node 4406099599389 [6] (.node 4406099599362 [0] .empty .empty) (.node 4406099599416 [9] .empty .empty))) (.node 4406099746845 [8] (.node 4406099673162 [7] (.node 4406099673135 [2] .empty .empty) (.node 4406099746818 [0] .empty .empty)) (.node 4406099820546 [0] (.node 4406099746872 [9] .empty .empty) (.node 4406099820573 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk96 : LaneHints := .node 4405496160303 [2] residueSplitUniformBenchRoot00R063P09HintChunk94 residueSplitUniformBenchRoot00R063P09HintChunk95
private def residueSplitUniformBenchRoot00R063P09HintChunk97 : LaneHints := (.node 4406100041784 [6] (.node 4406099968029 [8] (.node 4406099894346 [6] (.node 4406099894319 [2] (.node 4406099894292 [10] .empty .empty) .empty) (.node 4406099968002 [0] .empty .empty)) (.node 4406100041730 [0] (.node 4406099968056 [19] .empty .empty) (.node 4406100041757 [7] .empty .empty))) (.node 4406100189186 [0] (.node 4406100115503 [2] (.node 4406100115476 [7] .empty .empty) (.node 4406100115530 [15] .empty .empty)) (.node 4406100189240 [9] (.node 4406100189213 [19] .empty .empty) (.node 4406703603714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk98 : LaneHints := (.node 4406703751188 [10] (.node 4406703603786 [24] (.node 4406703603759 [2] (.node 4406703603741 [17] .empty .empty) (.node 4406703603768 [9] .empty .empty)) (.node 4406703677469 [7] (.node 4406703677442 [0] .empty .empty) (.node 4406703677496 [6] .empty .empty))) (.node 4406703824916 [10] (.node 4406703751242 [1] (.node 4406703751215 [2] .empty .empty) (.node 4406703824898 [0] .empty .empty)) (.node 4406703824943 [2] (.node 4406703824925 [1] .empty .empty) (.node 4406703824952 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk99 : LaneHints := .node 4406703603732 [7] residueSplitUniformBenchRoot00R063P09HintChunk97 residueSplitUniformBenchRoot00R063P09HintChunk98
private def residueSplitUniformBenchRoot00R063P09HintChunk100 : LaneHints := .node 4406099820600 [7] residueSplitUniformBenchRoot00R063P09HintChunk96 residueSplitUniformBenchRoot00R063P09HintChunk99
private def residueSplitUniformBenchRoot00R063P09HintChunk101 : LaneHints := (.node 4406704046109 [8] (.node 4406703972399 [2] (.node 4406703898680 [7] (.node 4406703898653 [8] (.node 4406703898626 [0] .empty .empty) .empty) (.node 4406703972372 [1] .empty .empty)) (.node 4406704046082 [0] (.node 4406703972426 [15] .empty .empty) (.node 4406704046100 [6] .empty .empty))) (.node 4406704119810 [0] (.node 4406704046136 [1] (.node 4406704046127 [2] .empty .empty) (.node 4406704046154 [7] .empty .empty)) (.node 4406704119864 [9] (.node 4406704119837 [6] .empty .empty) (.node 4406704193556 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk102 : LaneHints := (.node 4407307632687 [2] (.node 4407307558968 [1] (.node 4407307558914 [0] (.node 4406704193610 [15] .empty .empty) (.node 4407307558941 [24,8] .empty .empty)) (.node 4407307632660 [1] (.node 4407307632642 [0] .empty .empty) (.node 4407307632669 [17] .empty .empty))) (.node 4407307780125 [1] (.node 4407307632714 [24] (.node 4407307632696 [19] .empty .empty) (.node 4407307780098 [0] .empty .empty)) (.node 4407307853826 [0] (.node 4407307780152 [9] .empty .empty) (.node 4407307853844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk103 : LaneHints := .node 4406704193583 [1] residueSplitUniformBenchRoot00R063P09HintChunk101 residueSplitUniformBenchRoot00R063P09HintChunk102
private def residueSplitUniformBenchRoot00R063P09HintChunk104 : LaneHints := (.node 4407308075037 [33] (.node 4407308001309 [8] (.node 4407307853898 [1] (.node 4407307853880 [33] (.node 4407307853871 [2] .empty .empty) .empty) (.node 4407308001282 [0] .empty .empty)) (.node 4407308075010 [0] (.node 4407308001336 [24,9] .empty .empty) (.node 4407308075028 [10] .empty .empty))) (.node 4407911563266 [0] (.node 4407308075064 [17] (.node 4407308075055 [1] .empty .empty) (.node 4407308075082 [15] .empty .empty)) (.node 4407911563320 [19] (.node 4407911563293 [8] .empty .empty) (.node 4407911637012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk105 : LaneHints := (.node 4407911858196 [6] (.node 4407911710776 [7] (.node 4407911710722 [0] (.node 4407911637066 [6] .empty .empty) (.node 4407911710749 [8] .empty .empty)) (.node 4407911784477 [8] (.node 4407911784450 [0] .empty .empty) (.node 4407911784504 [9] .empty .empty))) (.node 4407911931933 [6] (.node 4407911858250 [7] (.node 4407911858223 [2] .empty .empty) (.node 4407911931906 [0] .empty .empty)) (.node 4407912005634 [0] (.node 4407911931960 [9] .empty .empty) (.node 4407912005661 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk106 : LaneHints := .node 4407911637039 [2] residueSplitUniformBenchRoot00R063P09HintChunk104 residueSplitUniformBenchRoot00R063P09HintChunk105
private def residueSplitUniformBenchRoot00R063P09HintChunk107 : LaneHints := .node 4407307853853 [19] residueSplitUniformBenchRoot00R063P09HintChunk103 residueSplitUniformBenchRoot00R063P09HintChunk106
private def residueSplitUniformBenchRoot00R063P09HintChunk108 : LaneHints := .node 4406703824970 [6] residueSplitUniformBenchRoot00R063P09HintChunk100 residueSplitUniformBenchRoot00R063P09HintChunk107
private def residueSplitUniformBenchRoot00R063P09HintChunk109 : LaneHints := (.node 4408515518538 [1] (.node 4407912153117 [7] (.node 4407912079434 [15] (.node 4407912079407 [2] (.node 4407912079380 [7] .empty .empty) .empty) (.node 4407912153090 [0] .empty .empty)) (.node 4408515518484 [10] (.node 4407912153144 [6] .empty .empty) (.node 4408515518511 [2] .empty .empty))) (.node 4408515665922 [0] (.node 4408515592221 [7] (.node 4408515592194 [0] .empty .empty) (.node 4408515592248 [6] .empty .empty)) (.node 4408515665949 [25,8] (.node 4408515665940 [7] .empty .empty) (.node 4408515665967 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk110 : LaneHints := (.node 4408515887124 [6] (.node 4408515813378 [0] (.node 4408515739695 [1] (.node 4408515739668 [10] (.node 4408515665994 [15] .empty .empty) .empty) (.node 4408515739722 [15] .empty .empty)) (.node 4408515813432 [9] (.node 4408515813405 [6] .empty .empty) (.node 4408515887106 [0] .empty .empty))) (.node 4408515887178 [7] (.node 4408515887151 [2] (.node 4408515887133 [17] .empty .empty) (.node 4408515887160 [1] .empty .empty)) (.node 4408515960879 [2] (.node 4408515960852 [1] .empty .empty) (.node 4408515960906 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk111 : LaneHints := .node 4408515665976 [17] residueSplitUniformBenchRoot00R063P09HintChunk109 residueSplitUniformBenchRoot00R063P09HintChunk110
private def residueSplitUniformBenchRoot00R063P09HintChunk112 : LaneHints := (.node 4409119596546 [0] (.node 4408516108317 [1] (.node 4408516108290 [0] (.node 4408516034616 [7] (.node 4408516034589 [8] .empty .empty) .empty) (.node 4408516108308 [10] .empty .empty)) (.node 4408516108344 [25,9] (.node 4408516108335 [2] .empty .empty) (.node 4408516108362 [6] .empty .empty))) (.node 4409119596600 [25] (.node 4409119596573 [17] (.node 4409119596564 [10] .empty .empty) (.node 4409119596591 [2] .empty .empty)) (.node 4409119670274 [0] (.node 4409119596618 [1] .empty .empty) (.node 4409119670301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk113 : LaneHints := (.node 4409119891485 [8] (.node 4409119817775 [2] (.node 4409119817748 [1] (.node 4409119817730 [0] .empty .empty) (.node 4409119817757 [33] .empty .empty)) (.node 4409119817802 [15] (.node 4409119817784 [17] .empty .empty) (.node 4409119891458 [0] .empty .empty))) (.node 4409120038941 [25] (.node 4409120038914 [0] (.node 4409119891512 [1] .empty .empty) (.node 4409120038932 [10] .empty .empty)) (.node 4409120038968 [33] (.node 4409120038959 [1] .empty .empty) (.node 4409120038986 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk114 : LaneHints := .node 4409119670328 [9] residueSplitUniformBenchRoot00R063P09HintChunk112 residueSplitUniformBenchRoot00R063P09HintChunk113
private def residueSplitUniformBenchRoot00R063P09HintChunk115 : LaneHints := .node 4408516034562 [0] residueSplitUniformBenchRoot00R063P09HintChunk111 residueSplitUniformBenchRoot00R063P09HintChunk114
private def residueSplitUniformBenchRoot00R063P09HintChunk116 : LaneHints := (.node 4409723625474 [0] (.node 4409723478072 [7] (.node 4409723478018 [0] (.node 4409120112696 [9] (.node 4409120112669 [8] .empty .empty) .empty) (.node 4409723478045 [17] .empty .empty)) (.node 4409723551791 [2] (.node 4409723551764 [10] .empty .empty) (.node 4409723551818 [6] .empty .empty))) (.node 4409723699229 [7] (.node 4409723625528 [19] (.node 4409723625501 [8] .empty .empty) (.node 4409723699202 [0] .empty .empty)) (.node 4409723772948 [7] (.node 4409723699256 [6] .empty .empty) (.node 4409723772975 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk117 : LaneHints := (.node 4409723994159 [2] (.node 4409723920386 [0] (.node 4409723846685 [19] (.node 4409723846658 [0] .empty .empty) (.node 4409723846712 [9] .empty .empty)) (.node 4409723920440 [17] (.node 4409723920413 [6] .empty .empty) (.node 4409723994132 [6] .empty .empty))) (.node 4409724067896 [9] (.node 4409724067842 [0] (.node 4409723994186 [7] .empty .empty) (.node 4409724067869 [8] .empty .empty)) (.node 4410327482388 [6] (.node 4410327482370 [0] .empty .empty) (.node 4410327482397 [25,8] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk118 : LaneHints := .node 4409723773002 [15] residueSplitUniformBenchRoot00R063P09HintChunk116 residueSplitUniformBenchRoot00R063P09HintChunk117
private def residueSplitUniformBenchRoot00R063P09HintChunk119 : LaneHints := (.node 4410327703554 [0] (.node 4410327556152 [24] (.node 4410327556098 [0] (.node 4410327482442 [7] (.node 4410327482424 [1] .empty .empty) .empty) (.node 4410327556125 [6] .empty .empty)) (.node 4410327629871 [1] (.node 4410327629844 [10] .empty .empty) (.node 4410327629898 [15] .empty .empty))) (.node 4410327703608 [25,9] (.node 4410327703581 [8] (.node 4410327703572 [7] .empty .empty) (.node 4410327703599 [2] .empty .empty)) (.node 4410327777282 [0] (.node 4410327703626 [15] .empty .empty) (.node 4410327777309 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk120 : LaneHints := (.node 4410327924792 [9] (.node 4410327924738 [0] (.node 4410327851055 [2] (.node 4410327851028 [10] .empty .empty) (.node 4410327851082 [1] .empty .empty)) (.node 4410327924765 [1] (.node 4410327924756 [10] .empty .empty) (.node 4410327924783 [2] .empty .empty))) (.node 4410327998520 [7] (.node 4410327998466 [0] (.node 4410327924810 [6] .empty .empty) (.node 4410327998493 [24] .empty .empty)) (.node 4410328072239 [2] (.node 4410328072212 [1] .empty .empty) (.node 4410328072266 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R063P09HintChunk121 : LaneHints := .node 4410327777336 [6] residueSplitUniformBenchRoot00R063P09HintChunk119 residueSplitUniformBenchRoot00R063P09HintChunk120
private def residueSplitUniformBenchRoot00R063P09HintChunk122 : LaneHints := .node 4410327482415 [2] residueSplitUniformBenchRoot00R063P09HintChunk118 residueSplitUniformBenchRoot00R063P09HintChunk121
private def residueSplitUniformBenchRoot00R063P09HintChunk123 : LaneHints := .node 4409120112642 [0] residueSplitUniformBenchRoot00R063P09HintChunk115 residueSplitUniformBenchRoot00R063P09HintChunk122
private def residueSplitUniformBenchRoot00R063P09HintChunk124 : LaneHints := .node 4407912005688 [9] residueSplitUniformBenchRoot00R063P09HintChunk108 residueSplitUniformBenchRoot00R063P09HintChunk123
private def residueSplitUniformBenchRoot00R063P09HintChunk125 : LaneHints := .node 4405495717944 [19] residueSplitUniformBenchRoot00R063P09HintChunk93 residueSplitUniformBenchRoot00R063P09HintChunk124
private def residueSplitUniformBenchRoot00R063P09HintChunk126 : LaneHints := .node 4400059875384 [17] residueSplitUniformBenchRoot00R063P09HintChunk62 residueSplitUniformBenchRoot00R063P09HintChunk125
def residueSplitUniformBenchRoot00R063P09Hints : LaneHints := residueSplitUniformBenchRoot00R063P09HintChunk126
theorem residueSplitUniformBenchRoot00R063P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P09Atoms residueSplitUniformBenchRoot00R063P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R063P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R063P09Atoms residueSplitUniformBenchRoot00R063P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P01Boxes : List Rect := [⟨1024,2048,161792,162816⟩]
theorem residueSplitUniformBenchRoot00R063P01Packet : PacketClaim residueSplitUniformBenchRoot00R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P01Shots residueSplitUniformBenchRoot00R063P01Atoms residueSplitUniformBenchRoot00R063P01Same residueSplitUniformBenchRoot00R063P01Hints 4
    residueSplitUniformBenchRoot00R063P01Even residueSplitUniformBenchRoot00R063P01Odd residueSplitUniformBenchRoot00R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P02Boxes : List Rect := [⟨1024,2048,162816,163840⟩]
theorem residueSplitUniformBenchRoot00R063P02Packet : PacketClaim residueSplitUniformBenchRoot00R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P02Shots residueSplitUniformBenchRoot00R063P02Atoms residueSplitUniformBenchRoot00R063P02Same residueSplitUniformBenchRoot00R063P02Hints 3
    residueSplitUniformBenchRoot00R063P02Even residueSplitUniformBenchRoot00R063P02Odd residueSplitUniformBenchRoot00R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P03Boxes : List Rect := [⟨512,1024,161792,162304⟩]
theorem residueSplitUniformBenchRoot00R063P03Packet : PacketClaim residueSplitUniformBenchRoot00R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P03Shots residueSplitUniformBenchRoot00R063P03Atoms residueSplitUniformBenchRoot00R063P03Same residueSplitUniformBenchRoot00R063P03Hints 4
    residueSplitUniformBenchRoot00R063P03Even residueSplitUniformBenchRoot00R063P03Odd residueSplitUniformBenchRoot00R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P04Boxes : List Rect := [⟨512,1024,162304,162816⟩]
theorem residueSplitUniformBenchRoot00R063P04Packet : PacketClaim residueSplitUniformBenchRoot00R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P04Shots residueSplitUniformBenchRoot00R063P04Atoms residueSplitUniformBenchRoot00R063P04Same residueSplitUniformBenchRoot00R063P04Hints 4
    residueSplitUniformBenchRoot00R063P04Even residueSplitUniformBenchRoot00R063P04Odd residueSplitUniformBenchRoot00R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P05Boxes : List Rect := [⟨0,512,161792,162304⟩]
theorem residueSplitUniformBenchRoot00R063P05Packet : PacketClaim residueSplitUniformBenchRoot00R063P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P05Shots residueSplitUniformBenchRoot00R063P05Atoms residueSplitUniformBenchRoot00R063P05Same residueSplitUniformBenchRoot00R063P05Hints 5
    residueSplitUniformBenchRoot00R063P05Even residueSplitUniformBenchRoot00R063P05Odd residueSplitUniformBenchRoot00R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P06Boxes : List Rect := [⟨0,512,162304,162816⟩]
theorem residueSplitUniformBenchRoot00R063P06Packet : PacketClaim residueSplitUniformBenchRoot00R063P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P06Shots residueSplitUniformBenchRoot00R063P06Atoms residueSplitUniformBenchRoot00R063P06Same residueSplitUniformBenchRoot00R063P06Hints 4
    residueSplitUniformBenchRoot00R063P06Even residueSplitUniformBenchRoot00R063P06Odd residueSplitUniformBenchRoot00R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P07Boxes : List Rect := [⟨512,1024,162816,163328⟩,⟨512,1024,163328,163840⟩]
theorem residueSplitUniformBenchRoot00R063P07Packet : PacketClaim residueSplitUniformBenchRoot00R063P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P07Shots residueSplitUniformBenchRoot00R063P07Atoms residueSplitUniformBenchRoot00R063P07Same residueSplitUniformBenchRoot00R063P07Hints 1
    residueSplitUniformBenchRoot00R063P07Even residueSplitUniformBenchRoot00R063P07Odd residueSplitUniformBenchRoot00R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P08Boxes : List Rect := [⟨0,512,162816,163328⟩]
theorem residueSplitUniformBenchRoot00R063P08Packet : PacketClaim residueSplitUniformBenchRoot00R063P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P08Shots residueSplitUniformBenchRoot00R063P08Atoms residueSplitUniformBenchRoot00R063P08Same residueSplitUniformBenchRoot00R063P08Hints 4
    residueSplitUniformBenchRoot00R063P08Even residueSplitUniformBenchRoot00R063P08Odd residueSplitUniformBenchRoot00R063P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R063P09Boxes : List Rect := [⟨0,512,163328,163840⟩]
theorem residueSplitUniformBenchRoot00R063P09Packet : PacketClaim residueSplitUniformBenchRoot00R063P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R063P09Shots residueSplitUniformBenchRoot00R063P09Atoms residueSplitUniformBenchRoot00R063P09Same residueSplitUniformBenchRoot00R063P09Hints 4
    residueSplitUniformBenchRoot00R063P09Even residueSplitUniformBenchRoot00R063P09Odd residueSplitUniformBenchRoot00R063P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R063P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨1024,2048,161792,162816⟩)
  | 1 => decide (r = ⟨1024,2048,162816,163840⟩)
  | 2 => decide (r = ⟨512,1024,161792,162304⟩)
  | 3 => decide (r = ⟨512,1024,162304,162816⟩)
  | 4 => decide (r = ⟨0,512,161792,162304⟩)
  | 5 => decide (r = ⟨0,512,162304,162816⟩)
  | 6 => decide (r = ⟨512,1024,162816,163328⟩)
  | 7 => decide (r = ⟨512,1024,163328,163840⟩)
  | 8 => decide (r = ⟨0,512,162816,163328⟩)
  | 9 => decide (r = ⟨0,512,163328,163840⟩)
  | _ => false
private theorem rootShard00R063leaf (p : Nat) (box : Rect) (h : rootShard00R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨1024,2048,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P02Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P03Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P04Packet (by decide +kernel)
  · have eq : box = ⟨0,512,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P05Packet (by decide +kernel)
  · have eq : box = ⟨0,512,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P06Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P07Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P07Packet (by decide +kernel)
  · have eq : box = ⟨0,512,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P08Packet (by decide +kernel)
  · have eq : box = ⟨0,512,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R063restrict _ _ residueSplitUniformBenchRoot00R063P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R063tree : GridQuad := (.split (.split (.leaf 4) (.leaf 2) (.leaf 5) (.leaf 3)) (.leaf 0) (.split (.leaf 8) (.leaf 6) (.leaf 9) (.leaf 7)) (.leaf 1))
theorem rootShard00R063Sound (i j : Nat) (h : (gridSquare 0 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R063leaf p box h) a b hin)
    rootShard00R063tree (by decide +kernel) h
#print axioms rootShard00R063Sound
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
def rootProdBlock522Boxes : List Rect := [⟨1024,2048,161792,162816⟩,⟨1024,2048,162816,163840⟩,⟨512,1024,161792,162304⟩,⟨512,1024,162304,162816⟩,⟨0,512,161792,162304⟩,⟨0,512,162304,162816⟩,⟨512,1024,162816,163328⟩,⟨512,1024,163328,163840⟩,⟨0,512,162816,163328⟩,⟨0,512,163328,163840⟩]
theorem rootProdBlock522Packet : PacketClaim rootProdBlock522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R063P09Packet (by decide +kernel)
theorem rootProdBlock522Count : (coverageCells rootProdBlock522Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock522Boxes, rectApart]
#print axioms rootProdBlock522Packet
#print axioms rootProdBlock522Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock522Boxes = [⟨1024,2048,161792,162816⟩,⟨1024,2048,162816,163840⟩,⟨512,1024,161792,162304⟩,⟨512,1024,162304,162816⟩,⟨0,512,161792,162304⟩,⟨0,512,162304,162816⟩,⟨512,1024,162816,163328⟩,⟨512,1024,163328,163840⟩,⟨0,512,162816,163328⟩,⟨0,512,163328,163840⟩] := rfl
example : PacketClaim rootProdBlock522Boxes := rootProdBlock522Packet
example : (coverageCells rootProdBlock522Boxes).card = 4194304 := rootProdBlock522Count
end Tetrahedral.Stage3
